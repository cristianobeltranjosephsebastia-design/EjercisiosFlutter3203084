import 'package:flutter/material.dart';

void main() {
  runApp(Ranking());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(title: Text("Esta es la Barra de Aplicación", style: TextStyle(fontSize: 28, fontWeight: FontWeight.w800),), backgroundColor: Colors.cyanAccent,),
        drawer: Drawer(
          backgroundColor: Colors.lightBlueAccent,
        ),
        body: Column(
          children: [
            Center(child: Text("Esta es mi App")),
            Image.network("https://tr.rbxcdn.com/180DAY-279772f9f2479d004414cd2b7992eca7/420/420/Hat/Webp/noFilter", width: 250, height: 250, fit: BoxFit.cover,),

            CircleAvatar(
              radius: 100,
              backgroundImage: NetworkImage("https://tr.rbxcdn.com/180DAY-279772f9f2479d004414cd2b7992eca7/420/420/Hat/Webp/noFilter"),),
            Text("Este es mi otro texto", style: TextStyle(fontSize: 24, color: Colors.blueGrey , fontWeight: FontWeight.bold, letterSpacing: 5, wordSpacing: 10 ),),

            Container(
              decoration: BoxDecoration(color: Colors.red, border: BoxBorder.all(color: Colors.purpleAccent, width: 5)),
              
              child: Container(
                padding: const EdgeInsets.all(20.0),
                margin: const EdgeInsets.all(20.0),
                child: Text("Esta es la lavadora"),
              )
            )
          ]
        ),
        endDrawer: Drawer(backgroundColor: Colors.yellowAccent),
        floatingActionButton: FloatingActionButton(onPressed: (){}, child: Icon(Icons.favorite, color: Colors.red) ),
      )
    );
  }
}   

class AprendeFacil extends StatelessWidget {
  const AprendeFacil({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Aprende Fácil', style: TextStyle(fontSize: 28, color: Colors.white),),
          backgroundColor: Colors.cyan,
        ),
        body: Column(
          children: [
            SizedBox(height: 20),
            Icon(Icons.school, size: 80, color: Colors.cyan),
            SizedBox(height: 10),
            Text(
              '¡Bienvenido a Aprende Fácil!',
              style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
            ),
            Padding(
              padding: EdgeInsets.symmetric(horizontal: 20, vertical: 10),
              child: Text(
                'Tu plataforma ideal para explorar y dominar nuevas habilidades desde cualquier lugar.',
                textAlign: TextAlign.center,
                style: TextStyle(fontSize: 16, color: Colors.grey),
              ),
            ),
            SizedBox(height: 20),
            Expanded(
              child: ListView(
                padding: const EdgeInsets.all(16),
                children: const [
                  Card(
                    color: Colors.blueAccent,
                    child: ListTile(
                      leading: Icon(Icons.code, color: Colors.white, size: 30),
                      title: Text('Programación', style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold)),
                      subtitle: Text('Aprende a programar desde cero.', style: TextStyle(color: Colors.white70)),
                    ),
                  ),
                  Card(
                    color: Color.fromARGB(249, 233, 145, 31),
                    child: ListTile(
                      leading: Icon(Icons.calculate, color: Colors.white, size: 30),
                      title: Text('Matemáticas', style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold)),
                      subtitle: Text('Domina el cálculo y la lógica.', style: TextStyle(color: Colors.white70)),
                    ),
                  ),
                  Card(
                    color: Color.fromARGB(255, 235, 97, 143),
                    child: ListTile(
                      leading: Icon(Icons.palette, color: Colors.white, size: 30),
                      title: Text('Diseño', style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold)),
                      subtitle: Text('Crea interfaces y experiencias únicas.', style: TextStyle(color: Colors.white70)),
                    ),
                  ),
                ],
              ),
            )
          ],
        ),
      ),
    );
  }
}


class AgendaVisual extends StatelessWidget {
  const AgendaVisual({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: Text('Agenda Diaria', style: TextStyle(fontSize: 25, color: Colors.white)),
          backgroundColor: Colors.teal,
        ),
        body: SingleChildScrollView(
          padding: EdgeInsets.all(16),
          child: Column(
            children:[
              Card(
                child: ListTile(
                  leading: Text('7:00 a.m.', style: TextStyle(fontWeight: FontWeight.bold, color: Colors.teal)),
                  title: Text('Llegada al ambiente'),
                  subtitle: Text('Ingreso al centro de formación y al ambiente de formacion.'),
                  trailing: Icon(Icons.login, color: Colors.teal),
                ),
              ),
              Card(
                child: ListTile(
                  leading: Text('8:00 a.m.', style: TextStyle(fontWeight: FontWeight.bold, color: Colors.teal)),
                  title: Text('Explicación del tema'),
                  subtitle: Text('Introducción a los conceptos y manejo de errores.'),
                  trailing: Icon(Icons.record_voice_over, color: Colors.teal),
                ),
              ),
              Card(
                child: ListTile(
                  leading: Text('10:00 a.m.', style: TextStyle(fontWeight: FontWeight.bold, color: Colors.teal)),
                  title: Text('Trabajo práctico'),
                  subtitle: Text('Desarrollo de ejercisios mediante los conceptos aprendidos.'),
                  trailing: Icon(Icons.computer, color: Colors.teal),
                ),
              ),
              Card(
                child: ListTile(
                  leading: Text('12:00 p.m.', style: TextStyle(fontWeight: FontWeight.bold, color: Colors.teal)),
                  title: Text('Almuerzo'),
                  subtitle: Text('Tiempo de descanso y alimentación.'),
                  trailing: Icon(Icons.restaurant, color: Colors.teal),
                ),
              ),
              Card(
                child: ListTile(
                  leading: Text('2:00 p.m.', style: TextStyle(fontWeight: FontWeight.bold, color: Colors.teal)),
                  title: Text('Socialización'),
                  subtitle: Text('Dialogo con los compañeros sobre los temas tratados.'),
                  trailing: Icon(Icons.groups, color: Colors.teal),
                ),
              ),
              Card(
                child: ListTile(
                  leading: Text('4:00 p.m.', style: TextStyle(fontWeight: FontWeight.bold, color: Colors.teal)),
                  title: Text('Entrega de evidencia'),
                  subtitle: Text('Subir las actividades realizadas al medio acordado.'),
                  trailing: Icon(Icons.cloud_upload, color: Colors.teal),
                ),
              ),
              Card(
                child: ListTile(
                  leading: Text('5:00 p.m.', style: TextStyle(fontWeight: FontWeight.bold, color: Colors.teal)),
                  title: Text('Salida'),
                  subtitle: Text('Cierre de equipos y fin de la jornada.'),
                  trailing: Icon(Icons.logout, color: Colors.teal),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}


class NormasAmbiente extends StatelessWidget {
  const NormasAmbiente({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: Text('Normas de Convivencia', style: TextStyle(fontSize: 26, color: Colors.white)),
          backgroundColor: Colors.purpleAccent,
        ),
        body: SingleChildScrollView(
          padding: EdgeInsets.all(16),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(
                'Normas del ambiente',
                style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
              ),
              SizedBox(height: 5),
              Text(
                'Lineamientos básicos para asegurar un espacio de aprendizaje armónico y respetuoso.',
                style: TextStyle(fontSize: 14, color: const Color.fromARGB(255, 0, 0, 0)),
              ),
              SizedBox(height: 15),
              Card(
                child: ListTile(
                  leading: Icon(Icons.timer, color: Colors.purpleAccent),
                  title: Text('Llegar puntualmente'),
                  subtitle: Text('Llegar a tiempo a formacion.'),
                ),
              ),
              Card(
                child: ListTile(
                  leading: Icon(Icons.forum, color: Colors.purpleAccent),
                  title: Text('Respetar la palabra'),
                  subtitle: Text('Escuchar con atención a la instructora.'),
                ),
              ),
              Card(
                child: ListTile(
                  leading: Icon(Icons.phonelink, color: Colors.purpleAccent),
                  title: Text('Cuidar los equipos'),
                  subtitle: Text('Dar un uso correcto y responsable a los dispositivos.'),
                ),
              ),
              Card(
                child: ListTile(
                  leading: Icon(Icons.clean_hands, color: Colors.purpleAccent),
                  title: Text('Mantener limpio el ambiente'),
                  subtitle: Text('Dejar el ambiente de trabajo ordenado.'),
                ),
              ),
              Card(
                child: ListTile(
                  leading: Icon(Icons.phone_disabled, color: Colors.purpleAccent),
                  title: Text('Uso del celular'),
                  subtitle: Text('Evitar el uso innecesario durante las clases.'),
                ),
              ),
              Card(
                child: ListTile(
                  leading: Icon(Icons.assignment_turned_in, color: Colors.purpleAccent),
                  title: Text('Entregar evidencias a tiempo'),
                  subtitle: Text('Cumplir los plazos de entrega estipulados.'),
                ),
              ),
              SizedBox(height: 20),
              Container(
                width: double.infinity,
                padding: const EdgeInsets.all(16),
                decoration: BoxDecoration(
                  color: const Color.fromARGB(255, 235, 172, 247),
                  borderRadius: BorderRadius.circular(8),
                  border: Border.all(color: const Color.fromARGB(255, 237, 184, 247), width: 1.5),
                ),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      'Compromiso del aprendiz',
                      style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold, color: Colors.black),
                    ),
                    SizedBox(height: 5),
                    Text(
                      'Como aprendiz, me comprometo a cumplir con las normas establecidas.',
                      style: TextStyle(fontSize: 14, color: Colors.black87),
                    ),
                  ],
                ),
              )
            ],
          ),
        ),
      ),
    );
  }
}

class Compras extends StatelessWidget {
  const Compras({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: Text('Resumen de Pedido', style: TextStyle(fontSize: 26, color: Colors.white)),
          backgroundColor: Colors.green,
        ),
        body: Padding(
          padding:  EdgeInsets.all(16.0),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start, 
            children: [
              Text(
                'Tienda de SebastianCristiano',
                style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold, color: Colors.green),
              ),
              Divider(),
              SizedBox(height: 10),
              Card(
                child: Padding(
                  padding: EdgeInsets.all(12.0),
                  child: Column(
                    children: [
                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [Text('Camiseta'), Text('\$75.000')],
                      ),
                      SizedBox(height: 8),
                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [Text('Rodilleras'), Text('\$90.000')],
                      ),
                      SizedBox(height: 8),
                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [Text('Zapatos'), Text('\$180.000')],
                      ),
                    ],
                  ),
                ),
              ),
              SizedBox(height: 15),
              Card(
                color: Colors.grey[50],
                child: Padding(
                  padding: EdgeInsets.all(12.0),
                  child: Column(
                    children: [
                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [Text('Subtotal:'), Text('\$345.000')],
                      ),
                      SizedBox(height: 6),
                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [Text('Valor del envío:'), Text('\$10.000')],
                      ),
                      Divider(),
                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Text('Total a pagar:', style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16)),
                          Text('\$355.000', style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16, color: Colors.green)),
                        ],
                      ),
                    ],
                  ),
                ),
              ),
              Divider(),
              SizedBox(height: 15),
              Card(
                color: Colors.lightGreenAccent,
                child: Padding(
                  padding: EdgeInsets.all(16.0),
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Icon(Icons.check_circle, color: Colors.green),
                      SizedBox(width: 10),
                      Text(
                        'Compra lista para confirmar',
                        style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16, color: Colors.green),
                      ),
                    ],
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}


class RecomendacionesD extends StatelessWidget {
  const RecomendacionesD({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: Text('Ciberseguridad', style: TextStyle(fontSize: 26, color: Colors.white)),
          backgroundColor: Colors.red[800],
        ),
        body: SingleChildScrollView(
          padding: EdgeInsets.all(16),
          child: Column(
            children: [
              Icon(Icons.shield, size: 80, color: Colors.red[800]),
              SizedBox(height: 10),
              Text(
                'Protege tu Información',
                style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
              ),
              Padding(
                padding: EdgeInsets.all(8.0),
                child: Text(
                  'Sigue estas recomendaciones esenciales para mantener tus datos a salvo en internet.',
                  textAlign: TextAlign.center,
                  style: TextStyle(color: Colors.black),
                ),
              ),
              SizedBox(height: 15),
              Card(
                child: ListTile(
                  leading: Icon(Icons.password, color: Colors.red[800]),
                  title: Text('Usar contraseñas seguras'),
                  subtitle: Text('Combina letras, números y caracteres especiales.'),
                ),
              ),
              Card(
                child: ListTile(
                  leading: Icon(Icons.gpp_bad, color: Colors.red[800]),
                  title: Text('No compartir claves'),
                  subtitle: Text('Tus contraseñas son personales.'),
                ),
              ),
              Card(
                child: ListTile(
                  leading: Icon(Icons.no_accounts, color: Colors.red[800]),
                  title: Text('Cerrar sesión en equipos públicos'),
                  subtitle: Text('Evita dejar tus cuentas abiertas en sitios externos.'),
                ),
              ),
              Card(
                child: ListTile(
                  leading: Icon(Icons.gpp_maybe, color: Colors.red[800]),
                  title: Text('Verificar enlaces sospechosos'),
                  subtitle: Text('No hagas clic en links desconocidos.'),
                ),
              ),
              Card(
                child: ListTile(
                  leading: Icon(Icons.vibration, color: Colors.red[800]),
                  title: Text('Activar verificación en dos pasos'),
                  subtitle: Text('Añade una capa extra de seguridad a tus accesos.'),
                ),
              ),
              Card(
                child: ListTile(
                  leading: Icon(Icons.download_for_offline, color: Colors.red[800]),
                  title: Text('No descargar archivos desconocidos'),
                  subtitle: Text('Podrían contener software malicioso (malware).'),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

class Ranking extends StatelessWidget {
  const Ranking({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: Text('Cuadro de Honor', style : TextStyle(fontSize: 26, color: Colors.white)),
          backgroundColor: Colors.purple,
        ),
        body: SingleChildScrollView(
          padding:  EdgeInsets.all(16),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(
                'Ranking ',
                style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
              ),
              SizedBox(height: 10),
              // Participante 1
              Card(
                child: ListTile(
                  leading: CircleAvatar(backgroundColor: Colors.amber, child: Icon(Icons.emoji_events, color: Colors.white)),
                  title: Text('1. Sebastian'),
                  subtitle: Text('Excelente participación.'),
                  trailing: Text('97 pts', style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16)),
                ),
              ),
              // Participante 2
              Card(
                child: ListTile(
                  leading: CircleAvatar(backgroundColor: Colors.grey, child: Icon(Icons.emoji_events, color: Colors.white)),
                  title: Text('2. Pablo'),
                  subtitle: Text('Muy buen trabajo.'),
                  trailing: Text('92 pts', style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16)),
                ),
              ),
              // Participante 3
              Card(
                child: ListTile(
                  leading: CircleAvatar(backgroundColor: Colors.brown, child: Icon(Icons.emoji_events, color: Colors.white)),
                  title: Text('3. David'),
                  subtitle: Text('Buen desempeño.'),
                  trailing: Text('86 pts', style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16)),
                ),
              ),
              // Participante 4
              Card(
                child: ListTile(
                  leading: CircleAvatar(child: Text('4')),
                  title: Text('Johan'),
                  subtitle: Text('Constante y dedicado.'),
                  trailing: Text('85 pts', style: TextStyle(fontWeight: FontWeight.bold)),
                ),
              ),
              // Participante 5
              Card(
                child: ListTile(
                  leading: CircleAvatar(child: Text('5')),
                  title: Text('Nicolas'),
                  subtitle: Text('Gran esfuerzo en los talleres.'),
                  trailing: Text('80 pts', style: TextStyle(fontWeight: FontWeight.bold)),
                ),
              ),
              // Participante 6
              Card(
                child: ListTile(
                  leading: CircleAvatar(child: Text('6')),
                  title: Text('Juan'),
                  subtitle: Text('Cumplido y ordenado.'),
                  trailing: Text('75 pts', style: TextStyle(fontWeight: FontWeight.bold)),
                ),
              ),
              // Participante 7
              Card(
                child: ListTile(
                  leading: CircleAvatar(child: Text('7')),
                  title: Text('Daniel'),
                  subtitle: Text('Buen trabajo en equipo.'),
                  trailing: Text('71 pts', style: TextStyle(fontWeight: FontWeight.bold)),
                ),
              ),
              // Participante 8
              Card(
                child: ListTile(
                  leading: CircleAvatar(child: Text('8')),
                  title: Text('Fabian'),
                  subtitle: Text('Progreso notable esta semana.'),
                  trailing: Text('68 pts', style: TextStyle(fontWeight: FontWeight.bold)),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}