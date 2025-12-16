class Datasheet {
  String image;
  String name;
  String title;
  String about;
  int distance;

  double length;
  double orbital;
  double radius;
  String mass;
  double gravity;
  String surfaceArea;

  Datasheet.sun({
    this.title = "The Sun: Our Solar System's Star",
    this.length = 0,
    this.name = 'Sun',
    this.image = 'assets/sun.png',
    this.radius = 695700,
    this.about =
        "The Sun is the heart of our solar system, a massive ball of plasma that provides heat, light, and energy to everything within its gravitational pull. Its immense size and temperature are fueled by nuclear fusion, a process that combines hydrogen atoms into helium, releasing vast amounts of energy. The Sun's magnetic field, which is constantly changing, influences solar activity like sunspots and solar flares, affecting space weather and potentially disrupting Earth-based technologies.",
    this.distance = 0,
    this.gravity = 274,
    this.mass = '1.989 × 10³⁰',
    this.orbital = 0,
    this.surfaceArea = '6.09 × 10¹²',
  });

  Datasheet.mercury({
    this.title = "Mercury: The Closest Planet",
    this.length = 1407.6,
    this.name = 'Mercury',
    this.image = 'assets/mercury.png',
    this.radius = 2439.7,
    this.about =
        "The Sun is the heart of our solar system, a massive ball of plasma that provides heat, light, and energy to everything within its gravitational pull. Its immense size and temperature are fueled by nuclear fusion, a process that combines hydrogen atoms into helium, releasing vast amounts of energy. The Sun's magnetic field, which is constantly changing, influences solar activity like sunspots and solar flares, affecting space weather and potentially disrupting Earth-based technologies.",
    this.distance = 57909227,
    this.gravity = 3.7,
    this.mass = '3.301 × 10²³',
    this.orbital = 0.24,
    this.surfaceArea = '7.48 × 10⁷',
  });

  Datasheet.venus({
    this.title = "Venus: Earth's Toxic Twin",
    this.length = 5832.2,
    this.name = "Venus",
    this.image = "assets/venus.png",
    this.radius = 6051.8,
    this.about =
        "Venus is often referred to as Earth's twin due to its similar size and composition. However, its thick atmosphere traps heat, making it the hottest planet in our solar system. Venus is shrouded in sulfuric acid clouds that reflect sunlight.",
    this.distance = 108209072,
    this.gravity = 8.87,
    this.mass = "4.867 × 10²⁴",
    this.orbital = 0.62,
    this.surfaceArea = "4.60 × 10⁸",
  });

  Datasheet.earth({
    this.title = "Earth: Our Blue Marble",
    this.length = 23.93,
    this.name = "Earth",
    this.image = "assets/earth 1.png",
    this.radius = 6371,
    this.about =
        "Earth is the only known planet that supports life. It has liquid water, a breathable atmosphere, and a protective magnetic field that shields it from harmful solar radiation.",
    this.distance = 149598026,
    this.gravity = 9.81,
    this.mass = "5.972 × 10²⁴",
    this.orbital = 1,
    this.surfaceArea = "5.10 × 10⁸",
  });

  Datasheet.mars({
    this.title = "Mars: The Red Planet",
    this.length = 24.62,
    this.name = "Mars",
    this.image = "assets/mars.png",
    this.radius = 3389.5,
    this.about =
        "Mars is a cold, rocky planet known for its red color caused by iron oxide. It has polar ice caps, ancient riverbeds, and evidence of volcanic activity, suggesting it once had liquid water.",
    this.distance = 227943824,
    this.gravity = 3.71,
    this.mass = "6.39 × 10²³",
    this.orbital = 1.88,
    this.surfaceArea = "1.45 × 10⁸",
  });

  Datasheet.jupiter({
    this.title = "Jupiter: The Gas Giant",
    this.length = 9.92,
    this.name = "Jupiter",
    this.image = "assets/jupiter.png",
    this.radius = 69911,
    this.about =
        "Jupiter is the largest planet in our solar system. It is a gas giant with a powerful magnetic field and dozens of moons, including Europa, which may harbor a subsurface ocean.",
    this.distance = 778547669,
    this.gravity = 24.79,
    this.mass = "1.898 × 10²⁷",
    this.orbital = 11.86,
    this.surfaceArea = "6.21 × 10¹⁵",
  });

  Datasheet.saturn({
    this.title = "Saturn: The Ringed Planet",
    this.length = 10.66,
    this.name = "Saturn",
    this.image = "assets/saturn.png",
    this.radius = 58232,
    this.about =
        "Saturn is famous for its stunning ring system made of ice and rock particles. It is a gas giant with many moons, including Titan, which has lakes of liquid methane.",
    this.distance = 1426666422,
    this.gravity = 10.44,
    this.mass = "5.683 × 10²⁶",
    this.orbital = 29.46,
    this.surfaceArea = "4.27 × 10¹⁵",
  });

  Datasheet.uranus({
    this.title = "Uranus: The Tilted Planet",
    this.length = 17.24,
    this.name = "Uranus",
    this.image = "assets/uranus.png",
    this.radius = 25362,
    this.about =
        "Uranus is an ice giant with a unique sideways rotation. Its atmosphere contains methane, giving it a pale blue color, and it has faint rings and many moons.",
    this.distance = 2870990000,
    this.gravity = 8.69,
    this.mass = "8.681 × 10²⁵",
    this.orbital = 84.01,
    this.surfaceArea = "8.1 × 10¹⁵",
  });

  Datasheet.neptune({
    this.title = "Neptune: The Distant World",
    this.length = 16.11,
    this.name = "Neptune",
    this.image = "assets/neptune.png",
    this.radius = 24622,
    this.about =
        "Neptune is the farthest planet from the Sun and is known for its deep blue color and powerful winds. Its moon Triton orbits in a retrograde direction.",
    this.distance = 4498252900,
    this.gravity = 11.15,
    this.mass = "1.024 × 10²⁶",
    this.orbital = 164.8,
    this.surfaceArea = "7.65 × 10¹⁵",
  });
}
