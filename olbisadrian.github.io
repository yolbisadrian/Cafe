<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <title>Revista Digital – El Café Espresso</title>
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <meta name="description" content="Revista digital sobre el café espresso: historia, preparación y cultura">

    <style>
        * {
            box-sizing: border-box;
        }

        body {
            margin: 0;
            font-family: 'Playfair Display', Georgia, serif;
            background: linear-gradient(135deg, #f3efe9 0%, #e8dfd5 100%);
            color: #2b2b2b;
            line-height: 1.8;
        }

        header {
            background: linear-gradient(135deg, #3b2f2f 0%, #5a3825 100%);
            color: #ffffff;
            text-align: center;
            padding: 100px 20px;
            position: relative;
            overflow: hidden;
            box-shadow: 0 4px 20px rgba(0,0,0,0.3);
        }

        header::before {
            content: '☕';
            position: absolute;
            font-size: 200px;
            opacity: 0.1;
            top: 50%;
            left: 50%;
            transform: translate(-50%, -50%);
        }

        header h1 {
            font-size: 64px;
            margin: 0;
            letter-spacing: 8px;
            text-transform: uppercase;
            position: relative;
            z-index: 1;
            text-shadow: 2px 2px 4px rgba(0,0,0,0.3);
        }

        header p {
            font-size: 24px;
            margin-top: 15px;
            font-style: italic;
            position: relative;
            z-index: 1;
            opacity: 0.95;
        }

        nav {
            background-color: #fff;
            box-shadow: 0 2px 10px rgba(0,0,0,0.1);
            position: sticky;
            top: 0;
            z-index: 100;
            padding: 15px 0;
        }

        nav ul {
            list-style: none;
            margin: 0;
            padding: 0;
            display: flex;
            justify-content: center;
            flex-wrap: wrap;
            gap: 10px;
        }

        nav li {
            margin: 0 5px;
        }

        nav a {
            text-decoration: none;
            color: #5a3825;
            padding: 8px 16px;
            border-radius: 20px;
            transition: all 0.3s ease;
            font-size: 14px;
            font-weight: 600;
        }

        nav a:hover {
            background-color: #5a3825;
            color: #fff;
            transform: translateY(-2px);
        }

        .container {
            max-width: 1200px;
            margin: 0 auto;
            padding: 20px;
        }

        section {
            background-color: #ffffff;
            margin: 40px auto;
            padding: 60px;
            box-shadow: 0 8px 30px rgba(0,0,0,0.12);
            border-radius: 12px;
            page-break-after: always;
            transition: transform 0.3s ease, box-shadow 0.3s ease;
            animation: fadeIn 0.6s ease-in;
        }

        section:hover {
            transform: translateY(-5px);
            box-shadow: 0 12px 40px rgba(0,0,0,0.18);
        }

        @keyframes fadeIn {
            from {
                opacity: 0;
                transform: translateY(20px);
            }
            to {
                opacity: 1;
                transform: translateY(0);
            }
        }

        section h2 {
            color: #5a3825;
            font-size: 38px;
            margin-bottom: 25px;
            border-bottom: 3px solid #d4a574;
            padding-bottom: 15px;
            display: inline-block;
        }

        section h2::before {
            content: '☕ ';
            opacity: 0.6;
        }

        section img {
            width: 100%;
            border-radius: 12px;
            margin: 30px 0;
            box-shadow: 0 4px 15px rgba(0,0,0,0.2);
            transition: transform 0.3s ease;
        }

        section img:hover {
            transform: scale(1.02);
        }

        section p {
            font-size: 18px;
            text-align: justify;
            margin-bottom: 20px;
        }

        .page-number {
            text-align: center;
            color: #5a3825;
            font-weight: bold;
            margin-top: 30px;
            font-size: 14px;
        }

        .highlight {
            background-color: #fff8e7;
            padding: 20px;
            border-left: 4px solid #d4a574;
            margin: 25px 0;
            border-radius: 4px;
            font-style: italic;
        }

        footer {
            background: linear-gradient(135deg, #3b2f2f 0%, #5a3825 100%);
            color: #ffffff;
            text-align: center;
            padding: 40px 20px;
            margin-top: 60px;
        }

        footer p {
            margin: 10px 0;
            font-size: 16px;
        }

        footer .social {
            margin-top: 20px;
        }

        footer .social a {
            color: #fff;
            text-decoration: none;
            margin: 0 10px;
            font-size: 20px;
            transition: opacity 0.3s ease;
        }

        footer .social a:hover {
            opacity: 0.7;
        }

        @media (max-width: 768px) {
            header h1 {
                font-size: 40px;
                letter-spacing: 4px;
            }

            header p {
                font-size: 18px;
            }

            section {
                padding: 30px 20px;
            }

            section h2 {
                font-size: 28px;
            }

            section p {
                font-size: 16px;
            }

            nav a {
                font-size: 12px;
                padding: 6px 12px;
            }
        }

        @media print {
            nav {
                display: none;
            }
            
            section {
                box-shadow: none;
                page-break-after: always;
            }
        }
    </style>
</head>

<body>

<header>
    <h1>EL CAFÉ</h1>
    <p>Revista Digital sobre el Café Espresso</p>
</header>

<nav>
    <ul>
        <li><a href="#intro">Introducción</a></li>
        <li><a href="#espresso">Espresso</a></li>
        <li><a href="#origen">Origen</a></li>
        <li><a href="#granos">Granos</a></li>
        <li><a href="#molido">Molido</a></li>
        <li><a href="#preparacion">Preparación</a></li>
        <li><a href="#bebidas">Bebidas</a></li>
        <li><a href="#cultura">Cultura</a></li>
        <li><a href="#beneficios">Beneficios</a></li>
    </ul>
</nav>

<div class="container">

<section id="intro">
    <h2>Introducción al Café</h2>
    <img src="https://images.unsplash.com/photo-1509042239860-f550ce710b93" alt="Café">
    <p>
        El café es una de las bebidas más consumidas en el mundo y representa una parte fundamental
        de la cultura y economía de numerosos países. Su historia comienza en África y se expande
        hacia Europa y América, convirtiéndose en un elemento cotidiano de la vida moderna.
    </p>
    <div class="highlight">
        "El café es el bálsamo del corazón y del espíritu" - Giuseppe Verdi
    </div>
    <div class="page-number">Página 1</div>
</section>

<section id="espresso">
    <h2>¿Qué es el Café Espresso?</h2>
    <img src="https://images.unsplash.com/photo-1511920170033-f8396924c348" alt="Espresso">
    <p>
        El café espresso es una bebida concentrada preparada al forzar agua caliente a alta presión
        a través de café finamente molido. Se caracteriza por su sabor intenso, cuerpo denso y una
        capa de crema en la superficie.
    </p>
    <p>
        Esta crema dorada es el sello distintivo de un espresso bien preparado, resultado de los aceites
        naturales del café emulsionados durante la extracción bajo presión.
    </p>
    <div class="page-number">Página 2</div>
</section>

<section id="origen">
    <h2>Origen del Espresso</h2>
    <img src="https://images.unsplash.com/photo-1523942839745-7848d68b3f55" alt="Café italiano">
    <p>
        El espresso surge en Italia a finales del siglo XIX como respuesta a la necesidad de preparar
        café de forma rápida. Su nombre proviene de "exprés", indicando su preparación inmediata.
    </p>
    <p>
        La primera máquina de espresso fue patentada por Angelo Moriondo en 1884 en Turín, revolucionando
        la forma en que el mundo consume café.
    </p>
    <div class="page-number">Página 3</div>
</section>

<section id="granos">
    <h2>Tipos de Granos de Café</h2>
    <img src="https://images.unsplash.com/photo-1506619216599-9d16d0903dfd" alt="Granos de café">
    <p>
        Los granos más utilizados son Arábica y Robusta. El Arábica ofrece sabores suaves y aromáticos,
        mientras que el Robusta posee mayor contenido de cafeína y un sabor más fuerte, ideal para espresso.
    </p>
    <div class="highlight">
        El Arábica representa el 60-70% de la producción mundial, mientras que el Robusta el 30-40%.
    </div>
    <div class="page-number">Página 4</div>
</section>

<section id="molido">
    <h2>El Molido Ideal</h2>
    <img src="https://images.unsplash.com/photo-1525351484163-7529414344d8" alt="Molido de café">
    <p>
        Para espresso, el café debe tener un molido fino. Un molido incorrecto afecta la extracción,
        produciendo sabores amargos o ácidos que alteran la calidad de la bebida.
    </p>
    <p>
        La consistencia del molido debe ser similar a la sal fina o azúcar glass, permitiendo una
        extracción uniforme y equilibrada.
    </p>
    <div class="page-number">Página 5</div>
</section>

<section id="preparacion">
    <h2>Preparación del Espresso</h2>
    <img src="https://images.unsplash.com/photo-1514432324607-a09d9b4aefdd" alt="Preparación de espresso">
    <p>
        La preparación ideal del espresso utiliza entre 18 y 20 gramos de café, agua a 90–96 °C y
        una presión de aproximadamente 9 bares, con un tiempo de extracción de 25 a 30 segundos.
    </p>
    <div class="highlight">
        Parámetros clave: 18-20g de café | 90-96°C | 9 bares | 25-30 segundos
    </div>
    <div class="page-number">Página 6</div>
</section>

<section id="bebidas">
    <h2>Bebidas Derivadas</h2>
    <img src="https://images.unsplash.com/photo-1504754524776-8f4f37790ca0" alt="Bebidas con café">
    <p>
        Del espresso se derivan bebidas como cappuccino, latte, macchiato y americano, combinando
        diferentes proporciones de café, leche y espuma.
    </p>
    <p>
        Cada variación ofrece una experiencia única: el cappuccino equilibra café, leche y espuma en
        partes iguales; el latte es más suave con mayor proporción de leche; el macchiato es espresso
        "manchado" con un toque de leche.
    </p>
    <div class="page-number">Página 7</div>
</section>

<section id="cultura">
    <h2>Cultura del Café</h2>
    <img src="https://images.unsplash.com/photo-1495474472287-4d71bcdd2085" alt="Cultura del café">
    <p>
        El café es un elemento social y cultural. En Italia se consume rápidamente en barras, mientras
        que en otros países es símbolo de reunión, trabajo y conversación.
    </p>
    <p>
        Desde las cafeterías vienesas del siglo XVIII hasta los modernos coffee shops, el café ha sido
        siempre un punto de encuentro para artistas, intelectuales y amigos.
    </p>
    <div class="page-number">Página 8</div>
</section>

<section id="beneficios">
    <h2>Beneficios del Café</h2>
    <img src="https://images.unsplash.com/photo-1507133750040-4a8f57021571" alt="Beneficios del café">
    <p>
        Consumido con moderación, el café aporta antioxidantes, mejora la concentración, estimula
        el sistema nervioso y puede aumentar el rendimiento físico y mental.
    </p>
    <div class="highlight">
        Estudios sugieren que 3-4 tazas diarias pueden reducir el riesgo de enfermedades cardiovasculares
        y neurodegenerativas.
    </div>
    <div class="page-number">Página 9</div>
</section>

<section>
    <h2>Conclusión</h2>
    <img src="https://images.unsplash.com/photo-1509785307050-d4066910ec1e" alt="Café final">
    <p>
        El café espresso representa técnica, tradición y cultura. Conocer su origen, preparación y
        variedades permite apreciar plenamente una de las bebidas más influyentes del mundo.
    </p>
    <p>
        Cada taza de espresso es el resultado de siglos de perfeccionamiento, desde las plantaciones
        hasta la extracción final. Es un arte que combina ciencia, pasión y dedicación.
    </p>
    <div class="page-number">Página 10</div>
</section>

</div>

<footer>
    <p>© 2026 Revista Digital – El Café Espresso</p>
    <p>Yolbis Reinoza 31693818</p>
    </div>
</footer>

</body>

</html>
