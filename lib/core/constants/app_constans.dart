
class AppConstans{
  AppConstans._();

  static const String appName = "EcoScan Rewards";
  static const String appVersion = "1.0.0";

  //roles
  static const String rolSAdmin = "admin";
  static const String rolRecycler = "recycler";

  //metiriales reciclables

  static const String materialPlastic = "plástico";
  static const String materialGlass = "vidrio";
  static const String materialMetal = "metal";
  static const String materialCardboard = "cartón";
  static const String materialPaper = "papel";
  static const String materialUnknown = "otros";

  static const List<String> materials = [
    materialPlastic,
    materialGlass,
    materialMetal,
    materialCardboard,
    materialPaper,
    materialUnknown
  ];
// puntos por material

static const Map<String, int> pointPerMaterial = {
    materialPlastic: 10,
    materialGlass: 12,
    materialMetal: 20,
    materialCardboard: 8,
    materialPaper: 10,
    materialUnknown: 5,
};


//umabrales ML kit

static const double minConfidenceThreshold = 0.55;
static const double highConfidenceThreshold = 0.75;

// DB
static const String dbName = 'econscan_rewards.db';
static const int dbVersion = 1;

// sheredPrefences keys

static const String prefUserId = 'user_id';
static const String prefUserRole = 'user_role';
static const String prefUserName = 'user_Nmae';


}