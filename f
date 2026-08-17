<!DOCTYPE html>
<html>
<head>
    <title>Roblox Code</title>
</head>

<body>
    <h1>Your Roblox Code</h1>

    <h2 id="code">Waiting...</h2>

    <script>
        async function getCode() {
            const response = await fetch("https://YOUR-API-URL.com/code");
            const data = await response.json();

            document.getElementById("code").textContent = data.code;
        }

        getCode();
    </script>
</body>
</html>
