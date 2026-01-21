# 💰 Alubank

Um aplicativo de banco moderno desenvolvido com Flutter, criado durante o curso **"Flutter: estilizando e reproduzindo layouts"** da Alura, realizado no **Bootcamp de Desenvolvimento Mobile do Santander**.

## 📱 Sobre o Projeto

O Alubank é um aplicativo bancário que simula uma interface de banco digital, focando em boas práticas de estilização e reprodução de layouts no Flutter. O projeto demonstra o uso de componentes reutilizáveis, organização de código e criação de interfaces modernas e responsivas.

## 🎯 Objetivos do Curso

- Aprender a estilizar aplicações Flutter
- Reproduzir layouts profissionais
- Organizar componentes de forma modular
- Implementar boas práticas de desenvolvimento mobile

## 🚀 Tecnologias Utilizadas

- **Flutter** - Framework para desenvolvimento multiplataforma
- **Dart** - Linguagem de programação
- **Material Design** - Design system da Google

## 📂 Estrutura do Projeto

```
lib/
├── main.dart                    # Ponto de entrada da aplicação
├── screens/                     # Telas do aplicativo
│   └── home.dart               # Tela principal
├── components/                 # Componentes reutilizáveis
│   ├── box_card.dart           # Card reutilizável com sombra
│   ├── color_dot.dart          # Indicador visual de cor circular
│   ├── content_division.dart   # Divisor de conteúdo horizontal
│   └── sections/               # Seções da interface
│       ├── header.dart         # Cabeçalho com saldo
│       ├── recent_activity.dart # Seção de atividades recentes
│       ├── account_actions.dart # Seção de ações da conta
│       └── account_points.dart  # Seção de pontos da conta
└── themes/                     # Temas e cores do aplicativo
    ├── my_theme.dart           # Tema principal da aplicação
    └── theme_colors.dart       # Paleta de cores e gradientes
```

## 🛠️ Como Executar o Projeto

### Pré-requisitos

- [Flutter](https://flutter.dev/docs/get-started/install) instalado (SDK 3.10.4 ou superior)
- Editor de código (VS Code, Android Studio, etc.)
- Emulador ou dispositivo físico configurado

### Instalação

1. Clone o repositório:
```bash
git clone https://github.com/OYanEnrique/alubank-flutter.git
cd alubank-flutter
```

2. Instale as dependências:
```bash
flutter pub get
```

3. Execute o aplicativo:
```bash
flutter run
```

## 📚 Funcionalidades

- ✅ Visualização de saldo disponível
- ✅ Header com gradiente roxo personalizado
- ✅ Formatação de texto com tamanhos diferenciados (símbolo e valor)
- ✅ Ícone de perfil do usuário
- ✅ Interface intuitiva e moderna
- ✅ Design responsivo
- ✅ Componentes modulares e reutilizáveis
- ✅ Sistema de temas centralizado
- ✅ Card component com elevação e bordas arredondadas
- ✅ Paleta de cores customizada
- ✅ Seção de atividades recentes com entradas e saídas
- ✅ Indicadores visuais de cores (ColorDot)
- ✅ Barra de progresso para limite de gastos
- ✅ Divisores de conteúdo personalizados
- ✅ Dicas financeiras interativas
- ✅ Ações da conta (Depositar, Transferir, Ler)
- ✅ Sistema de pontos da conta
- ✅ Objetivos de pontos (entrega grátis e streaming)

## 🎓 Aprendizados

Durante o desenvolvimento deste projeto, foram explorados conceitos importantes como:

- Estruturação de projetos Flutter
- Componentização e reutilização de código
- Estilização de interfaces com Widgets do Flutter
- Uso de gradientes com LinearGradient e BoxDecoration
- Formatação avançada de texto com Text.rich e TextSpan
- Organização de layouts com Row, Column e Container
- Criação de temas customizados com ThemeData
- Separação de responsabilidades com classes de tema
- Reutilização de estilos através do Theme.of(context)
- Aplicação de sombras com kElevationToShadow
- Aplicação de padding e espaçamento responsivo
- Uso de mainAxisAlignment e crossAxisAlignment para alinhamento
- BorderRadius para criar bordas arredondadas
- Widgets de indicadores visuais personalizados (ColorDot)
- LinearProgressIndicator para barras de progresso
- Divisores de conteúdo personalizados
- Organização de código com widgets privados
- Boas práticas de desenvolvimento mobile

## 👨‍💻 Desenvolvimento

Este projeto foi desenvolvido como parte do **Bootcamp de Desenvolvimento Mobile do Santander** em parceria com a **Alura**, focando no aprendizado prático de Flutter e desenvolvimento de aplicações mobile.

## 📄 Licença

Este projeto foi desenvolvido para fins educacionais.

---

Desenvolvido durante o Bootcamp Santander Mobile Developer 🚀
