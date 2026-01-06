CREATE TABLE products (
    id INTEGER PRIMARY KEY,
    name TEXT NOT NULL,
    description TEXT,
    price NUMERIC(10,2) NOT NULL,
    image_url TEXT,
    featured BOOLEAN DEFAULT FALSE,
    details TEXT
);

INSERT INTO products (id, name, description, price, image_url, featured, details) VALUES
(1, 'Acme Coffee Beans', 'Rich medium roast coffee beans for everyday use.', 12.50, '/images/coffee.jpg', TRUE, 'Medium roast Arabica beans with balanced acidity and smooth finish. Suitable for drip, pour-over, and French press. Recommended dose: 15–18g per 250ml water.'),
(2, 'Espresso Machine', 'Compact home espresso machine with 15-bar pump.', 299.99, '/images/machine.jpg', TRUE, 'Compact home espresso machine with 15-bar pump pressure. Features single and double shot options, removable water tank, and steam wand for milk frothing.'),
(3, 'Milk Frother', 'Handheld frother for cappuccino and latte drinks.', 24.99, '/images/frother.jpg', TRUE, 'Battery-powered handheld milk frother to create microfoam for cappuccinos, lattes, and hot chocolate. Lightweight and easy to clean.'),
(4, 'Coffee Grinder', 'Electric burr grinder with adjustable grind settings.', 89.99, '/images/grinder.jpg', TRUE, 'Electric burr grinder with adjustable grind settings for espresso, drip, and French press. Provides consistent grind size and preserves coffee aroma.'),
(5, 'Coffee Scale', 'Digital coffee scale with timer and high precision.', 29.99, '/images/scale.jpg', TRUE, 'Digital coffee scale with built-in timer and 0.1g precision. Ideal for brewing methods that require accuracy like pour-over and espresso.'),
(6, 'Travel Mug', 'Insulated stainless steel travel mug.', 19.99, '/images/mug.jpg', FALSE, 'Double-wall insulated stainless steel travel mug that keeps beverages hot for up to 6 hours and cold for up to 12 hours. Leak-proof lid.'),
(7, 'French Press', 'Classic glass French press coffee maker.', 34.99, '/images/frenchpress.jpg', FALSE, 'Classic glass French press with stainless steel filter. Brews rich, full-bodied coffee. Capacity: 1 liter (8 cups).'),
(8, 'Pour Over Kit', 'Complete pour over coffee brewing set.', 49.99, '/images/pourover.jpg', FALSE, 'Complete pour-over coffee kit including dripper, glass server, and reusable metal filter. Ideal for manual brewing enthusiasts.'),
(9, 'Coffee Filters', 'Reusable stainless steel coffee filters.', 14.99, '/images/filters.jpg', FALSE, 'Reusable stainless steel coffee filters compatible with most pour-over drippers. Eco-friendly alternative to paper filters.'),
(10, 'Coffee Canister', 'Airtight coffee storage container.', 22.50, '/images/canister.jpg', FALSE, 'Airtight coffee canister designed to keep beans fresh by blocking light, air, and moisture. Includes CO₂ release valve.'),
(11, 'Barista Towel', 'Microfiber towel for coffee bar cleaning.', 9.99, '/images/towel.jpg', FALSE, 'Absorbent microfiber barista towel for cleaning espresso machines, wiping steam wands, and keeping the coffee bar tidy.'),
(12, 'Tamper', 'Stainless steel espresso tamper.', 17.99, '/images/tamper.jpg', FALSE, 'Ergonomic stainless steel espresso tamper designed for consistent pressure and even extraction. Fits standard 58mm portafilters.');
