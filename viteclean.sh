#!/bin/bash

echo "Cleaning Vite Project"

rm -f src/App.css
rm -f src/assets/react.svg
rm -f src/assets/hero.png
rm -f src/assets/vite.svg
rm -f public/favicon.svg
rm -f public/icons.svg

cat > src/App.tsx << 'EOF'
function App() {

  return (
    <>
    <h1>Tanu Singh</h1>
    </>
  )
}

export default App
EOF

cat > src/index.css << 'EOF'
* {
  margin: 0;
  padding: 0;
  box-sizing: border-box;
}
EOF

echo "Done!"
