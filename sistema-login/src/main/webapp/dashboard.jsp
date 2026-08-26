<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Dashboard - Gestión de Pedidos</title>
    <!-- Tailwind CSS por CDN -->
    <script src="https://cdn.tailwindcss.com"></script>
</head>
<body class="bg-gray-100 font-sans">

    <!-- Barra Superior -->
    <nav class="bg-slate-800 text-white px-6 py-4 flex justify-between items-center shadow-md">
        <h1 class="text-xl font-bold">Sistema de Gestión de Pedidos</h1>
        <div class="flex items-center gap-4">
            <span class="text-gray-300">Bienvenido, <strong class="text-white">${param.usuario}</strong></span>
            <a href="login.jsp" class="bg-red-600 hover:bg-red-700 text-white px-3 py-1.5 rounded text-sm font-medium transition">Cerrar sesión</a>
        </div>
    </nav>

    <!-- Contenido Principal -->
    <main class="max-w-6xl mx-auto mt-8 p-6 bg-white shadow-md rounded-lg">
        <h2 class="text-2xl font-bold mb-6 text-gray-800">Listado de Pedidos</h2>

        <!-- Tabla de Pedidos -->
        <div class="overflow-x-auto">
            <table class="w-full text-left border-collapse">
                <thead>
                    <tr class="bg-slate-100 border-b border-gray-200 text-gray-600 uppercase text-xs">
                        <th class="py-3 px-4">ID</th>
                        <th class="py-3 px-4">Cliente</th>
                        <th class="py-3 px-4">Producto</th>
                        <th class="py-3 px-4">Estado</th>
                        <th class="py-3 px-4 text-right">Total</th>
                    </tr>
                </thead>
                <tbody class="divide-y divide-gray-200 text-sm">
                    <tr>
                        <td class="py-3 px-4 font-mono">#1001</td>
                        <td class="py-3 px-4">María López</td>
                        <td class="py-3 px-4">Teclado Mecánico RGB</td>
                        <td class="py-3 px-4">
                            <span class="bg-yellow-100 text-yellow-800 px-2.5 py-1 rounded-full text-xs font-semibold">Pendiente</span>
                        </td>
                        <td class="py-3 px-4 text-right font-medium">$85.00</td>
                    </tr>
                    <tr>
                        <td class="py-3 px-4 font-mono">#1002</td>
                        <td class="py-3 px-4">Carlos Gómez</td>
                        <td class="py-3 px-4">Monitor 24" Full HD</td>
                        <td class="py-3 px-4">
                            <span class="bg-blue-100 text-blue-800 px-2.5 py-1 rounded-full text-xs font-semibold">Enviado</span>
                        </td>
                        <td class="py-3 px-4 text-right font-medium">$190.00</td>
                    </tr>
                    <tr>
                        <td class="py-3 px-4 font-mono">#1003</td>
                        <td class="py-3 px-4">Ana Martínez</td>
                        <td class="py-3 px-4">Mouse Inalámbrico</td>
                        <td class="py-3 px-4">
                            <span class="bg-green-100 text-green-800 px-2.5 py-1 rounded-full text-xs font-semibold">Entregado</span>
                        </td>
                        <td class="py-3 px-4 text-right font-medium">$25.00</td>
                    </tr>
                </tbody>
            </table>
        </div>
    </main>

</body>
</html>