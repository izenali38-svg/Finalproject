import React from "react";
import { Card, CardContent, Typography, Container } from "@mui/material";

function App() {
  const products = [
    { id: 1, name: "Coffee Beans", price: 12.5 },
    { id: 2, name: "Espresso Machine", price: 299.99 },
    { id: 3, name: "Milk Frother", price: 24.99 }
  ];

  return (
    <Container style={{ marginTop: "20px" }}>
      <Typography variant="h4" gutterBottom>
        Products
      </Typography>

      {products.map((p) => (
        <Card key={p.id} style={{ marginBottom: "10px" }}>
          <CardContent>
            <Typography variant="h6">{p.name}</Typography>
            <Typography>Price: ${p.price}</Typography>
          </CardContent>
        </Card>
      ))}
    </Container>
  );
}

export default App;
