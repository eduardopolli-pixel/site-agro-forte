<!DOCTYPE html>
<html lang="pt-BR">
<head>
  <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1.0">
  <title>Agro Forte: Futuro Sustentável</title>

  <style>
    *{
      margin: 0;
      padding: 0;
      box-sizing: border-box;
      font-family: Arial, Helvetica, sans-serif;
    }

    body{
      background: #f4f9f4;
      color: #333;
      line-height: 1.6;
    }

    header{
      background: linear-gradient(to right, #2e7d32, #66bb6a);
      color: white;
      text-align: center;
      padding: 40px 20px;
    }

    header h1{
      font-size: 2.8rem;
      margin-bottom: 10px;
    }

    header p{
      font-size: 1.2rem;
    }

    nav{
      background: #1b5e20;
      padding: 15px;
      text-align: center;
    }

    nav a{
      color: white;
      text-decoration: none;
      margin: 0 15px;
      font-weight: bold;
      transition: 0.3s;
    }

    nav a:hover{
      color: #c8e6c9;
    }

    .container{
      width: 90%;
      max-width: 1200px;
      margin: auto;
      padding: 40px 0;
    }

    .section{
      margin-bottom: 50px;
    }

    .section h2{
      color: #2e7d32;
      margin-bottom: 15px;
      border-left: 6px solid #66bb6a;
      padding-left: 10px;
    }

    .cards{
      display: flex;
      flex-wrap: wrap;
      gap: 20px;
      margin-top: 20px;
    }

    .card{
      flex: 1 1 300px;
      background: white;
      border-radius: 12px;
      padding: 20px;
      box-shadow: 0 4px 10px rgba(0,0,0,0.1);
      transition: transform 0.3s;
    }

    .card:hover{
      transform: translateY(-5px);
    }

    .card h3{
      color: #388e3c;
      margin-bottom: 10px;
    }

    .banner{
      background: url('https://images.unsplash.com/photo-1501004318641-b39e6451bec6?q=80&w=1200&auto=format&fit=crop') center/cover;
      height: 350px;
      border-radius: 15px;
      margin-top: 30px;
      display: flex;
      align-items: center;
      justify-content: center;
      color: white;
      text-align: center;
      padding: 20px;
    }

    .banner h2{
      background: rgba(0,0,0,0.5);
      padding: 20px;
      border-radius: 10px;
      font-size: 2rem;
    }

    footer{
      background: #1b5e20;
      color: white;
      text-align: center;
      padding: 20px;
      margin-top: 40px;
    }

    @media(max-width: 768px){
      header h1{
        font-size: 2rem;
      }

      .banner h2{
        font-size: 1.5rem;
      }
    }
  </style>
</head>
<body>

  <header>
    <h1>Agro Forte: Futuro Sustentável</h1>
    <p>Equilíbrio entre produção agrícola e preservação do meio ambiente</p>
  </header>

  <nav>
    <a href="#sobre">Sobre</a>
    <a href="#sustentabilidade">Sustentabilidade</a>
    <a href="#tecnologia">Tecnologia</a>
    <a href="#contato">Contato</a>
  </nav>

  <div class="container">

    <section class="section" id="sobre">
      <h2>O Agro e o Futuro</h2>
      <p>
        O agronegócio é um dos pilares da economia e da alimentação mundial.
        Porém, o crescimento da produção deve caminhar junto com práticas sustentáveis,
        garantindo recursos naturais para as próximas gerações.
      </p>

      <div class="banner">
        <h2>Produzir mais sem destruir o planeta 🌱</h2>
      </div>
    </section>

    <section class="section" id="sustentabilidade">
      <h2>Práticas Sustentáveis</h2>

      <div class="cards">

        <div class="card">
          <h3>🌿 Preservação Ambiental</h3>
          <p>
            Proteção das florestas, rios e biodiversidade por meio do uso consciente
            dos recursos naturais.
          </p>
        </div>

        <div class="card">
          <h3>💧 Uso Inteligente da Água</h3>
          <p>
            Sistemas de irrigação modernos ajudam a economizar água e aumentar a eficiência
            da produção.
          </p>
        </div>

        <div class="card">
          <h3>♻️ Energia Renovável</h3>
          v class="cards">

          <div class="card">
            <h3>🚜 Agricultura de Precisão</h3>
            <p>
              Sensores, drones e GPS ajudam os produtores a reduzir desperdícios e melhorar
              a produtividade.
            </p>
          </div>
  
          <div class="card">
            <h3>📊 Monitoramento Inteligente</h3>
            <p>
              Softwares agrícolas permitem acompanhar o clima, o solo e a saúde das plantações.
            </p>
          </div>
  
          <div class="card">
            <h3>🌎 Produção Responsável</h3>
            <p>
              A tecnologia permite produzir alimentos de qualidade sem comprometer o meio ambiente.
            </p>
          </div>
  
        </div>
      </section>
  
      <section class="section" id="contato">
        <h2>Mensagem Final</h2>
        <p>
          O futuro sustentável depende da união entre inovação, responsabilidade e respeito
          à natureza. O agro forte é aquele que produz riqueza, alimento e preserva o planeta.
        </p>
      </section>
  
    </div>
  
    <footer>
      <p>© 2026 - Agro Forte: Futuro Sustentável | Projeto HTML para VS Code</p>
    </footer>
  
  </body>
  </html>  <p>
            O uso de energia solar e biocombustíveis reduz impactos ambientais e fortalece
            a sustentabilidade no campo.
          </p>
        </div>

      </div>
    </section>

    <section class="section" id="tecnologia">
      <h2>Tecnologia no Campo</h2>

      <di
