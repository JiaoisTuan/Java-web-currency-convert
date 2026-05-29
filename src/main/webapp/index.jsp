<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<!DOCTYPE html>
<html>
<head>
    <title>JSP - Hello World</title>
<style>
    body{
        background: blanchedalmond;
        box-sizing: border-box;
    }
    h2{
        color: black;
    }
    #hi{
        text-align: center;
        margin: 30px;
        border: black solid;
        padding: 20px;
        width: auto;

    }

</style>
</head>
<body>
<h2>Currency Converter</h2>
<div id="hi">
<form action="/convert" method="get">
    <label>Rate: </label><br/>
    <input type="text" name="rate" placeholder="RATE" value="22000"/><br/>
    <label>USD: </label><br/>
    <input type="text" name="usd" placeholder="USD" value="0"/><br/>
    <input type = "submit" id = "submit" value = "Converter"/>
</form>
</div>
</body>
</html>