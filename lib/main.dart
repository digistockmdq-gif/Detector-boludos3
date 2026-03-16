name: detector_boludos
description: "Aplicacion detectora de boludos"
publish_to: 'none'
version: 1.0.0+1

environment:
  sdk: '>=3.0.0 <4.0.0'

dependencies:
  flutter:
    sdk: flutter

  # DEPENDENCIAS PRINCIPALES
  camera: ^0.11.0+2
  google_mlkit_face_detection: ^0.9.0
  screenshot: ^3.0.0
  share_plus: ^7.2.2
  path_provider: ^2.1.3
  audioplayers: ^6.1.0

flutter:
  uses-material-design: true

  # CONFIGURACIÓN DE ASSETS (IMÁGENES Y SONIDOS)
  assets:
    - assets/alerta.mp3
