// server.js
const express = require('express');
const app = express();

// Route principale
app.get('/', (req, res) => {
  res.send('🚀 Hello from Lobna - DevOps Challenge Day 1!');
});

// Port par défaut
const port = process.env.PORT || 3000;
app.listen(port, () => {
  console.log(`✅ Server running on http://localhost:${port}`);
});
