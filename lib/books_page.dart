import 'package:flutter/material.dart';
import 'book_detail_page.dart';
import 'login_page.dart';

class BooksPage extends StatelessWidget {
  BooksPage({super.key});

  final List<Map<String, String>> books = [
    {
      "title": "L'étrange destin de Wangrin, Amkoullel",
      "author": "Amadou Hampate Ba",
      "description": "Ce récit romance les aventures entre 1900 et 1935 d'un ami de l'auteur, figure double, aventurier courageux et sournois, adversaire sans scrupule et vainqueur magnanime, qui se fraie le chemin de la fortune tant qu'elle ne tourne pas, dans l'Afrique-Occidentale française du début du xxe siècle. Pour dresser ce portrait, l'auteur a combiné la rigueur de la tradition orale malienne et des méthodes contemporaines d'ethnographie."
    },
    {
      "title": "Le maitre de la parole(kouma lafô kouma)",
      "author": "Camara Laye",
      "description": "Le Maître de la parole s'ouvre sur le poème L'âme nègre suivi de trois courtes introductions par Camara Laye : « L'Afrique et l'appel des profondeurs », où il évoque les recherches sur l'histoire des cultures africaines et les liens entre l'Afrique et la France ; « L'Afrique et les griots », où il évoque les littératures orales africaines en général et la conception de son livre en particulier ; et « Babou Condé, belen-tigui ou griot traditionaliste » qui présente le maître de la parole auprès duquel Camara Laye a recueilli la version de l'épopée qu'il s'apprête à raconter. Le maître de la parole est une périphrase désignant Babou Condé. Le sous-titre, Kouma Lafôlo Kouma, est l'une des manières de désigner l'épopée de Soundiata en malinké.",
    },
    {
      "title": "Une si longue lettre",
      "author": "Mariama Bâ",
      "description": "Le roman décrit les défis auxquels les femmes sont confrontées et vecues, en particulier celles qui sont mariées à des hommes polygames et qui doivent faire face à la jalousie, à la solitude. Le livre offre une critique subtile des traditions patriarcales et souligne l'importance de l'éducation des femmes pour leur indépendance économique et leur émancipation. Ce livre est un roman émouvant et poignant qui offre une perspective unique sur la société sénégalaise traditionnelle et la vie des femmes qui y vivent[1]. La Sénégalaise Mariama Bâ est la première romancière africaine à décrire avec une telle lumière la place faite aux femmes dans sa société[2].",
    },
    {
      "title":"Les soleils des independances",
      "author": "Amadou Kourouma",
      "description": "Le récit explore les tribulations de Fama Doumbouya, un Dioula dont les activités commerciales ont été anéanties par les mouvements d'indépendance et la redéfinition des frontières, conséquence de la fragmentation de l'Afrique-Occidentale française.En tant que dernier successeur d'une chefferie traditionnelle malinké, désormais située de l'autre côté des nouvelles frontières établies après l'indépendance et sans héritier masculin, Fama s'efforce sans succès de déjouer une prophétie funeste prononcée par ses ancêtres avant la colonisation. Cette prophétie prédisait la chute de sa lignée à l'arrivée d'un soleil, événement qui semble désormais s'être réalisé.",
    },
    {
      "title":"Le ventre de l'Athlantique ",
      "author": "Fatou Diome",
      "description": "Fatou Diome raconte l’histoire de Sankèle, la fille d'un vieux pêcheur. Sankèle a une finesse d’esprit. Elle est convoitée pour sa beauté et tombe amoureuse de Ndétare. Cependant, son père a déjà choisi l’homme de Barbès pour devenir son époux. En cachette, Ndétare et Sankèle se voient de plus en plus souvent et Sankèle tombe enceinte. Son bébé représente un déshonneur pour la famille et le vieux pêcheur décide de tuer le bébé en l'étouffant dans un sac plastique, car « un enfant illégitime ne peut grandir sous [s]on toit[8]. » (p.134) Le même destin aurait touché Salie sans l’aide de sa grand-mère qui l'a sauvée quand son beau-père l'a maltraitée. Fatou Diome décrit la réalité du mariage en Afrique ainsi :« Ici, on marie rarement deux amoureux, mais on rapproche toujours deux familles: l'individu n'est qu'un maillon de la chaîne tentaculaire du clan. » (p.127)[8]« Sur ce coin de la Terre, sur chaque bouche de femme est posée une main d’homme. » (p.131)[8] ",
    },
    {
      "title": " Les Fables ",
      "author": "Jean de la Fontaine",
      "description": "La fable est par essence un récit condensé et elle convient à l'hyperbole par laquelle La Fontaine fait ressortir la cruauté de la société du Grand Siècle[16]. Les conflits mis en scène par l'auteur se terminent immanquablement par la défaite, l’élimination physique voire la dévoration du plus faible ou du plus naïf, violence que souligne la soudaineté du dénouement[16].Le monde que décrit Les Fables est celui de la force et de la ruse et le registre pastoral quand La Fontaine y vient n'est qu'une parodie pour en dénoncer bientôt l'hypocrisie[17]. Si au début de la fable, les figures naïves des animaux ou d'hommes réduits comme des santons[18] à leurs métiers renvoient à la féerie de l'enfance, la fin est celle du désenchantement[16]."
    },
    {
      "title": "Clean code",
      "author": "Robert C.Martin",
      "description": "définit le « Code Propre » (Clean Code) comme un code lisible, simple, maintenable et testable, en insistant sur des pratiques telles que des noms significatifs, la réduction de la complexité (KISS/YAGNI), le respect des conventions et la règle du « boy scout » (laisser le code plus propre qu'on ne l'a trouvé) pour transformer le développement logiciel en un artisanat professionnel. Son livre de référence, Clean Code, est un manuel incontournable pour les développeurs souhaitant améliorer la qualité et l'efficacité de leurs projets logiciels.",

    },
    {
      "title": "Design Patterns",
      "author": "Erich Gamma, Richard Helm, Ralph Johnson, & John Vlissides (Gang of Four)",
      "description": "Le livre Design Patterns (souvent appelé le livre du Gang of Four ou « GoF ») est une œuvre fondamentale en génie logiciel qui présente 23 solutions éprouvées à des problèmes récurrents en programmation orientée objet (POO), offrant des modèles réutilisables pour créer des logiciels plus flexibles, modulaires et maintenables, illustrés avec UML et du code. Il classe ces patrons en trois catégories : création (Factory, Singleton), structure (Adapter, Decorator) et comportement (Observer, Strategy), servant de vocabulaire commun pour les développeurs et de guide pratique pour améliorer la conception logicielle. ",
    },
    {
      "title": "Clean Architecture",
      "author": "Robert C. Martin",
      "description": "Le livre Clean Architecture de Robert C. Martin (Uncle Bob) décrit une approche de conception logicielle qui organise le code en couches concentriques pour séparer les préoccupations, rendant les applications indépendantes des frameworks, de la base de données et de l'UI, et favorisant la maintenabilité, la testabilité et la flexibilité grâce au principe d'inversion des dépendances, où les règles métier restent au cœur, à l'abri des détails techniques changeants.",

    },
    {
      "title": "Code Complete",
      "author": "Steve McConnell",
      "description": "Code Complete (Deuxième Édition) de Steve McConnell est un livre de référence incontournable pour les développeurs, offrant un guide complet sur les meilleures pratiques de construction logicielle pour écrire du code clair, maintenable et de haute qualité, abordant tout, de la conception à la petite échelle (variables, fonctions) jusqu'aux concepts d'abstraction et d'encapsulation, transformant la manière de programmer. "
    }
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Livres disponibles"),
        actions: [
          IconButton(
            icon: const Icon(Icons.logout),
            onPressed: () {
              Navigator.pushReplacement(
                context,
                MaterialPageRoute(builder: (_) => LoginPage()),
              );
            },
          )
        ],
      ),
      body: ListView.builder(
        itemCount: books.length,
        itemBuilder: (context, index) {
          return ListTile(
            leading: const Icon(Icons.book),
            title: Text(books[index]["title"]!),
            subtitle: Text(books[index]["author"]!),
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (_) => BookDetailPage(book: books[index]),
                ),
              );
            },
          );
        },
      ),
    );
  }
}
