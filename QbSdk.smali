.class public Lcom/tencent/smtt/sdk/QbSdk;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/smtt/sdk/QbSdk$PreInitCallback;
    }
.end annotation


# static fields
.field private static A:Ljava/lang/String; = null

.field private static B:Z = false

.field private static C:Z = true

.field private static D:Lcom/tencent/smtt/sdk/TbsListener; = null

.field private static E:Lcom/tencent/smtt/sdk/TbsListener; = null

.field public static final EXTENSION_INIT_FAILURE:I = -0x1869f

.field private static F:Z = false

.field public static final FILERADER_MENUDATA:Ljava/lang/String; = "menuData"

.field private static G:Z = false

.field public static KEY_SET_SENDREQUEST_AND_UPLOAD:Ljava/lang/String; = null

.field public static final LOGIN_TYPE_KEY_PARTNER_CALL_POS:Ljava/lang/String; = "PosID"

.field public static final LOGIN_TYPE_KEY_PARTNER_ID:Ljava/lang/String; = "ChannelID"

.field public static final PARAM_KEY_FEATUREID:Ljava/lang/String; = "param_key_featureid"

.field public static final PARAM_KEY_FUNCTIONID:Ljava/lang/String; = "param_key_functionid"

.field public static final PARAM_KEY_POSITIONID:Ljava/lang/String; = "param_key_positionid"

.field public static final QBMODE:I = 0x2

.field public static final SHARE_PREFERENCES_NAME:Ljava/lang/String; = "tbs_file_open_dialog_config"

.field public static final SVNVERSION:Ljava/lang/String; = "jnizz"

.field public static final TBSMODE:I = 0x1

.field public static final TID_QQNumber_Prefix:Ljava/lang/String; = "QQ:"

.field public static final VERSION:I = 0x1

.field static a:Z = false

.field static b:Z = false

.field static c:Z = true

.field static d:Ljava/lang/String; = null

.field static e:Z = false

.field static f:J = 0x0L

.field static g:J = 0x0L

.field static h:Ljava/lang/Object; = null

.field static i:Z = true

.field public static isDefaultDialog:Z = false

.field static j:Z = true

.field static k:Z = false

.field static volatile l:Z = false

.field static m:Lcom/tencent/smtt/sdk/TbsListener; = null

.field public static mDisableUseHostBackupCore:Z = false

.field static n:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static o:I = 0x0

.field private static p:Ljava/lang/String; = ""

.field private static q:Ljava/lang/Class; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static r:Ljava/lang/Object; = null

.field private static s:Z = false

.field public static sIsVersionPrinted:Z = false

.field private static t:[Ljava/lang/String; = null

.field private static u:Ljava/lang/String; = "NULL"

.field private static v:Ljava/lang/String; = "UNKNOWN"

.field private static w:Z = false

.field private static x:I = 0x0

.field private static y:I = 0xaa

.field private static z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x7

    new-instance v0, Ljava/lang/Object;

    const/4 v2, 0x5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

    const/4 v1, 0x5

    const/4 v2, 0x0

    sput-object v0, Lcom/tencent/smtt/sdk/QbSdk;->h:Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v1, 0x7

    const/4 v2, 0x5

    new-instance v0, Lcom/tencent/smtt/sdk/QbSdk$7;

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0}, Lcom/tencent/smtt/sdk/QbSdk$7;-><init>()V

    const/4 v1, 0x2

    move v2, v1

    sput-object v0, Lcom/tencent/smtt/sdk/QbSdk;->m:Lcom/tencent/smtt/sdk/TbsListener;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const-string v0, "D_sEQ_sDEUTESADTUAORNS_LNE"

    const-string v0, "RAsNDTOEEUSTLD__PNQS_ADEUE"

    const/4 v2, 0x5

    const-string v0, "SNSmANLU_QETDDEU_AS_PETDER"

    const-string v0, "SET_SENDREQUEST_AND_UPLOAD"

    const/4 v2, 0x4

    const/4 v1, 0x4

    const/4 v2, 0x5

    sput-object v0, Lcom/tencent/smtt/sdk/QbSdk;->KEY_SET_SENDREQUEST_AND_UPLOAD:Ljava/lang/String;

    const/4 v2, 0x6

    const/4 v0, 0x0

    const/4 v2, 0x2

    move v1, v0

    move v1, v0

    sput-object v0, Lcom/tencent/smtt/sdk/QbSdk;->n:Ljava/util/Map;

    const/4 v2, 0x2

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x5

    const/4 v0, 0x6

    return-void
.end method

.method static a(Landroid/content/Context;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v9, "  ~@~@~@~@~@~@~@~@~@~@~   Smob - Mod obfuscation tool v1.4 by Kirlif\'   ~@~@~@~@~@~@~@~@~@~@~  "

    const-string v8, "cl@tot~~s~~ ~~l~m~b   io~i~n@b  @y-@~~S~fof~~~~1@r   doo@ui@o@@  ~K  ~~v ./@ @@@a@@@ M ~@b~@@4/o"

    const-string v8, "  ~@~@~@~@~@~@~@~@~@~@~   Smob - Mod obfuscation tool v1.4 by Kirlif\'   ~@~@~@~@~@~@~@~@~@~@~  "

    const/4 v9, 0x4

    invoke-static {p0}, Lcom/tencent/smtt/sdk/QbSdk;->a(Landroid/content/Context;)Z

    move-result v0

    const/4 v9, 0x3

    const/4 v8, 0x6

    const/4 v9, 0x3

    const/4 v1, 0x0

    const/4 v9, 0x5

    const/4 v8, 0x5

    const/4 v9, 0x5

    const/16 v2, 0xd8

    const/4 v9, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x7

    if-nez v0, :cond_0

    const/4 v9, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x5

    invoke-static {p0}, Lcom/tencent/smtt/sdk/TbsLogReport;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsLogReport;

    move-result-object p0

    const/4 v9, 0x7

    const/4 v8, 0x5

    const/4 v9, 0x5

    const-string/jumbo p1, "shtrrb FrPoeentnit!uacalif"

    const-string/jumbo p1, "initForPatch return false!"

    :goto_0
    const/4 v9, 0x3

    const/4 v8, 0x5

    const/4 v9, 0x3

    invoke-virtual {p0, v2, p1}, Lcom/tencent/smtt/sdk/TbsLogReport;->setInstallErrorCode(ILjava/lang/String;)V

    const/4 v9, 0x7

    const/4 v8, 0x5

    const/4 v9, 0x1

    return-object v1

    :cond_0
    const/4 v9, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x4

    sget-object v0, Lcom/tencent/smtt/sdk/QbSdk;->r:Ljava/lang/Object;

    const/4 v9, 0x2

    const/4 v3, 0x2

    const/4 v9, 0x0

    move v8, v3

    move v8, v3

    const/4 v9, 0x4

    new-array v4, v3, [Ljava/lang/Class;

    const/4 v9, 0x6

    const/4 v8, 0x4

    const/4 v9, 0x2

    const-class v5, Landroid/content/Context;

    const-class v5, Landroid/content/Context;

    const/4 v9, 0x1

    const-class v5, Landroid/content/Context;

    const-class v5, Landroid/content/Context;

    const/4 v9, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v6, 0x0

    const/4 v9, 0x1

    const/4 v8, 0x5

    const/4 v9, 0x5

    aput-object v5, v4, v6

    const-class v5, Landroid/os/Bundle;

    const-class v5, Landroid/os/Bundle;

    const/4 v9, 0x4

    const-class v5, Landroid/os/Bundle;

    const-class v5, Landroid/os/Bundle;

    const/4 v9, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x3

    const/4 v7, 0x1

    const/4 v9, 0x7

    const/4 v8, 0x6

    const/4 v9, 0x0

    aput-object v5, v4, v7

    const/4 v9, 0x2

    const/4 v8, 0x5

    const/4 v9, 0x7

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v9, 0x3

    const/4 v8, 0x3

    const/4 v9, 0x7

    aput-object p0, v3, v6

    const/4 v9, 0x5

    aput-object p1, v3, v7

    const/4 v9, 0x6

    const-string p1, "icnUaputmd"

    const-string p1, "acimUrdpnt"

    const/4 v9, 0x4

    const-string/jumbo p1, "tnieacdppU"

    const-string/jumbo p1, "incrUpdate"

    invoke-static {v0, p1, v4, v3}, Lcom/tencent/smtt/utils/i;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v9, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x3

    if-eqz p1, :cond_1

    const/4 v8, 0x3

    const/4 v8, 0x3

    const/4 v9, 0x4

    check-cast p1, Landroid/os/Bundle;

    const/4 v9, 0x3

    const/4 v8, 0x5

    const/4 v9, 0x5

    return-object p1

    :cond_1
    const/4 v9, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x6

    invoke-static {p0}, Lcom/tencent/smtt/sdk/TbsLogReport;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsLogReport;

    move-result-object p0

    const/4 v9, 0x5

    const/4 v8, 0x7

    const/4 v9, 0x4

    const-string/jumbo p1, "turdoi!tqnpn are unleUc"

    const-string/jumbo p1, "rtaeodpeln !iucl unnrUt"

    const/4 v9, 0x5

    const-string p1, "c sdr ineentunplatlu!rr"

    const-string/jumbo p1, "incrUpdate return null!"

    const/4 v9, 0x4

    goto :goto_0
.end method

.method private static a(Landroid/content/Context;Ljava/util/Map;)Landroid/os/Bundle;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/os/Bundle;"
        }
    .end annotation

    const/4 v11, 0x5

    const/4 v10, 0x5

    const/4 v11, 0x5

    const-string/jumbo v0, "nbImodecs"

    const-string v0, "csdoRbeIn"

    const/4 v11, 0x0

    const-string v0, "dcnRosiIo"

    const-string v0, "iconResId"

    const/4 v11, 0x5

    const/4 v10, 0x7

    const/4 v11, 0x1

    const-string v1, "BooarburoptgB"

    const-string/jumbo v1, "rorCoouBpgtaB"

    const/4 v11, 0x6

    const-string v1, "CprglruooBBta"

    const-string/jumbo v1, "topBarBgColor"

    const/4 v11, 0x6

    const/4 v10, 0x1

    const/4 v11, 0x7

    const-string/jumbo v2, "mepDunap"

    const-string v2, "enamtDup"

    const/4 v11, 0x1

    const-string/jumbo v2, "quaetmnD"

    const-string/jumbo v2, "menuData"

    const/4 v11, 0x6

    const-string/jumbo v3, "qesly"

    const-string v3, "eslqy"

    const/4 v11, 0x7

    const-string/jumbo v3, "lesmy"

    const-string/jumbo v3, "style"

    const/4 v11, 0x3

    const/4 v10, 0x3

    const/4 v11, 0x1

    const/4 v4, 0x0

    const/4 v11, 0x2

    const/4 v10, 0x2

    const/4 v11, 0x4

    if-nez p1, :cond_0

    const/4 v11, 0x7

    const/4 v10, 0x1

    const/4 v11, 0x2

    return-object v4

    :cond_0
    :try_start_0
    const/4 v11, 0x5

    const/4 v10, 0x6

    const/4 v11, 0x3

    new-instance v5, Landroid/os/Bundle;

    const/4 v11, 0x4

    const/4 v10, 0x5

    const/4 v11, 0x3

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const/4 v11, 0x6

    const/4 v10, 0x0

    const/4 v11, 0x3

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/4 v11, 0x6

    const/4 v10, 0x1

    const/4 v11, 0x1

    if-nez v6, :cond_1

    const/4 v11, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x2

    const-string v6, "0"

    const-string v6, "0"

    const/4 v11, 0x5

    const-string v6, "0"

    const-string v6, "0"

    const/4 v11, 0x5

    const/4 v10, 0x2

    const/4 v11, 0x5

    goto :goto_0

    :cond_1
    const/4 v11, 0x7

    const/4 v10, 0x2

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/4 v11, 0x3

    const/4 v10, 0x5

    const/4 v11, 0x3

    check-cast v6, Ljava/lang/String;

    :goto_0
    const/4 v11, 0x0

    const/4 v10, 0x5

    const/4 v11, 0x4

    invoke-virtual {v5, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    const/4 v11, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x4

    check-cast v3, Ljava/lang/String;

    const/4 v11, 0x6

    const/4 v10, 0x5

    const/4 v11, 0x5

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    const/4 v11, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x7

    invoke-virtual {v5, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    const/4 v11, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x1

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v11, 0x5

    const/4 v10, 0x1

    const/4 v11, 0x4

    if-eqz v1, :cond_4

    const/4 v11, 0x7

    const/4 v10, 0x1

    const/4 v11, 0x4

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v11, 0x6

    const/4 v10, 0x1

    const/4 v11, 0x7

    check-cast p1, Ljava/lang/String;

    const/4 v11, 0x4

    const/4 v10, 0x6

    const/4 v11, 0x4

    new-instance v1, Lorg/json/JSONObject;

    const/4 v11, 0x0

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x7

    const/4 v10, 0x4

    const/4 v11, 0x1

    const-string/jumbo p1, "msIeoeutm"

    const-string/jumbo p1, "menuItems"

    const/4 v11, 0x6

    const/4 v10, 0x1

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 v11, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x6

    if-eqz p1, :cond_3

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x7

    new-instance v3, Ljava/util/ArrayList;

    const/4 v11, 0x7

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x1

    const/4 v10, 0x7

    const/4 v11, 0x7

    const/4 v6, 0x0

    :goto_1
    const/4 v11, 0x6

    const/4 v10, 0x6

    const/4 v11, 0x4

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v11, 0x7

    const/4 v10, 0x6

    const/4 v11, 0x5

    if-ge v6, v7, :cond_2

    const/4 v11, 0x1

    const/4 v10, 0x6

    const/4 v11, 0x2

    const/4 v7, 0x5

    const/4 v11, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x5

    if-ge v6, v7, :cond_2

    :try_start_3
    const/4 v11, 0x3

    const/4 v10, 0x7

    const/4 v11, 0x5

    invoke-virtual {p1, v6}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    const/4 v11, 0x3

    const/4 v10, 0x6

    const/4 v11, 0x6

    check-cast v7, Lorg/json/JSONObject;

    const/4 v11, 0x6

    const/4 v10, 0x7

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    const/4 v11, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x6

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const/4 v11, 0x3

    const/4 v10, 0x4

    const/4 v11, 0x5

    invoke-static {v9, v8}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v8

    const/4 v11, 0x1

    const/4 v10, 0x4

    const/4 v11, 0x1

    invoke-virtual {v3, v6, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v11, 0x2

    invoke-virtual {v7, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    const/4 v11, 0x7

    const/4 v10, 0x4

    const/4 v11, 0x4

    add-int/lit8 v6, v6, 0x1

    const/4 v11, 0x7

    const/4 v10, 0x5

    const/4 v11, 0x0

    goto :goto_1

    :cond_2
    :try_start_4
    const/4 v11, 0x7

    const/4 v10, 0x1

    const/4 v11, 0x7

    const-string/jumbo p0, "srsrrbyA"

    const-string/jumbo p0, "srsyrAer"

    const/4 v11, 0x1

    const-string p0, "aAresyur"

    const-string/jumbo p0, "resArray"

    const/4 v11, 0x7

    const/4 v10, 0x4

    const/4 v11, 0x6

    invoke-virtual {v5, p0, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_3
    const/4 v11, 0x3

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v11, 0x6

    const/4 v10, 0x1

    const/4 v11, 0x5

    invoke-virtual {v5, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :cond_4
    const/4 v11, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x2

    return-object v5

    :catch_2
    move-exception p0

    const/4 v11, 0x1

    const/4 v10, 0x7

    const/4 v11, 0x0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v11, 0x6

    const/4 v10, 0x1

    return-object v4
.end method

.method static a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x5

    invoke-static {p0}, Lcom/tencent/smtt/sdk/QbSdk;->a(Landroid/content/Context;)Z

    move-result p0

    const/4 v6, 0x7

    const/4 v5, 0x5

    const/4 v6, 0x4

    if-nez p0, :cond_0

    const/4 v6, 0x6

    const/4 v5, 0x7

    const/4 v6, 0x6

    const p0, -0x1869f

    const/4 v6, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v6, 0x3

    const/4 v5, 0x5

    const/4 v6, 0x0

    return-object p0

    :cond_0
    const/4 v6, 0x2

    const/4 v5, 0x2

    const/4 v6, 0x5

    sget-object p0, Lcom/tencent/smtt/sdk/QbSdk;->r:Ljava/lang/Object;

    const/4 v6, 0x3

    const/4 v0, 0x2

    const/4 v6, 0x3

    move v5, v0

    move v5, v0

    const/4 v6, 0x5

    new-array v1, v0, [Ljava/lang/Class;

    const/4 v6, 0x7

    const/4 v5, 0x3

    const/4 v6, 0x6

    const-class v2, Ljava/lang/String;

    const-class v2, Ljava/lang/String;

    const-class v2, Ljava/lang/String;

    const-class v2, Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x3

    const/4 v3, 0x0

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    aput-object v2, v1, v3

    const/4 v6, 0x2

    const/4 v5, 0x6

    const/4 v6, 0x4

    const-class v2, Landroid/os/Bundle;

    const-class v2, Landroid/os/Bundle;

    const-class v2, Landroid/os/Bundle;

    const-class v2, Landroid/os/Bundle;

    const/4 v6, 0x7

    const/4 v5, 0x4

    const/4 v6, 0x6

    const/4 v4, 0x1

    const/4 v6, 0x3

    const/4 v5, 0x7

    const/4 v6, 0x7

    aput-object v2, v1, v4

    const/4 v6, 0x5

    const/4 v5, 0x2

    const/4 v6, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x4

    aput-object p1, v0, v3

    const/4 v6, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    aput-object p2, v0, v4

    const/4 v6, 0x4

    const/4 v5, 0x1

    const-string p1, "acsimlCp"

    const-string/jumbo p1, "mCimsalc"

    const/4 v6, 0x4

    const-string/jumbo p1, "qlsilaCm"

    const-string/jumbo p1, "miscCall"

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x7

    invoke-static {p0, p1, v1, v0}, Lcom/tencent/smtt/utils/i;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x4

    if-eqz p0, :cond_1

    const/4 v6, 0x7

    const/4 v5, 0x4

    const/4 v6, 0x7

    return-object p0

    :cond_1
    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x7

    const/4 p0, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x7

    const/4 v6, 0x5

    return-object p0
.end method

.method static a()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x4

    const/4 v1, 0x5

    const/4 v2, 0x6

    sget-object v0, Lcom/tencent/smtt/sdk/QbSdk;->p:Ljava/lang/String;

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x5

    return-object v0
.end method

.method static declared-synchronized a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x5

    const/4 v3, 0x6

    const/4 v4, 0x3

    const-class v0, Lcom/tencent/smtt/sdk/QbSdk;

    const-class v0, Lcom/tencent/smtt/sdk/QbSdk;

    const/4 v4, 0x0

    const-class v0, Lcom/tencent/smtt/sdk/QbSdk;

    const/4 v4, 0x3

    const/4 v3, 0x5

    const/4 v4, 0x0

    monitor-enter v0

    :try_start_0
    const/4 v4, 0x1

    const/4 v3, 0x7

    const/4 v4, 0x5

    sget-boolean v1, Lcom/tencent/smtt/sdk/QbSdk;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const/4 v4, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x1

    monitor-exit v0

    const/4 v4, 0x2

    const/4 v3, 0x7

    const/4 v4, 0x6

    return-void

    :cond_0
    const/4 v4, 0x1

    const/4 v1, 0x1

    const/4 v4, 0x5

    move v3, v1

    :try_start_1
    const/4 v4, 0x2

    sput-boolean v1, Lcom/tencent/smtt/sdk/QbSdk;->a:Z

    const/4 v4, 0x7

    const/4 v3, 0x4

    const/4 v4, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    const/4 v3, 0x1

    const/4 v4, 0x6

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x5

    const-string v2, "Insw:soreyecV SrefnWei"

    const-string v2, "forceSysWebViewInner: "

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    move v4, v3

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x3

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x7

    const/4 v3, 0x6

    const/4 v4, 0x1

    sput-object p1, Lcom/tencent/smtt/sdk/QbSdk;->v:Ljava/lang/String;

    const/4 v4, 0x5

    const/4 v3, 0x5

    const/4 v4, 0x4

    const-string/jumbo p1, "kQdmS"

    const-string p1, "SdQko"

    const/4 v4, 0x7

    const-string p1, "dSbQo"

    const-string p1, "QbSdk"

    const/4 v4, 0x5

    const/4 v3, 0x5

    const/4 v4, 0x4

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x6

    const-string v2, ".rc.ib.nQ.SebewbIyrWFeVsSbonek"

    const-string v2, "bIn.dbbVFsienrerWySeo.cQSe.wk."

    const/4 v4, 0x0

    const-string v2, "SWirScue.Ve..byrnQseIekddownbF"

    const-string v2, "QbSdk.SysWebViewForcedInner..."

    const/4 v4, 0x2

    const/4 v3, 0x6

    const/4 v4, 0x7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    const/4 v3, 0x6

    const/4 v4, 0x7

    sget-object v2, Lcom/tencent/smtt/sdk/QbSdk;->v:Ljava/lang/String;

    const/4 v4, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x2

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x7

    const/4 v3, 0x7

    invoke-static {p1, v1}, Lcom/tencent/smtt/utils/TbsLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x7

    const/4 v3, 0x3

    const/4 v4, 0x1

    invoke-static {}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->getInstance()Lcom/tencent/smtt/sdk/TbsCoreLoadStat;

    move-result-object p1

    const/4 v4, 0x1

    const/4 v3, 0x5

    const/4 v4, 0x3

    new-instance v1, Ljava/lang/Throwable;

    const/4 v4, 0x2

    const/4 v3, 0x5

    const/4 v4, 0x5

    sget-object v2, Lcom/tencent/smtt/sdk/QbSdk;->v:Ljava/lang/String;

    const/4 v4, 0x2

    const/4 v3, 0x7

    const/4 v4, 0x2

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/16 v2, 0x191

    const/4 v4, 0x5

    const/4 v3, 0x2

    const/4 v4, 0x2

    invoke-virtual {p1, p0, v2, v1}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->a(Landroid/content/Context;ILjava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v4, 0x1

    const/4 v3, 0x3

    monitor-exit v0

    const/4 v4, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x5

    return-void

    :catchall_0
    move-exception p0

    const/4 v4, 0x2

    const/4 v3, 0x7

    const/4 v4, 0x2

    monitor-exit v0

    const/4 v4, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x1

    throw p0
.end method

.method static a(Landroid/content/Context;)Z
    .locals 14

    const/4 v13, 0x7

    const/4 v12, 0x3

    const/4 v13, 0x0

    const-string/jumbo v0, "kupdb"

    const-string v0, "dukbS"

    const/4 v13, 0x2

    const-string v0, "bSdqk"

    const-string v0, "QbSdk"

    const/4 v12, 0x6

    shl-int/2addr v13, v12

    const/4 v1, 0x0

    shl-int/2addr v13, v1

    :try_start_0
    const/4 v12, 0x0

    move v13, v12

    sget-object v2, Lcom/tencent/smtt/sdk/QbSdk;->q:Ljava/lang/Class;

    const/4 v13, 0x5

    const/4 v12, 0x3

    const/4 v13, 0x5

    const/4 v3, 0x1

    const/4 v13, 0x7

    const/4 v12, 0x6

    const/4 v13, 0x3

    if-eqz v2, :cond_0

    const/4 v12, 0x1

    and-int/2addr v13, v12

    return v3

    :cond_0
    const/4 v13, 0x1

    invoke-static {}, Lcom/tencent/smtt/sdk/m;->a()Lcom/tencent/smtt/sdk/m;

    move-result-object v2

    const/4 v13, 0x6

    const/4 v12, 0x2

    const/4 v13, 0x1

    invoke-virtual {v2, p0}, Lcom/tencent/smtt/sdk/m;->q(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    const/4 v13, 0x6

    const/4 v12, 0x2

    const/4 v13, 0x7

    if-nez v2, :cond_1

    const/4 v13, 0x5

    const/4 v12, 0x7

    const/4 v13, 0x1

    const-string/jumbo p0, "n(so ptnrniof plbtaiDE= ise te ksllxuid)nS"

    const-string p0, "Drlettspbn  ni(seoa) Snk nfldQ ioit=lxipuE"

    const/4 v13, 0x0

    const-string p0, " pQm e=nlind inS=tEooiaf(eltrxlnb tsksuiD)"

    const-string p0, "QbSdk initExtension (false) optDir == null"

    const/4 v13, 0x3

    const/4 v12, 0x7

    const/4 v13, 0x3

    invoke-static {v0, p0}, Lcom/tencent/smtt/utils/TbsLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x2

    return v1

    :cond_1
    const/4 v13, 0x7

    const/4 v12, 0x5

    const/4 v13, 0x6

    new-instance v4, Ljava/io/File;

    const/4 v13, 0x1

    const-string/jumbo v5, "oj_toess_rqkbienddn_.xsax"

    const-string v5, "esrns_xeqsot_dda_ekj.nbxi"

    const/4 v13, 0x3

    const-string/jumbo v5, "osbsebsdtxetjixnek_an_rd."

    const-string/jumbo v5, "tbs_sdk_extension_dex.jar"

    const/4 v13, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x6

    invoke-direct {v4, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v13, 0x7

    const/4 v12, 0x4

    const/4 v13, 0x6

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    const/4 v13, 0x6

    const/4 v12, 0x4

    const/4 v13, 0x4

    if-nez v5, :cond_2

    const/4 v13, 0x0

    const/4 v12, 0x7

    const/4 v13, 0x7

    const-string/jumbo p0, "t=Qoiiuldes  eieb(asixlie)ss.xdnf(kE)laestSfxennF "

    const-string/jumbo p0, "slsieS(bQnta) l eokEiinse=dtxeexnafl.df (xie)iFsst"

    const/4 v13, 0x4

    const-string p0, "etFs tnpneiieQid)b=loaS()t edlsisakxlfs(xnfeEie.sx"

    const-string p0, "QbSdk initExtension (false) dexFile.exists()=false"

    const/4 v13, 0x7

    const/4 v12, 0x1

    const/4 v13, 0x2

    invoke-static {v0, p0, v3}, Lcom/tencent/smtt/utils/TbsLog;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v13, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x7

    return v1

    :cond_2
    const/4 v13, 0x4

    const/4 v12, 0x2

    const/4 v13, 0x7

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v13, 0x2

    const/4 v12, 0x4

    const/4 v13, 0x1

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v13, 0x1

    const/4 v12, 0x6

    const-string v6, "  ewaedoqmiiFxeDd3  selneLr#"

    const-string v6, "  FmDewr3edixdi  #o enLaseel"

    const-string/jumbo v6, "r s  leaeDFneixexe#s3 iwdodL"

    const-string/jumbo v6, "new DexLoader #3 dexFile is "

    const/4 v13, 0x4

    const/4 v12, 0x4

    const/4 v13, 0x7

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, 0x7

    move v13, v12

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x4

    const/4 v12, 0x2

    const/4 v13, 0x5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x0

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x5

    const/4 v12, 0x7

    const/4 v13, 0x5

    invoke-static {v0, v5}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x3

    const/4 v12, 0x1

    const/4 v13, 0x6

    invoke-static {}, Lcom/tencent/smtt/sdk/u;->a()Lcom/tencent/smtt/sdk/u;

    move-result-object v5

    const/4 v13, 0x5

    const/4 v12, 0x2

    const/4 v13, 0x1

    invoke-virtual {v5, p0}, Lcom/tencent/smtt/sdk/u;->b(Landroid/content/Context;)Ljava/nio/channels/FileLock;

    const/4 v13, 0x2

    invoke-static {p0}, Lcom/tencent/smtt/utils/l;->a(Landroid/content/Context;)Z

    const/4 v13, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x5

    new-instance v5, Lcom/tencent/smtt/export/external/DexLoader;

    const/4 v13, 0x3

    const/4 v12, 0x7

    const/4 v13, 0x2

    invoke-virtual {v4}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x3

    const/4 v12, 0x4

    new-array v9, v3, [Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v12, 0x2

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x6

    const/4 v12, 0x0

    const/4 v13, 0x3

    aput-object v6, v9, v1

    const/4 v13, 0x1

    const/4 v12, 0x1

    const/4 v13, 0x2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x5

    invoke-static {}, Lcom/tencent/smtt/sdk/QbSdk;->getSettings()Ljava/util/Map;

    move-result-object v11

    move-object v6, v5

    move-object v6, v5

    move-object v6, v5

    move-object v6, v5

    move-object v8, p0

    move-object v8, p0

    move-object v8, p0

    move-object v8, p0

    const/4 v13, 0x5

    const/4 v12, 0x1

    const/4 v13, 0x7

    invoke-direct/range {v6 .. v11}, Lcom/tencent/smtt/export/external/DexLoader;-><init>(Ljava/lang/String;Landroid/content/Context;[Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v13, 0x5

    const/4 v12, 0x6

    const/4 v13, 0x5

    const-string/jumbo v2, "nm.mxsttxokstd.oTetiSnet.EsssnnDobobncne..eec"

    const-string v2, "bdTtoseosSme.D.cebnxtkEsntt.nsxcKnoe.snteio.n"

    const/4 v13, 0x1

    const-string v2, "K.S.oDmtxstcniee.nknencssnsonbtebtoxoT.s.deEt"

    const-string v2, "com.tencent.tbs.sdk.extension.TbsSDKExtension"

    const/4 v13, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x1

    invoke-virtual {v5, v2}, Lcom/tencent/smtt/export/external/DexLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v13, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    sput-object v2, Lcom/tencent/smtt/sdk/QbSdk;->q:Ljava/lang/Class;

    const/4 v13, 0x6

    const/4 v12, 0x7

    const/4 v13, 0x6

    invoke-virtual {v4}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x7

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-static {p0, v2}, Lcom/tencent/smtt/sdk/QbSdk;->loadTBSSDKExtension(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v13, 0x2

    const/4 v12, 0x6

    const/4 v13, 0x5

    return v3

    :catchall_0
    move-exception p0

    const/4 v13, 0x4

    const/4 v12, 0x1

    const/4 v13, 0x3

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v13, 0x2

    const/4 v12, 0x2

    const/4 v13, 0x2

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v13, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x2

    const-string v3, "b t ibnoVeeyebiitsinsExnW:s"

    const-string v3, "bnEytbe:txWneiissnV e i ios"

    const/4 v13, 0x3

    const-string/jumbo v3, "nniWisuoen : wsV ytxsEtbiie"

    const-string/jumbo v3, "initExtension sys WebView: "

    const/4 v13, 0x2

    const/4 v12, 0x5

    const/4 v13, 0x6

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, 0x4

    const/4 v12, 0x1

    const/4 v13, 0x7

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const/4 v13, 0x4

    const/4 v12, 0x2

    const/4 v13, 0x2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x6

    const/4 v12, 0x5

    const/4 v13, 0x1

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v13, 0x6

    const/4 v12, 0x7

    const/4 v13, 0x5

    invoke-static {v0, p0}, Lcom/tencent/smtt/utils/TbsLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x6

    const/4 v12, 0x0

    const/4 v13, 0x7

    return v1
.end method

.method static a(Landroid/content/Context;I)Z
    .locals 3

    const/4 v2, 0x7

    const/4 v1, 0x7

    const/16 v0, 0x4e20

    const/4 v2, 0x1

    const/4 v1, 0x5

    const/4 v2, 0x1

    invoke-static {p0, p1, v0}, Lcom/tencent/smtt/sdk/QbSdk;->a(Landroid/content/Context;II)Z

    move-result p0

    const/4 v2, 0x3

    const/4 v1, 0x4

    return p0
.end method

.method static a(Landroid/content/Context;II)Z
    .locals 10

    const/4 v8, 0x6

    const/4 v8, 0x2

    const/4 v9, 0x0

    sget-object v0, Lcom/tencent/smtt/sdk/QbSdk;->n:Ljava/util/Map;

    const/4 v9, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v1, 0x1

    const/4 v8, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_0

    const/4 v9, 0x4

    const/4 v8, 0x5

    const/4 v9, 0x6

    sget-object v2, Lcom/tencent/smtt/sdk/QbSdk;->KEY_SET_SENDREQUEST_AND_UPLOAD:Ljava/lang/String;

    const/4 v9, 0x7

    const/4 v8, 0x6

    const/4 v9, 0x6

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x5

    const/4 v8, 0x5

    const/4 v9, 0x3

    if-eqz v0, :cond_0

    const/4 v9, 0x5

    const/4 v8, 0x2

    const/4 v9, 0x0

    sget-object v0, Lcom/tencent/smtt/sdk/QbSdk;->n:Ljava/util/Map;

    const/4 v9, 0x5

    const/4 v8, 0x1

    const/4 v9, 0x1

    sget-object v2, Lcom/tencent/smtt/sdk/QbSdk;->KEY_SET_SENDREQUEST_AND_UPLOAD:Ljava/lang/String;

    const/4 v8, 0x6

    const/4 v8, 0x2

    const/4 v9, 0x7

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x6

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-string v2, "fapeu"

    const-string v2, "fuale"

    const/4 v9, 0x3

    const-string v2, "fleqs"

    const-string v2, "false"

    const/4 v9, 0x7

    const/4 v8, 0x6

    const/4 v9, 0x2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x2

    const/4 v8, 0x5

    const/4 v9, 0x5

    if-eqz v0, :cond_0

    const/4 v9, 0x3

    const/4 v8, 0x6

    const-string p0, "dSsQk"

    const-string p0, "QbSdk"

    const/4 v9, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string p1, "N5PmANls_OTsfDE- -lT EaUaU iDieSQ_S[SsbDA.id_sdpRkSELbEDX]Q"

    const-string p1, "SsdO[NSpiU5EdaASi-R NADELQ.bDils-U_s ]s_be DQaTDEk_ lTXfPES"

    const/4 v9, 0x5

    const-string p1, "eUs_oEl _SEE Di-5d]ADTaNi.sD AlULQiTdXQSsSENbRk_bOPeaD[sfS "

    const-string p1, "[QbSdk.isX5Disabled] -- SET_SENDREQUEST_AND_UPLOAD is false"

    const/4 v9, 0x6

    const/4 v8, 0x6

    const/4 v9, 0x7

    invoke-static {p0, p1}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x7

    const/4 v8, 0x1

    return v1

    :cond_0
    const/4 v9, 0x7

    invoke-static {}, Lcom/tencent/smtt/sdk/m;->a()Lcom/tencent/smtt/sdk/m;

    move-result-object v0

    const/4 v9, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    sget v2, Lcom/tencent/smtt/sdk/d;->a:I

    const/4 v9, 0x6

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v3, 0x0

    const/4 v8, 0x6

    move v9, v8

    if-nez v2, :cond_1

    const/4 v9, 0x5

    const/4 v8, 0x5

    const/4 v9, 0x5

    move v2, v1

    const/4 v9, 0x2

    move v2, v1

    move v2, v1

    const/4 v9, 0x1

    const/4 v8, 0x5

    const/4 v9, 0x5

    goto :goto_0

    :cond_1
    const/4 v9, 0x2

    const/4 v8, 0x6

    const/4 v9, 0x7

    move v2, v3

    move v2, v3

    const/4 v9, 0x2

    move v2, v3

    move v2, v3

    :goto_0
    const/4 v9, 0x1

    const/4 v8, 0x5

    const/4 v9, 0x6

    invoke-virtual {v0, p0, v2}, Lcom/tencent/smtt/sdk/m;->b(Landroid/content/Context;Z)V

    const/4 v9, 0x6

    const/4 v8, 0x7

    const/4 v9, 0x6

    invoke-static {p0}, Lcom/tencent/smtt/sdk/QbSdk;->c(Landroid/content/Context;)Z

    move-result p0

    const/4 v9, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x3

    if-nez p0, :cond_2

    const/4 v9, 0x1

    const/4 v8, 0x6

    const/4 v9, 0x1

    return v1

    :cond_2
    const/4 v9, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x7

    sget-object p0, Lcom/tencent/smtt/sdk/QbSdk;->r:Ljava/lang/Object;

    const/4 v9, 0x1

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v0, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x4

    const/4 v9, 0x3

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v9, 0x5

    const/4 v8, 0x7

    const/4 v9, 0x2

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x7

    shr-int/2addr v9, v8

    aput-object v4, v2, v3

    const/4 v9, 0x7

    const/4 v8, 0x1

    const/4 v9, 0x3

    aput-object v4, v2, v1

    const/4 v9, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x7

    const/4 v5, 0x2

    const/4 v9, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x1

    aput-object v4, v2, v5

    const/4 v9, 0x6

    const/4 v8, 0x5

    const/4 v9, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v9, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v9, 0x2

    const/4 v8, 0x6

    const/4 v9, 0x2

    aput-object v6, v0, v3

    const/4 v9, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x6

    const v6, 0xaba3

    const/4 v9, 0x3

    const/4 v8, 0x5

    const/4 v9, 0x6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x2

    const/4 v8, 0x5

    const/4 v9, 0x2

    aput-object v7, v0, v1

    const/4 v9, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v9, 0x3

    const/4 v8, 0x5

    const/4 v9, 0x7

    aput-object p2, v0, v5

    const/4 v9, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x6

    const-string p2, "5bXDqbsaisdl"

    const-string p2, "a5XsisdlqibD"

    const/4 v9, 0x2

    const-string p2, "d5XsiauDiles"

    const-string/jumbo p2, "isX5Disabled"

    const/4 v9, 0x3

    const/4 v8, 0x3

    const/4 v9, 0x6

    invoke-static {p0, p2, v2, v0}, Lcom/tencent/smtt/utils/i;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v9, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-eqz p0, :cond_3

    :goto_1
    const/4 v9, 0x6

    const/4 v8, 0x3

    const/4 v9, 0x6

    check-cast p0, Ljava/lang/Boolean;

    const/4 v9, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x5

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 v9, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x3

    return p0

    :cond_3
    const/4 v9, 0x3

    const/4 v8, 0x7

    const/4 v9, 0x6

    sget-object p0, Lcom/tencent/smtt/sdk/QbSdk;->r:Ljava/lang/Object;

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x2

    new-array v0, v5, [Ljava/lang/Class;

    const/4 v9, 0x4

    const/4 v8, 0x1

    const/4 v9, 0x5

    aput-object v4, v0, v3

    const/4 v9, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x6

    aput-object v4, v0, v1

    const/4 v9, 0x6

    const/4 v8, 0x7

    const/4 v9, 0x2

    new-array v2, v5, [Ljava/lang/Object;

    const/4 v9, 0x6

    const/4 v8, 0x5

    const/4 v9, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v9, 0x3

    const/4 v8, 0x3

    const/4 v9, 0x7

    aput-object p1, v2, v3

    const/4 v9, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v9, 0x7

    const/4 v8, 0x5

    const/4 v9, 0x7

    aput-object p1, v2, v1

    const/4 v9, 0x7

    const/4 v8, 0x7

    const/4 v9, 0x1

    invoke-static {p0, p2, v0, v2}, Lcom/tencent/smtt/utils/i;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v9, 0x4

    const/4 v8, 0x1

    const/4 v9, 0x1

    if-eqz p0, :cond_4

    const/4 v9, 0x7

    const/4 v8, 0x7

    const/4 v9, 0x0

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    return v1
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 p0, 0x2

    const/4 v1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {p2, p0}, Lcom/tencent/smtt/sdk/QbSdk;->isSuportOpenFile(Ljava/lang/String;I)Z

    move-result p0

    const/4 v1, 0x3

    const/4 v0, 0x1

    const/4 v1, 0x0

    return p0
.end method

.method private static a(Landroid/content/Context;Z)Z
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/4 v11, 0x2

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-static {p0}, Lcom/tencent/smtt/utils/TbsLog;->initIfNeed(Landroid/content/Context;)V

    const/4 v11, 0x7

    const/4 v10, 0x6

    const/4 v11, 0x5

    sget-boolean v0, Lcom/tencent/smtt/sdk/QbSdk;->sIsVersionPrinted:Z

    const/4 v11, 0x7

    const/4 v10, 0x5

    const/4 v11, 0x6

    const/4 v1, 0x1

    const/4 v11, 0x6

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string/jumbo v2, "skpSb"

    const-string/jumbo v2, "kbsQS"

    const/4 v11, 0x1

    const-string/jumbo v2, "kbQqS"

    const-string v2, "QbSdk"

    if-nez v0, :cond_0

    const/4 v11, 0x0

    const/4 v10, 0x7

    const-string v0, ":4sjA SnK0RDI.nv4sze3m:KE:_ sIE9_;O_E.S3NOnvRV 3;SESVz _or9ONCM Di.iiD N"

    const-string v0, ".jDm3R_SA.;K39S S EzDs.C9 IDOEeN4NiVKiSv::E s3nnvIN_z9 _rO;iOV4no0R _:ME"

    const/4 v11, 0x2

    const-string/jumbo v0, "svn revision: jnizz; SDK_VERSION_CODE: 43939; SDK_VERSION_NAME: 4.3.0.39"

    const/4 v11, 0x4

    const/4 v10, 0x4

    const/4 v11, 0x3

    invoke-static {v2, v0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x4

    sput-boolean v1, Lcom/tencent/smtt/sdk/QbSdk;->sIsVersionPrinted:Z

    :cond_0
    const/4 v11, 0x1

    const/4 v10, 0x7

    const/4 v11, 0x5

    sget-boolean v0, Lcom/tencent/smtt/sdk/QbSdk;->a:Z

    const/4 v11, 0x2

    const/4 v10, 0x3

    const/4 v11, 0x4

    const/4 v3, 0x0

    const/4 v11, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    const/4 v11, 0x0

    if-nez p1, :cond_1

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x4

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v11, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x2

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x4

    const/4 v10, 0x4

    const/4 v11, 0x1

    const-string v0, "b tmn:dQiiS "

    const-string v0, "QbSdk init: "

    const/4 v11, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x1

    sget-object v0, Lcom/tencent/smtt/sdk/QbSdk;->v:Ljava/lang/String;

    const/4 v11, 0x7

    const/4 v10, 0x7

    const/4 v11, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x2

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x3

    invoke-static {v2, p1, v3}, Lcom/tencent/smtt/utils/TbsLog;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v11, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x5

    invoke-static {}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->getInstance()Lcom/tencent/smtt/sdk/TbsCoreLoadStat;

    move-result-object p1

    const/4 v11, 0x1

    const/4 v10, 0x5

    const/4 v11, 0x4

    new-instance v0, Ljava/lang/Throwable;

    const/4 v11, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    sget-object v1, Lcom/tencent/smtt/sdk/QbSdk;->v:Ljava/lang/String;

    const/4 v11, 0x4

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x4

    const/16 v1, 0x19e

    const/4 v11, 0x5

    const/4 v10, 0x3

    const/4 v11, 0x3

    invoke-virtual {p1, p0, v1, v0}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->a(Landroid/content/Context;ILjava/lang/Throwable;)V

    const/4 v11, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x4

    return v3

    :cond_1
    const/4 v11, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x4

    sget-boolean p1, Lcom/tencent/smtt/sdk/QbSdk;->b:Z

    const/4 v11, 0x6

    const/4 v10, 0x3

    const/4 v11, 0x0

    if-eqz p1, :cond_2

    const/4 v11, 0x5

    const/4 v10, 0x6

    const-string/jumbo p1, "ttedourbbs  iiudterkOQimS=SryensoIyWVeoFc  B"

    const-string p1, "es yonebQIiSkV isBcrreuwiby Wde=F rtmotdOuSt"

    const/4 v11, 0x2

    const-string/jumbo p1, "setubbwyVrQnBs WkcurStIeeee btSrod iFdi Oi=m"

    const-string p1, "QbSdk init mIsSysWebViewForcedByOuter = true"

    const/4 v11, 0x7

    const/4 v10, 0x1

    const/4 v11, 0x6

    invoke-static {v2, p1, v1}, Lcom/tencent/smtt/utils/TbsLog;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v11, 0x4

    const/4 v10, 0x4

    const/4 v11, 0x1

    invoke-static {}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->getInstance()Lcom/tencent/smtt/sdk/TbsCoreLoadStat;

    move-result-object p1

    const/4 v11, 0x7

    const/4 v10, 0x5

    const/4 v11, 0x1

    new-instance v0, Ljava/lang/Throwable;

    const/4 v11, 0x5

    sget-object v1, Lcom/tencent/smtt/sdk/QbSdk;->u:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x5

    const/4 v10, 0x5

    const/4 v11, 0x5

    const/16 v1, 0x192

    const/4 v10, 0x0

    shl-int/2addr v11, v10

    invoke-virtual {p1, p0, v1, v0}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->a(Landroid/content/Context;ILjava/lang/Throwable;)V

    const/4 v11, 0x4

    const/4 v10, 0x4

    const/4 v11, 0x6

    return v3

    :cond_2
    const/4 v11, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x2

    sget-boolean p1, Lcom/tencent/smtt/sdk/QbSdk;->C:Z

    const/4 v11, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-nez p1, :cond_3

    const/4 v11, 0x7

    const/4 v10, 0x6

    const/4 v11, 0x5

    invoke-static {p0}, Lcom/tencent/smtt/sdk/QbSdk;->d(Landroid/content/Context;)V

    :cond_3
    :try_start_0
    const/4 v11, 0x1

    const/4 v10, 0x4

    const/4 v11, 0x2

    invoke-static {}, Lcom/tencent/smtt/sdk/m;->a()Lcom/tencent/smtt/sdk/m;

    move-result-object p1

    const/4 v11, 0x6

    const/4 v10, 0x2

    const/4 v11, 0x5

    invoke-virtual {p1, p0}, Lcom/tencent/smtt/sdk/m;->q(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    const/4 v11, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x2

    if-nez p1, :cond_4

    const/4 v11, 0x4

    const/4 v10, 0x5

    const/4 v11, 0x2

    const-string/jumbo p1, "lan) du sri=iSt eu iktQobD(fb npl"

    const-string p1, "Dr lub  bi f)noesl (=tSdnQpalikti"

    const/4 v11, 0x4

    const-string p1, "i(odiDlpi psll  = r=QtSbnatuekn f"

    const-string p1, "QbSdk init (false) optDir == null"

    const/4 v11, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x3

    invoke-static {v2, p1}, Lcom/tencent/smtt/utils/TbsLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x7

    const/4 v10, 0x5

    const/4 v11, 0x6

    invoke-static {}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->getInstance()Lcom/tencent/smtt/sdk/TbsCoreLoadStat;

    move-result-object p1

    const/4 v11, 0x4

    const/4 v10, 0x6

    new-instance v0, Ljava/lang/Throwable;

    const/4 v10, 0x6

    move v11, v10

    const-string/jumbo v1, "nnli stCqiDeeuSsfbd kab oirQT.(ue arS)llih"

    const-string/jumbo v1, "in eusu)orhref la(iQCkS ntTsdeaDi.Sls bilb"

    const/4 v11, 0x2

    const-string v1, "iSsrCnsid )Qf keSartD r(e suaslTilnbhole.b"

    const-string v1, "QbSdk.init (false) TbsCoreShareDir is null"

    const/4 v11, 0x6

    const/4 v10, 0x0

    const/4 v11, 0x3

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x2

    const/4 v10, 0x6

    const/16 v1, 0x138

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-virtual {p1, p0, v1, v0}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->a(Landroid/content/Context;ILjava/lang/Throwable;)V

    const/4 v11, 0x7

    return v3

    :cond_4
    const/4 v11, 0x6

    const/4 v10, 0x6

    const/4 v11, 0x6

    invoke-static {p0}, Lcom/tencent/smtt/sdk/TbsShareManager;->isThirdPartyApp(Landroid/content/Context;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v11, 0x2

    const/4 v10, 0x2

    const/4 v11, 0x6

    const-string v4, ":n mbsiToVser"

    const-string/jumbo v4, "oserin:p sVbT"

    const/4 v11, 0x6

    const-string v4, "bsoeonr Tiss:"

    const-string/jumbo v4, "sTbsVersion: "

    const/4 v11, 0x7

    const/4 v5, 0x0

    const/4 v11, 0x3

    move v10, v5

    move v10, v5

    if-eqz v0, :cond_7

    :try_start_1
    const/4 v11, 0x6

    const/4 v10, 0x1

    const/4 v11, 0x2

    sget v0, Lcom/tencent/smtt/sdk/QbSdk;->o:I

    const/4 v11, 0x2

    if-eqz v0, :cond_5

    const/4 v11, 0x7

    const/4 v10, 0x3

    const/4 v11, 0x7

    invoke-static {p0}, Lcom/tencent/smtt/sdk/TbsShareManager;->d(Landroid/content/Context;)I

    move-result v6

    const/4 v11, 0x0

    if-eq v0, v6, :cond_5

    const/4 v11, 0x3

    sput-object v5, Lcom/tencent/smtt/sdk/QbSdk;->q:Ljava/lang/Class;

    const/4 v11, 0x6

    const/4 v10, 0x1

    const/4 v11, 0x1

    sput-object v5, Lcom/tencent/smtt/sdk/QbSdk;->r:Ljava/lang/Object;

    const/4 v11, 0x3

    const/4 v10, 0x5

    const/4 v11, 0x2

    const-string p1, "SPS kbHRdOa_TRITViElORqbCB_RDAH!TR)Y(R_M _neCAUQtsfTREi "

    const-string p1, "EDMQAs RqTAfI_NVaT CYR(CkU_RORRHtS_EbBlRRO_S P)iTendTH!i"

    const/4 v11, 0x0

    const-string p1, "OO_liQufTdeaRT_ kCRRPU_CR E HA(sD!TVESRbRBtn)iYHNAITMSR_"

    const-string p1, "QbSdk init (false) ERROR_UNMATCH_TBSCORE_VER_THIRDPARTY!"

    const/4 v10, 0x3

    const/4 v10, 0x4

    const/4 v11, 0x6

    invoke-static {v2, p1}, Lcom/tencent/smtt/utils/TbsLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x5

    const/4 v10, 0x5

    const/4 v11, 0x4

    invoke-static {}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->getInstance()Lcom/tencent/smtt/sdk/TbsCoreLoadStat;

    move-result-object p1

    const/4 v11, 0x4

    const/4 v10, 0x7

    const/4 v11, 0x2

    new-instance v0, Ljava/lang/Throwable;

    const/4 v11, 0x5

    const/4 v10, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v11, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x7

    const/4 v10, 0x6

    const/4 v11, 0x3

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x1

    const/4 v10, 0x7

    const/4 v11, 0x5

    sget v4, Lcom/tencent/smtt/sdk/QbSdk;->o:I

    const/4 v11, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x2

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v11, 0x7

    const/4 v10, 0x2

    const/4 v11, 0x0

    const-string/jumbo v4, "svea;bApsrlTal:iC eVirensob"

    const-string v4, "bCsioTlAlaser:oebsrnav;ei V"

    const/4 v11, 0x6

    const-string v4, "e :vsVrCq;arono aielAbleTis"

    const-string v4, "; AvailableTbsCoreVersion: "

    const/4 v10, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x3

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x7

    const/4 v10, 0x6

    const/4 v11, 0x5

    invoke-static {p0}, Lcom/tencent/smtt/sdk/TbsShareManager;->d(Landroid/content/Context;)I

    move-result v4

    const/4 v11, 0x3

    const/4 v10, 0x5

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v11, 0x0

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x4

    const/4 v10, 0x7

    const/4 v11, 0x5

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x5

    const/4 v10, 0x7

    const/4 v11, 0x6

    const/16 v1, 0x12e

    const/4 v11, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    invoke-virtual {p1, p0, v1, v0}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->a(Landroid/content/Context;ILjava/lang/Throwable;)V

    const/4 v11, 0x5

    const/4 v10, 0x7

    const/4 v11, 0x5

    return v3

    :cond_5
    const/4 v11, 0x3

    const/4 v10, 0x5

    const/4 v11, 0x5

    invoke-static {p0}, Lcom/tencent/smtt/sdk/TbsShareManager;->d(Landroid/content/Context;)I

    move-result v0

    :cond_6
    :goto_0
    const/4 v11, 0x6

    const/4 v10, 0x7

    const/4 v11, 0x4

    sput v0, Lcom/tencent/smtt/sdk/QbSdk;->o:I

    const/4 v11, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x7

    goto/16 :goto_1

    :cond_7
    const/4 v11, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x7

    sget v0, Lcom/tencent/smtt/sdk/QbSdk;->o:I

    const/4 v11, 0x5

    const/4 v10, 0x2

    const/4 v11, 0x5

    if-eqz v0, :cond_8

    const/4 v11, 0x6

    const/4 v10, 0x3

    const/4 v11, 0x1

    invoke-static {}, Lcom/tencent/smtt/sdk/m;->a()Lcom/tencent/smtt/sdk/m;

    move-result-object v0

    const/4 v11, 0x1

    const/4 v10, 0x7

    const/4 v11, 0x2

    invoke-virtual {v0, v1, p0}, Lcom/tencent/smtt/sdk/m;->a(ZLandroid/content/Context;)I

    move-result v0

    const/4 v11, 0x6

    const/4 v10, 0x0

    const/4 v11, 0x7

    sget v6, Lcom/tencent/smtt/sdk/QbSdk;->o:I

    const/4 v11, 0x7

    const/4 v10, 0x4

    const/4 v11, 0x1

    if-eq v6, v0, :cond_6

    const/4 v11, 0x4

    const/4 v10, 0x2

    const/4 v11, 0x1

    sput-object v5, Lcom/tencent/smtt/sdk/QbSdk;->q:Ljava/lang/Class;

    const/4 v11, 0x1

    const/4 v10, 0x6

    const/4 v11, 0x3

    sput-object v5, Lcom/tencent/smtt/sdk/QbSdk;->r:Ljava/lang/Object;

    const/4 v11, 0x0

    const/4 v10, 0x7

    const/4 v11, 0x0

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v11, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x4

    const/4 v10, 0x4

    const/4 v11, 0x5

    const-string/jumbo v5, "l sraysd=tntPherliT prlrstm) CiQteeia(afo  sSeAondkbtIbsdVp"

    const-string/jumbo v5, "syPmrT tr i Cl)Sn esd=abAttnhilVerpitdeatraflkoo bsn(IspeQd"

    const-string v5, "Copm=lnteb beethsdessStnkpainlQTVsrdtrPaIr idtli)f ry(Ao a "

    const-string v5, "QbSdk init (false) not isThirdPartyApp tbsCoreInstalledVer="

    const/4 v11, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x2

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v11, 0x5

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x0

    const/4 v10, 0x7

    const/4 v11, 0x6

    invoke-static {v2, p1, v1}, Lcom/tencent/smtt/utils/TbsLog;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v11, 0x3

    const/4 v10, 0x5

    const/4 v11, 0x6

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v11, 0x1

    const/4 v10, 0x3

    const/4 v11, 0x6

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x3

    const/4 v10, 0x7

    const/4 v11, 0x3

    const-string v5, "Padbo=r iTs orSeVlstAro)essiiTnpnpainQo  bhsykt fd("

    const-string v5, "PpToor(kTntnsahien l Asfby= sisSopi)terQdbi  driasV"

    const/4 v11, 0x3

    const-string v5, " S)sabdiiter bd PsTht stnrnipenA(polbf s=QioikrasyV"

    const-string v5, "QbSdk init (false) not isThirdPartyApp sTbsVersion="

    const/4 v11, 0x6

    const/4 v10, 0x5

    const/4 v11, 0x6

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x1

    sget v5, Lcom/tencent/smtt/sdk/QbSdk;->o:I

    const/4 v11, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v11, 0x3

    const/4 v10, 0x5

    const/4 v11, 0x1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x4

    const/4 v10, 0x2

    const/4 v11, 0x1

    invoke-static {v2, p1, v1}, Lcom/tencent/smtt/utils/TbsLog;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v11, 0x7

    const/4 v10, 0x7

    const/4 v11, 0x5

    invoke-static {}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->getInstance()Lcom/tencent/smtt/sdk/TbsCoreLoadStat;

    move-result-object p1

    const/4 v11, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x2

    new-instance v1, Ljava/lang/Throwable;

    const/4 v11, 0x2

    const/4 v10, 0x4

    const/4 v11, 0x0

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v11, 0x2

    const/4 v10, 0x2

    const/4 v11, 0x6

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x2

    const/4 v10, 0x6

    const/4 v11, 0x5

    sget v4, Lcom/tencent/smtt/sdk/QbSdk;->o:I

    const/4 v11, 0x6

    const/4 v10, 0x4

    const/4 v11, 0x4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v11, 0x5

    const/4 v10, 0x3

    const/4 v11, 0x3

    const-string/jumbo v4, "ls:es uIttrrC;bolaenbV "

    const-string/jumbo v4, "tnI:ebaltbrre seo; sVCl"

    const/4 v11, 0x1

    const-string v4, "ettC s:prdl;lboeVrnsIe "

    const-string v4, "; tbsCoreInstalledVer: "

    const/4 v11, 0x5

    const/4 v10, 0x5

    const/4 v11, 0x7

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x1

    const/4 v10, 0x7

    const/4 v11, 0x7

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v11, 0x6

    const/4 v10, 0x2

    const/4 v11, 0x2

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x4

    const/4 v10, 0x7

    const/4 v11, 0x5

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x3

    const/16 v0, 0x12f

    const/4 v11, 0x3

    const/4 v10, 0x4

    const/4 v11, 0x3

    invoke-virtual {p1, p0, v0, v1}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->a(Landroid/content/Context;ILjava/lang/Throwable;)V

    const/4 v11, 0x4

    const/4 v10, 0x5

    const/4 v11, 0x2

    return v3

    :cond_8
    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    move v0, v3

    move v0, v3

    move v0, v3

    move v0, v3

    const/4 v11, 0x5

    const/4 v10, 0x3

    const/4 v11, 0x3

    goto/16 :goto_0

    :goto_1
    const/4 v11, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget v0, Lcom/tencent/smtt/sdk/QbSdk;->o:I

    const/4 v11, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x3

    invoke-static {p0, v0}, Lcom/tencent/smtt/sdk/TbsDownloader;->a(Landroid/content/Context;I)Z

    move-result v0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v0, :cond_9

    const/4 v11, 0x2

    const/4 v10, 0x6

    const/4 v11, 0x1

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v11, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x3

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x5

    const/4 v10, 0x7

    const/4 v11, 0x7

    const-string/jumbo v0, "ivrso un"

    const/4 v11, 0x4

    const-string/jumbo v0, "qonei rv"

    const-string/jumbo v0, "version "

    const/4 v11, 0x7

    const/4 v10, 0x6

    const/4 v11, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x3

    const/4 v10, 0x5

    const/4 v11, 0x3

    sget v0, Lcom/tencent/smtt/sdk/QbSdk;->o:I

    const/4 v11, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v11, 0x5

    const-string/jumbo v0, "k surc dtbtaneps iora!i,sliloanln  cn"

    const-string v0, "cb on, pk dsrtcl  tasuaneonailrili!tn"

    const/4 v11, 0x0

    const-string v0, " is in blacklist,can not load! return"

    const/4 v11, 0x5

    const/4 v10, 0x1

    const/4 v11, 0x2

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x7

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x7

    const/4 v10, 0x3

    invoke-static {v2, p1}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x5

    return v3

    :cond_9
    const/4 v11, 0x5

    const/4 v10, 0x1

    const/4 v11, 0x7

    sget-object v0, Lcom/tencent/smtt/sdk/QbSdk;->q:Ljava/lang/Class;

    const/4 v11, 0x0

    if-eqz v0, :cond_a

    const/4 v11, 0x3

    const/4 v10, 0x6

    const/4 v11, 0x0

    sget-object v0, Lcom/tencent/smtt/sdk/QbSdk;->r:Ljava/lang/Object;

    const/4 v11, 0x2

    const/4 v10, 0x3

    const/4 v11, 0x0

    if-eqz v0, :cond_a

    const/4 v11, 0x6

    const/4 v10, 0x1

    const/4 v11, 0x1

    return v1

    :cond_a
    const/4 v11, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x4

    invoke-static {p0}, Lcom/tencent/smtt/sdk/TbsShareManager;->isThirdPartyApp(Landroid/content/Context;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v11, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x1

    const-string/jumbo v4, "nxrmejaqe_deidt_ss.nbtk_x"

    const-string/jumbo v4, "jntts_edqax.bex_dsnkr_ioe"

    const/4 v11, 0x6

    const-string v4, "e__sokdsbed.an_troitsjxne"

    const-string/jumbo v4, "tbs_sdk_extension_dex.jar"

    const/4 v11, 0x3

    if-eqz v0, :cond_c

    :try_start_2
    const/4 v11, 0x3

    const/4 v10, 0x5

    const/4 v11, 0x7

    invoke-static {p0}, Lcom/tencent/smtt/sdk/TbsShareManager;->j(Landroid/content/Context;)Z

    move-result v0

    const/4 v11, 0x5

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_b

    const/4 v11, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x2

    new-instance v0, Ljava/io/File;

    const/4 v11, 0x5

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static {p0}, Lcom/tencent/smtt/sdk/TbsShareManager;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x1

    const/4 v10, 0x5

    const/4 v11, 0x7

    invoke-direct {v0, v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x4

    const/4 v10, 0x2

    const/4 v11, 0x2

    goto :goto_2

    :cond_b
    const/4 v11, 0x2

    invoke-static {}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->getInstance()Lcom/tencent/smtt/sdk/TbsCoreLoadStat;

    move-result-object p1

    const/4 v11, 0x6

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v0, Ljava/lang/Throwable;

    const/4 v11, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x6

    const-string v1, "!ebsbbSai ehelsTeislraflCrasAo"

    const-string/jumbo v1, "llsoalieee bsSrvaTrA!esshbfaCi"

    const/4 v11, 0x3

    const-string/jumbo v1, "isShareTbsCoreAvailable false!"

    const/4 v10, 0x0

    move v11, v10

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x5

    const/4 v10, 0x1

    const/4 v11, 0x3

    const/16 v1, 0x130

    const/4 v11, 0x4

    invoke-virtual {p1, p0, v1, v0}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->a(Landroid/content/Context;ILjava/lang/Throwable;)V

    const/4 v11, 0x6

    const/4 v10, 0x4

    const/4 v11, 0x3

    return v3

    :cond_c
    const/4 v11, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x1

    invoke-static {}, Lcom/tencent/smtt/sdk/m;->a()Lcom/tencent/smtt/sdk/m;

    move-result-object v0

    const/4 v11, 0x3

    const/4 v10, 0x5

    const/4 v11, 0x1

    invoke-virtual {v0, p0}, Lcom/tencent/smtt/sdk/m;->q(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    const/4 v11, 0x6

    const/4 v10, 0x1

    const/4 v11, 0x1

    new-instance v5, Ljava/io/File;

    const/4 v11, 0x0

    const/4 v10, 0x7

    const/4 v11, 0x7

    invoke-direct {v5, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v0, v5

    move-object v0, v5

    move-object v0, v5

    move-object v0, v5

    :goto_2
    const/4 v11, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x4

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v11, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x7

    if-nez v4, :cond_10

    :try_start_3
    const/4 v10, 0x6

    const/4 v11, 0x1

    const-string p1, " dj_ieurnsot_ssi).aktdiQneaibnbx(_S semsk etnotix  sxdtfl "

    const-string/jumbo p1, "tonms_b)jtiededn(kQrss sxkon  anl_f.S bexttxaee  istdii_si"

    const/4 v11, 0x6

    const-string p1, ".xsjeblpes tkt siiannrx_seStisaisQn(b od_dk_!  d )fettoeni"

    const-string p1, "QbSdk init (false) tbs_sdk_extension_dex.jar is not exist!"

    const/4 v11, 0x3

    const/4 v10, 0x7

    const/4 v11, 0x7

    invoke-static {v2, p1}, Lcom/tencent/smtt/utils/TbsLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x2

    const/4 v10, 0x3

    const/4 v11, 0x5

    invoke-static {}, Lcom/tencent/smtt/sdk/m;->a()Lcom/tencent/smtt/sdk/m;

    move-result-object p1

    const/4 v11, 0x1

    const/4 v10, 0x6

    invoke-virtual {p1, p0}, Lcom/tencent/smtt/sdk/m;->i(Landroid/content/Context;)I

    move-result p1

    const/4 v11, 0x2

    const/4 v10, 0x7

    const/4 v11, 0x5

    new-instance v1, Ljava/io/File;

    const/4 v11, 0x3

    const/4 v10, 0x3

    const/4 v11, 0x5

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    const/4 v11, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x7

    const-string v4, "a_saos_drf.osetxiur_njb"

    const/4 v11, 0x0

    const-string v4, "da_be_s_qnorjus.sjxairt"

    const-string/jumbo v4, "tbs_jars_fusion_dex.jar"

    const/4 v11, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x3

    invoke-direct {v1, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x7

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v11, 0x6

    const/4 v10, 0x1

    const/4 v11, 0x7

    if-eqz v0, :cond_e

    const/4 v11, 0x3

    const/4 v10, 0x7

    const/4 v11, 0x0

    const-string/jumbo v0, "oos! xxstsee)dtneien _i(_wfn bietsdh_sikb xuxsnod"

    const-string v0, "dios_bh)dtd_(ese tnf xeoxtnnw_xssetxn!ebiski ui o"

    const/4 v11, 0x3

    const-string v0, "fnsm!xo_bets xxdixot tisd st_diknnsnowhee(u)i_ete"

    const-string/jumbo v0, "tbs_sdk_extension_dex not exist(with fusion dex)!"

    const/4 v11, 0x5

    const/4 v10, 0x0

    const/4 v11, 0x4

    if-lez p1, :cond_d

    :try_start_4
    const/4 v11, 0x4

    const/4 v10, 0x7

    const/4 v11, 0x6

    invoke-static {}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->getInstance()Lcom/tencent/smtt/sdk/TbsCoreLoadStat;

    move-result-object v1

    const/4 v11, 0x6

    const/4 v10, 0x6

    const/4 v11, 0x6

    new-instance v4, Ljava/lang/Exception;

    const/4 v11, 0x2

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v11, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x1

    const/4 v10, 0x7

    const/4 v11, 0x6

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x2

    const/4 v10, 0x7

    const/4 v11, 0x4

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v11, 0x7

    const/4 v10, 0x6

    const/4 v11, 0x4

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x6

    const/4 v10, 0x0

    const/4 v11, 0x4

    invoke-direct {v4, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x4

    const/4 v10, 0x6

    const/4 v11, 0x2

    const/16 p1, 0x1023

    const/4 v11, 0x4

    const/4 v10, 0x1

    const/4 v11, 0x2

    invoke-virtual {v1, p0, p1, v4}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->a(Landroid/content/Context;ILjava/lang/Throwable;)V

    const/4 v10, 0x3

    move v11, v10

    goto/16 :goto_3

    :cond_d
    const/4 v11, 0x6

    invoke-static {}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->getInstance()Lcom/tencent/smtt/sdk/TbsCoreLoadStat;

    move-result-object v1

    const/4 v11, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    new-instance v4, Ljava/lang/Exception;

    const/4 v11, 0x4

    const/4 v10, 0x0

    const/4 v11, 0x7

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v11, 0x4

    const/4 v10, 0x4

    const/4 v11, 0x5

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x7

    const/4 v10, 0x4

    const/4 v11, 0x7

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x6

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v10, 0x0

    move v11, v10

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x4

    const/4 v10, 0x6

    const/4 v11, 0x2

    invoke-direct {v4, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/16 p1, 0x1024

    const/4 v11, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x3

    invoke-virtual {v1, p0, p1, v4}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->a(Landroid/content/Context;ILjava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_3

    :cond_e
    const/4 v11, 0x3

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v0, "ebf_oooduoku t si!dstxnh( _xi_n eetdosexiexstwt)snit"

    const-string/jumbo v0, "tbs_sdk_extension_dex not exist(without fusion dex)!"

    const/4 v11, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x4

    if-lez p1, :cond_f

    :try_start_5
    const/4 v11, 0x4

    const/4 v10, 0x4

    const/4 v11, 0x3

    invoke-static {}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->getInstance()Lcom/tencent/smtt/sdk/TbsCoreLoadStat;

    move-result-object v1

    const/4 v11, 0x7

    const/4 v10, 0x7

    const/4 v11, 0x6

    new-instance v4, Ljava/lang/Exception;

    const/4 v11, 0x2

    const/4 v10, 0x2

    const/4 v11, 0x2

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v11, 0x0

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x1

    const/4 v10, 0x7

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x5

    const/4 v10, 0x2

    const/4 v11, 0x7

    invoke-direct {v4, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x4

    const/4 v10, 0x1

    const/4 v11, 0x5

    const/16 p1, 0x1019

    const/4 v11, 0x1

    const/4 v10, 0x5

    const/4 v11, 0x5

    invoke-virtual {v1, p0, p1, v4}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->a(Landroid/content/Context;ILjava/lang/Throwable;)V

    const/4 v11, 0x5

    const/4 v10, 0x3

    const/4 v11, 0x1

    goto :goto_3

    :cond_f
    const/4 v11, 0x4

    const/4 v10, 0x5

    const/4 v11, 0x0

    invoke-static {}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->getInstance()Lcom/tencent/smtt/sdk/TbsCoreLoadStat;

    move-result-object v1

    const/4 v11, 0x2

    const/4 v10, 0x2

    const/4 v11, 0x0

    new-instance v4, Ljava/lang/Exception;

    const/4 v11, 0x4

    const/4 v10, 0x4

    const/4 v11, 0x6

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v11, 0x2

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x7

    const/4 v10, 0x1

    const/4 v11, 0x1

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x0

    const/4 v10, 0x0

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v11, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x1

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x4

    const/4 v10, 0x6

    const/4 v11, 0x5

    invoke-direct {v4, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x5

    const/4 v10, 0x5

    const/4 v11, 0x3

    const/16 p1, 0x101a

    const/4 v11, 0x6

    const/4 v10, 0x6

    const/4 v11, 0x4

    invoke-virtual {v1, p0, p1, v4}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->a(Landroid/content/Context;ILjava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v10, 0x0

    const/4 v10, 0x7

    const/4 v11, 0x2

    goto :goto_3

    :catchall_0
    move-exception p1

    :try_start_6
    const/4 v11, 0x5

    const/4 v10, 0x1

    const/4 v11, 0x5

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    const/4 v10, 0x7

    const/4 v10, 0x1

    const/4 v11, 0x0

    return v3

    :cond_10
    const/4 v11, 0x4

    const/4 v10, 0x7

    const/4 v11, 0x0

    invoke-static {}, Lcom/tencent/smtt/sdk/TbsShareManager;->getHostCorePathAppDefined()Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x6

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eqz v4, :cond_11

    const/4 v11, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x7

    invoke-static {}, Lcom/tencent/smtt/sdk/TbsShareManager;->getHostCorePathAppDefined()Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x6

    const/4 v10, 0x6

    const/4 v11, 0x3

    goto :goto_4

    :cond_11
    const/4 v11, 0x3

    const/4 v10, 0x3

    const/4 v11, 0x6

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    :goto_4
    move-object v8, p1

    move-object v8, p1

    move-object v8, p1

    move-object v8, p1

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v11, 0x4

    const/4 v10, 0x0

    const/4 v11, 0x7

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x2

    const/4 v10, 0x7

    const/4 v11, 0x0

    const-string/jumbo v4, "nni bbSii is s1EorpdneD t ottukQx"

    const-string v4, "E   kpudsx QonSn bniiDt1tetiisroi"

    const/4 v11, 0x1

    const-string/jumbo v4, "ttpi  uksrnb1E t#oxs ieonnSiQii d"

    const-string v4, "QbSdk init optDirExtension #1 is "

    const/4 v11, 0x0

    const/4 v10, 0x5

    const/4 v11, 0x5

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x3

    const/4 v10, 0x3

    const/4 v11, 0x2

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x6

    const/4 v10, 0x3

    const/4 v11, 0x1

    invoke-static {v2, p1}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x3

    const/4 v10, 0x7

    const/4 v11, 0x4

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v10, 0x1

    shl-int/2addr v11, v10

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x4

    const-string/jumbo v4, "wn LDpxp dela #1eosie eFdex "

    const-string/jumbo v4, "sxxedn pLFeaiolei#ew1  dDe  "

    const-string v4, "Fe eL e#qi wilsddna xDeeoxr1"

    const-string/jumbo v4, "new DexLoader #1 dexFile is "

    const/4 v11, 0x5

    const/4 v10, 0x2

    const/4 v11, 0x2

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x2

    const/4 v10, 0x6

    const/4 v11, 0x1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x4

    const/4 v10, 0x1

    const/4 v11, 0x6

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x2

    const/4 v10, 0x7

    const/4 v11, 0x2

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x3

    const/4 v10, 0x3

    const/4 v11, 0x7

    invoke-static {v2, p1}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x7

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-static {}, Lcom/tencent/smtt/sdk/u;->a()Lcom/tencent/smtt/sdk/u;

    move-result-object p1

    const/4 v11, 0x4

    const/4 v10, 0x5

    const/4 v11, 0x0

    invoke-virtual {p1, p0}, Lcom/tencent/smtt/sdk/u;->b(Landroid/content/Context;)Ljava/nio/channels/FileLock;

    const/4 v11, 0x4

    const/4 v10, 0x6

    const/4 v11, 0x3

    invoke-static {p0}, Lcom/tencent/smtt/utils/l;->a(Landroid/content/Context;)Z

    const/4 v11, 0x2

    const/4 v10, 0x6

    const/4 v11, 0x0

    new-instance p1, Lcom/tencent/smtt/export/external/DexLoader;

    const/4 v11, 0x5

    const/4 v10, 0x2

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    const/4 v10, 0x5

    const/4 v11, 0x5

    new-array v7, v1, [Ljava/lang/String;

    const/4 v11, 0x5

    const/4 v10, 0x1

    const/4 v11, 0x2

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    aput-object v4, v7, v3

    const/4 v11, 0x6

    const/4 v10, 0x4

    const/4 v11, 0x6

    invoke-static {}, Lcom/tencent/smtt/sdk/QbSdk;->getSettings()Ljava/util/Map;

    move-result-object v9

    move-object v4, p1

    move-object v4, p1

    move-object v4, p1

    move-object v4, p1

    move-object v6, p0

    move-object v6, p0

    move-object v6, p0

    const/4 v11, 0x7

    const/4 v10, 0x3

    const/4 v11, 0x5

    invoke-direct/range {v4 .. v9}, Lcom/tencent/smtt/export/external/DexLoader;-><init>(Ljava/lang/String;Landroid/content/Context;[Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v11, 0x1

    const/4 v10, 0x3

    const/4 v11, 0x4

    const-string/jumbo v4, "nosnSxKcottisqTisx.m..bDndteeenEktsnsecbenso."

    const-string/jumbo v4, "nneExonkqne..stbsoo.sbS.dxnKtsicDcemietnTset."

    const/4 v11, 0x3

    const-string/jumbo v4, "isKmnSs.n..DkoeTecbnon.txsbmeEtnexeostd.ctsti"

    const-string v4, "com.tencent.tbs.sdk.extension.TbsSDKExtension"

    const/4 v10, 0x5

    or-int/2addr v11, v10

    invoke-virtual {p1, v4}, Lcom/tencent/smtt/export/external/DexLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const/4 v11, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x2

    sput-object p1, Lcom/tencent/smtt/sdk/QbSdk;->q:Ljava/lang/Class;

    const/4 v11, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x7

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x2

    const/4 v10, 0x3

    const/4 v11, 0x2

    invoke-static {p0, p1}, Lcom/tencent/smtt/sdk/QbSdk;->loadTBSSDKExtension(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v11, 0x6

    const/4 v10, 0x5

    sget-object p1, Lcom/tencent/smtt/sdk/QbSdk;->r:Ljava/lang/Object;

    const/4 v11, 0x6

    const/4 v10, 0x6

    const/4 v11, 0x3

    const-string v0, "eClnoosVstnstiie"

    const-string/jumbo v0, "nCstiosVnlteesei"

    const/4 v11, 0x5

    const-string/jumbo v0, "setClientVersion"

    const/4 v10, 0x6

    const/4 v10, 0x5

    const/4 v11, 0x3

    new-array v4, v1, [Ljava/lang/Class;

    const/4 v11, 0x5

    const/4 v10, 0x3

    const/4 v11, 0x7

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v11, 0x7

    const/4 v10, 0x6

    const/4 v11, 0x0

    aput-object v5, v4, v3

    const/4 v11, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x7

    new-array v5, v1, [Ljava/lang/Object;

    const/4 v11, 0x2

    const/4 v10, 0x6

    const/4 v11, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v11, 0x7

    const/4 v10, 0x5

    const/4 v11, 0x3

    aput-object v6, v5, v3

    const/4 v11, 0x0

    const/4 v10, 0x5

    const/4 v11, 0x6

    invoke-static {p1, v0, v4, v5}, Lcom/tencent/smtt/utils/i;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/4 v11, 0x2

    const/4 v10, 0x6

    const/4 v11, 0x3

    return v1

    :catchall_1
    move-exception p1

    const/4 v11, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v10, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x6

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x5

    const/4 v10, 0x5

    const/4 v11, 0x0

    const-string v1, "i i:tbarSbnkTboQweh  d"

    const-string v1, "QbSdk init Throwable: "

    const/4 v11, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x3

    move v11, v10

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x1

    const/4 v10, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x6

    const/4 v10, 0x7

    const/4 v11, 0x6

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x3

    const/4 v10, 0x6

    const/4 v11, 0x5

    invoke-static {v2, v0}, Lcom/tencent/smtt/utils/TbsLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x1

    const/4 v10, 0x3

    invoke-static {}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->getInstance()Lcom/tencent/smtt/sdk/TbsCoreLoadStat;

    move-result-object v0

    const/4 v11, 0x3

    const/4 v10, 0x3

    const/4 v11, 0x3

    const/16 v1, 0x132

    const/4 v11, 0x7

    const/4 v10, 0x3

    const/4 v11, 0x5

    invoke-virtual {v0, p0, v1, p1}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->a(Landroid/content/Context;ILjava/lang/Throwable;)V

    const/4 v11, 0x0

    const/4 v10, 0x5

    const/4 v11, 0x1

    return v3
.end method

.method static a(Landroid/content/Context;ZZ)Z
    .locals 11

    const/4 v10, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x2

    invoke-static {p0}, Lcom/tencent/smtt/sdk/TbsPVConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsPVConfig;

    move-result-object p2

    const/4 v10, 0x1

    const/4 v9, 0x2

    invoke-virtual {p2}, Lcom/tencent/smtt/sdk/TbsPVConfig;->getDisabledCoreVersion()I

    move-result p2

    const/4 v10, 0x1

    const/4 v9, 0x7

    const-string v0, "bukQS"

    const-string v0, "QkbmS"

    const/4 v10, 0x2

    const-string/jumbo v0, "kQpdb"

    const-string v0, "QbSdk"

    const/4 v10, 0x5

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v1, 0x0

    const/4 v10, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/tencent/smtt/sdk/m;->a()Lcom/tencent/smtt/sdk/m;

    move-result-object v2

    const/4 v10, 0x2

    const/4 v9, 0x3

    invoke-virtual {v2, p0}, Lcom/tencent/smtt/sdk/m;->i(Landroid/content/Context;)I

    move-result v2

    const/4 v10, 0x1

    const/4 v9, 0x7

    const/4 v10, 0x4

    if-ne p2, v2, :cond_0

    const/4 v10, 0x3

    const/4 v9, 0x7

    const/4 v10, 0x3

    const-string p0, " ttscessqfoeru iohy esomybrc  "

    const-string p0, "eormoc  r ssuyeytbe e sichtsfo"

    const/4 v10, 0x5

    const-string p0, " usrccb hsy etmeofwstei sr sey"

    const-string p0, "force use sys by remote switch"

    invoke-static {v0, p0}, Lcom/tencent/smtt/utils/TbsLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x6

    return v1

    :cond_0
    const/4 v10, 0x0

    const/4 v9, 0x3

    invoke-static {p0}, Lcom/tencent/smtt/sdk/TbsShareManager;->isThirdPartyApp(Landroid/content/Context;)Z

    move-result p2

    const/4 v10, 0x3

    const/4 v9, 0x5

    const/4 v10, 0x1

    if-eqz p2, :cond_1

    const/4 v10, 0x5

    const/4 v9, 0x6

    const/4 v10, 0x3

    invoke-static {p0}, Lcom/tencent/smtt/sdk/TbsShareManager;->i(Landroid/content/Context;)Z

    move-result p2

    const/4 v10, 0x3

    const/4 v9, 0x6

    const/4 v10, 0x7

    if-nez p2, :cond_1

    const/4 v10, 0x6

    const/4 v9, 0x1

    const/4 v10, 0x7

    invoke-static {}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->getInstance()Lcom/tencent/smtt/sdk/TbsCoreLoadStat;

    move-result-object p1

    const/4 v10, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x1

    const/16 p2, 0x12e

    const/4 v10, 0x7

    invoke-virtual {p1, p0, p2}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->a(Landroid/content/Context;I)V

    const/4 v10, 0x6

    const/4 v9, 0x5

    const/4 v10, 0x6

    return v1

    :cond_1
    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    invoke-static {p0, p1}, Lcom/tencent/smtt/sdk/QbSdk;->a(Landroid/content/Context;Z)Z

    move-result p1

    const/4 v10, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x3

    if-nez p1, :cond_2

    const/4 v10, 0x3

    const/4 v9, 0x4

    const/4 v10, 0x1

    const-string p0, "S Qmdifel!unibbktri"

    const-string p0, "fi.rbbk!St ilnQudie"

    const/4 v10, 0x6

    const-string p0, "SunQoefr a.bi!lktid"

    const-string p0, "QbSdk.init failure!"

    const/4 v10, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x1

    invoke-static {v0, p0}, Lcom/tencent/smtt/utils/TbsLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x6

    return v1

    :cond_2
    const/4 v10, 0x7

    const/4 v9, 0x4

    const/4 v10, 0x4

    sget-object p1, Lcom/tencent/smtt/sdk/QbSdk;->r:Ljava/lang/Object;

    const/4 v10, 0x1

    const/4 v9, 0x3

    const/4 v10, 0x1

    const/4 p2, 0x1

    const/4 v10, 0x5

    const/4 v9, 0x2

    const/4 v10, 0x0

    new-array v2, p2, [Ljava/lang/Class;

    const/4 v10, 0x1

    const/4 v9, 0x5

    const/4 v10, 0x6

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v10, 0x3

    const/4 v9, 0x3

    aput-object v3, v2, v1

    const/4 v10, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x1

    new-array v4, p2, [Ljava/lang/Object;

    const/4 v10, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x6

    const v5, 0xaba3

    const/4 v10, 0x5

    const/4 v9, 0x5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v10, 0x3

    const/4 v9, 0x4

    const/4 v10, 0x7

    aput-object v5, v4, v1

    const/4 v10, 0x6

    const/4 v9, 0x5

    const/4 v10, 0x6

    const-string/jumbo v5, "n5cCLbdeoauoa"

    const-string/jumbo v5, "oXeCdcuaanoL5"

    const/4 v10, 0x6

    const-string v5, "dCaorXuaencoL"

    const-string v5, "canLoadX5Core"

    const/4 v9, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x6

    invoke-static {p1, v5, v2, v4}, Lcom/tencent/smtt/utils/i;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v10, 0x2

    const/4 v9, 0x5

    const/4 v10, 0x5

    const-string/jumbo v2, "ntaloitpFhntpecuAa"

    const-string/jumbo v2, "inuilhApnttFtoaeac"

    const/4 v10, 0x0

    const-string/jumbo v2, "tiFlcottqininAhuea"

    const-string v2, "AuthenticationFail"

    const/4 v10, 0x7

    const/4 v9, 0x6

    const/4 v10, 0x5

    const-string/jumbo v4, "odsrorlar"

    const-string/jumbo v4, "rorladroq"

    const/4 v10, 0x4

    const-string/jumbo v4, "ooemrrrad"

    const-string/jumbo v4, "loaderror"

    const/4 v10, 0x6

    const/4 v9, 0x7

    const/4 v10, 0x7

    if-eqz p1, :cond_15

    const/4 v10, 0x3

    const/4 v9, 0x4

    const/4 v10, 0x1

    instance-of v3, p1, Ljava/lang/String;

    const/4 v10, 0x6

    const/4 v9, 0x6

    const/4 v10, 0x3

    if-eqz v3, :cond_3

    move-object v3, p1

    move-object v3, p1

    move-object v3, p1

    move-object v3, p1

    const/4 v10, 0x7

    const/4 v9, 0x6

    const/4 v10, 0x5

    check-cast v3, Ljava/lang/String;

    const/4 v10, 0x7

    const/4 v9, 0x7

    const/4 v10, 0x1

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const/4 v10, 0x2

    const/4 v9, 0x2

    const/4 v10, 0x6

    if-eqz v2, :cond_3

    const/4 v10, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    return v1

    :cond_3
    const/4 v10, 0x6

    const/4 v9, 0x6

    const/4 v10, 0x1

    instance-of v2, p1, Landroid/os/Bundle;

    const/4 v10, 0x7

    const/4 v9, 0x1

    const/4 v10, 0x3

    const-string v3, ""

    const-string v3, ""

    const/4 v10, 0x6

    const-string v3, ""

    const-string v3, ""

    const/4 v10, 0x1

    if-nez v2, :cond_4

    const/4 v10, 0x5

    const/4 v9, 0x6

    const/4 v10, 0x2

    invoke-static {}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->getInstance()Lcom/tencent/smtt/sdk/TbsCoreLoadStat;

    move-result-object p2

    const/4 v10, 0x5

    const/4 v9, 0x7

    const/4 v10, 0x5

    new-instance v0, Ljava/lang/Throwable;

    const/4 v10, 0x7

    const/4 v9, 0x3

    const/4 v10, 0x4

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v10, 0x0

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x1

    const/4 v9, 0x6

    const/4 v10, 0x6

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v10, 0x1

    const/4 v9, 0x3

    const/4 v10, 0x6

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v10, 0x7

    const/4 v9, 0x3

    const/4 v10, 0x1

    invoke-direct {v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x7

    const/4 v9, 0x1

    const/4 v10, 0x5

    const/16 p1, 0x14a

    const/4 v9, 0x1

    const/4 v9, 0x7

    const/4 v10, 0x5

    invoke-virtual {p2, p0, p1, v0}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->a(Landroid/content/Context;ILjava/lang/Throwable;)V

    const/4 v10, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x7

    const-string p0, " eucooaetb  lnrnifed stotn"

    const-string/jumbo p0, "ret not instance of bundle"

    const/4 v10, 0x2

    const/4 v9, 0x5

    const/4 v10, 0x2

    invoke-static {v4, p0}, Lcom/tencent/smtt/utils/TbsLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x3

    const/4 v9, 0x5

    const/4 v10, 0x1

    return v1

    :cond_4
    move-object v2, p1

    move-object v2, p1

    move-object v2, p1

    move-object v2, p1

    const/4 v10, 0x3

    const/4 v9, 0x5

    const/4 v10, 0x1

    check-cast v2, Landroid/os/Bundle;

    const/4 v10, 0x7

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v5

    const/4 v10, 0x4

    const/4 v9, 0x1

    const/4 v10, 0x6

    if-eqz v5, :cond_5

    const/4 v10, 0x2

    const/4 v9, 0x7

    const/4 v10, 0x3

    invoke-static {}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->getInstance()Lcom/tencent/smtt/sdk/TbsCoreLoadStat;

    move-result-object p2

    const/4 v10, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x0

    new-instance v0, Ljava/lang/Throwable;

    const/4 v9, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v10, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x4

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x5

    const/4 v9, 0x1

    const/4 v10, 0x3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x7

    const/4 v9, 0x7

    const/4 v10, 0x6

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v10, 0x6

    const/4 v9, 0x7

    const/4 v10, 0x6

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v10, 0x1

    const/4 v9, 0x6

    const/4 v10, 0x7

    invoke-direct {v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x5

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/16 p1, 0x14b

    const/4 v10, 0x1

    const/4 v9, 0x4

    const/4 v10, 0x6

    invoke-virtual {p2, p0, p1, v0}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->a(Landroid/content/Context;ILjava/lang/Throwable;)V

    const/4 v10, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x5

    const-string/jumbo p0, "tel ebsnpmud"

    const-string p0, "emsnutpyl ed"

    const/4 v10, 0x6

    const-string/jumbo p0, "m yepuultbnd"

    const-string p0, "empty bundle"

    const/4 v10, 0x5

    const/4 v9, 0x6

    const/4 v10, 0x4

    invoke-static {v4, p0}, Lcom/tencent/smtt/utils/TbsLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x3

    const/4 v9, 0x5

    return v1

    :cond_5
    const/4 v9, 0x7

    const/4 v9, 0x4

    const/4 p1, -0x1

    :try_start_0
    const/4 v9, 0x3

    const-string/jumbo v5, "lcserompued"

    const-string/jumbo v5, "osumtdelcer"

    const/4 v10, 0x6

    const-string/jumbo v5, "ueel_odtqcs"

    const-string/jumbo v5, "result_code"

    const/4 v10, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x4

    invoke-virtual {v2, v5, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v10, 0x3

    const/4 v9, 0x3

    const/4 v10, 0x3

    goto :goto_0

    :catch_0
    move-exception v5

    const/4 v10, 0x0

    const/4 v9, 0x5

    const/4 v10, 0x0

    new-instance v6, Ljava/lang/StringBuilder;

    const/4 v10, 0x6

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x4

    const-string v7, "Uesl_rIeEOtEdnS:)  ooLu_E RTbYDtrerC.ng"

    const-string v7, "_LUtogKEbre RlE Eue)TYenDOSr: CrodnI._t"

    const/4 v10, 0x1

    const-string/jumbo v7, "l_ m_YL)dee(r  OoCntTgb.rEntDuE:ErSUeRI"

    const-string v7, "bundle.getInt(KEY_RESULT_CODE) error : "

    const/4 v9, 0x2

    const/4 v9, 0x7

    const/4 v10, 0x2

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x4

    const/4 v9, 0x6

    const/4 v10, 0x6

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x6

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x5

    move v10, v9

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static {v0, v5}, Lcom/tencent/smtt/utils/TbsLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x7

    const/4 v9, 0x2

    const/4 v10, 0x0

    move v0, p1

    move v0, p1

    const/4 v10, 0x4

    move v0, p1

    move v0, p1

    :goto_0
    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x2

    if-nez v0, :cond_6

    const/4 v9, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v5, p2

    move v5, p2

    const/4 v10, 0x0

    move v5, p2

    const/4 v10, 0x5

    const/4 v9, 0x5

    const/4 v10, 0x2

    goto :goto_1

    :cond_6
    const/4 v10, 0x6

    const/4 v9, 0x0

    const/4 v10, 0x5

    move v5, v1

    move v5, v1

    const/4 v10, 0x3

    move v5, v1

    move v5, v1

    :goto_1
    const/4 v10, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x7

    invoke-static {p0}, Lcom/tencent/smtt/sdk/TbsShareManager;->isThirdPartyApp(Landroid/content/Context;)Z

    move-result v6

    const/4 v10, 0x3

    const/4 v9, 0x0

    const-string v7, "0"

    const-string v7, "0"

    const-string v7, "0"

    const-string v7, "0"

    const/4 v9, 0x0

    xor-int/2addr v10, v9

    const/16 v8, 0x133

    const/4 v10, 0x5

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v6, :cond_8

    const/4 v9, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x2

    invoke-static {p0}, Lcom/tencent/smtt/sdk/TbsShareManager;->d(Landroid/content/Context;)I

    move-result p2

    const/4 v10, 0x4

    const/4 v9, 0x6

    const/4 v10, 0x4

    invoke-static {p2}, Lcom/tencent/smtt/sdk/d;->a(I)V

    const/4 v10, 0x5

    invoke-static {p0}, Lcom/tencent/smtt/sdk/TbsShareManager;->d(Landroid/content/Context;)I

    move-result p2

    const/4 v10, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x6

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const/4 v10, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    sput-object p2, Lcom/tencent/smtt/sdk/QbSdk;->p:Ljava/lang/String;

    const/4 v10, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    const/4 v10, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v6, 0x5

    const/4 v10, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x2

    if-ne p2, v6, :cond_7

    const/4 v10, 0x0

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v10, 0x2

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x1

    const/4 v9, 0x6

    const/4 v10, 0x7

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x6

    const/4 v9, 0x7

    sget-object v6, Lcom/tencent/smtt/sdk/QbSdk;->p:Ljava/lang/String;

    const/4 v10, 0x1

    const/4 v9, 0x6

    const/4 v10, 0x2

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x6

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v10, 0x4

    const/4 v9, 0x1

    const/4 v10, 0x6

    sput-object p2, Lcom/tencent/smtt/sdk/QbSdk;->p:Ljava/lang/String;

    :cond_7
    const/4 v10, 0x3

    const/4 v9, 0x4

    const/4 v10, 0x7

    sget-object p2, Lcom/tencent/smtt/sdk/QbSdk;->p:Ljava/lang/String;

    const/4 v10, 0x7

    const/4 v9, 0x4

    const/4 v10, 0x4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    const/4 v10, 0x5

    const/4 v9, 0x0

    const/4 v10, 0x7

    const/4 v6, 0x6

    const/4 v10, 0x6

    const/4 v9, 0x4

    const/4 v10, 0x7

    if-eq p2, v6, :cond_d

    const/4 v10, 0x7

    sput-object v3, Lcom/tencent/smtt/sdk/QbSdk;->p:Ljava/lang/String;

    goto/16 :goto_5

    :cond_8
    :try_start_1
    const/4 v10, 0x5

    const/4 v9, 0x7

    const/4 v10, 0x7

    const-string/jumbo v3, "oestorebvrbsoi__"

    const-string v3, "_tvbrbenisseor_o"

    const-string v3, "b_roobs_sterevnc"

    const-string/jumbo v3, "tbs_core_version"

    const/4 v10, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x1

    invoke-virtual {v2, v3, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x7

    const/4 v9, 0x1

    const/4 v10, 0x2

    sput-object v3, Lcom/tencent/smtt/sdk/QbSdk;->p:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v9, 0x0

    move v10, v9

    goto :goto_2

    :catch_1
    const/4 v10, 0x7

    const/4 v9, 0x3

    const/4 v10, 0x2

    sput-object v7, Lcom/tencent/smtt/sdk/QbSdk;->p:Ljava/lang/String;

    :goto_2
    :try_start_2
    const/4 v9, 0x7

    const/4 v9, 0x7

    const/4 v10, 0x7

    sget-object v3, Lcom/tencent/smtt/sdk/QbSdk;->p:Ljava/lang/String;

    const/4 v10, 0x7

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/4 v10, 0x3

    const/4 v9, 0x4

    const/4 v10, 0x1

    sput v3, Lcom/tencent/smtt/sdk/QbSdk;->o:I
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v10, 0x7

    const/4 v9, 0x5

    const/4 v10, 0x1

    goto :goto_3

    :catch_2
    const/4 v10, 0x6

    const/4 v9, 0x4

    const/4 v10, 0x0

    sput v1, Lcom/tencent/smtt/sdk/QbSdk;->o:I

    :goto_3
    const/4 v10, 0x2

    const/4 v9, 0x5

    const/4 v10, 0x4

    sget v3, Lcom/tencent/smtt/sdk/QbSdk;->o:I

    const/4 v10, 0x3

    const/4 v9, 0x4

    const/4 v10, 0x5

    invoke-static {v3}, Lcom/tencent/smtt/sdk/d;->a(I)V

    const/4 v10, 0x1

    const/4 v9, 0x4

    const/4 v10, 0x0

    sget v3, Lcom/tencent/smtt/sdk/QbSdk;->o:I

    const/4 v9, 0x5

    xor-int/2addr v10, v9

    if-nez v3, :cond_9

    const/4 v10, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x5

    invoke-static {}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->getInstance()Lcom/tencent/smtt/sdk/TbsCoreLoadStat;

    move-result-object p1

    const/4 v10, 0x3

    const/4 v9, 0x5

    const/4 v10, 0x5

    new-instance p2, Ljava/lang/Throwable;

    const/4 v10, 0x1

    const-string v0, "es0i suui rsnsbV"

    const-string v0, "Vsire0u s bTissn"

    const-string v0, "eToVss0pnrss  ii"

    const-string/jumbo v0, "sTbsVersion is 0"

    const/4 v10, 0x7

    const/4 v9, 0x4

    const/4 v10, 0x3

    invoke-direct {p2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x3

    const/4 v9, 0x5

    const/4 v10, 0x6

    invoke-virtual {p1, p0, v8, p2}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->a(Landroid/content/Context;ILjava/lang/Throwable;)V

    const/4 v10, 0x4

    const/4 v9, 0x2

    return v1

    :cond_9
    const/4 v10, 0x2

    const/4 v9, 0x7

    if-lez v3, :cond_a

    const/4 v10, 0x7

    const/4 v9, 0x5

    const/4 v10, 0x7

    const/16 v6, 0x6362

    const/4 v9, 0x2

    const/4 v9, 0x2

    const/4 v10, 0x5

    if-le v3, v6, :cond_c

    :cond_a
    const/4 v9, 0x6

    const/4 v9, 0x1

    const/4 v10, 0x5

    const/16 v6, 0x6380

    const/4 v10, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x1

    if-ne v3, v6, :cond_b

    const/4 v10, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x3

    goto :goto_4

    :cond_b
    const/4 v10, 0x3

    const/4 v9, 0x5

    const/4 v10, 0x6

    move p2, v1

    move p2, v1

    const/4 v10, 0x5

    move p2, v1

    move p2, v1

    :cond_c
    :goto_4
    const/4 v10, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x5

    if-eqz p2, :cond_d

    const/4 v10, 0x3

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v10, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x1

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x6

    const/4 v9, 0x6

    const/4 v10, 0x0

    const-string p2, "i e>tesdqe-loeo:leds -oecr_tplo "

    const-string p2, " oelt-lpo:-eteeeeso>bcriod sl _d"

    const-string/jumbo p2, "l-ss_der tdoeo-l obeei lot:sc e>"

    const-string/jumbo p2, "is_obsolete --> delete old core:"

    const/4 v10, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x3

    move v10, v9

    sget v0, Lcom/tencent/smtt/sdk/QbSdk;->o:I

    const/4 v10, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x7

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v10, 0x7

    const/4 v9, 0x4

    const/4 v10, 0x4

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v10, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x6

    const-string v0, "bTwmqsaldno"

    const-string/jumbo v0, "nobwasodqlT"

    const/4 v10, 0x7

    const-string/jumbo v0, "wndDoobaloT"

    const-string v0, "TbsDownload"

    const/4 v10, 0x2

    const/4 v9, 0x4

    const/4 v10, 0x4

    invoke-static {v0, p1}, Lcom/tencent/smtt/utils/TbsLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x4

    invoke-static {}, Lcom/tencent/smtt/sdk/m;->a()Lcom/tencent/smtt/sdk/m;

    move-result-object p1

    const/4 v10, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x6

    invoke-virtual {p1, p0}, Lcom/tencent/smtt/sdk/m;->q(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    const/4 v10, 0x3

    const/4 v9, 0x0

    invoke-static {p1}, Lcom/tencent/smtt/utils/FileUtil;->b(Ljava/io/File;)V

    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x1

    invoke-static {}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->getInstance()Lcom/tencent/smtt/sdk/TbsCoreLoadStat;

    move-result-object p1

    const/4 v10, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    new-instance v0, Ljava/lang/Throwable;

    const/4 v10, 0x7

    const/4 v9, 0x2

    const/4 v10, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v9, 0x0

    xor-int/2addr v10, v9

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x0

    const/4 v9, 0x5

    const/4 v10, 0x6

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x5

    sget p2, Lcom/tencent/smtt/sdk/QbSdk;->o:I

    const/4 v10, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x4

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v10, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v10, 0x3

    const/4 v9, 0x5

    const/4 v10, 0x4

    invoke-direct {v0, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x3

    const/4 v9, 0x6

    const/4 v10, 0x4

    invoke-virtual {p1, p0, v8, v0}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->a(Landroid/content/Context;ILjava/lang/Throwable;)V

    const/4 v10, 0x2

    const/4 v9, 0x7

    const/4 v10, 0x2

    return v1

    :cond_d
    :goto_5
    :try_start_3
    const/4 v10, 0x5

    const/4 v9, 0x2

    const/4 v10, 0x1

    const-string/jumbo p2, "relsiba_tsjf"

    const-string p2, "efs_jsatilbr"

    const/4 v10, 0x4

    const-string/jumbo p2, "isrfjlu_beas"

    const-string/jumbo p2, "tbs_jarfiles"

    const/4 v10, 0x4

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-virtual {v2, p2}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    const/4 v10, 0x6

    const/4 v9, 0x1

    const/4 v10, 0x4

    sput-object p2, Lcom/tencent/smtt/sdk/QbSdk;->t:[Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v10, 0x5

    const/4 v9, 0x2

    const/4 v10, 0x4

    instance-of p2, p2, [Ljava/lang/String;

    const/4 v10, 0x2

    const/4 v9, 0x5

    const/4 v10, 0x5

    if-nez p2, :cond_e

    const/4 v9, 0x0

    move v10, v9

    invoke-static {}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->getInstance()Lcom/tencent/smtt/sdk/TbsCoreLoadStat;

    move-result-object p1

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x7

    new-instance p2, Ljava/lang/Throwable;

    const/4 v10, 0x3

    const/4 v9, 0x7

    const/4 v10, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v10, 0x7

    const/4 v9, 0x6

    const/4 v10, 0x6

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x0

    const-string v2, "[i:enoap rrFJ nntets]s loanscfgtiSi"

    const-string/jumbo v2, "sJarFiles not instanceof String[]: "

    const/4 v10, 0x5

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x4

    move v10, v9

    sget-object v2, Lcom/tencent/smtt/sdk/QbSdk;->t:[Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v10, 0x1

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x4

    invoke-direct {p2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x5

    move v10, v9

    invoke-virtual {p1, p0, v8, p2}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->a(Landroid/content/Context;ILjava/lang/Throwable;)V

    const/4 v9, 0x5

    const/4 v9, 0x3

    const/4 v10, 0x4

    return v1

    :cond_e
    :try_start_4
    const/4 v10, 0x3

    const/4 v9, 0x5

    const/4 v10, 0x7

    const-string p2, "_brpyttlqbmsria"

    const-string p2, "hslmtbi_apyrrtb"

    const/4 v10, 0x0

    const-string/jumbo p2, "tbs_librarypath"

    const/4 v9, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x4

    invoke-virtual {v2, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v10, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x2

    sput-object p2, Lcom/tencent/smtt/sdk/QbSdk;->d:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    const/4 v10, 0x6

    const/4 v9, 0x4

    if-eqz v0, :cond_f

    :try_start_5
    const/4 v10, 0x7

    const/4 v9, 0x6

    const/4 v10, 0x4

    sget-object p2, Lcom/tencent/smtt/sdk/QbSdk;->r:Ljava/lang/Object;

    const/4 v10, 0x2

    const/4 v9, 0x6

    const/4 v10, 0x6

    const-string/jumbo v2, "opseodoCEoRLtoeegrotrrrF"

    const-string/jumbo v2, "prrtorooCrotFoegREeoLdre"

    const/4 v10, 0x4

    const-string v2, "getErrorCodeForLogReport"

    const/4 v10, 0x6

    const/4 v9, 0x1

    const/4 v10, 0x2

    new-array v3, v1, [Ljava/lang/Class;

    const/4 v10, 0x7

    const/4 v9, 0x5

    const/4 v10, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v10, 0x2

    const/4 v9, 0x1

    invoke-static {p2, v2, v3, v1}, Lcom/tencent/smtt/utils/i;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    const/4 v10, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x3

    goto :goto_6

    :catch_3
    move-exception p2

    const/4 v10, 0x3

    const/4 v9, 0x5

    const/4 v10, 0x4

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_f
    const/4 v10, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x4

    const/4 p2, 0x0

    :goto_6
    const/4 v10, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v1, -0x2

    const/4 v10, 0x1

    const-string v2, "i:dmblae"

    const-string v2, "aeit:bld"

    const/4 v10, 0x2

    const-string v2, ":a toedl"

    const-string v2, "detail: "

    const/4 v10, 0x4

    const/4 v9, 0x0

    const/4 v10, 0x2

    if-eq v0, v1, :cond_12

    const/4 v10, 0x1

    const/4 v9, 0x3

    const/4 v10, 0x3

    if-eq v0, p1, :cond_10

    const/4 v10, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_14

    const/4 v9, 0x2

    move v10, v9

    invoke-static {}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->getInstance()Lcom/tencent/smtt/sdk/TbsCoreLoadStat;

    move-result-object p1

    const/4 v10, 0x3

    const/4 v9, 0x5

    new-instance v1, Ljava/lang/Throwable;

    const/4 v10, 0x5

    const/4 v9, 0x5

    const/4 v10, 0x4

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v9, 0x1

    const/4 v9, 0x6

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x7

    shl-int/2addr v10, v9

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x4

    const/4 v9, 0x1

    const/4 v10, 0x5

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v10, 0x7

    const/4 v9, 0x6

    const/4 v10, 0x2

    const-string p2, "edruebc"

    const-string p2, "edreocu"

    const/4 v10, 0x2

    const-string p2, "ercordu"

    const-string p2, "errcode"

    const/4 v10, 0x4

    const/4 v9, 0x1

    const/4 v10, 0x7

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x6

    const/4 v9, 0x4

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v10, 0x7

    const/4 v9, 0x2

    const/4 v10, 0x4

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v10, 0x5

    const/4 v9, 0x5

    const/4 v10, 0x4

    invoke-direct {v1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x7

    const/4 v9, 0x1

    const/4 v10, 0x6

    const/16 p2, 0x19f

    const/4 v10, 0x2

    const/4 v9, 0x7

    const/4 v10, 0x5

    invoke-virtual {p1, p0, p2, v1}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->a(Landroid/content/Context;ILjava/lang/Throwable;)V

    const/4 v10, 0x2

    const/4 v9, 0x4

    const/4 v10, 0x3

    goto/16 :goto_8

    :cond_10
    const/4 v10, 0x7

    const/4 v9, 0x1

    const/4 v10, 0x2

    instance-of p1, p2, Ljava/lang/Integer;

    const/4 v10, 0x7

    const/4 v9, 0x2

    const/4 v10, 0x7

    if-eqz p1, :cond_11

    const/4 v10, 0x5

    const/4 v9, 0x5

    const/4 v10, 0x2

    invoke-static {}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->getInstance()Lcom/tencent/smtt/sdk/TbsCoreLoadStat;

    move-result-object p1

    move-object v0, p2

    move-object v0, p2

    move-object v0, p2

    const/4 v10, 0x0

    const/4 v9, 0x7

    check-cast v0, Ljava/lang/Integer;

    const/4 v10, 0x0

    const/4 v9, 0x0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v10, 0x7

    const/4 v9, 0x2

    const/4 v10, 0x1

    new-instance v1, Ljava/lang/Throwable;

    const/4 v10, 0x0

    const/4 v9, 0x5

    const/4 v10, 0x5

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v10, 0x2

    const/4 v9, 0x7

    const/4 v10, 0x1

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x7

    const/4 v9, 0x3

    const/4 v10, 0x7

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x2

    shr-int/2addr v10, v9

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v10, 0x7

    const/4 v9, 0x4

    const/4 v10, 0x3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v10, 0x3

    const/4 v9, 0x7

    const/4 v10, 0x1

    invoke-direct {v1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x1

    goto/16 :goto_7

    :cond_11
    const/4 v10, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x3

    invoke-static {}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->getInstance()Lcom/tencent/smtt/sdk/TbsCoreLoadStat;

    move-result-object p1

    const/4 v10, 0x3

    const/4 v9, 0x7

    const/4 v10, 0x5

    new-instance v0, Ljava/lang/Throwable;

    const/4 v10, 0x7

    const/4 v9, 0x7

    const/4 v10, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v10, 0x2

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x2

    const/4 v9, 0x6

    const/4 v10, 0x4

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v10, 0x1

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v10, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-direct {v0, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x5

    const/4 v9, 0x1

    const/4 v10, 0x4

    invoke-virtual {p1, p0, v8, v0}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->a(Landroid/content/Context;ILjava/lang/Throwable;)V

    const/4 v10, 0x7

    const/4 v9, 0x3

    const/4 v10, 0x7

    goto/16 :goto_8

    :cond_12
    const/4 v10, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x5

    instance-of p1, p2, Ljava/lang/Integer;

    const/4 v10, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz p1, :cond_13

    const/4 v10, 0x0

    const/4 v9, 0x3

    invoke-static {}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->getInstance()Lcom/tencent/smtt/sdk/TbsCoreLoadStat;

    move-result-object p1

    move-object v0, p2

    move-object v0, p2

    move-object v0, p2

    const/4 v10, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x6

    check-cast v0, Ljava/lang/Integer;

    const/4 v10, 0x5

    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x1

    new-instance v1, Ljava/lang/Throwable;

    const/4 v10, 0x4

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v10, 0x3

    const/4 v9, 0x6

    const/4 v10, 0x5

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x5

    const/4 v9, 0x0

    const/4 v10, 0x3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v10, 0x7

    const/4 v9, 0x5

    const/4 v10, 0x5

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v10, 0x3

    const/4 v9, 0x6

    const/4 v10, 0x7

    invoke-direct {v1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :goto_7
    const/4 v10, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-virtual {p1, p0, v0, v1}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->a(Landroid/content/Context;ILjava/lang/Throwable;)V

    const/4 v10, 0x2

    const/4 v9, 0x4

    const/4 v10, 0x6

    goto :goto_8

    :cond_13
    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x5

    invoke-static {}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->getInstance()Lcom/tencent/smtt/sdk/TbsCoreLoadStat;

    move-result-object p1

    const/4 v10, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x6

    new-instance v0, Ljava/lang/Throwable;

    const/4 v10, 0x0

    const/4 v9, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v10, 0x7

    const/4 v9, 0x7

    const/4 v10, 0x7

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x5

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v10, 0x6

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v10, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x4

    invoke-direct {v0, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x3

    const/16 p2, 0x194

    const/4 v9, 0x1

    move v10, v9

    invoke-virtual {p1, p0, p2, v0}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->a(Landroid/content/Context;ILjava/lang/Throwable;)V

    :cond_14
    :goto_8
    const/4 v10, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x1

    move v1, v5

    move v1, v5

    const/4 v10, 0x3

    move v1, v5

    move v1, v5

    const/4 v10, 0x0

    const/4 v9, 0x5

    const/4 v10, 0x7

    goto/16 :goto_9

    :catch_4
    const/4 v10, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x2

    return v1

    :catchall_0
    move-exception p1

    const/4 v10, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x5

    invoke-static {}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->getInstance()Lcom/tencent/smtt/sdk/TbsCoreLoadStat;

    move-result-object p2

    const/4 v10, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x3

    const/16 v0, 0x149

    const/4 v10, 0x2

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-virtual {p2, p0, v0, p1}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->a(Landroid/content/Context;ILjava/lang/Throwable;)V

    const/4 v10, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x7

    return v1

    :cond_15
    const/4 v10, 0x4

    const/4 v9, 0x5

    const/4 v10, 0x5

    sget-object p1, Lcom/tencent/smtt/sdk/QbSdk;->r:Ljava/lang/Object;

    const/4 v10, 0x2

    const/4 v9, 0x4

    const/4 v10, 0x4

    new-array v0, p2, [Ljava/lang/Class;

    const/4 v10, 0x5

    const/4 v9, 0x5

    const/4 v10, 0x7

    aput-object v3, v0, v1

    const/4 v10, 0x4

    const/4 v9, 0x0

    const/4 v10, 0x5

    new-array v3, p2, [Ljava/lang/Object;

    const/4 v10, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x5

    invoke-static {}, Lcom/tencent/smtt/sdk/a;->a()I

    move-result v5

    const/4 v10, 0x7

    const/4 v9, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v10, 0x1

    const/4 v9, 0x4

    const/4 v10, 0x6

    aput-object v5, v3, v1

    const/4 v10, 0x5

    const/4 v9, 0x0

    const/4 v10, 0x7

    const-string/jumbo v5, "oXd5aLcpa"

    const-string v5, "aaXcoLdp5"

    const/4 v10, 0x6

    const-string/jumbo v5, "n5aoLXcaq"

    const-string v5, "canLoadX5"

    const/4 v10, 0x5

    invoke-static {p1, v5, v0, v3}, Lcom/tencent/smtt/utils/i;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v10, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    if-eqz p1, :cond_19

    const/4 v10, 0x3

    const/4 v9, 0x3

    const/4 v10, 0x0

    instance-of v0, p1, Ljava/lang/String;

    const/4 v10, 0x6

    const/4 v9, 0x1

    const/4 v10, 0x1

    if-eqz v0, :cond_16

    move-object v0, p1

    move-object v0, p1

    move-object v0, p1

    move-object v0, p1

    const/4 v10, 0x7

    const/4 v9, 0x5

    check-cast v0, Ljava/lang/String;

    const/4 v10, 0x3

    const/4 v9, 0x5

    const/4 v10, 0x2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v10, 0x5

    const/4 v9, 0x5

    const/4 v10, 0x3

    if-eqz v0, :cond_16

    const/4 v10, 0x1

    const/4 v9, 0x6

    const/4 v10, 0x3

    return v1

    :cond_16
    const/4 v10, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x5

    instance-of v0, p1, Ljava/lang/Boolean;

    const/4 v10, 0x7

    if-eqz v0, :cond_1a

    const/4 v10, 0x4

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-static {}, Lcom/tencent/smtt/sdk/d;->d()I

    move-result v0

    const/4 v10, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x6

    sput v0, Lcom/tencent/smtt/sdk/QbSdk;->o:I

    const/4 v10, 0x4

    const/4 v9, 0x7

    const/4 v10, 0x1

    invoke-static {}, Lcom/tencent/smtt/sdk/d;->d()I

    move-result v0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x7

    invoke-static {p0, v0}, Lcom/tencent/smtt/sdk/QbSdk;->a(Landroid/content/Context;I)Z

    move-result p0

    const/4 v10, 0x7

    const/4 v9, 0x5

    const/4 v10, 0x6

    check-cast p1, Ljava/lang/Boolean;

    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v10, 0x5

    const/4 v9, 0x3

    const/4 v10, 0x3

    if-eqz v0, :cond_17

    const/4 v10, 0x5

    const/4 v9, 0x2

    if-nez p0, :cond_17

    const/4 v10, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x1

    move v1, p2

    const/4 v10, 0x5

    move v1, p2

    move v1, p2

    :cond_17
    const/4 v10, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x5

    if-nez v1, :cond_18

    const/4 v10, 0x4

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-string p2, "183"

    const-string p2, "183"

    const/4 v10, 0x6

    const-string p2, "381"

    const-string p2, "318"

    const/4 v9, 0x7

    xor-int/2addr v10, v9

    invoke-static {v4, p2}, Lcom/tencent/smtt/utils/TbsLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x7

    const/4 v9, 0x4

    const/4 v10, 0x6

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v10, 0x7

    const/4 v9, 0x1

    const/4 v10, 0x1

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x7

    const/4 v9, 0x3

    const/4 v10, 0x3

    const-string v0, "eqs:l5bissDX"

    const-string v0, "a:XbDlieqss5"

    const/4 v10, 0x3

    const-string v0, "Xeamib:D5sls"

    const-string/jumbo v0, "isX5Disable:"

    const/4 v10, 0x6

    const/4 v9, 0x6

    const/4 v10, 0x1

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x3

    const/4 v9, 0x5

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/4 v10, 0x6

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v10, 0x6

    const/4 v9, 0x3

    const/4 v10, 0x7

    invoke-static {v4, p0}, Lcom/tencent/smtt/utils/TbsLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x0

    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v10, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x5

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x0

    const/4 v9, 0x4

    const-string/jumbo p2, "oas)oBr(etl :o"

    const-string/jumbo p2, "olsro(tn)a B:e"

    const/4 v10, 0x4

    const-string p2, "e)(n:b oeaortB"

    const-string p2, "(Boolean) ret:"

    const/4 v10, 0x5

    const/4 v9, 0x0

    const/4 v10, 0x6

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x4

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v10, 0x0

    const/4 v9, 0x5

    const/4 v10, 0x6

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v10, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x6

    invoke-static {v4, p0}, Lcom/tencent/smtt/utils/TbsLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    const/4 v10, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x5

    return v1

    :cond_19
    const/4 v10, 0x5

    invoke-static {}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->getInstance()Lcom/tencent/smtt/sdk/TbsCoreLoadStat;

    move-result-object p1

    const/4 v10, 0x5

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/16 p2, 0x134

    const/4 v10, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x5

    invoke-virtual {p1, p0, p2}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->a(Landroid/content/Context;I)V

    :cond_1a
    :goto_9
    const/4 v9, 0x3

    const/4 v9, 0x1

    if-nez v1, :cond_1b

    const/4 v10, 0x7

    const/4 v9, 0x3

    const/4 v10, 0x7

    const-string p0, "391"

    const-string p0, "391"

    const/4 v10, 0x3

    const-string p0, "193"

    const-string p0, "319"

    const/4 v10, 0x3

    const/4 v9, 0x5

    const/4 v10, 0x4

    invoke-static {v4, p0}, Lcom/tencent/smtt/utils/TbsLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    const/4 v10, 0x1

    return v1
.end method

.method static synthetic a(Z)Z
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    sput-boolean p0, Lcom/tencent/smtt/sdk/QbSdk;->B:Z

    const/4 v1, 0x6

    const/4 v0, 0x3

    const/4 v1, 0x3

    return p0
.end method

.method protected static b()Ljava/lang/String;
    .locals 7

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x3

    invoke-static {}, Lcom/tencent/smtt/sdk/u;->a()Lcom/tencent/smtt/sdk/u;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v5, 0x3

    if-eqz v0, :cond_0

    const/4 v6, 0x4

    const/4 v5, 0x7

    const/4 v6, 0x7

    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/u;->b()Z

    move-result v1

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    const/4 v6, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x5

    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/u;->c()Lcom/tencent/smtt/sdk/v;

    move-result-object v0

    const/4 v6, 0x4

    const/4 v5, 0x5

    const/4 v6, 0x0

    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/v;->b()Lcom/tencent/smtt/export/external/DexLoader;

    move-result-object v0

    const/4 v6, 0x1

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    const/4 v6, 0x1

    const/4 v5, 0x7

    const/4 v6, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v6, 0x7

    const-string/jumbo v3, "s.yn.cubtmox.WPbeoreoeetn.mcsbCltlstr"

    const-string v3, "eelm..xctlonrsyWPhCrst.esbocmo.tetbnb"

    const/4 v6, 0x4

    const-string v3, "h.lnCsnpbre.t.rPectesbmeWtscytl.obxoo"

    const-string v3, "com.tencent.tbs.tbsshell.WebCoreProxy"

    const/4 v6, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x3

    const-string v4, "eDItoUg"

    const/4 v6, 0x4

    const-string v4, "UqItGgD"

    const-string v4, "getGUID"

    const/4 v6, 0x1

    const/4 v5, 0x7

    const/4 v6, 0x0

    invoke-virtual {v0, v3, v4, v2, v1}, Lcom/tencent/smtt/export/external/DexLoader;->invokeStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x5

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    const/4 v5, 0x4

    const/4 v6, 0x3

    instance-of v1, v0, Ljava/lang/String;

    const/4 v6, 0x6

    if-eqz v1, :cond_0

    const/4 v6, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x6

    check-cast v0, Ljava/lang/String;

    const/4 v6, 0x4

    const/4 v5, 0x5

    const/4 v6, 0x7

    return-object v0

    :cond_0
    const/4 v6, 0x7

    const/4 v5, 0x4

    const/4 v6, 0x5

    const/4 v0, 0x0

    const/4 v6, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x6

    return-object v0
.end method

.method static b(Landroid/content/Context;)Z
    .locals 8

    const/4 v7, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x6

    const-string/jumbo v0, "nestooertccnl.m.oiofb"

    const-string/jumbo v0, "oltn.bmn.ictoetrofeoc"

    const/4 v7, 0x4

    const-string/jumbo v0, "npomtc..cotoietenfolm"

    const-string v0, "com.tencent.portfolio"

    const/4 v7, 0x4

    const/4 v6, 0x7

    const-string/jumbo v1, "udkbo"

    const-string v1, "Qubdk"

    const/4 v7, 0x4

    const-string v1, "bQbkS"

    const-string v1, "QbSdk"

    const/4 v7, 0x1

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v2, 0x0

    const/4 v7, 0x6

    if-nez p0, :cond_0

    const/4 v7, 0x2

    const/4 v6, 0x7

    const/4 v7, 0x7

    return v2

    :cond_0
    :try_start_0
    const/4 v6, 0x2

    move v7, v6

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    const/4 v7, 0x7

    const/4 v6, 0x6

    const/4 v7, 0x2

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const/4 v6, 0x2

    move v7, v6

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v7, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x2

    if-eqz v3, :cond_3

    const/4 v7, 0x7

    const/4 v6, 0x1

    const/4 v7, 0x6

    const-string/jumbo v3, "uecpCiuF#Prifg la1llonng"

    const-string v3, "fnoFuiaplrilcgCnl Pg1ei#"

    const/4 v7, 0x4

    const-string v3, "eogicgPpuCn#lilln fFriae"

    const-string v3, "clearPluginConfigFile #1"

    const/4 v7, 0x6

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static {v1, v3}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x5

    invoke-static {p0}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v3

    const/4 v7, 0x4

    const/4 v6, 0x4

    const/4 v7, 0x6

    iget-object v3, v3, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->mPreferences:Landroid/content/SharedPreferences;

    const/4 v7, 0x5

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-string/jumbo v4, "naeaovq_qpiempr"

    const-string/jumbo v4, "inoea_ppqrmneav"

    const-string v4, "_nsseanmrpoeiap"

    const-string v4, "app_versionname"

    const/4 v7, 0x7

    const/4 v6, 0x2

    const/4 v7, 0x6

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x6

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x7

    const/4 v6, 0x4

    const/4 v7, 0x1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-virtual {v4, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    const/4 v7, 0x3

    const/4 v6, 0x6

    const/4 v7, 0x1

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    const/4 v7, 0x5

    const/4 v6, 0x2

    const/4 v7, 0x5

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v7, 0x6

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x4

    const-string v5, "gNnmosF rogiAceisnd alfp CelroieVunlampilPe"

    const-string v5, "clearPluginConfigFile oldAppVersionName is "

    const/4 v7, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v5, "NeAso soa Virpenpewm n"

    const-string v5, " newAppVersionName is "

    const/4 v7, 0x5

    const/4 v6, 0x5

    const/4 v7, 0x0

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x7

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x1

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static {v1, v4}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x6

    if-nez v3, :cond_1

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    const/4 v7, 0x1

    const/4 v6, 0x6

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    const/4 v7, 0x4

    const/4 v6, 0x7

    const/4 v7, 0x6

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    move v7, v6

    const-string v0, "_itiebgpgunsln"

    const-string/jumbo v0, "ngsinigpus_tel"

    const/4 v7, 0x5

    const-string/jumbo v0, "iupnsiugln_gte"

    const-string/jumbo v0, "plugin_setting"

    const/4 v7, 0x7

    const/4 v6, 0x5

    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const/4 v7, 0x4

    const/4 v6, 0x6

    const/4 v7, 0x0

    if-eqz p0, :cond_3

    const/4 v7, 0x5

    const/4 v6, 0x5

    const/4 v7, 0x2

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 v7, 0x5

    const/4 v6, 0x7

    const/4 v7, 0x6

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    const/4 v7, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const/4 v7, 0x6

    const/4 v6, 0x6

    const/4 v7, 0x3

    const-string/jumbo p0, "rlil eCpneoaliPoecgminfFug"

    const-string p0, " lnmiileaCriogoFlcguePefnd"

    const/4 v7, 0x0

    const-string p0, "Fdnal liqiceigngelPfouerCn"

    const-string p0, "clearPluginConfigFile done"

    const/4 v7, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x5

    invoke-static {v1, p0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    const/4 v7, 0x7

    const/4 v6, 0x2

    const/4 v7, 0x6

    const/4 p0, 0x1

    const/4 v7, 0x1

    const/4 v6, 0x6

    const/4 v7, 0x3

    return p0

    :catchall_0
    move-exception p0

    const/4 v7, 0x2

    const/4 v6, 0x4

    const/4 v7, 0x6

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x4

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const-string/jumbo v3, "oesrigliPFlcorsi  lraCrognef in"

    const-string v3, "gercogiselrFolPln i aoCi fnrire"

    const-string v3, "e emcoingrlglsniofrClruPFerii a"

    const-string v3, "clearPluginConfigFile error is "

    const/4 v7, 0x6

    const/4 v6, 0x3

    const/4 v7, 0x3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 v7, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x5

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    const/4 v6, 0x2

    const/4 v7, 0x7

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v7, 0x1

    const/4 v6, 0x6

    const/4 v7, 0x1

    invoke-static {v1, p0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x5

    const/4 v6, 0x5

    const/4 v7, 0x5

    return v2
.end method

.method static synthetic c()Lcom/tencent/smtt/sdk/TbsListener;
    .locals 3

    const/4 v2, 0x4

    const/4 v1, 0x6

    const/4 v2, 0x4

    sget-object v0, Lcom/tencent/smtt/sdk/QbSdk;->D:Lcom/tencent/smtt/sdk/TbsListener;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    return-object v0
.end method

.method private static c(Landroid/content/Context;)Z
    .locals 13

    const/4 v12, 0x3

    const/4 v11, 0x7

    const/4 v12, 0x4

    const-string/jumbo v0, "kbSbo"

    const-string v0, "bSbQk"

    const/4 v12, 0x3

    const-string v0, "bQdbk"

    const-string v0, "QbSdk"

    const/4 v11, 0x6

    move v12, v11

    const/4 v1, 0x5

    const/4 v1, 0x0

    :try_start_0
    const/4 v12, 0x5

    const/4 v11, 0x3

    const/4 v12, 0x2

    sget-object v2, Lcom/tencent/smtt/sdk/QbSdk;->q:Ljava/lang/Class;

    const/4 v11, 0x2

    xor-int/2addr v12, v11

    const/4 v3, 0x5

    const/4 v3, 0x1

    const/4 v12, 0x1

    const/4 v11, 0x3

    const/4 v12, 0x2

    if-eqz v2, :cond_0

    const/4 v12, 0x7

    const/4 v11, 0x7

    const/4 v12, 0x3

    return v3

    :cond_0
    const/4 v12, 0x4

    const/4 v11, 0x1

    const/4 v12, 0x6

    invoke-static {}, Lcom/tencent/smtt/sdk/m;->a()Lcom/tencent/smtt/sdk/m;

    move-result-object v2

    const/4 v12, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x4

    invoke-virtual {v2, p0}, Lcom/tencent/smtt/sdk/m;->q(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    const/4 v12, 0x0

    const/4 v11, 0x5

    const/4 v12, 0x5

    if-nez v2, :cond_1

    const/4 v12, 0x6

    const/4 v11, 0x1

    const/4 v12, 0x0

    const-string/jumbo p0, "il(upDuatnins5=nFDbltbQ es)CkrdfXer=ol a iiuSio fog"

    const-string p0, "eQi)naui  anStD p l(ikbD5f=lbio=CserfsndltlroXgoiFu"

    const/4 v12, 0x6

    const-string p0, "aoenDebpu F) fbaSlinporQ ldkrsnil=C gtX=5f(Doi sitl"

    const-string p0, "QbSdk initForX5DisableConfig (false) optDir == null"

    const/4 v12, 0x5

    const/4 v11, 0x3

    invoke-static {v0, p0}, Lcom/tencent/smtt/utils/TbsLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x0

    return v1

    :cond_1
    const/4 v12, 0x5

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static {p0}, Lcom/tencent/smtt/sdk/TbsShareManager;->isThirdPartyApp(Landroid/content/Context;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v12, 0x5

    const/4 v11, 0x3

    const/4 v12, 0x0

    const-string v5, "bteexaexq.nsnrsosddk__p_t"

    const-string/jumbo v5, "xsixsotpbt.n_sadr__kndeee"

    const/4 v12, 0x5

    const-string v5, "_xseoxtsj__tksdrineena.bs"

    const-string/jumbo v5, "tbs_sdk_extension_dex.jar"

    const/4 v12, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x1

    if-eqz v4, :cond_3

    :try_start_1
    invoke-static {p0}, Lcom/tencent/smtt/sdk/TbsShareManager;->j(Landroid/content/Context;)Z

    move-result v4

    const/4 v12, 0x2

    const/4 v11, 0x3

    const/4 v12, 0x2

    if-eqz v4, :cond_2

    const/4 v12, 0x7

    const/4 v11, 0x3

    const/4 v12, 0x6

    new-instance v4, Ljava/io/File;

    const/4 v12, 0x4

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static {p0}, Lcom/tencent/smtt/sdk/TbsShareManager;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x6

    invoke-direct {v4, v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x6

    goto :goto_0

    :cond_2
    const/4 v12, 0x1

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-static {}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->getInstance()Lcom/tencent/smtt/sdk/TbsCoreLoadStat;

    move-result-object v2

    const/4 v12, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/16 v3, 0x130

    const/4 v12, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x5

    invoke-virtual {v2, p0, v3}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->a(Landroid/content/Context;I)V

    const/4 v12, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x2

    return v1

    :cond_3
    const/4 v11, 0x3

    const/4 v12, 0x1

    invoke-static {}, Lcom/tencent/smtt/sdk/m;->a()Lcom/tencent/smtt/sdk/m;

    move-result-object v4

    const/4 v12, 0x7

    const/4 v11, 0x1

    const/4 v12, 0x7

    invoke-virtual {v4, p0}, Lcom/tencent/smtt/sdk/m;->q(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4

    const/4 v12, 0x6

    const/4 v11, 0x6

    const/4 v12, 0x4

    new-instance v6, Ljava/io/File;

    const/4 v12, 0x6

    const/4 v11, 0x7

    const/4 v12, 0x0

    invoke-direct {v6, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v4, v6

    move-object v4, v6

    move-object v4, v6

    move-object v4, v6

    :goto_0
    const/4 v12, 0x1

    const/4 v11, 0x5

    const/4 v12, 0x7

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    const/4 v12, 0x7

    const/4 v11, 0x6

    const/4 v12, 0x0

    if-nez v5, :cond_4

    const/4 v11, 0x4

    move v12, v11

    invoke-static {}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->getInstance()Lcom/tencent/smtt/sdk/TbsCoreLoadStat;

    move-result-object v2

    const/4 v12, 0x2

    const/4 v11, 0x3

    const/4 v12, 0x1

    new-instance v3, Ljava/lang/Exception;

    const/4 v12, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x2

    const-string/jumbo v4, "x_im innoa-qxrsfgt!etbd__r Fi .et sitiCsxdoin n5lDnl-oiseasjae Xitbkursee"

    const-string v4, "iXkiibs qurdr abeeosd es-ies ix_s_tgnntaieoj tnFo-Dotaf_nxxitl.!r Cns5ile"

    const/4 v12, 0x1

    const-string/jumbo v4, "tsxbotetx_iDf nojia.ex enefbtoit-a_susXdairi_rnn5eisl do or!Fie -ksCi gns"

    const-string/jumbo v4, "initForX5DisableConfig failure -- tbs_sdk_extension_dex.jar is not exist!"

    const/4 v12, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x4

    invoke-direct {v3, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x1

    const/4 v11, 0x7

    const/4 v12, 0x4

    const/16 v4, 0x196

    const/4 v12, 0x0

    const/4 v11, 0x7

    const/4 v12, 0x6

    invoke-virtual {v2, p0, v4, v3}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->a(Landroid/content/Context;ILjava/lang/Throwable;)V

    const/4 v12, 0x6

    const/4 v11, 0x1

    const/4 v12, 0x4

    return v1

    :cond_4
    const/4 v12, 0x0

    const/4 v11, 0x7

    const/4 v12, 0x0

    invoke-static {}, Lcom/tencent/smtt/sdk/TbsShareManager;->getHostCorePathAppDefined()Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x4

    const/4 v11, 0x7

    const/4 v12, 0x0

    if-eqz v5, :cond_5

    const/4 v12, 0x7

    const/4 v11, 0x7

    const/4 v12, 0x6

    invoke-static {}, Lcom/tencent/smtt/sdk/TbsShareManager;->getHostCorePathAppDefined()Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x1

    const/4 v11, 0x3

    const/4 v12, 0x5

    goto :goto_1

    :cond_5
    const/4 v12, 0x5

    const/4 v11, 0x7

    const/4 v12, 0x0

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    :goto_1
    move-object v9, v2

    move-object v9, v2

    move-object v9, v2

    move-object v9, v2

    const/4 v12, 0x4

    const/4 v11, 0x5

    const/4 v12, 0x7

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v12, 0x1

    const/4 v11, 0x6

    const/4 v12, 0x7

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x3

    const/4 v11, 0x7

    const/4 v12, 0x3

    const-string v5, " ditsbxt isn3rnpEntSb  i ok#QoDie"

    const-string/jumbo v5, "odsi xbr#n isDitQ i3nioESt nkte p"

    const/4 v12, 0x7

    const-string v5, "iD# 3eurknsi tStibQEn odit ipsx o"

    const-string v5, "QbSdk init optDirExtension #3 is "

    const/4 v12, 0x6

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, 0x1

    const/4 v11, 0x2

    const/4 v12, 0x1

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x6

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x1

    const/4 v11, 0x7

    const/4 v12, 0x6

    invoke-static {v0, v2}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x4

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v12, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x7

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x6

    const/4 v11, 0x6

    const/4 v12, 0x5

    const-string v5, "LwidoerpxDd ai esnF  me4ex#e"

    const-string/jumbo v5, "siLmrwdn#x i exleo a FeedD4e"

    const/4 v12, 0x6

    const-string v5, "e#o4xd LqdiFriewaslDee  x  n"

    const-string/jumbo v5, "new DexLoader #4 dexFile is "

    const/4 v12, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, 0x3

    const/4 v11, 0x4

    const/4 v12, 0x1

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x6

    const/4 v11, 0x7

    const/4 v12, 0x0

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, 0x2

    const/4 v11, 0x3

    const/4 v12, 0x6

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x2

    const/4 v11, 0x6

    const/4 v12, 0x3

    invoke-static {v0, v2}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static {}, Lcom/tencent/smtt/sdk/u;->a()Lcom/tencent/smtt/sdk/u;

    move-result-object v2

    const/4 v12, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x4

    invoke-virtual {v2, p0}, Lcom/tencent/smtt/sdk/u;->b(Landroid/content/Context;)Ljava/nio/channels/FileLock;

    const/4 v12, 0x4

    const/4 v11, 0x5

    const/4 v12, 0x3

    invoke-static {p0}, Lcom/tencent/smtt/utils/l;->a(Landroid/content/Context;)Z

    const/4 v12, 0x2

    const/4 v11, 0x7

    const/4 v12, 0x5

    new-instance v2, Lcom/tencent/smtt/export/external/DexLoader;

    const/4 v12, 0x5

    invoke-virtual {v4}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x7

    new-array v8, v3, [Ljava/lang/String;

    const/4 v12, 0x5

    const/4 v11, 0x7

    const/4 v12, 0x5

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x2

    aput-object v5, v8, v1

    const/4 v12, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x7

    invoke-static {}, Lcom/tencent/smtt/sdk/QbSdk;->getSettings()Ljava/util/Map;

    move-result-object v10

    move-object v5, v2

    move-object v5, v2

    move-object v5, v2

    move-object v5, v2

    move-object v7, p0

    move-object v7, p0

    move-object v7, p0

    move-object v7, p0

    const/4 v12, 0x1

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/tencent/smtt/export/external/DexLoader;-><init>(Ljava/lang/String;Landroid/content/Context;[Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v12, 0x0

    const/4 v11, 0x5

    const/4 v12, 0x6

    const-string v5, "bessdttmKkt.soexcsiEe.sTDbSstnnonxnn..eticneo"

    const-string v5, "com.tencent.tbs.sdk.extension.TbsSDKExtension"

    const/4 v12, 0x1

    const/4 v11, 0x2

    const/4 v12, 0x5

    invoke-virtual {v2, v5}, Lcom/tencent/smtt/export/external/DexLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v11, 0x4

    shr-int/2addr v12, v11

    sput-object v2, Lcom/tencent/smtt/sdk/QbSdk;->q:Ljava/lang/Class;

    const/4 v12, 0x6

    invoke-virtual {v4}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x6

    const/4 v11, 0x2

    const/4 v12, 0x5

    invoke-static {p0, v2}, Lcom/tencent/smtt/sdk/QbSdk;->loadTBSSDKExtension(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v12, 0x6

    const/4 v11, 0x1

    const/4 v12, 0x7

    sget-object p0, Lcom/tencent/smtt/sdk/QbSdk;->r:Ljava/lang/Object;

    const/4 v12, 0x4

    const/4 v11, 0x7

    const/4 v12, 0x2

    const-string/jumbo v2, "ssomrteVtnCeonli"

    const-string/jumbo v2, "tnsnoeslViteoCir"

    const/4 v12, 0x2

    const-string/jumbo v2, "oirVoeiCelttenns"

    const-string/jumbo v2, "setClientVersion"

    const/4 v12, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    const/4 v12, 0x5

    const/4 v11, 0x6

    const/4 v12, 0x2

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v12, 0x1

    const/4 v11, 0x2

    const/4 v12, 0x0

    aput-object v5, v4, v1

    const/4 v12, 0x3

    const/4 v11, 0x3

    const/4 v12, 0x7

    new-array v5, v3, [Ljava/lang/Object;

    const/4 v12, 0x1

    const/4 v11, 0x6

    const/4 v12, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v12, 0x7

    const/4 v11, 0x7

    aput-object v6, v5, v1

    const/4 v12, 0x2

    invoke-static {p0, v2, v4, v5}, Lcom/tencent/smtt/utils/i;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v12, 0x4

    const/4 v11, 0x1

    const/4 v12, 0x7

    return v3

    :catchall_0
    move-exception p0

    const/4 v12, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x6

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v12, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x5

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x4

    const/4 v11, 0x1

    const/4 v12, 0x1

    const-string/jumbo v3, "sointb eieybnoew:5asWrsCFlgVfDib iX "

    const-string v3, ":ee ebsgwCt WXnn5brf lDsiiisoaFbyVio"

    const/4 v12, 0x3

    const-string v3, "WC5aVsutnXenywibrb ei:sFi ili Dfsoeo"

    const-string/jumbo v3, "initForX5DisableConfig sys WebView: "

    const/4 v12, 0x5

    const/4 v11, 0x1

    const/4 v12, 0x5

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, 0x7

    const/4 v11, 0x3

    const/4 v12, 0x2

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x4

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, 0x1

    const/4 v11, 0x5

    const/4 v12, 0x5

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v12, 0x5

    const/4 v11, 0x5

    const/4 v12, 0x3

    invoke-static {v0, p0}, Lcom/tencent/smtt/utils/TbsLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x3

    const/4 v11, 0x3

    const/4 v12, 0x5

    return v1
.end method

.method public static canLoadVideo(Landroid/content/Context;)Z
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x4

    sget-object v0, Lcom/tencent/smtt/sdk/QbSdk;->r:Ljava/lang/Object;

    const/4 v6, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x7

    const/4 v1, 0x1

    const/4 v6, 0x5

    const/4 v5, 0x7

    const/4 v6, 0x2

    new-array v2, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v4, 0x0

    const/4 v6, 0x5

    aput-object v3, v2, v4

    const/4 v6, 0x2

    const/4 v5, 0x2

    const/4 v6, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v6, 0x5

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x6

    const/4 v5, 0x2

    const/4 v6, 0x7

    aput-object v3, v1, v4

    const/4 v6, 0x4

    const/4 v5, 0x4

    const-string v3, "adLnioupcdVa"

    const-string/jumbo v3, "oioVaaundLcd"

    const/4 v6, 0x3

    const-string v3, "LdeaaoVcqdno"

    const-string v3, "canLoadVideo"

    const/4 v6, 0x5

    const/4 v5, 0x7

    const/4 v6, 0x3

    invoke-static {v0, v3, v2, v1}, Lcom/tencent/smtt/utils/i;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v1, v0

    move-object v1, v0

    move-object v1, v0

    const/4 v6, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x0

    check-cast v1, Ljava/lang/Boolean;

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v6, 0x4

    const/4 v5, 0x6

    const/4 v6, 0x7

    if-nez v1, :cond_1

    const/4 v6, 0x2

    invoke-static {}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->getInstance()Lcom/tencent/smtt/sdk/TbsCoreLoadStat;

    move-result-object v1

    const/4 v6, 0x4

    const/4 v5, 0x4

    const/4 v6, 0x5

    const/16 v2, 0x139

    const/4 v6, 0x6

    const/4 v5, 0x2

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x7

    const/4 v5, 0x1

    const/4 v6, 0x1

    invoke-static {}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->getInstance()Lcom/tencent/smtt/sdk/TbsCoreLoadStat;

    move-result-object v1

    const/4 v6, 0x3

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/16 v2, 0x13a

    :goto_0
    const/4 v6, 0x1

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-virtual {v1, p0, v2}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->a(Landroid/content/Context;I)V

    :cond_1
    const/4 v6, 0x7

    const/4 v5, 0x3

    const/4 v6, 0x3

    if-nez v0, :cond_2

    const/4 v6, 0x6

    const/4 v5, 0x1

    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    const/4 v6, 0x5

    check-cast v0, Ljava/lang/Boolean;

    const/4 v6, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_1
    const/4 v6, 0x7

    const/4 v5, 0x5

    return v4
.end method

.method public static canLoadX5(Landroid/content/Context;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x5

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x6

    invoke-static {p0, v0, v0}, Lcom/tencent/smtt/sdk/QbSdk;->a(Landroid/content/Context;ZZ)Z

    move-result p0

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x1

    return p0
.end method

.method public static canLoadX5FirstTimeThirdApp(Landroid/content/Context;)Z
    .locals 14

    const/4 v13, 0x3

    const/4 v12, 0x5

    const/4 v13, 0x2

    const-string v0, "Skspd"

    const-string/jumbo v0, "kQpSd"

    const/4 v13, 0x4

    const-string v0, "QkdmS"

    const-string v0, "QbSdk"

    const/4 v12, 0x7

    const/4 v12, 0x3

    const/4 v1, 0x0

    move v13, v1

    :try_start_0
    const/4 v12, 0x5

    move v13, v12

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    const/4 v13, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x4

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const/4 v13, 0x5

    const/4 v12, 0x5

    const-string v3, ".otaoimwrmeqhjcjoe"

    const-string/jumbo v3, "m.mhtmoiqaejecorjw"

    const-string/jumbo v3, "mjjambmrthwi..ooce"

    const-string v3, "com.moji.mjweather"

    const/4 v13, 0x3

    const/4 v12, 0x4

    const/4 v13, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v13, 0x1

    const/4 v12, 0x7

    sget-object v2, Lcom/tencent/smtt/sdk/QbSdk;->q:Ljava/lang/Class;

    const/4 v13, 0x4

    const/4 v12, 0x5

    const/4 v13, 0x4

    if-nez v2, :cond_4

    const/4 v13, 0x3

    const/4 v12, 0x4

    const/4 v13, 0x1

    invoke-static {}, Lcom/tencent/smtt/sdk/m;->a()Lcom/tencent/smtt/sdk/m;

    move-result-object v2

    const/4 v13, 0x7

    const/4 v12, 0x5

    const/4 v13, 0x7

    invoke-virtual {v2, p0}, Lcom/tencent/smtt/sdk/m;->q(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    const/4 v13, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x6

    if-nez v2, :cond_0

    const/4 v13, 0x0

    const/4 v12, 0x4

    const-string p0, " patsTueLcD ine oiSbFAikod rps5duias=afmpnll=l)X d(QrTt"

    const-string p0, "Adsf pTt)XonFS(acdrrrl5=impsup aenTe Diik =oiQbldltLs a"

    const/4 v13, 0x4

    const-string p0, "AnleonDpLpid k (defTsFi t5a sd=calirbrTtp)arXmpuo=ShQl "

    const-string p0, "QbSdk canLoadX5FirstTimeThirdApp (false) optDir == null"

    const/4 v13, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x4

    invoke-static {v0, p0}, Lcom/tencent/smtt/utils/TbsLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x6

    const/4 v12, 0x1

    const/4 v13, 0x4

    return v1

    :cond_0
    const/4 v12, 0x5

    const/4 v12, 0x4

    const/4 v13, 0x1

    new-instance v3, Ljava/io/File;

    const/4 v13, 0x4

    const/4 v12, 0x1

    const/4 v13, 0x1

    invoke-static {p0}, Lcom/tencent/smtt/sdk/TbsShareManager;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x2

    const/4 v12, 0x5

    const/4 v13, 0x5

    const-string/jumbo v5, "jeirkndxq_t.xea_msedo_stn"

    const-string v5, "d_emn._xdi_jrsxnkesoaebtt"

    const/4 v13, 0x3

    const-string v5, ".ksxdsotnrbi_ets_aejne_xd"

    const-string/jumbo v5, "tbs_sdk_extension_dex.jar"

    const/4 v13, 0x7

    const/4 v12, 0x3

    const/4 v13, 0x3

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x7

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    const/4 v13, 0x4

    const/4 v12, 0x7

    const/4 v13, 0x0

    const/4 v5, 0x1

    const/4 v13, 0x3

    const/4 v12, 0x6

    const/4 v13, 0x6

    if-nez v4, :cond_1

    const/4 v13, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-string/jumbo p0, "sFnmfs boXhi sai)AidF5fspiQelrSd(.icae)T(e eTaeldtlmdsaLxerptox"

    const-string p0, "ess(oaef)riXxspe5ApalnSQdeF xlLictT)s Fa.frTeilbao =ddst(idemhi"

    const/4 v13, 0x6

    const-string/jumbo p0, "ikmfotiet(aslialdnsebepo=FrdaSdf ihsLx5AlriTe.cp asdeFeXsTx() Q"

    const-string p0, "QbSdk canLoadX5FirstTimeThirdApp (false) dexFile.exists()=false"

    const/4 v13, 0x7

    invoke-static {v0, p0, v5}, Lcom/tencent/smtt/utils/TbsLog;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v13, 0x6

    const/4 v12, 0x6

    const/4 v13, 0x5

    return v1

    :cond_1
    const/4 v13, 0x1

    const/4 v12, 0x5

    const/4 v13, 0x1

    invoke-static {}, Lcom/tencent/smtt/sdk/TbsShareManager;->getHostCorePathAppDefined()Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x6

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v4, :cond_2

    const/4 v13, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x4

    invoke-static {}, Lcom/tencent/smtt/sdk/TbsShareManager;->getHostCorePathAppDefined()Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x3

    goto :goto_0

    :cond_2
    const/4 v13, 0x3

    const/4 v12, 0x3

    const/4 v13, 0x1

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    :goto_0
    move-object v10, v2

    move-object v10, v2

    move-object v10, v2

    move-object v10, v2

    const/4 v13, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v13, 0x5

    const/4 v12, 0x4

    const/4 v13, 0x6

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v13, 0x5

    const/4 v12, 0x4

    const/4 v13, 0x2

    const-string v4, "#b tDbkistn2SEi sexbid onQt  niip"

    const-string v4, "ibonEbSsQdit 2nDoxeistt#nipi k   "

    const/4 v13, 0x3

    const-string v4, "#xk  rutndnQSioeoDi2itiiEnpsb t s"

    const-string v4, "QbSdk init optDirExtension #2 is "

    const/4 v13, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x6

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x6

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x7

    const/4 v12, 0x0

    const/4 v13, 0x6

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x4

    const/4 v12, 0x6

    const/4 v13, 0x3

    invoke-static {v0, v2}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x1

    const/4 v12, 0x2

    const/4 v13, 0x5

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v13, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x1

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v13, 0x7

    const/4 v12, 0x4

    const/4 v13, 0x7

    const-string v4, "2 DeeiuLri# esawexFd xoe dln"

    const/4 v13, 0x4

    const-string/jumbo v4, "x LeFenpedoira2 l w#xeseD di"

    const-string/jumbo v4, "new DexLoader #2 dexFile is "

    const/4 v13, 0x4

    const/4 v12, 0x0

    const/4 v13, 0x2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x4

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x6

    const/4 v12, 0x5

    const/4 v13, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x2

    const/4 v12, 0x5

    const/4 v13, 0x5

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x6

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-static {v0, v2}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x2

    invoke-static {}, Lcom/tencent/smtt/sdk/u;->a()Lcom/tencent/smtt/sdk/u;

    move-result-object v2

    const/4 v13, 0x2

    const/4 v12, 0x7

    const/4 v13, 0x1

    invoke-virtual {v2, p0}, Lcom/tencent/smtt/sdk/u;->b(Landroid/content/Context;)Ljava/nio/channels/FileLock;

    const/4 v13, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x6

    invoke-static {p0}, Lcom/tencent/smtt/utils/l;->a(Landroid/content/Context;)Z

    const/4 v13, 0x5

    const/4 v12, 0x7

    const/4 v13, 0x3

    new-instance v2, Lcom/tencent/smtt/export/external/DexLoader;

    const/4 v13, 0x1

    const/4 v12, 0x3

    const/4 v13, 0x5

    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x1

    const/4 v12, 0x2

    const/4 v13, 0x3

    new-array v9, v5, [Ljava/lang/String;

    const/4 v13, 0x6

    const/4 v12, 0x5

    const/4 v13, 0x2

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x4

    const/4 v12, 0x1

    const/4 v13, 0x1

    aput-object v4, v9, v1

    const/4 v13, 0x5

    const/4 v12, 0x2

    const/4 v13, 0x6

    invoke-static {}, Lcom/tencent/smtt/sdk/QbSdk;->getSettings()Ljava/util/Map;

    move-result-object v11

    move-object v6, v2

    move-object v6, v2

    move-object v6, v2

    move-object v8, p0

    move-object v8, p0

    move-object v8, p0

    move-object v8, p0

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/tencent/smtt/export/external/DexLoader;-><init>(Ljava/lang/String;Landroid/content/Context;[Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v13, 0x0

    const-string v4, "dtennb.iqoSTKoepxckmn.tsestncDst.s.nxtenbise."

    const-string/jumbo v4, "tocsm.tpnnoTo.bK.eDcistsSnnie.e.ktsetndxsxnbe"

    const/4 v13, 0x1

    const-string v4, "iEs.eTo.b.ksetnssbn.oe.xKetdxsttSnsccnnoinmte"

    const-string v4, "com.tencent.tbs.sdk.extension.TbsSDKExtension"

    const/4 v13, 0x6

    const/4 v12, 0x2

    const/4 v13, 0x2

    invoke-virtual {v2, v4}, Lcom/tencent/smtt/export/external/DexLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v13, 0x5

    const/4 v12, 0x5

    const/4 v13, 0x3

    sput-object v2, Lcom/tencent/smtt/sdk/QbSdk;->q:Ljava/lang/Class;

    const/4 v13, 0x7

    const/4 v12, 0x7

    const/4 v13, 0x4

    sget-object v2, Lcom/tencent/smtt/sdk/QbSdk;->r:Ljava/lang/Object;

    const/4 v13, 0x6

    const/4 v12, 0x2

    const/4 v13, 0x6

    if-nez v2, :cond_4

    const/4 v13, 0x6

    const/4 v12, 0x1

    const/4 v13, 0x1

    invoke-static {p0}, Lcom/tencent/smtt/sdk/TbsShareManager;->e(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    const/4 v13, 0x3

    const/4 v12, 0x5

    const/4 v13, 0x0

    if-nez v2, :cond_3

    const/4 v13, 0x5

    const/4 v12, 0x0

    const/4 v13, 0x4

    invoke-static {}, Lcom/tencent/smtt/sdk/TbsShareManager;->getHostCorePathAppDefined()Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x1

    const/4 v12, 0x7

    const/4 v13, 0x3

    if-nez v2, :cond_3

    const/4 v13, 0x7

    const/4 v12, 0x5

    const/4 v13, 0x4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v13, 0x2

    const/4 v12, 0x3

    const/4 v13, 0x3

    invoke-static {p0}, Lcom/tencent/smtt/sdk/TbsLogReport;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsLogReport;

    move-result-object p0

    const/4 v13, 0x3

    const/4 v12, 0x1

    const/4 v13, 0x0

    const-string/jumbo v2, "s nm luqtsnecootitx!h"

    const-string/jumbo v2, "no !tthnqssucxloeti  "

    const/4 v13, 0x7

    const-string/jumbo v2, "usnxot  nsltoilehotc "

    const-string v2, "host context is null!"

    const/4 v13, 0x0

    const/4 v12, 0x1

    const/16 v3, 0xe3

    const/4 v13, 0x5

    const/4 v12, 0x7

    const/4 v13, 0x7

    invoke-virtual {p0, v3, v2}, Lcom/tencent/smtt/sdk/TbsLogReport;->setLoadErrorCode(ILjava/lang/String;)V

    const/4 v12, 0x0

    const/4 v13, 0x2

    return v1

    :cond_3
    const/4 v13, 0x1

    const/4 v12, 0x2

    const/4 v13, 0x7

    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x6

    const/4 v12, 0x4

    const/4 v13, 0x2

    invoke-static {p0, v2}, Lcom/tencent/smtt/sdk/QbSdk;->loadTBSSDKExtension(Landroid/content/Context;Ljava/lang/String;)V

    :cond_4
    const/4 v13, 0x1

    const/4 v12, 0x4

    const/4 v13, 0x1

    sget-object p0, Lcom/tencent/smtt/sdk/QbSdk;->r:Ljava/lang/Object;

    const/4 v13, 0x0

    const/4 v12, 0x6

    const/4 v13, 0x6

    const-string/jumbo v2, "oisocbFpnLrdaerphAr5Xado"

    const-string/jumbo v2, "oCsdreandLaroAFopr5hpXci"

    const/4 v13, 0x3

    const-string/jumbo v2, "oCAredu5caFXpLaridTnohro"

    const-string v2, "canLoadX5CoreForThirdApp"

    const/4 v13, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x5

    new-array v3, v1, [Ljava/lang/Class;

    const/4 v13, 0x2

    const/4 v12, 0x7

    const/4 v13, 0x2

    new-array v4, v1, [Ljava/lang/Object;

    const/4 v13, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x6

    invoke-static {p0, v2, v3, v4}, Lcom/tencent/smtt/utils/i;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v13, 0x3

    const/4 v12, 0x4

    const/4 v13, 0x2

    if-eqz p0, :cond_5

    const/4 v13, 0x2

    const/4 v12, 0x4

    const/4 v13, 0x0

    instance-of v2, p0, Ljava/lang/Boolean;

    const/4 v13, 0x5

    const/4 v12, 0x4

    const/4 v13, 0x1

    if-eqz v2, :cond_5

    const/4 v13, 0x5

    const/4 v12, 0x2

    const/4 v13, 0x0

    check-cast p0, Ljava/lang/Boolean;

    const/4 v13, 0x6

    const/4 v12, 0x5

    const/4 v13, 0x4

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v13, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x3

    return p0

    :cond_5
    const/4 v13, 0x6

    return v1

    :catchall_0
    move-exception p0

    const/4 v13, 0x4

    const/4 v12, 0x1

    const/4 v13, 0x2

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v13, 0x7

    const/4 v12, 0x2

    const/4 v13, 0x4

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v13, 0x2

    const-string/jumbo v3, "s5iVs:WpdrhbL mreTcy e aFApmsdwiipotTnie"

    const-string/jumbo v3, "tiimmsspW5reowyr a FibdTAeTeV:s pcLahnid"

    const/4 v13, 0x4

    const-string v3, " i:V adAqF epr5sTsyiiTdriewWhXnmsepaLcot"

    const-string v3, "canLoadX5FirstTimeThirdApp sys WebView: "

    const/4 v13, 0x7

    const/4 v12, 0x3

    const/4 v13, 0x3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x3

    const/4 v12, 0x3

    const/4 v13, 0x4

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const/4 v13, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x5

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x6

    const/4 v12, 0x1

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v13, 0x6

    const/4 v12, 0x1

    const/4 v13, 0x4

    invoke-static {v0, p0}, Lcom/tencent/smtt/utils/TbsLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x6

    const/4 v12, 0x7

    const/4 v13, 0x2

    return v1
.end method

.method public static canOpenFile(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/smtt/sdk/ValueCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/tencent/smtt/sdk/ValueCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/4 v2, 0x4

    new-instance v0, Lcom/tencent/smtt/sdk/QbSdk$1;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/smtt/sdk/QbSdk$1;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/smtt/sdk/ValueCallback;)V

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x6

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const/4 v2, 0x1

    const/4 v1, 0x7

    const/4 v2, 0x4

    return-void
.end method

.method public static canOpenMimeFileType(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x1

    move v1, v0

    const/4 p1, 0x0

    const/4 p1, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x6

    const/4 v1, 0x4

    invoke-static {p0, p1}, Lcom/tencent/smtt/sdk/QbSdk;->a(Landroid/content/Context;Z)Z

    const/4 v1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x2

    return p1
.end method

.method public static canOpenWebPlus(Landroid/content/Context;)Z
    .locals 11

    const/4 v10, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x7

    sget v0, Lcom/tencent/smtt/sdk/QbSdk;->x:I

    const/4 v10, 0x3

    const/4 v9, 0x6

    const/4 v10, 0x4

    if-nez v0, :cond_0

    const/4 v10, 0x7

    const/4 v9, 0x5

    const/4 v10, 0x5

    invoke-static {}, Lcom/tencent/smtt/sdk/a;->a()I

    move-result v0

    const/4 v10, 0x5

    const/4 v9, 0x7

    const/4 v10, 0x7

    sput v0, Lcom/tencent/smtt/sdk/QbSdk;->x:I

    :cond_0
    const/4 v10, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v9, 0x7

    const/4 v9, 0x4

    const/4 v10, 0x6

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x0

    const-string v1, "OasP M:n-ocbtollApus W nRte"

    const-string/jumbo v1, "t leoP-eOMupbl tscnRa oAW:n"

    const/4 v10, 0x2

    const-string v1, "canOpenWebPlus - totalRAM: "

    const/4 v10, 0x7

    const/4 v9, 0x2

    const/4 v10, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x1

    const/4 v9, 0x7

    const/4 v10, 0x0

    sget v1, Lcom/tencent/smtt/sdk/QbSdk;->x:I

    const/4 v10, 0x5

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x7

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x5

    const-string v1, "dbSmQ"

    const-string v1, "bbSQd"

    const/4 v10, 0x4

    const-string v1, "Sbdko"

    const-string v1, "QbSdk"

    const/4 v10, 0x1

    invoke-static {v1, v0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x5

    const/4 v9, 0x1

    sget v0, Lcom/tencent/smtt/sdk/QbSdk;->x:I

    const/4 v10, 0x1

    const/4 v9, 0x4

    const/4 v10, 0x4

    sget v2, Lcom/tencent/smtt/sdk/QbSdk;->y:I

    const/4 v10, 0x5

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v3, 0x0

    const/4 v10, 0x2

    if-ge v0, v2, :cond_1

    const/4 v10, 0x5

    const/4 v9, 0x5

    const/4 v10, 0x7

    return v3

    :cond_1
    const/4 v10, 0x2

    const/4 v9, 0x6

    const/4 v10, 0x2

    if-nez p0, :cond_2

    const/4 v9, 0x1

    or-int/2addr v10, v9

    return v3

    :cond_2
    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v0, 0x0

    :try_start_0
    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x4

    new-instance v2, Ljava/io/File;

    const/4 v10, 0x7

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static {}, Lcom/tencent/smtt/sdk/m;->a()Lcom/tencent/smtt/sdk/m;

    move-result-object v4

    const/4 v10, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x6

    invoke-virtual {v4, p0}, Lcom/tencent/smtt/sdk/m;->q(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4

    const/4 v10, 0x3

    const/4 v9, 0x3

    const/4 v10, 0x3

    const-string/jumbo v5, "uo.snbbf"

    const-string/jumbo v5, "sof.ntub"

    const-string/jumbo v5, "tbs.conf"

    const/4 v10, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x5

    invoke-direct {v2, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v10, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x0

    new-instance v4, Ljava/io/FileInputStream;

    const/4 v10, 0x4

    const/4 v9, 0x4

    const/4 v10, 0x4

    invoke-direct {v4, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/4 v10, 0x0

    new-instance v2, Ljava/io/BufferedInputStream;

    const/4 v10, 0x3

    invoke-direct {v2, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    const/4 v10, 0x7

    const/4 v9, 0x3

    const/4 v10, 0x2

    new-instance v4, Ljava/util/Properties;

    const/4 v10, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x4

    invoke-direct {v4}, Ljava/util/Properties;-><init>()V

    const/4 v10, 0x7

    const/4 v9, 0x6

    invoke-virtual {v4, v2}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    const/4 v10, 0x6

    const/4 v9, 0x2

    const/4 v10, 0x4

    const-string/jumbo v5, "tmor_punadpsdpous_drxekda"

    const-string/jumbo v5, "mrk_neoptaosrai_xpdpddsud"

    const/4 v10, 0x4

    const-string v5, "dr_xid_potdpd_praoanueksm"

    const-string v5, "android_sdk_max_supported"

    const/4 v10, 0x7

    const/4 v9, 0x2

    const/4 v10, 0x3

    invoke-virtual {v4, v5}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x0

    const-string/jumbo v6, "qemnprpuqr_sdkntsdiiddo_o"

    const-string/jumbo v6, "pner_sdsq_dtompiukrd_niod"

    const/4 v10, 0x2

    const-string/jumbo v6, "m_siti_da_srpspdrknnoedou"

    const-string v6, "android_sdk_min_supported"

    const/4 v10, 0x5

    invoke-virtual {v4, v6}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const/4 v10, 0x5

    const/4 v9, 0x5

    const/4 v10, 0x5

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/4 v10, 0x7

    const/4 v9, 0x1

    const/4 v10, 0x2

    sget-object v7, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    const/4 v10, 0x3

    const/4 v9, 0x5

    const/4 v10, 0x3

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const/4 v10, 0x2

    const/4 v9, 0x6

    const/4 v10, 0x0

    if-gt v7, v5, :cond_a

    const/4 v10, 0x6

    const/4 v9, 0x3

    const/4 v10, 0x6

    if-ge v7, v6, :cond_3

    const/4 v10, 0x3

    goto/16 :goto_2

    :cond_3
    const/4 v10, 0x1

    const/4 v9, 0x4

    const/4 v10, 0x5

    const-string/jumbo v5, "resr_osoteb_svic"

    const/4 v10, 0x7

    const-string v5, "_e_moosrcvsitben"

    const-string/jumbo v5, "tbs_core_version"

    const/4 v10, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-virtual {v4, v5}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x5

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    const/4 v10, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x1

    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 v10, 0x6

    const/4 v9, 0x7

    const/4 v10, 0x5

    const/4 v2, 0x1

    :try_start_3
    const/4 v10, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x6

    new-instance v5, Ljava/io/File;

    const/4 v10, 0x5

    const/4 v9, 0x1

    const/4 v10, 0x2

    invoke-static {p0}, Lcom/tencent/smtt/sdk/m;->s(Landroid/content/Context;)Ljava/io/File;

    move-result-object v6

    const/4 v10, 0x2

    const/4 v9, 0x6

    const/4 v10, 0x7

    const-string/jumbo v7, "seenooxotmc_isntfn"

    const-string v7, ".nomesexnfsoitcnt_"

    const/4 v10, 0x2

    const-string/jumbo v7, "oocnibnbs_tnxete.s"

    const-string/jumbo v7, "tbs_extension.conf"

    const/4 v9, 0x6

    move v10, v9

    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v10, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x0

    new-instance v6, Ljava/io/FileInputStream;

    const/4 v10, 0x7

    const/4 v9, 0x5

    const/4 v10, 0x3

    invoke-direct {v6, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const/4 v10, 0x5

    const/4 v9, 0x7

    const/4 v10, 0x1

    new-instance v0, Ljava/util/Properties;

    const/4 v10, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x3

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    const/4 v10, 0x2

    const/4 v9, 0x5

    const/4 v10, 0x0

    invoke-virtual {v0, v6}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    const/4 v10, 0x3

    const-string/jumbo v5, "vn_caousterl_bsol"

    const-string v5, "co__oesonlsvbratl"

    const/4 v10, 0x6

    const-string/jumbo v5, "v_btsoopsercl_lna"

    const-string/jumbo v5, "tbs_local_version"

    const/4 v10, 0x4

    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-virtual {v0, v5}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x2

    const/4 v9, 0x4

    const/4 v10, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const/4 v10, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x0

    const-string/jumbo v7, "vtirs_wpq_hcobcooedf_sanpe"

    const-string/jumbo v7, "se_sobrcoopvehn_pwcftrd_ai"

    const/4 v10, 0x5

    const-string v7, "icsspohtc_fws_ndieaep_orrv"

    const-string v7, "app_versioncode_for_switch"

    const/4 v10, 0x1

    const/4 v9, 0x6

    const/4 v10, 0x5

    invoke-virtual {v0, v7}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x2

    const/4 v9, 0x7

    const/4 v10, 0x2

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const/4 v10, 0x6

    const/4 v9, 0x4

    const/4 v10, 0x5

    const v8, 0x54c5638

    const/4 v10, 0x3

    const/4 v9, 0x3

    const/4 v10, 0x5

    if-eq v4, v8, :cond_7

    const/4 v10, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x2

    if-ne v5, v8, :cond_4

    const/4 v10, 0x5

    goto :goto_0

    :cond_4
    const/4 v10, 0x3

    const/4 v9, 0x4

    const/4 v10, 0x7

    if-le v4, v5, :cond_5

    const/4 v10, 0x7

    const/4 v9, 0x1

    const/4 v10, 0x4

    goto :goto_0

    :cond_5
    const/4 v9, 0x2

    const/4 v10, 0x3

    if-ne v4, v5, :cond_7

    const/4 v10, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-lez v7, :cond_6

    const/4 v10, 0x7

    const/4 v9, 0x3

    const/4 v10, 0x4

    invoke-static {p0}, Lcom/tencent/smtt/utils/b;->b(Landroid/content/Context;)I

    move-result v4

    const/4 v10, 0x5

    const/4 v9, 0x0

    const/4 v10, 0x3

    if-eq v7, v4, :cond_6

    const/4 v10, 0x3

    const/4 v9, 0x6

    goto :goto_0

    :cond_6
    const/4 v10, 0x2

    const/4 v9, 0x1

    const-string/jumbo v4, "ix_ml5dubes"

    const-string v4, "eilasxu5b_d"

    const-string/jumbo v4, "ie_5obadlxs"

    const-string/jumbo v4, "x5_disabled"

    const/4 v10, 0x3

    const/4 v9, 0x6

    const/4 v10, 0x2

    invoke-virtual {v0, v4}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x1

    move v10, v9

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v10, 0x3

    const/4 v9, 0x7

    const/4 v10, 0x5

    if-eqz v0, :cond_7

    const/4 v10, 0x4

    const/4 v9, 0x6

    const/4 v10, 0x4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v10, 0x6

    const/4 v9, 0x6

    const/4 v10, 0x1

    invoke-static {p0}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object p0

    const/4 v10, 0x5

    const/4 v9, 0x1

    const/4 v10, 0x0

    iget-object p0, p0, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->mPreferences:Landroid/content/SharedPreferences;

    const/4 v10, 0x3

    const/4 v9, 0x3

    const-string/jumbo v0, "oecarb_ehinspkuepba_clct"

    const-string v0, "_cirhebpakonepcslt_abcue"

    const-string v0, "anectbulwsceuibr__hapeck"

    const-string/jumbo v0, "switch_backupcore_enable"

    const/4 v10, 0x6

    const/4 v9, 0x0

    const/4 v10, 0x7

    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v10, 0x7

    const/4 v9, 0x6

    const/4 v10, 0x3

    if-nez p0, :cond_7

    const/4 v10, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x7

    move v3, v2

    move v3, v2

    const/4 v10, 0x7

    move v3, v2

    move v3, v2

    :cond_7
    :goto_0
    :try_start_5
    const/4 v10, 0x4

    const/4 v9, 0x6

    const/4 v10, 0x2

    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    const/4 v10, 0x5

    const/4 v9, 0x3

    const/4 v10, 0x3

    goto :goto_1

    :catchall_0
    move-object v0, v6

    move-object v0, v6

    move-object v0, v6

    :catchall_1
    :try_start_6
    const/4 v10, 0x5

    const/4 v9, 0x2

    const/4 v10, 0x6

    const-string p0, "WupboasEqecxiieObcn PXpsdanl-Dsnet eil5"

    const/4 v10, 0x2

    const-string/jumbo p0, "lenpu opbe  p5ancx-iisDenisOPXtWaebsdcl"

    const-string p0, "canOpenWebPlus - isX5Disabled Exception"

    const/4 v9, 0x6

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static {v1, p0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const/4 v10, 0x6

    if-eqz v0, :cond_8

    :try_start_7
    const/4 v9, 0x3

    const/4 v9, 0x3

    const/4 v10, 0x5

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    :cond_8
    const/4 v10, 0x3

    const/4 v9, 0x3

    const/4 v10, 0x7

    move v3, v2

    move v3, v2

    const/4 v10, 0x6

    move v3, v2

    move v3, v2

    :catch_2
    :goto_1
    const/4 v10, 0x1

    const/4 v9, 0x5

    const/4 v10, 0x4

    xor-int/lit8 p0, v3, 0x1

    const/4 v10, 0x5

    const/4 v9, 0x1

    const/4 v10, 0x6

    return p0

    :catchall_2
    move-exception p0

    const/4 v10, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v0, :cond_9

    :try_start_8
    const/4 v10, 0x7

    const/4 v9, 0x6

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    :cond_9
    const/4 v10, 0x4

    const/4 v9, 0x6

    const/4 v10, 0x2

    throw p0

    :cond_a
    :goto_2
    :try_start_9
    const/4 v10, 0x4

    const/4 v9, 0x0

    const/4 v10, 0x5

    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v10, 0x7

    const/4 v9, 0x2

    const/4 v10, 0x5

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x4

    const-string v0, "e :VlbnnqssscuioOer sdeP kn-W"

    const-string v0, "-bsksrWe dnecasli:su OenPonV "

    const/4 v10, 0x1

    const-string/jumbo v0, "sVsiuen :oaWlsreP se dbcnnk-p"

    const-string v0, "canOpenWebPlus - sdkVersion: "

    const/4 v10, 0x3

    const/4 v9, 0x5

    const/4 v10, 0x4

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x7

    const/4 v9, 0x4

    const/4 v10, 0x4

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v10, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x5

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v10, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x4

    invoke-static {v1, p0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    const/4 v10, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x4

    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    :catch_4
    const/4 v10, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x7

    return v3

    :catchall_3
    move-exception p0

    move-object v0, v2

    move-object v0, v2

    move-object v0, v2

    move-object v0, v2

    const/4 v10, 0x5

    const/4 v9, 0x2

    goto :goto_3

    :catchall_4
    move-exception p0

    :goto_3
    :try_start_b
    const/4 v10, 0x1

    const/4 v9, 0x4

    const/4 v10, 0x5

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v10, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string p0, "cenmPpndataOcX nEnep5 oclseiom-uWbL "

    const-string p0, "aLWmclcXEutnnb x-o5i aesopeepOnPndc "

    const/4 v10, 0x2

    const-string p0, "bepnoca E5lXLxpPicscedn tnna oo-aWeu"

    const-string p0, "canOpenWebPlus - canLoadX5 Exception"

    const/4 v10, 0x0

    const/4 v9, 0x5

    invoke-static {v1, p0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    const/4 v10, 0x1

    const/4 v9, 0x3

    const/4 v10, 0x2

    if-eqz v0, :cond_b

    :try_start_c
    const/4 v10, 0x0

    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    :catch_5
    :cond_b
    const/4 v9, 0x2

    move v10, v9

    return v3

    :catchall_5
    move-exception p0

    const/4 v10, 0x6

    const/4 v9, 0x1

    const/4 v10, 0x3

    if-eqz v0, :cond_c

    :try_start_d
    const/4 v10, 0x0

    const/4 v9, 0x1

    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    :catch_6
    :cond_c
    const/4 v10, 0x3

    const/4 v9, 0x7

    const/4 v10, 0x5

    throw p0
.end method

.method public static canUseVideoFeatrue(Landroid/content/Context;I)Z
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    sget-object p0, Lcom/tencent/smtt/sdk/QbSdk;->r:Ljava/lang/Object;

    const/4 v5, 0x7

    const/4 v0, 0x1

    const/4 v5, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x2

    new-array v1, v0, [Ljava/lang/Class;

    const/4 v5, 0x7

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v3, 0x0

    const/4 v5, 0x2

    aput-object v2, v1, v3

    const/4 v5, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v4, 0x1

    move v5, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v5, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x4

    aput-object p1, v0, v3

    const/4 v4, 0x2

    const/4 v5, 0x7

    const-string/jumbo p1, "snaeebeFcooatdueVr"

    const-string/jumbo p1, "oeanoertFeUcVeuasd"

    const/4 v5, 0x5

    const-string/jumbo p1, "roieeauneUtFecVdua"

    const-string p1, "canUseVideoFeatrue"

    const/4 v5, 0x7

    const/4 v4, 0x7

    const/4 v5, 0x4

    invoke-static {p0, p1, v1, v0}, Lcom/tencent/smtt/utils/i;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v5, 0x6

    const/4 v4, 0x3

    const/4 v5, 0x4

    if-eqz p0, :cond_0

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x7

    instance-of p1, p0, Ljava/lang/Boolean;

    const/4 v5, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x4

    if-eqz p1, :cond_0

    const/4 v5, 0x0

    check-cast p0, Ljava/lang/Boolean;

    const/4 v5, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_0
    const/4 v5, 0x0

    const/4 v4, 0x4

    return v3
.end method

.method public static checkApkExist(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x2

    const/4 v2, 0x2

    const/4 v3, 0x6

    const/4 v0, 0x0

    const/4 v3, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    const/4 v3, 0x1

    const/4 v2, 0x1

    const-string v1, ""

    const-string v1, ""

    const/4 v3, 0x0

    const-string v1, ""

    const-string v1, ""

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x4

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x3

    if-eqz v1, :cond_0

    const/4 v3, 0x6

    const/4 v2, 0x4

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    :try_start_0
    const/4 v3, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v3, 0x7

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/16 v1, 0x2000

    const/4 v3, 0x4

    const/4 v2, 0x5

    const/4 v3, 0x3

    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x0

    const/4 p0, 0x1

    const/4 v3, 0x6

    move v2, p0

    move v2, p0

    const/4 v3, 0x7

    return p0

    :catch_0
    :cond_1
    :goto_0
    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    return v0
.end method

.method public static checkContentProviderPrivilage(Landroid/content/Context;)Z
    .locals 7

    const/4 v6, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v0, 0x1

    const/4 v6, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x3

    if-eqz p0, :cond_3

    const/4 v6, 0x2

    const/4 v5, 0x0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    const/4 v6, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x7

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/4 v6, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x2

    const/16 v2, 0x18

    const/4 v6, 0x6

    const/4 v5, 0x3

    const/4 v6, 0x7

    if-lt v1, v2, :cond_3

    const/4 v6, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v6, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x5

    if-lt v1, v2, :cond_3

    const/4 v6, 0x5

    const/4 v5, 0x2

    const/4 v6, 0x6

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x7

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const/4 v6, 0x2

    const/4 v5, 0x3

    const-string/jumbo v2, "qtbonnbpm..etccoelqm"

    const-string/jumbo v2, "mcteqbbmnlqtecn..eoo"

    const/4 v6, 0x5

    const-string v2, "cinqeoo.q.qmnetbtecm"

    const-string v2, "com.tencent.mobileqq"

    const/4 v6, 0x2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x6

    const/4 v5, 0x7

    const/4 v6, 0x3

    if-nez v1, :cond_3

    const/4 v6, 0x2

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v1, 0x0

    :try_start_0
    const/4 v6, 0x2

    const/4 v5, 0x6

    const/4 v6, 0x1

    new-instance v2, Landroid/content/ComponentName;

    const/4 v6, 0x5

    const/4 v5, 0x7

    const/4 v6, 0x7

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x3

    const/4 v5, 0x6

    const/4 v6, 0x7

    const-string v4, "eoscFa..irtot.rrunlivddrdnexnPcioe"

    const-string v4, "eoirPFuicdeov.noa.xdnlr.nrdtrecite"

    const/4 v6, 0x1

    const-string/jumbo v4, "ronmdneoedcoritvrPnt.i.eFocdlxre.i"

    const-string v4, "androidx.core.content.FileProvider"

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v5, 0x0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x5

    invoke-virtual {v3, v2, v1}, Landroid/content/pm/PackageManager;->getProviderInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ProviderInfo;

    move-result-object v2

    const/4 v6, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x1

    iget-object v2, v2, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    const/4 v6, 0x6

    const/4 v5, 0x6

    const/4 v6, 0x3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x4

    const/4 v5, 0x6

    const/4 v6, 0x6

    if-nez v2, :cond_0

    const/4 v6, 0x7

    const/4 v5, 0x3

    const/4 v6, 0x0

    return v0

    :catch_0
    move-exception v2

    const/4 v6, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x7

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 v6, 0x6

    const/4 v5, 0x6

    const/4 v6, 0x4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v6, 0x7

    const/4 v5, 0x5

    const/4 v6, 0x4

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x5

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const/4 v5, 0x3

    move v6, v5

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    const/4 v5, 0x5

    const/4 v6, 0x4

    const-string/jumbo p0, "vorpodep."

    const-string/jumbo p0, "pv.iorepd"

    const/4 v6, 0x1

    const-string/jumbo p0, "orverbidp"

    const-string p0, ".provider"

    const/4 v6, 0x6

    const/4 v5, 0x4

    const/4 v6, 0x3

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x1

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v6, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x6

    const/16 v3, 0x80

    const/4 v6, 0x0

    const/4 v5, 0x4

    invoke-virtual {v2, p0, v3}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object p0

    const/4 v6, 0x6

    const/4 v5, 0x4

    const/4 v6, 0x6

    if-nez p0, :cond_1

    const/4 v6, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x4

    const-string/jumbo v2, "kuSdQ"

    const-string v2, "QbSdk"

    const/4 v6, 0x3

    const/4 v5, 0x7

    const/4 v6, 0x1

    const-string/jumbo v3, "s ncriepm.fniotrcmcsltsctulemioP ius netdnuovM itdt. ee7ttddieFelx, iw..epodrenane octeoevAaoeinbda d 5.Aair nm..stlqnM0nevr"

    const-string/jumbo v3, "vornweipqtMurobds..t  l aoeiai .meeem.nAnds.vA ateeed,siovcce clnermout5ifil mr.t7tnxlnFanecMne 0ueisto tnd n.ceit rddotdPis"

    const/4 v6, 0x1

    const-string/jumbo v3, "vto Meirqteccno ldaen.,o5AnmAddbtvcimi  rtaltmuito uin n.nstc.cteP  7tlisueMrisiapisenrxnderedleo0m eev..d. t.ofeodnwenec Fs"

    const-string v3, "Must declare com.tencent.smtt.utils.FileProvider in AndroidManifest above Android 7.0,please view document in x5.tencent.com"

    const/4 v6, 0x7

    const/4 v5, 0x4

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v6, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x2

    if-eqz p0, :cond_2

    const/4 v6, 0x2

    const/4 v5, 0x4

    const/4 v6, 0x6

    goto :goto_0

    :cond_2
    const/4 v6, 0x3

    const/4 v5, 0x6

    const/4 v6, 0x7

    move v0, v1

    const/4 v6, 0x1

    move v0, v1

    move v0, v1

    :cond_3
    :goto_0
    const/4 v5, 0x3

    const/4 v6, 0x7

    return v0
.end method

.method public static checkTbsValidity(Landroid/content/Context;)V
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x4

    if-nez p0, :cond_0

    const/4 v3, 0x3

    const/4 v2, 0x6

    const/4 v3, 0x2

    return-void

    :cond_0
    const/4 v3, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0}, Lcom/tencent/smtt/utils/l;->b(Landroid/content/Context;)Z

    move-result v0

    const/4 v3, 0x2

    const/4 v2, 0x2

    const/4 v3, 0x5

    if-nez v0, :cond_1

    const/4 v3, 0x4

    const/4 v2, 0x5

    const/4 v3, 0x4

    const-string v0, "bssdk"

    const-string v0, "dQsbk"

    const/4 v3, 0x7

    const-string v0, "Qkbmd"

    const-string v0, "QbSdk"

    const/4 v3, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x7

    const-string v1, "aVSmBe yoWlewVTi yessed:eitydFscbihrbicc VskwyeW"

    const/4 v3, 0x2

    const-string v1, "aoTkoei dc resbyywiwdihVScBibFcsy sWeeWtVeb:sVly"

    const-string/jumbo v1, "sys WebView: SysWebViewForcedBy checkTbsValidity"

    const/4 v3, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x4

    invoke-static {v0, v1}, Lcom/tencent/smtt/utils/TbsLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x7

    invoke-static {}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->getInstance()Lcom/tencent/smtt/sdk/TbsCoreLoadStat;

    move-result-object v0

    const/4 v3, 0x7

    const/4 v2, 0x7

    const/4 v3, 0x3

    const/16 v1, 0x1a3

    const/4 v3, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->a(Landroid/content/Context;I)V

    const/4 v3, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x2

    invoke-static {}, Lcom/tencent/smtt/sdk/QbSdk;->forceSysWebView()V

    :cond_1
    const/4 v3, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x5

    return-void
.end method

.method public static clear(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x5

    const/4 v1, 0x4

    return-void
.end method

.method public static clearAllDefaultBrowser(Landroid/content/Context;)V
    .locals 4

    const/4 v2, 0x0

    const/4 v3, 0x6

    const-string/jumbo v0, "nip_bbilognastgl_ifoo_deo_e"

    const-string v0, "dsn_ooipogeto_ifilbegcl_n_a"

    const/4 v3, 0x2

    const-string/jumbo v0, "lio_bgu_ndte_fofl_igeoiasnc"

    const-string/jumbo v0, "tbs_file_open_dialog_config"

    const/4 v2, 0x7

    const/4 v3, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x7

    move v3, v2

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const/4 v3, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x3

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 v3, 0x2

    const/4 v2, 0x2

    const/4 v3, 0x5

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 v3, 0x6

    const/4 v2, 0x5

    const/4 v3, 0x3

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const/4 v3, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x7

    return-void
.end method

.method public static clearAllWebViewCache(Landroid/content/Context;Z)V
    .locals 9

    const/4 v8, 0x5

    const/4 v7, 0x2

    const/4 v8, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    const/4 v7, 0x7

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x2

    const-string/jumbo v1, "leAaVbWa(clwbhiCleece"

    const/4 v8, 0x7

    const-string/jumbo v1, "lWbeaccplVeeCle(wraiA"

    const-string v1, "clearAllWebViewCache("

    const/4 v8, 0x6

    const/4 v7, 0x6

    const/4 v8, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x7

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    const/4 v7, 0x4

    const/4 v8, 0x4

    const-string v1, ", "

    const-string v1, ", "

    const/4 v8, 0x0

    const-string v1, ", "

    const-string v1, ", "

    const/4 v8, 0x6

    const/4 v7, 0x1

    const/4 v8, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    const/4 v7, 0x6

    const/4 v8, 0x0

    const-string v1, ")"

    const-string v1, ")"

    const/4 v8, 0x1

    const-string v1, ")"

    const-string v1, ")"

    const/4 v8, 0x0

    const/4 v7, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    const/4 v7, 0x7

    const/4 v8, 0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string/jumbo v1, "kdbqQ"

    const-string v1, "bukdQ"

    const/4 v8, 0x5

    const-string v1, "dQskb"

    const-string v1, "QbSdk"

    const/4 v8, 0x7

    const/4 v7, 0x6

    const/4 v8, 0x3

    invoke-static {v1, v0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x3

    const/4 v7, 0x7

    const/4 v8, 0x7

    const/4 v0, 0x1

    const/4 v2, 0x3

    const/4 v2, 0x0

    const/4 v8, 0x3

    const/4 v2, 0x0

    :try_start_0
    const/4 v8, 0x5

    const/4 v7, 0x1

    const/4 v8, 0x3

    new-instance v3, Lcom/tencent/smtt/sdk/WebView;

    const/4 v8, 0x5

    const/4 v7, 0x7

    const/4 v8, 0x1

    invoke-direct {v3, p0}, Lcom/tencent/smtt/sdk/WebView;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x5

    invoke-virtual {v3}, Lcom/tencent/smtt/sdk/WebView;->getWebViewClientExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewClientExtension;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v8, 0x4

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-eqz v3, :cond_1

    :try_start_1
    const/4 v8, 0x1

    const/4 v7, 0x3

    const/4 v8, 0x3

    invoke-static {}, Lcom/tencent/smtt/sdk/u;->a()Lcom/tencent/smtt/sdk/u;

    move-result-object v2

    const/4 v8, 0x7

    const/4 v7, 0x4

    const/4 v8, 0x7

    if-eqz v2, :cond_0

    const/4 v8, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x5

    invoke-virtual {v2}, Lcom/tencent/smtt/sdk/u;->b()Z

    move-result v3

    const/4 v8, 0x5

    const/4 v7, 0x0

    const/4 v8, 0x5

    if-eqz v3, :cond_0

    const/4 v8, 0x4

    const/4 v7, 0x4

    const/4 v8, 0x6

    invoke-virtual {v2}, Lcom/tencent/smtt/sdk/u;->c()Lcom/tencent/smtt/sdk/v;

    move-result-object v2

    const/4 v8, 0x7

    const/4 v7, 0x4

    const/4 v8, 0x4

    invoke-virtual {v2, p0, p1}, Lcom/tencent/smtt/sdk/v;->a(Landroid/content/Context;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    const/4 v8, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x2

    move v2, v0

    move v2, v0

    const/4 v8, 0x4

    move v2, v0

    move v2, v0

    const/4 v8, 0x4

    const/4 v7, 0x4

    const/4 v8, 0x0

    goto :goto_1

    :catchall_0
    move-exception v2

    const/4 v8, 0x2

    const/4 v7, 0x2

    const/4 v8, 0x4

    move v3, v0

    move v3, v0

    const/4 v8, 0x6

    move v3, v0

    move v3, v0

    const/4 v8, 0x3

    const/4 v7, 0x3

    const/4 v8, 0x6

    goto :goto_0

    :catchall_1
    move-exception v3

    move-object v6, v3

    move-object v6, v3

    const/4 v8, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v3, v2

    move v3, v2

    const/4 v8, 0x2

    move v3, v2

    move v3, v2

    move-object v2, v6

    move-object v2, v6

    move-object v2, v6

    move-object v2, v6

    :goto_0
    const/4 v8, 0x7

    const/4 v7, 0x0

    const/4 v8, 0x4

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v8, 0x5

    const/4 v7, 0x2

    const/4 v8, 0x5

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x7

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-string v5, "- cmil rwe xnbihpV2tAcoleelWecp-aae "

    const-string/jumbo v5, "wWxe iVpCilahc- nree e 2llaobcp-Aect"

    const/4 v8, 0x0

    const-string/jumbo v5, "lopWol2arxtlwhee nb -VC-Ae iia eecec"

    const-string v5, "clearAllWebViewCache exception 2 -- "

    const/4 v7, 0x7

    const/4 v7, 0x3

    const/4 v8, 0x6

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x7

    const/4 v7, 0x7

    const/4 v8, 0x2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x7

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x3

    const/4 v7, 0x5

    const/4 v8, 0x2

    invoke-static {v1, v2}, Lcom/tencent/smtt/utils/TbsLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x5

    const/4 v7, 0x5

    const/4 v8, 0x2

    move v2, v3

    move v2, v3

    const/4 v8, 0x0

    move v2, v3

    move v2, v3

    :cond_1
    :goto_1
    const/4 v8, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    const/4 v8, 0x6

    const/4 v7, 0x1

    const/4 v8, 0x5

    const-string/jumbo p0, "sem wn_vqdro>as!edi5cn -ee st o- _exeytlniw_o bmei"

    const/4 v8, 0x0

    const-string p0, "_tc  bweei_!nbdt xse-osiv5a-dwolre emn nsm>eiy_eo "

    const-string/jumbo p0, "is_in_x5_mode --> no need to clear system webview!"

    const/4 v8, 0x7

    const/4 v7, 0x2

    const/4 v8, 0x6

    invoke-static {v1, p0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x2

    const/4 v7, 0x5

    return-void

    :cond_2
    :try_start_2
    const/4 v8, 0x7

    const/4 v7, 0x1

    const/4 v8, 0x0

    new-instance v2, Landroid/webkit/WebView;

    const/4 v7, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x1

    invoke-direct {v2, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x3

    const/4 v7, 0x5

    const/4 v8, 0x0

    const-string/jumbo v3, "raxdhJuBsoirgeacavB_"

    const-string/jumbo v3, "searchBoxJavaBridge_"

    const/4 v8, 0x5

    const/4 v7, 0x5

    const/4 v8, 0x4

    invoke-virtual {v2, v3}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    const/4 v8, 0x3

    const/4 v7, 0x6

    const/4 v8, 0x1

    const-string/jumbo v3, "siscatlbiceys"

    const/4 v8, 0x0

    const-string/jumbo v3, "iilessbpcytca"

    const-string v3, "accessibility"

    const/4 v8, 0x5

    const/4 v7, 0x1

    const/4 v8, 0x3

    invoke-virtual {v2, v3}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    const/4 v8, 0x1

    const/4 v7, 0x6

    const/4 v8, 0x4

    const-string/jumbo v3, "ierscelyqsmvsraclbTaia"

    const-string/jumbo v3, "strmeaysvlcciaTrisalbe"

    const/4 v8, 0x4

    const-string/jumbo v3, "iysivrrtbelicaescsasTl"

    const-string v3, "accessibilityTraversal"

    const/4 v8, 0x6

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-virtual {v2, v3}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    invoke-virtual {v2, v0}, Landroid/webkit/WebView;->clearCache(Z)V

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eqz p1, :cond_3

    const/4 v8, 0x5

    invoke-static {p0}, Landroid/webkit/CookieSyncManager;->createInstance(Landroid/content/Context;)Landroid/webkit/CookieSyncManager;

    const/4 v8, 0x6

    const/4 v7, 0x6

    const/4 v8, 0x5

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object p1

    const/4 v8, 0x4

    const/4 v7, 0x2

    invoke-virtual {p1}, Landroid/webkit/CookieManager;->removeAllCookie()V

    :cond_3
    const/4 v8, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x6

    invoke-static {p0}, Landroid/webkit/WebViewDatabase;->getInstance(Landroid/content/Context;)Landroid/webkit/WebViewDatabase;

    move-result-object p1

    const/4 v8, 0x4

    const/4 v7, 0x6

    const/4 v8, 0x1

    invoke-virtual {p1}, Landroid/webkit/WebViewDatabase;->clearUsernamePassword()V

    const/4 v8, 0x6

    const/4 v7, 0x1

    const/4 v8, 0x1

    invoke-static {p0}, Landroid/webkit/WebViewDatabase;->getInstance(Landroid/content/Context;)Landroid/webkit/WebViewDatabase;

    move-result-object p1

    const/4 v8, 0x5

    const/4 v7, 0x1

    invoke-virtual {p1}, Landroid/webkit/WebViewDatabase;->clearHttpAuthUsernamePassword()V

    const/4 v8, 0x4

    invoke-static {p0}, Landroid/webkit/WebViewDatabase;->getInstance(Landroid/content/Context;)Landroid/webkit/WebViewDatabase;

    move-result-object p0

    const/4 v8, 0x5

    const/4 v7, 0x5

    const/4 v8, 0x4

    invoke-virtual {p0}, Landroid/webkit/WebViewDatabase;->clearFormData()V

    const/4 v8, 0x1

    invoke-static {}, Landroid/webkit/WebStorage;->getInstance()Landroid/webkit/WebStorage;

    move-result-object p0

    const/4 v8, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x7

    invoke-virtual {p0}, Landroid/webkit/WebStorage;->deleteAllData()V

    const/4 v8, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {}, Landroid/webkit/WebIconDatabase;->getInstance()Landroid/webkit/WebIconDatabase;

    move-result-object p0

    const/4 v8, 0x5

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual {p0}, Landroid/webkit/WebIconDatabase;->removeAllIcons()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v8, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    goto :goto_2

    :catchall_2
    move-exception p0

    const/4 v8, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x5

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v8, 0x3

    const/4 v7, 0x3

    const/4 v8, 0x5

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x0

    const-string/jumbo v0, "ieoml iwbra 1V-cllheCtoWeepnacxcAe- "

    const-string v0, "cpe oaC e1l-W Vebl-r xtlceiocainewAh"

    const/4 v8, 0x3

    const-string v0, "clearAllWebViewCache exception 1 -- "

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    move v8, v7

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const/4 v8, 0x3

    const/4 v7, 0x3

    const/4 v8, 0x4

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x6

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v8, 0x1

    const/4 v7, 0x7

    const/4 v8, 0x2

    invoke-static {v1, p0}, Lcom/tencent/smtt/utils/TbsLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/4 v8, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    return-void
.end method

.method public static clearDefaultBrowser(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x6

    const/4 v2, 0x5

    const/4 v3, 0x7

    const-string/jumbo v0, "iglofbceoso_ni_efgli_bpat_n"

    const/4 v3, 0x0

    const-string v0, "_eoioelosfaogtdpn_iligcb_f_"

    const-string/jumbo v0, "tbs_file_open_dialog_config"

    const/4 v3, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v1, 0x0

    const/4 v3, 0x5

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const/4 v3, 0x3

    const/4 v2, 0x5

    const/4 v3, 0x6

    invoke-static {p1}, Lcom/tencent/smtt/sdk/ui/dialog/e;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x2

    const/4 v2, 0x7

    const/4 v3, 0x6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x7

    const/4 v2, 0x3

    const/4 v3, 0x7

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x2

    const-string p1, "/**"

    const-string p1, "*/*"

    const/4 v3, 0x1

    const-string p1, "/**"

    const-string p1, "*/*"

    :cond_0
    const/4 v3, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x5

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 v3, 0x5

    const/4 v2, 0x2

    const/4 v3, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    const/4 v3, 0x5

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x7

    const-string v1, "_wb_rb_kssleokap_bduedeictut_er"

    const-string v1, "b_bwsiurloaete_pecekdku_dftr__s"

    const/4 v3, 0x5

    const-string/jumbo v1, "key_tbs_picked_default_browser_"

    const/4 v3, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    const/4 v2, 0x7

    const/4 v3, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    const/4 v2, 0x7

    const/4 v3, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x7

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 v3, 0x5

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const/4 v3, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x5

    return-void
.end method

.method public static closeFileReader(Landroid/content/Context;)V
    .locals 3

    const/4 v2, 0x6

    const/4 v1, 0x7

    const/4 v2, 0x3

    invoke-static {}, Lcom/tencent/smtt/sdk/u;->a()Lcom/tencent/smtt/sdk/u;

    move-result-object v0

    const/4 v2, 0x5

    const/4 v1, 0x2

    const/4 v2, 0x7

    invoke-virtual {v0, p0}, Lcom/tencent/smtt/sdk/u;->a(Landroid/content/Context;)V

    const/4 v2, 0x5

    const/4 v1, 0x4

    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/u;->b()Z

    move-result p0

    const/4 v2, 0x1

    const/4 v1, 0x6

    const/4 v2, 0x2

    if-eqz p0, :cond_0

    const/4 v2, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/u;->c()Lcom/tencent/smtt/sdk/v;

    move-result-object p0

    const/4 v2, 0x5

    const/4 v1, 0x6

    const/4 v2, 0x1

    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/v;->p()V

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x7

    return-void
.end method

.method public static closeNetLogAndSavaToLocal()Ljava/lang/String;
    .locals 8

    const/4 v7, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x5

    invoke-static {}, Lcom/tencent/smtt/sdk/u;->a()Lcom/tencent/smtt/sdk/u;

    move-result-object v0

    const/4 v7, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const-string v1, ""

    const-string v1, ""

    const/4 v7, 0x3

    const-string v1, ""

    const-string v1, ""

    const/4 v7, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x3

    if-eqz v0, :cond_0

    const/4 v7, 0x3

    const/4 v6, 0x5

    const/4 v7, 0x3

    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/u;->b()Z

    move-result v2

    const/4 v7, 0x2

    const/4 v6, 0x2

    const/4 v7, 0x2

    if-eqz v2, :cond_0

    const/4 v7, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x6

    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/u;->c()Lcom/tencent/smtt/sdk/v;

    move-result-object v0

    const/4 v7, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/v;->b()Lcom/tencent/smtt/export/external/DexLoader;

    move-result-object v0

    :try_start_0
    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v2, ".MrenNeptloeaol.gcgsmtcoettvL.eminta.n"

    const/4 v7, 0x0

    const-string v2, "..gennuemttamsaoMtgoogeeie.Ltnltc.cNrl"

    const-string v2, "com.tencent.smtt.livelog.NetLogManager"

    const/4 v7, 0x5

    const/4 v6, 0x2

    const/4 v7, 0x4

    const-string v3, "eaonasopStTqcacleoNLgovAd"

    const-string/jumbo v3, "oAogvactqNsaolTnaSeoLcLed"

    const/4 v7, 0x3

    const-string/jumbo v3, "ooesaLolqdoeaNgALcnTaSvtc"

    const-string v3, "closeNetLogAndSavaToLocal"

    const/4 v7, 0x5

    const/4 v6, 0x6

    const/4 v7, 0x4

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x1

    new-array v5, v4, [Ljava/lang/Class;

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v7, 0x5

    const/4 v6, 0x3

    const/4 v7, 0x3

    invoke-virtual {v0, v2, v3, v5, v4}, Lcom/tencent/smtt/export/external/DexLoader;->invokeStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x3

    const/4 v6, 0x5

    const/4 v7, 0x3

    if-eqz v0, :cond_0

    const/4 v7, 0x2

    const/4 v6, 0x2

    const/4 v7, 0x5

    instance-of v2, v0, Ljava/lang/String;

    const/4 v7, 0x1

    const/4 v6, 0x5

    const/4 v7, 0x7

    if-eqz v2, :cond_0

    const/4 v7, 0x1

    const/4 v6, 0x6

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x2

    return-object v0

    :catch_0
    :cond_0
    const/4 v7, 0x5

    const/4 v6, 0x1

    const/4 v7, 0x1

    return-object v1
.end method

.method public static continueLoadSo(Landroid/content/Context;)V
    .locals 5

    const/4 v4, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v0, ".tsectmnmnos.m"

    const-string/jumbo v0, "ntst.nmce.emmo"

    const/4 v4, 0x5

    const-string/jumbo v0, "m.cm.cmmnneeot"

    const-string v0, "com.tencent.mm"

    const/4 v4, 0x6

    const/4 v3, 0x3

    const/4 v4, 0x7

    invoke-static {p0}, Lcom/tencent/smtt/sdk/QbSdk;->getCurrentProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x4

    const/4 v3, 0x4

    const/4 v4, 0x7

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz p0, :cond_0

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    sget-boolean p0, Lcom/tencent/smtt/sdk/WebView;->mWebViewCreated:Z

    const/4 v4, 0x5

    const/4 v3, 0x5

    const/4 v4, 0x7

    if-eqz p0, :cond_0

    const/4 v4, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x7

    sget-object p0, Lcom/tencent/smtt/sdk/QbSdk;->r:Ljava/lang/Object;

    const/4 v4, 0x7

    const/4 v3, 0x7

    const/4 v4, 0x3

    const/4 v0, 0x0

    const/4 v4, 0x5

    const/4 v3, 0x6

    const/4 v4, 0x7

    new-array v1, v0, [Ljava/lang/Class;

    const/4 v4, 0x0

    const/4 v3, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x4

    const/4 v4, 0x7

    const-string v2, "LonooeuamtdinS"

    const-string/jumbo v2, "ioumcateonLSdn"

    const/4 v4, 0x5

    const-string/jumbo v2, "ncuaLbtdooSeoi"

    const-string v2, "continueLoadSo"

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x6

    invoke-static {p0, v2, v1, v0}, Lcom/tencent/smtt/utils/i;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v4, 0x0

    return-void
.end method

.method public static createMiniQBShortCut(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Z
    .locals 11

    const/4 v10, 0x6

    const/4 v9, 0x0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const/4 v10, 0x3

    const/4 v9, 0x3

    const/4 v10, 0x4

    return v0

    :cond_0
    const/4 v10, 0x0

    const/4 v9, 0x5

    const/4 v10, 0x6

    invoke-static {p0}, Lcom/tencent/smtt/sdk/TbsDownloader;->getOverSea(Landroid/content/Context;)Z

    move-result v1

    const/4 v10, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v1, :cond_1

    const/4 v10, 0x4

    const/4 v9, 0x7

    const/4 v10, 0x7

    return v0

    :cond_1
    const/4 v9, 0x5

    invoke-static {p0, p1, p2}, Lcom/tencent/smtt/sdk/QbSdk;->isMiniQBShortCutExist(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v10, 0x7

    const/4 v9, 0x0

    const/4 v2, 0x5

    const/4 v2, 0x1

    const/4 v10, 0x1

    if-ne v1, v2, :cond_2

    const/4 v10, 0x2

    const/4 v9, 0x2

    const/4 v10, 0x3

    return v0

    :cond_2
    const/4 v10, 0x2

    const/4 v9, 0x4

    invoke-static {}, Lcom/tencent/smtt/sdk/u;->a()Lcom/tencent/smtt/sdk/u;

    move-result-object v1

    const/4 v10, 0x3

    const/4 v9, 0x4

    const/4 v10, 0x2

    if-eqz v1, :cond_4

    const/4 v10, 0x2

    const/4 v9, 0x4

    const/4 v10, 0x6

    invoke-virtual {v1}, Lcom/tencent/smtt/sdk/u;->b()Z

    move-result v3

    const/4 v10, 0x7

    const/4 v9, 0x1

    const/4 v10, 0x6

    if-eqz v3, :cond_4

    const/4 v9, 0x0

    shr-int/2addr v10, v9

    instance-of v3, p3, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v10, 0x7

    const/4 v9, 0x7

    const/4 v10, 0x1

    if-eqz v3, :cond_3

    const/4 v9, 0x6

    const/4 v9, 0x5

    const/4 v10, 0x0

    check-cast p3, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v10, 0x4

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-virtual {p3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p3

    const/4 v10, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x5

    goto :goto_0

    :cond_3
    const/4 v10, 0x4

    const/4 v9, 0x5

    const/4 v10, 0x0

    const/4 p3, 0x0

    :goto_0
    const/4 v10, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x5

    invoke-virtual {v1}, Lcom/tencent/smtt/sdk/u;->c()Lcom/tencent/smtt/sdk/v;

    move-result-object v1

    const/4 v10, 0x1

    const/4 v9, 0x5

    const/4 v10, 0x1

    invoke-virtual {v1}, Lcom/tencent/smtt/sdk/v;->b()Lcom/tencent/smtt/export/external/DexLoader;

    move-result-object v1

    const/4 v10, 0x3

    const/4 v9, 0x3

    const/4 v10, 0x6

    const-string v3, "BQCMckuiqeSneaoursd robthi"

    const-string v3, "hrdqoutcbikQrate oiCnMsSeB"

    const/4 v10, 0x5

    const-string/jumbo v3, "qnQtihtpdroe MBSiucaeskrbt"

    const-string/jumbo v3, "qbsdk createMiniQBShortCut"

    const/4 v10, 0x4

    const/4 v9, 0x5

    const/4 v10, 0x7

    const-string v4, "bSbqQ"

    const-string v4, "bbSdQ"

    const/4 v10, 0x1

    const-string v4, "dbsSk"

    const-string v4, "QbSdk"

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x7

    invoke-static {v4, v3}, Lcom/tencent/smtt/utils/TbsLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x6

    const/4 v9, 0x6

    const/4 v10, 0x2

    const/4 v3, 0x4

    const/4 v10, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    new-array v5, v3, [Ljava/lang/Class;

    const/4 v10, 0x3

    const/4 v9, 0x0

    const-class v6, Landroid/content/Context;

    const-class v6, Landroid/content/Context;

    const/4 v10, 0x6

    const-class v6, Landroid/content/Context;

    const-class v6, Landroid/content/Context;

    const/4 v10, 0x6

    const/4 v9, 0x2

    const/4 v10, 0x0

    aput-object v6, v5, v0

    const/4 v10, 0x3

    const/4 v9, 0x6

    const/4 v10, 0x7

    const-class v6, Ljava/lang/String;

    const-class v6, Ljava/lang/String;

    const/4 v10, 0x3

    const-class v6, Ljava/lang/String;

    const-class v6, Ljava/lang/String;

    const/4 v10, 0x3

    const/4 v9, 0x6

    const/4 v10, 0x6

    aput-object v6, v5, v2

    const/4 v10, 0x5

    const/4 v9, 0x1

    const/4 v10, 0x5

    const/4 v7, 0x2

    const/4 v10, 0x4

    const/4 v9, 0x5

    const/4 v10, 0x5

    aput-object v6, v5, v7

    const/4 v10, 0x7

    const/4 v9, 0x6

    const/4 v10, 0x3

    const-class v6, Landroid/graphics/Bitmap;

    const-class v6, Landroid/graphics/Bitmap;

    const/4 v10, 0x1

    const-class v6, Landroid/graphics/Bitmap;

    const-class v6, Landroid/graphics/Bitmap;

    const/4 v10, 0x7

    const/4 v9, 0x6

    const/4 v10, 0x5

    const/4 v8, 0x3

    const/4 v10, 0x6

    const/4 v9, 0x3

    const/4 v10, 0x1

    aput-object v6, v5, v8

    const/4 v10, 0x6

    const/4 v9, 0x7

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v9, 0x5

    move v10, v9

    aput-object p0, v3, v0

    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x1

    aput-object p1, v3, v2

    const/4 v10, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x0

    aput-object p2, v3, v7

    const/4 v10, 0x4

    aput-object p3, v3, v8

    const/4 v10, 0x6

    const/4 v9, 0x2

    const/4 v10, 0x2

    const-string p0, "eebm.Wbebtnlh.xsrPmtcytreocossu..ntlC"

    const-string p0, "beetreucsb.btxnWm.tesn.lroctC.Posohyl"

    const-string p0, "Wernombcseoner..ectbotoh.b.CssltlPext"

    const-string p0, "com.tencent.tbs.tbsshell.WebCoreProxy"

    const/4 v10, 0x0

    const/4 v9, 0x5

    const/4 v10, 0x0

    const-string/jumbo p1, "ticoebatprCinQSehtuB"

    const-string p1, "cCtnMSeputtrBiQahoei"

    const/4 v10, 0x5

    const-string p1, "SCtQeeuroatitMnuciBh"

    const-string p1, "createMiniQBShortCut"

    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x5

    invoke-virtual {v1, p0, p1, v5, v3}, Lcom/tencent/smtt/export/external/DexLoader;->invokeStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v10, 0x3

    const/4 v9, 0x5

    const/4 v10, 0x2

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v9, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string/jumbo p2, "or Sc:npbtMiheiat CtteBs aureefQqrrdk "

    const-string/jumbo p2, "rhdb tQrqtSsiBCurf keoe:nrq ittcaeeM a"

    const/4 v10, 0x5

    const-string p2, "eh euirnq te:osrtbBatrcSaQeidtkfrC Mqt"

    const-string/jumbo p2, "qbsdk after createMiniQBShortCut ret: "

    const/4 v10, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x4

    const/4 v9, 0x5

    const/4 v10, 0x1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v10, 0x5

    const/4 v9, 0x3

    const/4 v10, 0x7

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v10, 0x6

    const/4 v9, 0x3

    const/4 v10, 0x7

    invoke-static {v4, p1}, Lcom/tencent/smtt/utils/TbsLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x6

    const/4 v9, 0x3

    const/4 v10, 0x0

    if-eqz p0, :cond_4

    const/4 v10, 0x3

    const/4 v9, 0x4

    const/4 v10, 0x4

    return v2

    :cond_4
    const/4 v10, 0x7

    return v0
.end method

.method static synthetic d()Lcom/tencent/smtt/sdk/TbsListener;
    .locals 3

    const/4 v2, 0x3

    sget-object v0, Lcom/tencent/smtt/sdk/QbSdk;->E:Lcom/tencent/smtt/sdk/TbsListener;

    const/4 v2, 0x7

    const/4 v1, 0x4

    const/4 v2, 0x3

    return-object v0
.end method

.method private static d(Landroid/content/Context;)V
    .locals 12

    const/4 v11, 0x1

    const/4 v10, 0x6

    const/4 v11, 0x4

    const-string v0, "e_sdls5rrrbxoo_dcaetrs_"

    const-string/jumbo v0, "tlspedadr_oc5ro__rxsbre"

    const/4 v11, 0x5

    const-string v0, "coem_tdxelbro_ersra_r5d"

    const-string/jumbo v0, "tbs_preload_x5_recorder"

    const/4 v11, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x5

    const-string/jumbo v1, "tocnoxts_lpubaeed5ror_"

    const-string/jumbo v1, "tbs_preload_x5_counter"

    const/4 v11, 0x1

    const/4 v10, 0x7

    const/4 v11, 0x7

    const-string v2, "bbdkS"

    const-string v2, "bSkmd"

    const/4 v11, 0x7

    const-string/jumbo v2, "kuQSb"

    const-string v2, "QbSdk"

    const/4 v11, 0x1

    const/4 v10, 0x6

    const/4 v11, 0x5

    const/4 v3, 0x1

    const/4 v10, 0x5

    and-int/2addr v11, v10

    sput-boolean v3, Lcom/tencent/smtt/sdk/QbSdk;->C:Z

    const/4 v11, 0x2

    const/4 v10, 0x7

    const/4 v11, 0x1

    const/4 v4, -0x1

    const/4 v11, 0x0

    const/4 v5, 0x1

    const/4 v11, 0x5

    const/4 v5, 0x0

    :try_start_0
    const/4 v10, 0x3

    move v11, v10

    const-string v6, "_efoh_tpbgeclcic_fas5eklxo_d"

    const-string v6, "ehocoksar_fxcd_lftele5g__cbi"

    const/4 v11, 0x0

    const-string/jumbo v6, "pgcdeifsqcha__rebf_etlkocxl_"

    const-string/jumbo v6, "tbs_preloadx5_check_cfg_file"

    const/4 v11, 0x2

    const/4 v10, 0x6

    const/4 v11, 0x5

    const/4 v7, 0x4

    const/4 v11, 0x2

    const/4 v10, 0x7

    const/4 v11, 0x4

    invoke-virtual {p0, v6, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    const/4 v11, 0x3

    const/4 v10, 0x7

    const/4 v11, 0x4

    invoke-interface {v5, v0, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v11, 0x7

    const/4 v10, 0x6

    if-ltz v6, :cond_1

    const/4 v11, 0x3

    add-int/lit8 v6, v6, 0x1

    const/4 v11, 0x1

    const/4 v10, 0x5

    const/4 v11, 0x4

    if-le v6, v7, :cond_0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x5

    return-void

    :cond_0
    const/4 v11, 0x7

    const/4 v10, 0x5

    const/4 v11, 0x4

    move v8, v6

    move v8, v6

    const/4 v11, 0x1

    move v8, v6

    move v8, v6

    const/4 v11, 0x7

    const/4 v10, 0x7

    const/4 v11, 0x4

    goto :goto_0

    :cond_1
    const/4 v11, 0x7

    move v8, v4

    :goto_0
    :try_start_1
    const/4 v11, 0x5

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-static {}, Lcom/tencent/smtt/sdk/m;->a()Lcom/tencent/smtt/sdk/m;

    move-result-object v9

    const/4 v11, 0x5

    const/4 v10, 0x3

    const/4 v11, 0x7

    invoke-virtual {v9, p0}, Lcom/tencent/smtt/sdk/m;->i(Landroid/content/Context;)I

    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v11, 0x3

    const/4 v10, 0x4

    const/4 v11, 0x6

    if-gtz v9, :cond_2

    const/4 v11, 0x4

    const/4 v10, 0x1

    const/4 v11, 0x6

    return-void

    :cond_2
    const/4 v11, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-gt v6, v7, :cond_3

    :try_start_2
    const/4 v11, 0x6

    const/4 v10, 0x6

    const/4 v11, 0x2

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    const/4 v11, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x7

    invoke-interface {v7, v0, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v11, 0x4

    const/4 v10, 0x2

    const/4 v11, 0x4

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const/4 v10, 0x4

    const/4 v10, 0x5

    const/4 v11, 0x6

    goto :goto_1

    :catchall_0
    move-exception v0

    const/4 v11, 0x5

    const/4 v10, 0x6

    const/4 v11, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v11, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x5

    invoke-interface {v5, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v11, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x7

    if-ltz v0, :cond_4

    const/4 v11, 0x4

    const/4 v10, 0x5

    const/4 v11, 0x4

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const/4 v11, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x4

    add-int/2addr v0, v3

    const/4 v11, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x7

    invoke-interface {v6, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const/4 v11, 0x5

    const/4 v10, 0x2

    const/4 v11, 0x7

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v11, 0x4

    const/4 v10, 0x1

    const/4 v11, 0x7

    goto :goto_3

    :catchall_1
    move-exception v0

    const/4 v11, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x4

    move v9, v4

    move v9, v4

    const/4 v11, 0x6

    const/4 v10, 0x6

    const/4 v11, 0x5

    goto :goto_2

    :catchall_2
    move-exception v0

    const/4 v11, 0x4

    const/4 v10, 0x7

    const/4 v11, 0x0

    move v8, v4

    move v8, v4

    const/4 v11, 0x4

    move v8, v4

    move v8, v4

    const/4 v11, 0x5

    const/4 v10, 0x1

    const/4 v11, 0x4

    move v9, v8

    move v9, v8

    const/4 v11, 0x3

    move v9, v8

    move v9, v8

    :goto_2
    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x7

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v11, 0x7

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x5

    const/4 v10, 0x0

    const/4 v11, 0x6

    const-string/jumbo v6, "xcsstbtruob ptienno_oapclIce5exe__d n"

    const-string/jumbo v6, "ir_lcbdoetrsoex penntbeunaxo5p __ctIc"

    const/4 v11, 0x4

    const-string/jumbo v6, "tbomcricI_o_ etsletnxuoa:npdnrp 5cx_e"

    const-string/jumbo v6, "tbs_preload_x5_counter Inc exception:"

    const/4 v11, 0x4

    const/4 v10, 0x5

    const/4 v11, 0x1

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x1

    const/4 v10, 0x6

    const/4 v11, 0x3

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x7

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x2

    const/4 v10, 0x1

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x2

    const/4 v10, 0x2

    const/4 v11, 0x2

    invoke-static {v2, v0}, Lcom/tencent/smtt/utils/TbsLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 v11, 0x6

    const/4 v10, 0x6

    const/4 v11, 0x1

    move v0, v4

    move v0, v4

    const/4 v11, 0x2

    move v0, v4

    move v0, v4

    :goto_3
    const/4 v3, 0x5

    const/4 v3, 0x3

    const/4 v11, 0x2

    const/4 v3, 0x3

    const/4 v11, 0x3

    const/4 v10, 0x4

    const/4 v11, 0x7

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x2

    if-le v0, v3, :cond_7

    :try_start_3
    const/4 v10, 0x0

    move v11, v10

    const-string v0, "dsneos_r_5ivpxoableo_u"

    const-string v0, "i_dsrxuons_b_peeolvr5a"

    const/4 v11, 0x2

    const-string v0, "dxboabspl_reoinvrt_s_5"

    const-string/jumbo v0, "tbs_preload_x5_version"

    const/4 v11, 0x7

    const/4 v10, 0x5

    const/4 v11, 0x7

    invoke-interface {v5, v0, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v11, 0x6

    const/4 v10, 0x7

    const/4 v11, 0x5

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/4 v11, 0x0

    const/4 v10, 0x7

    const/4 v11, 0x7

    if-ne v0, v9, :cond_6

    const/4 v11, 0x3

    const/4 v10, 0x6

    invoke-static {}, Lcom/tencent/smtt/sdk/m;->a()Lcom/tencent/smtt/sdk/m;

    move-result-object v3

    const/4 v11, 0x5

    const/4 v10, 0x6

    const/4 v11, 0x7

    invoke-virtual {v3, p0}, Lcom/tencent/smtt/sdk/m;->q(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    const/4 v11, 0x5

    const/4 v10, 0x5

    const/4 v11, 0x3

    invoke-static {v3, v6}, Lcom/tencent/smtt/utils/FileUtil;->a(Ljava/io/File;Z)V

    const/4 v11, 0x6

    const/4 v10, 0x7

    const/4 v11, 0x0

    invoke-static {p0}, Lcom/tencent/smtt/sdk/k;->a(Landroid/content/Context;)Lcom/tencent/smtt/sdk/k;

    move-result-object p0

    const/4 v11, 0x1

    const/4 v10, 0x6

    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/k;->a()Ljava/io/File;

    move-result-object p0

    const/4 v11, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x2

    if-eqz p0, :cond_5

    const/4 v11, 0x4

    const/4 v10, 0x7

    const/4 v11, 0x6

    invoke-static {p0, v6}, Lcom/tencent/smtt/utils/FileUtil;->a(Ljava/io/File;Z)V

    :cond_5
    const/4 v11, 0x5

    const/4 v10, 0x0

    const/4 v11, 0x5

    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v11, 0x5

    const/4 v10, 0x3

    const/4 v11, 0x7

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x0

    const-string/jumbo v3, "orbap u_5:o cdbpSxkd e _e-ehrccsktl"

    const-string v3, "ckce-kxppb seo a_d 5h So_l ctbed:rr"

    const/4 v11, 0x6

    const-string v3, "d5dc- bprtl_c:bkeSr_cs Qaoe  opeh k"

    const-string v3, "QbSdk - preload_x5_check: tbs core "

    const/4 v10, 0x4

    move v11, v10

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x5

    const/4 v10, 0x2

    const/4 v11, 0x4

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v11, 0x2

    const/4 v10, 0x6

    const/4 v11, 0x7

    const-string/jumbo v3, "qdee lisqd! "

    const-string/jumbo v3, "il de !dqets"

    const-string/jumbo v3, "tds e!ldes e"

    const-string v3, " is deleted!"

    const/4 v11, 0x0

    const/4 v10, 0x7

    const/4 v11, 0x1

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x5

    const/4 v10, 0x1

    const/4 v11, 0x1

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_4
    const/4 v11, 0x3

    const/4 v10, 0x7

    const/4 v11, 0x1

    invoke-static {v2, p0}, Lcom/tencent/smtt/utils/TbsLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x4

    const/4 v10, 0x6

    goto :goto_5

    :cond_6
    const/4 v11, 0x2

    const/4 v10, 0x3

    const/4 v11, 0x1

    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v11, 0x3

    const/4 v10, 0x7

    const/4 v11, 0x6

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x4

    const-string/jumbo v3, "l-emSxd-cee cc reiroohtrvnQse xeks_ebp:d  _p-5at e_rk"

    const-string v3, ":esesve ccxeteb- n5p-e kdoS__c rrrpaiQted-eklhc  r_ox"

    const/4 v11, 0x3

    const-string v3, "_5oeo-irkbxccr eterpxpsc oe l_ndeh_SQe k :-crevde-ato"

    const-string v3, "QbSdk - preload_x5_check -- reset exception core_ver:"

    const/4 v11, 0x4

    const/4 v10, 0x6

    const/4 v11, 0x7

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x5

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v11, 0x2

    const/4 v10, 0x2

    const/4 v11, 0x2

    const-string v3, "a :vub;e"

    const-string v3, "; value:"

    const/4 v11, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x6

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x7

    const/4 v10, 0x5

    const/4 v11, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v11, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x5

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v11, 0x4

    const/4 v10, 0x5

    const/4 v11, 0x4

    goto :goto_4

    :goto_5
    const/4 v11, 0x1

    const/4 v10, 0x4

    const/4 v11, 0x2

    const-string p0, "hpcmkdestrn_sisbbrecvioael__"

    const/4 v11, 0x0

    const-string/jumbo p0, "oev_skubbtprscnidcil_r_ehese"

    const-string/jumbo p0, "tbs_precheck_disable_version"

    const/4 v11, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    invoke-interface {v1, p0, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const/4 v11, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x2

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const/4 v10, 0x0

    const/4 v11, 0x2

    goto :goto_6

    :catchall_3
    move-exception p0

    const/4 v11, 0x2

    const/4 v10, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v11, 0x0

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x5

    const/4 v10, 0x6

    const/4 v11, 0x1

    const-string/jumbo v1, "tevae5_pioenlrpooesbonoriu bd dspl:es_xe_ctx rnct"

    const-string v1, "erdioiteo5rnvi__xxel locpsnbtetsndpaeb_s:uorc eo "

    const/4 v11, 0x3

    const-string v1, " xldarcnqen:dxletvs_ioebb_oetortac_r e5pnsipsi eo"

    const-string/jumbo v1, "tbs_preload_x5_counter disable version exception:"

    const/4 v11, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x6

    const/4 v10, 0x6

    const/4 v11, 0x6

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const/4 v11, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x7

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x1

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v11, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x4

    invoke-static {v2, p0}, Lcom/tencent/smtt/utils/TbsLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    const/4 v10, 0x1

    move v11, v10

    return-void

    :cond_7
    const/4 v11, 0x3

    const/4 v10, 0x0

    if-lez v8, :cond_8

    const/4 v11, 0x6

    const/4 v10, 0x6

    const/4 v11, 0x1

    if-gt v8, v3, :cond_8

    const/4 v11, 0x2

    const/4 v10, 0x3

    const/4 v11, 0x2

    const-string v0, "bxso- oonr atc -dkfhrbe_cScebie ak !-dpeelr5"

    const-string v0, "-rokbbacte5eeeaol _x kir-_copechn  drS!b- df"

    const/4 v11, 0x3

    const-string v0, "  cmtee-n!o_akerSdbf- Qkx_ ripehc drbooacel5"

    const-string v0, "QbSdk - preload_x5_check -- before creation!"

    const/4 v11, 0x3

    invoke-static {v2, v0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x6

    const/4 v10, 0x7

    const/4 v11, 0x0

    invoke-static {}, Lcom/tencent/smtt/sdk/u;->a()Lcom/tencent/smtt/sdk/u;

    move-result-object v0

    const/4 v11, 0x3

    const/4 v10, 0x3

    const/4 v11, 0x3

    invoke-virtual {v0, p0}, Lcom/tencent/smtt/sdk/u;->a(Landroid/content/Context;)V

    const/4 v11, 0x5

    const-string p0, "_ ecoonklpaicr afr-!kr-te_cdehb   dQuxate5o"

    const-string/jumbo p0, "oke !nur_eleapo b-rr-cdfc txc5_Q akedi-ah t"

    const/4 v11, 0x3

    const-string p0, "-crk be-rip!rak tn dxcaaceQfblS_hte d 5-oe_"

    const-string p0, "QbSdk - preload_x5_check -- after creation!"

    const/4 v11, 0x3

    const/4 v10, 0x5

    invoke-static {v2, p0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x6

    const/4 v10, 0x4

    const/4 v11, 0x0

    goto :goto_7

    :cond_8
    const/4 v11, 0x7

    const/4 v10, 0x2

    const/4 v11, 0x2

    move v6, v4

    move v6, v4

    const/4 v11, 0x7

    move v6, v4

    move v6, v4

    :goto_7
    :try_start_4
    const/4 v11, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x6

    invoke-interface {v5, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    const/4 v11, 0x0

    const/4 v10, 0x3

    if-lez p0, :cond_9

    const/4 v11, 0x2

    const/4 v10, 0x6

    const/4 v11, 0x4

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v11, 0x6

    const/4 v10, 0x5

    const/4 v11, 0x3

    add-int/2addr p0, v4

    const/4 v11, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 v11, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x7

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    const/4 v11, 0x4

    const/4 v10, 0x4

    const/4 v11, 0x1

    goto :goto_8

    :catchall_4
    move-exception p0

    const/4 v11, 0x3

    const/4 v10, 0x3

    const/4 v11, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v11, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x4

    const/4 v10, 0x2

    const/4 v11, 0x4

    const-string v1, "__ bdnupe_ncoltxicat: 5eropeuecxetspo"

    const-string v1, "cett_:5peuxo_epDdcxrltsc pa_ennb eooi"

    const/4 v11, 0x1

    const-string/jumbo v1, "scDpucrpnp_e_itna x5l: teerdteobo_ceo"

    const-string/jumbo v1, "tbs_preload_x5_counter Dec exception:"

    const/4 v11, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x7

    const/4 v10, 0x6

    const/4 v11, 0x6

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const/4 v11, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x4

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v11, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x4

    invoke-static {v2, p0}, Lcom/tencent/smtt/utils/TbsLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_8
    const/4 v11, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v11, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x6

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x4

    move v11, v10

    const-string/jumbo v0, "k dberkdq5seSpxtQuelrqcc -_h :a-_"

    const-string v0, "e-lQd Srq-kcle:_dr hbkp etsu_a5xc"

    const/4 v11, 0x4

    const-string v0, " -sdpe-c_dlu_hoxcktbr a:rQ k5lesS"

    const-string v0, "QbSdk -- preload_x5_check result:"

    const/4 v11, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x7

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x6

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v11, 0x2

    const/4 v10, 0x5

    const/4 v11, 0x0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v11, 0x5

    const/4 v10, 0x1

    const/4 v11, 0x2

    invoke-static {v2, p0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x6

    const/4 v10, 0x5

    const/4 v11, 0x0

    return-void
.end method

.method public static deleteMiniQBShortCut(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    const/4 v8, 0x1

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v0, 0x0

    const/4 v8, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x2

    if-nez p0, :cond_0

    const/4 v8, 0x6

    const/4 v7, 0x7

    return v0

    :cond_0
    const/4 v8, 0x5

    const/4 v7, 0x5

    const/4 v8, 0x6

    invoke-static {p0}, Lcom/tencent/smtt/sdk/TbsDownloader;->getOverSea(Landroid/content/Context;)Z

    move-result v1

    const/4 v8, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x6

    if-eqz v1, :cond_1

    const/4 v8, 0x2

    const/4 v7, 0x7

    const/4 v8, 0x4

    return v0

    :cond_1
    const/4 v8, 0x5

    const/4 v7, 0x1

    const/4 v8, 0x1

    invoke-static {}, Lcom/tencent/smtt/sdk/u;->a()Lcom/tencent/smtt/sdk/u;

    move-result-object v1

    const/4 v8, 0x6

    const/4 v7, 0x7

    const/4 v8, 0x6

    if-eqz v1, :cond_2

    const/4 v8, 0x6

    const/4 v7, 0x1

    const/4 v8, 0x5

    invoke-virtual {v1}, Lcom/tencent/smtt/sdk/u;->b()Z

    move-result v2

    const/4 v8, 0x4

    const/4 v7, 0x7

    if-eqz v2, :cond_2

    const/4 v7, 0x6

    xor-int/2addr v8, v7

    invoke-virtual {v1}, Lcom/tencent/smtt/sdk/u;->c()Lcom/tencent/smtt/sdk/v;

    move-result-object v1

    const/4 v8, 0x4

    invoke-virtual {v1}, Lcom/tencent/smtt/sdk/v;->b()Lcom/tencent/smtt/export/external/DexLoader;

    move-result-object v1

    const/4 v8, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v2, 0x3

    const/4 v8, 0x3

    const/4 v7, 0x6

    const/4 v8, 0x5

    new-array v3, v2, [Ljava/lang/Class;

    const/4 v8, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x3

    const-class v4, Landroid/content/Context;

    const/4 v8, 0x6

    const-class v4, Landroid/content/Context;

    const-class v4, Landroid/content/Context;

    const/4 v8, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x0

    aput-object v4, v3, v0

    const/4 v8, 0x7

    const/4 v7, 0x2

    const/4 v8, 0x5

    const/4 v4, 0x1

    const/4 v8, 0x2

    const/4 v7, 0x5

    const/4 v8, 0x3

    const-class v5, Ljava/lang/String;

    const-class v5, Ljava/lang/String;

    const/4 v8, 0x4

    const-class v5, Ljava/lang/String;

    const-class v5, Ljava/lang/String;

    const/4 v8, 0x7

    const/4 v7, 0x5

    const/4 v8, 0x2

    aput-object v5, v3, v4

    const/4 v7, 0x1

    and-int/2addr v8, v7

    const/4 v6, 0x7

    const/4 v6, 0x2

    aput-object v5, v3, v6

    const/4 v8, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v8, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x3

    aput-object p0, v2, v0

    const/4 v7, 0x0

    const/4 v8, 0x7

    aput-object p1, v2, v4

    const/4 v8, 0x4

    const/4 v7, 0x6

    const/4 v8, 0x2

    aput-object p2, v2, v6

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x4

    const-string p0, "Wonms..ex.rPCyollnt.tbtectbrboeesechs"

    const-string p0, "com.tencent.tbs.tbsshell.WebCoreProxy"

    const/4 v8, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x6

    const-string/jumbo p1, "sCMiotoiedeteQnShlBr"

    const-string p1, "SeseurttChnliQdeiMoB"

    const/4 v8, 0x2

    const-string p1, "CreunbMtBeQdohlitSet"

    const-string p1, "deleteMiniQBShortCut"

    const/4 v8, 0x6

    const/4 v7, 0x6

    const/4 v8, 0x2

    invoke-virtual {v1, p0, p1, v3, v2}, Lcom/tencent/smtt/export/external/DexLoader;->invokeStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v8, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x0

    if-eqz p0, :cond_2

    const/4 v8, 0x7

    const/4 v7, 0x7

    const/4 v8, 0x2

    return v4

    :cond_2
    const/4 v8, 0x5

    const/4 v7, 0x6

    const/4 v8, 0x6

    return v0
.end method

.method public static disAllowThirdAppDownload()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x6

    const/4 v0, 0x0

    const/4 v2, 0x7

    const/4 v1, 0x7

    const/4 v2, 0x7

    sput-boolean v0, Lcom/tencent/smtt/sdk/QbSdk;->c:Z

    const/4 v2, 0x2

    const/4 v1, 0x5

    const/4 v2, 0x2

    return-void
.end method

.method public static disableAutoCreateX5Webview()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x1

    const/4 v0, 0x0

    const/4 v2, 0x1

    sput-boolean v0, Lcom/tencent/smtt/sdk/QbSdk;->j:Z

    const/4 v2, 0x5

    const/4 v1, 0x7

    const/4 v2, 0x2

    return-void
.end method

.method public static fileInfoDetect(Landroid/content/Context;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v10, 0x5

    const/4 v9, 0x7

    const/4 v10, 0x1

    invoke-static {}, Lcom/tencent/smtt/sdk/u;->a()Lcom/tencent/smtt/sdk/u;

    move-result-object v0

    const/4 v10, 0x7

    const/4 v9, 0x6

    const/4 v10, 0x3

    if-eqz v0, :cond_0

    const/4 v10, 0x6

    const/4 v9, 0x2

    const/4 v10, 0x1

    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/u;->b()Z

    move-result v1

    const/4 v10, 0x5

    const/4 v9, 0x1

    const/4 v10, 0x7

    if-eqz v1, :cond_0

    :try_start_0
    const/4 v10, 0x6

    const/4 v9, 0x5

    const/4 v10, 0x1

    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/u;->c()Lcom/tencent/smtt/sdk/v;

    move-result-object v0

    const/4 v10, 0x3

    const/4 v9, 0x6

    const/4 v10, 0x1

    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/v;->b()Lcom/tencent/smtt/export/external/DexLoader;

    move-result-object v0

    const/4 v10, 0x5

    const/4 v9, 0x6

    const-string/jumbo v1, "nWxmebtbr.cytnml.bseteolo.seorhCsPtc."

    const/4 v10, 0x6

    const-string/jumbo v1, "o.cct.uo.etlxnhseoy.ertbPblebmretssCn"

    const-string v1, "com.tencent.tbs.tbsshell.WebCoreProxy"

    const/4 v10, 0x2

    const/4 v9, 0x2

    const-string v2, "etcfioDpIftoln"

    const-string v2, "eilDoeftnftoIc"

    const/4 v10, 0x2

    const-string v2, "fetDocetqeflin"

    const-string v2, "fileInfoDetect"

    const/4 v10, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v3, 0x3

    const/4 v10, 0x7

    const/4 v9, 0x5

    const/4 v10, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    const/4 v10, 0x5

    const/4 v9, 0x5

    const/4 v10, 0x3

    const-class v5, Landroid/content/Context;

    const-class v5, Landroid/content/Context;

    const/4 v10, 0x0

    const-class v5, Landroid/content/Context;

    const-class v5, Landroid/content/Context;

    const/4 v10, 0x3

    const/4 v9, 0x6

    const/4 v6, 0x0

    xor-int/2addr v10, v6

    aput-object v5, v4, v6

    const/4 v10, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x2

    const-class v5, Ljava/lang/String;

    const/4 v10, 0x4

    const-class v5, Ljava/lang/String;

    const-class v5, Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v9, 0x4

    const/4 v7, 0x4

    const/4 v7, 0x1

    const/4 v10, 0x4

    const/4 v9, 0x4

    const/4 v10, 0x5

    aput-object v5, v4, v7

    const-class v5, Landroid/webkit/ValueCallback;

    const-class v5, Landroid/webkit/ValueCallback;

    const/4 v10, 0x5

    const-class v5, Landroid/webkit/ValueCallback;

    const-class v5, Landroid/webkit/ValueCallback;

    const/4 v10, 0x5

    const/4 v9, 0x3

    const/4 v8, 0x2

    xor-int/2addr v10, v8

    const/4 v9, 0x7

    and-int/2addr v10, v9

    aput-object v5, v4, v8

    const/4 v9, 0x5

    const/4 v9, 0x0

    const/4 v10, 0x7

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v10, 0x3

    const/4 v9, 0x3

    const/4 v10, 0x6

    aput-object p0, v3, v6

    const/4 v9, 0x5

    const/4 v9, 0x7

    aput-object p1, v3, v7

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    aput-object p2, v3, v8

    const/4 v10, 0x2

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/tencent/smtt/export/external/DexLoader;->invokeStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v10, 0x2

    const/4 v9, 0x6

    const/4 v10, 0x0

    goto :goto_0

    :catchall_0
    move-exception p0

    const/4 v10, 0x7

    const/4 v9, 0x7

    const/4 v10, 0x5

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    const/4 v10, 0x0

    return-void
.end method

.method public static forceSysWebView()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x7

    const/4 v0, 0x1

    const/4 v3, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x1

    sput-boolean v0, Lcom/tencent/smtt/sdk/QbSdk;->b:Z

    const/4 v3, 0x2

    const/4 v2, 0x2

    const/4 v3, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x7

    const/4 v2, 0x7

    const/4 v3, 0x5

    const-string v1, ":WtrVb rFOcyiedesBebueyoS"

    const/4 v3, 0x3

    const-string v1, "Sysei F:dObwWBrtuoVyeesrc"

    const-string v1, "SysWebViewForcedByOuter: "

    const/4 v3, 0x4

    const/4 v2, 0x6

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    move v3, v2

    new-instance v1, Ljava/lang/Throwable;

    const/4 v3, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    const/4 v3, 0x3

    const/4 v2, 0x0

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x5

    const/4 v2, 0x5

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x7

    sput-object v0, Lcom/tencent/smtt/sdk/QbSdk;->u:Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v2, 0x5

    const-string/jumbo v0, "udbmQ"

    const-string v0, "dubQk"

    const-string v0, "Sbdko"

    const-string v0, "QbSdk"

    const/4 v2, 0x0

    move v3, v2

    const-string/jumbo v1, "rewbebeWWeyiew yeyb rss:OicoBtVVFdus"

    const-string/jumbo v1, "sycedVbpwOyeBeye:esteib wrFVoW rWisu"

    const/4 v3, 0x0

    const-string v1, "eiwebiuWe VcbV:yrwWyuetSrsBseed oysF"

    const-string/jumbo v1, "sys WebView: SysWebViewForcedByOuter"

    const/4 v2, 0x2

    const/4 v3, 0x6

    invoke-static {v0, v1}, Lcom/tencent/smtt/utils/TbsLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x7

    return-void
.end method

.method public static getApkFileSize(Landroid/content/Context;)J
    .locals 5

    const/4 v4, 0x6

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-wide/16 v0, 0x0

    const-wide/16 v0, 0x0

    const/4 v4, 0x0

    const-wide/16 v0, 0x0

    const-wide/16 v0, 0x0

    const/4 v4, 0x4

    const/4 v3, 0x7

    if-eqz p0, :cond_0

    const/4 v4, 0x7

    const/4 v3, 0x2

    const/4 v4, 0x6

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x7

    invoke-static {p0}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object p0

    const/4 v4, 0x6

    const/4 v3, 0x2

    const/4 v4, 0x4

    iget-object p0, p0, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->mPreferences:Landroid/content/SharedPreferences;

    const/4 v4, 0x7

    const/4 v3, 0x1

    const/4 v4, 0x1

    const-string v2, "aqstbieppkfsi_l"

    const-string v2, "bepilatsqkefis_"

    const/4 v4, 0x3

    const-string v2, "_zibflekqaitspe"

    const-string/jumbo v2, "tbs_apkfilesize"

    const/4 v4, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x5

    invoke-interface {p0, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    :cond_0
    const/4 v4, 0x7

    const/4 v3, 0x4

    const/4 v4, 0x5

    return-wide v0
.end method

.method public static getCurrentProcessName(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    const/4 v6, 0x2

    const/4 v5, 0x2

    const/4 v6, 0x3

    const-string v0, ""

    const-string v0, ""

    const/4 v6, 0x3

    const-string v0, ""

    const-string v0, ""

    :try_start_0
    const/4 v6, 0x4

    const/4 v5, 0x1

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    const/4 v6, 0x5

    const/4 v5, 0x3

    const/4 v6, 0x5

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v6, 0x4

    const/4 v5, 0x6

    const-string/jumbo v2, "yistvtci"

    const/4 v6, 0x4

    const-string/jumbo v2, "iysvaitc"

    const-string v2, "activity"

    const/4 v6, 0x6

    const/4 v5, 0x6

    const/4 v6, 0x7

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const/4 v6, 0x5

    const/4 v5, 0x5

    const/4 v6, 0x5

    check-cast p0, Landroid/app/ActivityManager;

    const/4 v5, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object p0

    const/4 v6, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v2, v0

    move-object v2, v0

    move-object v2, v0

    move-object v2, v0

    :cond_0
    :goto_0
    const/4 v6, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x6

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v6, 0x3

    const/4 v5, 0x5

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x0

    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    const/4 v5, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x2

    iget v4, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    const/4 v5, 0x4

    const/4 v5, 0x7

    const/4 v6, 0x4

    if-ne v4, v1, :cond_0

    const/4 v6, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x2

    iget-object v2, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x7

    const/4 v6, 0x7

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    const/4 v5, 0x1

    return-object v2

    :catchall_0
    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x5

    return-object v0
.end method

.method public static getDexLoaderFileList(Landroid/content/Context;Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;
    .locals 9

    const/4 v8, 0x2

    const/4 v7, 0x2

    const/4 v8, 0x6

    sget-object v0, Lcom/tencent/smtt/sdk/QbSdk;->t:[Ljava/lang/String;

    const/4 v8, 0x1

    const/4 v7, 0x3

    const/4 v8, 0x1

    instance-of v1, v0, [Ljava/lang/String;

    const/4 v8, 0x3

    const/4 v7, 0x7

    const/4 v8, 0x6

    const/4 v2, 0x0

    const/4 v8, 0x7

    if-eqz v1, :cond_1

    const/4 v8, 0x5

    const/4 v7, 0x2

    array-length p0, v0

    const/4 v8, 0x5

    const/4 v7, 0x1

    const/4 v8, 0x0

    new-array p1, p0, [Ljava/lang/String;

    :goto_0
    const/4 v8, 0x5

    const/4 v7, 0x0

    const/4 v8, 0x4

    if-ge v2, p0, :cond_0

    const/4 v8, 0x6

    const/4 v7, 0x2

    const/4 v8, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x3

    const/4 v7, 0x3

    const/4 v8, 0x3

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x6

    const/4 v7, 0x7

    const/4 v8, 0x4

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x1

    sget-object v1, Lcom/tencent/smtt/sdk/QbSdk;->t:[Ljava/lang/String;

    const/4 v8, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x1

    aget-object v1, v1, v2

    const/4 v8, 0x6

    const/4 v7, 0x1

    const/4 v8, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x5

    const/4 v7, 0x2

    const/4 v8, 0x5

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x1

    aput-object v0, p1, v2

    const/4 v8, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x0

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x5

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    const/4 v7, 0x7

    const/4 v8, 0x0

    return-object p1

    :cond_1
    const/4 v8, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x7

    sget-object v0, Lcom/tencent/smtt/sdk/QbSdk;->r:Ljava/lang/Object;

    const/4 v8, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x5

    const/4 v1, 0x3

    const/4 v8, 0x5

    const/4 v7, 0x1

    const/4 v8, 0x5

    new-array v3, v1, [Ljava/lang/Class;

    const/4 v8, 0x3

    const/4 v7, 0x5

    const/4 v8, 0x6

    const-class v4, Landroid/content/Context;

    const-class v4, Landroid/content/Context;

    const/4 v8, 0x6

    const-class v4, Landroid/content/Context;

    const-class v4, Landroid/content/Context;

    const/4 v8, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x6

    aput-object v4, v3, v2

    const/4 v8, 0x2

    const/4 v7, 0x5

    const/4 v8, 0x5

    const/4 v5, 0x1

    const/4 v8, 0x2

    const/4 v7, 0x6

    const/4 v8, 0x4

    aput-object v4, v3, v5

    const/4 v8, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    const-class v4, Ljava/lang/String;

    const-class v4, Ljava/lang/String;

    const/4 v8, 0x5

    const-class v4, Ljava/lang/String;

    const-class v4, Ljava/lang/String;

    const/4 v8, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x6

    const/4 v6, 0x2

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x5

    aput-object v4, v3, v6

    const/4 v8, 0x3

    const/4 v7, 0x5

    const/4 v8, 0x7

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v8, 0x7

    aput-object p0, v1, v2

    const/4 v8, 0x4

    const/4 v7, 0x1

    const/4 v8, 0x7

    aput-object p1, v1, v5

    const/4 v8, 0x4

    const/4 v7, 0x7

    aput-object p2, v1, v6

    const/4 v8, 0x6

    const/4 v7, 0x3

    const/4 v8, 0x3

    const-string p0, "FtemsgemJar"

    const-string/jumbo p0, "saemegFrtlJ"

    const/4 v8, 0x2

    const-string p0, "gteeoJsiFlr"

    const-string p0, "getJarFiles"

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x1

    invoke-static {v0, p0, v3, v1}, Lcom/tencent/smtt/utils/i;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v8, 0x2

    const/4 v7, 0x5

    const/4 v8, 0x1

    instance-of p1, p0, [Ljava/lang/String;

    const/4 v8, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x7

    if-eqz p1, :cond_2

    const/4 v8, 0x4

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x3

    const-string p0, ""

    const-string p0, ""

    const/4 v8, 0x7

    const-string p0, ""

    const-string p0, ""

    const/4 v8, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x6

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    :goto_1
    const/4 v8, 0x6

    const/4 v7, 0x6

    const/4 v8, 0x6

    check-cast p0, [Ljava/lang/String;

    const/4 v8, 0x4

    const/4 v7, 0x7

    const/4 v8, 0x2

    return-object p0
.end method

.method public static getDownloadWithoutWifi()Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x0

    sget-boolean v0, Lcom/tencent/smtt/sdk/QbSdk;->F:Z

    const/4 v2, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x2

    return v0
.end method

.method public static getIsSysWebViewForcedByOuter()Z
    .locals 3

    const/4 v2, 0x5

    const/4 v1, 0x1

    const/4 v2, 0x6

    sget-boolean v0, Lcom/tencent/smtt/sdk/QbSdk;->b:Z

    const/4 v2, 0x6

    const/4 v1, 0x4

    const/4 v2, 0x6

    return v0
.end method

.method public static getJarFilesAndLibraryPath(Landroid/content/Context;)Z
    .locals 9

    const/4 v8, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x7

    sget-object v0, Lcom/tencent/smtt/sdk/QbSdk;->r:Ljava/lang/Object;

    const/4 v8, 0x2

    const/4 v7, 0x5

    const/4 v8, 0x1

    const-string v1, "bobSQ"

    const-string v1, "QdbSo"

    const-string/jumbo v1, "kudbQ"

    const-string v1, "QbSdk"

    const/4 v7, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-nez v0, :cond_0

    const/4 v8, 0x4

    const/4 v7, 0x7

    const/4 v8, 0x3

    const-string/jumbo p0, "ssAnbeEpnabFgrlsstil JarOtlhbi eein ijorPynLdax"

    const-string/jumbo p0, "nJjyAbiLr gabietsExrOothls nbsnasFPitidal ernle"

    const-string p0, "a ugOlatq siPtlhdnlrisbtrenxLJAoseesrainy Ebijn"

    const-string p0, "getJarFilesAndLibraryPath sExtensionObj is null"

    :goto_0
    const/4 v8, 0x1

    const/4 v7, 0x1

    invoke-static {v1, p0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x6

    const/4 v7, 0x5

    return v2

    :cond_0
    const/4 v8, 0x7

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v3, 0x1

    const/4 v8, 0x5

    const/4 v7, 0x2

    const/4 v8, 0x2

    new-array v4, v3, [Ljava/lang/Class;

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x4

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x5

    const/4 v7, 0x2

    const/4 v8, 0x6

    aput-object v5, v4, v2

    const/4 v8, 0x5

    const/4 v7, 0x3

    const/4 v8, 0x4

    new-array v5, v3, [Ljava/lang/Object;

    const/4 v8, 0x7

    const/4 v7, 0x4

    const/4 v8, 0x0

    const v6, 0xaba3

    const/4 v8, 0x1

    const/4 v7, 0x5

    const/4 v8, 0x7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x4

    shl-int/2addr v8, v7

    aput-object v6, v5, v2

    const/4 v8, 0x2

    const/4 v7, 0x6

    const/4 v8, 0x3

    const-string v6, "AXsoeoarn5oaantcCdoouSNdL"

    const-string v6, "CdnorAuaXado5NSonodcLteao"

    const/4 v8, 0x3

    const-string/jumbo v6, "oL5merdoaocXaNLSotdnCaAod"

    const-string v6, "canLoadX5CoreAndNotLoadSo"

    const/4 v8, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x2

    invoke-static {v0, v6, v4, v5}, Lcom/tencent/smtt/utils/i;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x6

    check-cast v0, Landroid/os/Bundle;

    const/4 v8, 0x3

    const/4 v7, 0x6

    const/4 v8, 0x2

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x2

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x7

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-string/jumbo v4, "nnnJoldvi nanaeireossh lre lirdy aFoiPsrdLalg  sbbcuetreA ut"

    const-string v4, "getJarFilesAndLibraryPath bundle is null and coreverison is "

    const/4 v8, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x3

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    const/4 v7, 0x0

    invoke-static {}, Lcom/tencent/smtt/sdk/m;->a()Lcom/tencent/smtt/sdk/m;

    move-result-object v4

    const/4 v8, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-virtual {v4, v3, p0}, Lcom/tencent/smtt/sdk/m;->a(ZLandroid/content/Context;)I

    move-result p0

    const/4 v8, 0x4

    const/4 v7, 0x6

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    const/4 v7, 0x5

    const/4 v8, 0x6

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v8, 0x5

    const/4 v7, 0x6

    const/4 v8, 0x3

    goto/16 :goto_0

    :cond_1
    const/4 v8, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x2

    const-string/jumbo p0, "isfb_brapjts"

    const-string/jumbo p0, "s_ebfsapitrj"

    const/4 v8, 0x1

    const-string/jumbo p0, "it_ljfusserb"

    const-string/jumbo p0, "tbs_jarfiles"

    const/4 v8, 0x3

    const/4 v7, 0x6

    const/4 v8, 0x3

    invoke-virtual {v0, p0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v8, 0x2

    const/4 v7, 0x6

    const/4 v8, 0x5

    sput-object p0, Lcom/tencent/smtt/sdk/QbSdk;->t:[Ljava/lang/String;

    const/4 v8, 0x6

    const/4 v7, 0x7

    const/4 v8, 0x7

    const-string/jumbo p0, "pttqab_pirarybs"

    const-string/jumbo p0, "ra_tatbiqyrbhps"

    const/4 v8, 0x1

    const-string p0, "ay_traltqbrpshb"

    const-string/jumbo p0, "tbs_librarypath"

    const/4 v8, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual {v0, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v8, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    sput-object p0, Lcom/tencent/smtt/sdk/QbSdk;->d:Ljava/lang/String;

    const/4 v8, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x7

    return v3
.end method

.method public static getMiniQBVersion(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x5

    const/4 v1, 0x6

    const/4 v2, 0x5

    invoke-static {}, Lcom/tencent/smtt/sdk/u;->a()Lcom/tencent/smtt/sdk/u;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x5

    invoke-virtual {v0, p0}, Lcom/tencent/smtt/sdk/u;->a(Landroid/content/Context;)V

    const/4 v2, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x6

    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/u;->b()Z

    move-result p0

    const/4 v2, 0x2

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eqz p0, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/u;->c()Lcom/tencent/smtt/sdk/v;

    move-result-object p0

    const/4 v2, 0x3

    const/4 v1, 0x7

    const/4 v2, 0x2

    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/v;->f()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x7

    const/4 v1, 0x7

    const/4 v2, 0x6

    return-object p0

    :cond_0
    const/4 v2, 0x4

    const/4 v1, 0x5

    const/4 v2, 0x7

    const/4 p0, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x3

    const/4 v2, 0x6

    return-object p0
.end method

.method public static getOnlyDownload()Z
    .locals 3

    const/4 v2, 0x2

    sget-boolean v0, Lcom/tencent/smtt/sdk/QbSdk;->k:Z

    const/4 v1, 0x1

    const/4 v1, 0x5

    const/4 v2, 0x1

    return v0
.end method

.method public static getQQBuildNumber()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x5

    const/4 v1, 0x2

    const/4 v2, 0x7

    sget-object v0, Lcom/tencent/smtt/sdk/QbSdk;->A:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v1, 0x7

    const/4 v2, 0x5

    return-object v0
.end method

.method public static getSettings()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v2, 0x1

    const/4 v1, 0x6

    const/4 v2, 0x4

    sget-object v0, Lcom/tencent/smtt/sdk/QbSdk;->n:Ljava/util/Map;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x3

    return-object v0
.end method

.method public static getTBSInstalling()Z
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-boolean v0, Lcom/tencent/smtt/sdk/QbSdk;->G:Z

    const/4 v2, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x7

    return v0
.end method

.method public static getTID()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x7

    const/4 v1, 0x2

    sget-object v0, Lcom/tencent/smtt/sdk/QbSdk;->z:Ljava/lang/String;

    const/4 v1, 0x3

    xor-int/2addr v2, v1

    return-object v0
.end method

.method public static getTbsFolderDir(Landroid/content/Context;)Ljava/io/File;
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez p0, :cond_0

    const/4 v3, 0x1

    const/4 v2, 0x6

    const/4 v3, 0x7

    const/4 p0, 0x0

    const/4 v3, 0x7

    const/4 v2, 0x3

    const/4 v3, 0x2

    return-object p0

    :cond_0
    const/4 v3, 0x5

    const/4 v0, 0x0

    const/4 v3, 0x1

    move v2, v0

    move v2, v0

    :try_start_0
    const/4 v3, 0x6

    invoke-static {}, Lcom/tencent/smtt/utils/b;->c()Z

    move-result v1

    const/4 v3, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-eqz v1, :cond_1

    const/4 v3, 0x3

    const-string v1, "_ss4s6"

    const-string v1, "b4s_6s"

    const/4 v3, 0x4

    const-string v1, "b46mt_"

    const-string/jumbo v1, "tbs_64"

    const/4 v2, 0x0

    move v3, v2

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x4

    return-object p0

    :catch_0
    move-exception v1

    const/4 v3, 0x7

    const/4 v2, 0x2

    const/4 v3, 0x6

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    const/4 v3, 0x3

    const-string v1, "bst"

    const/4 v3, 0x6

    const-string/jumbo v1, "tsb"

    const-string/jumbo v1, "tbs"

    const/4 v3, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x7

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p0

    const/4 v3, 0x1

    const/4 v2, 0x5

    const/4 v3, 0x2

    return-object p0
.end method

.method public static getTbsResourcesPath(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x4

    const/4 v1, 0x7

    invoke-static {p0}, Lcom/tencent/smtt/sdk/TbsShareManager;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x3

    const/4 v0, 0x7

    const/4 v1, 0x2

    return-object p0
.end method

.method public static getTbsSdkVersion()I
    .locals 3

    const/4 v2, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x2

    const v0, 0xaba3

    const/4 v2, 0x4

    const/4 v1, 0x4

    const/4 v2, 0x1

    return v0
.end method

.method public static getTbsVersion(Landroid/content/Context;)I
    .locals 3

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x7

    invoke-static {p0}, Lcom/tencent/smtt/sdk/TbsShareManager;->isThirdPartyApp(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    const/4 v1, 0x7

    const/4 v2, 0x7

    const/4 v0, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x2

    invoke-static {p0, v0}, Lcom/tencent/smtt/sdk/TbsShareManager;->a(Landroid/content/Context;Z)I

    move-result p0

    const/4 v2, 0x2

    const/4 v1, 0x7

    const/4 v2, 0x6

    return p0

    :cond_0
    const/4 v2, 0x5

    const/4 v1, 0x3

    const/4 v2, 0x4

    invoke-static {}, Lcom/tencent/smtt/sdk/m;->a()Lcom/tencent/smtt/sdk/m;

    move-result-object v0

    const/4 v2, 0x4

    const/4 v1, 0x7

    const/4 v2, 0x1

    invoke-virtual {v0, p0}, Lcom/tencent/smtt/sdk/m;->i(Landroid/content/Context;)I

    move-result p0

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x4

    return p0
.end method

.method public static getTbsVersionForCrash(Landroid/content/Context;)I
    .locals 5

    const/4 v4, 0x4

    const/4 v3, 0x5

    const/4 v4, 0x0

    invoke-static {p0}, Lcom/tencent/smtt/sdk/TbsShareManager;->isThirdPartyApp(Landroid/content/Context;)Z

    move-result v0

    const/4 v4, 0x6

    const/4 v3, 0x6

    const/4 v4, 0x4

    if-eqz v0, :cond_0

    const/4 v4, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v0, 0x0

    const/4 v4, 0x4

    const/4 v3, 0x6

    invoke-static {p0, v0}, Lcom/tencent/smtt/sdk/TbsShareManager;->a(Landroid/content/Context;Z)I

    move-result p0

    const/4 v4, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x0

    return p0

    :cond_0
    const/4 v4, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x5

    invoke-static {}, Lcom/tencent/smtt/sdk/m;->a()Lcom/tencent/smtt/sdk/m;

    move-result-object v0

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x6

    invoke-virtual {v0, p0}, Lcom/tencent/smtt/sdk/m;->j(Landroid/content/Context;)I

    move-result v0

    const/4 v4, 0x7

    const/4 v3, 0x2

    if-nez v0, :cond_1

    const/4 v4, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x3

    invoke-static {p0}, Lcom/tencent/smtt/sdk/k;->a(Landroid/content/Context;)Lcom/tencent/smtt/sdk/k;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x7

    invoke-virtual {v1}, Lcom/tencent/smtt/sdk/k;->c()I

    move-result v1

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v2, 0x3

    const/4 v4, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-ne v1, v2, :cond_1

    const/4 v4, 0x4

    const/4 v3, 0x6

    const/4 v4, 0x1

    invoke-static {p0}, Lcom/tencent/smtt/sdk/QbSdk;->reset(Landroid/content/Context;)V

    :cond_1
    const/4 v4, 0x7

    const/4 v3, 0x5

    const/4 v4, 0x4

    return v0
.end method

.method public static getTmpDirTbsVersion(Landroid/content/Context;)I
    .locals 5

    const/4 v4, 0x7

    invoke-static {p0}, Lcom/tencent/smtt/sdk/k;->a(Landroid/content/Context;)Lcom/tencent/smtt/sdk/k;

    move-result-object v0

    const/4 v4, 0x5

    const/4 v3, 0x5

    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/k;->c()I

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v1, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x6

    const/4 v4, 0x7

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v3, 0x7

    const/4 v4, 0x2

    if-ne v0, v1, :cond_0

    const/4 v4, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {}, Lcom/tencent/smtt/sdk/m;->a()Lcom/tencent/smtt/sdk/m;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v3, 0x4

    const/4 v4, 0x2

    invoke-virtual {v0, p0, v2}, Lcom/tencent/smtt/sdk/m;->e(Landroid/content/Context;I)I

    move-result p0

    const/4 v4, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x1

    return p0

    :cond_0
    const/4 v4, 0x4

    const/4 v3, 0x7

    const/4 v4, 0x6

    invoke-static {p0}, Lcom/tencent/smtt/sdk/k;->a(Landroid/content/Context;)Lcom/tencent/smtt/sdk/k;

    move-result-object v0

    const/4 v4, 0x6

    const/4 v3, 0x4

    const/4 v4, 0x0

    const-string/jumbo v1, "mtc_osauoty"

    const-string/jumbo v1, "tspmacoyut_"

    const/4 v4, 0x6

    const-string/jumbo v1, "tcas_bpyost"

    const-string v1, "copy_status"

    const/4 v4, 0x6

    const/4 v3, 0x3

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/k;->b(Ljava/lang/String;)I

    move-result v0

    const/4 v4, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v4, 0x1

    const/4 v3, 0x4

    const/4 v4, 0x3

    if-ne v0, v1, :cond_1

    const/4 v4, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x7

    invoke-static {}, Lcom/tencent/smtt/sdk/m;->a()Lcom/tencent/smtt/sdk/m;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/tencent/smtt/sdk/m;->e(Landroid/content/Context;I)I

    move-result p0

    const/4 v4, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x6

    return p0

    :cond_1
    const/4 v4, 0x1

    const/4 v3, 0x3

    return v2
.end method

.method public static initBuglyAsync(Z)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x4

    sput-boolean p0, Lcom/tencent/smtt/sdk/QbSdk;->i:Z

    const/4 v1, 0x4

    const/4 v0, 0x4

    const/4 v1, 0x2

    return-void
.end method

.method public static initForinitAndNotLoadSo(Landroid/content/Context;)V
    .locals 10

    const/4 v9, 0x5

    const/4 v8, 0x5

    const/4 v9, 0x4

    sget-object v0, Lcom/tencent/smtt/sdk/QbSdk;->q:Ljava/lang/Class;

    const/4 v9, 0x4

    const/4 v8, 0x0

    if-nez v0, :cond_2

    const/4 v9, 0x4

    const/4 v8, 0x1

    const/4 v9, 0x1

    invoke-static {}, Lcom/tencent/smtt/sdk/m;->a()Lcom/tencent/smtt/sdk/m;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x2

    invoke-virtual {v0, p0}, Lcom/tencent/smtt/sdk/m;->q(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    const/4 v9, 0x7

    const/4 v8, 0x7

    const/4 v9, 0x2

    const-string/jumbo v1, "ouQbS"

    const-string v1, "bSQdo"

    const/4 v9, 0x6

    const-string/jumbo v1, "kbpSQ"

    const-string v1, "QbSdk"

    const/4 v9, 0x3

    if-nez v0, :cond_0

    const/4 v9, 0x7

    const/4 v8, 0x4

    const/4 v9, 0x3

    const-string p0, " SAkbndiqirb d orpQuFtlotoSi=tioDl=N nitanLd"

    const-string/jumbo p0, "ptu=nb tiAi LbrSi= tnFDdiaoliSrdnNktdQool oo"

    const/4 v9, 0x3

    const-string/jumbo p0, "tQsrrniiLi =Alk=n not NnadDl FobtSouoddpioti"

    const-string p0, "QbSdk initForinitAndNotLoadSo optDir == null"

    :goto_0
    const/4 v9, 0x2

    const/4 v8, 0x0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v9, 0x6

    const/4 v8, 0x3

    const/4 v9, 0x4

    return-void

    :cond_0
    const/4 v9, 0x1

    new-instance v2, Ljava/io/File;

    const/4 v9, 0x3

    const-string v3, "beemnoxskj_sxdtans_.ti_dr"

    const-string/jumbo v3, "tbs_sdk_extension_dex.jar"

    const/4 v9, 0x5

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v9, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x7

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    const/4 v9, 0x1

    const/4 v8, 0x3

    const/4 v9, 0x4

    if-nez v3, :cond_1

    const/4 v9, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x4

    const-string/jumbo p0, "oFetoleQSburdd=Nea)seFikxttnidn oAni(loisfx.L soaStd"

    const-string p0, "dro xsuN.AobeidnnekeaxonS(LFSladedi FQstitsitfo=i)tl"

    const/4 v9, 0x3

    const-string p0, "ds iib.FtintobinFel)dSL =doeiSesto(efxkalQNitsxrodaA"

    const-string p0, "QbSdk initForinitAndNotLoadSo dexFile.exists()=false"

    const/4 v9, 0x3

    const/4 v8, 0x6

    const/4 v9, 0x7

    goto :goto_0

    :cond_1
    const/4 v9, 0x3

    const/4 v8, 0x5

    const/4 v9, 0x4

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x5

    const/4 v8, 0x6

    const/4 v9, 0x7

    invoke-static {}, Lcom/tencent/smtt/sdk/u;->a()Lcom/tencent/smtt/sdk/u;

    move-result-object v0

    const/4 v9, 0x7

    const/4 v8, 0x2

    const/4 v9, 0x1

    invoke-virtual {v0, p0}, Lcom/tencent/smtt/sdk/u;->b(Landroid/content/Context;)Ljava/nio/channels/FileLock;

    const/4 v9, 0x2

    const/4 v8, 0x7

    const/4 v9, 0x3

    invoke-static {p0}, Lcom/tencent/smtt/utils/l;->a(Landroid/content/Context;)Z

    const/4 v9, 0x6

    const/4 v8, 0x7

    const/4 v9, 0x3

    new-instance v0, Lcom/tencent/smtt/export/external/DexLoader;

    const/4 v9, 0x5

    const/4 v8, 0x5

    const/4 v9, 0x6

    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x5

    const/4 v8, 0x3

    const/4 v9, 0x1

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x4

    const/4 v8, 0x4

    const/4 v9, 0x2

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x6

    shl-int/2addr v9, v8

    invoke-static {}, Lcom/tencent/smtt/sdk/QbSdk;->getSettings()Ljava/util/Map;

    move-result-object v7

    move-object v2, v0

    move-object v2, v0

    move-object v2, v0

    move-object v2, v0

    move-object v4, p0

    move-object v4, p0

    move-object v4, p0

    move-object v4, p0

    const/4 v9, 0x7

    const/4 v8, 0x5

    const/4 v9, 0x5

    invoke-direct/range {v2 .. v7}, Lcom/tencent/smtt/export/external/DexLoader;-><init>(Ljava/lang/String;Landroid/content/Context;[Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v9, 0x4

    const-string/jumbo p0, "noxs.tusisDtdontkcetce.xToSs.b.inEnepb.smtnen"

    const-string p0, ".ksiTnspsoDdS..nnbn.tKxtoeEote.nsiscmxectetbn"

    const/4 v9, 0x5

    const-string p0, "bsbxeK.pnmoxotsiTo..cnetcneesttDsdst.nenkEnS."

    const-string p0, "com.tencent.tbs.sdk.extension.TbsSDKExtension"

    const/4 v9, 0x2

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-virtual {v0, p0}, Lcom/tencent/smtt/export/external/DexLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const/4 v9, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x4

    sput-object p0, Lcom/tencent/smtt/sdk/QbSdk;->q:Ljava/lang/Class;

    :cond_2
    const/4 v9, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x5

    return-void
.end method

.method public static initTbsSettings(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v2, 0x2

    const/4 v1, 0x2

    const/4 v2, 0x1

    sget-object v0, Lcom/tencent/smtt/sdk/QbSdk;->n:Ljava/util/Map;

    const/4 v2, 0x0

    const/4 v1, 0x5

    if-nez v0, :cond_0

    const/4 v2, 0x3

    const/4 v1, 0x3

    const/4 v2, 0x1

    sput-object p0, Lcom/tencent/smtt/sdk/QbSdk;->n:Ljava/util/Map;

    const/4 v2, 0x7

    const/4 v1, 0x2

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    :try_start_0
    const/4 v2, 0x5

    const/4 v1, 0x2

    const/4 v2, 0x3

    invoke-interface {v0, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    const/4 v2, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x7

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const/4 v2, 0x3

    const/4 v1, 0x2

    return-void
.end method

.method public static initX5Environment(Landroid/content/Context;Lcom/tencent/smtt/sdk/QbSdk$PreInitCallback;)V
    .locals 6

    const/4 v5, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x4

    invoke-static {p0}, Lcom/tencent/smtt/utils/TbsLog;->initIfNeed(Landroid/content/Context;)V

    const/4 v5, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-nez p0, :cond_0

    const/4 v5, 0x7

    const/4 v4, 0x2

    const-string p0, "dQkqS"

    const-string p0, "QbSdk"

    const/4 v4, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string p1, "eunnXnnmqlcrEetivttl,inot=i5xn"

    const/4 v5, 0x6

    const-string/jumbo p1, "initX5Environment,context=null"

    const/4 v5, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x1

    invoke-static {p0, p1}, Lcom/tencent/smtt/utils/TbsLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x7

    return-void

    :cond_0
    const/4 v5, 0x5

    const/4 v4, 0x2

    const/4 v5, 0x3

    invoke-static {p0}, Lcom/tencent/smtt/sdk/QbSdk;->b(Landroid/content/Context;)Z

    const/4 v5, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x1

    new-instance v0, Lcom/tencent/smtt/sdk/QbSdk$5;

    const/4 v5, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-direct {v0, p0, p1}, Lcom/tencent/smtt/sdk/QbSdk$5;-><init>(Landroid/content/Context;Lcom/tencent/smtt/sdk/QbSdk$PreInitCallback;)V

    const/4 v5, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x1

    sput-object v0, Lcom/tencent/smtt/sdk/QbSdk;->E:Lcom/tencent/smtt/sdk/TbsListener;

    const/4 v4, 0x4

    move v5, v4

    invoke-static {p0}, Lcom/tencent/smtt/sdk/TbsShareManager;->isThirdPartyApp(Landroid/content/Context;)Z

    move-result v0

    const/4 v5, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v1, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x7

    if-eqz v0, :cond_2

    const/4 v5, 0x6

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {}, Lcom/tencent/smtt/sdk/m;->a()Lcom/tencent/smtt/sdk/m;

    move-result-object v0

    const/4 v5, 0x3

    const/4 v4, 0x7

    const/4 v5, 0x6

    sget v3, Lcom/tencent/smtt/sdk/d;->a:I

    const/4 v5, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x3

    if-nez v3, :cond_1

    const/4 v5, 0x4

    const/4 v4, 0x5

    const/4 v5, 0x5

    move v3, v1

    move v3, v1

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    goto :goto_0

    :cond_1
    const/4 v4, 0x5

    const/4 v5, 0x4

    move v3, v2

    move v3, v2

    const/4 v5, 0x0

    move v3, v2

    move v3, v2

    :goto_0
    const/4 v5, 0x3

    const/4 v4, 0x3

    const/4 v5, 0x1

    invoke-virtual {v0, p0, v3}, Lcom/tencent/smtt/sdk/m;->b(Landroid/content/Context;Z)V

    :cond_2
    const/4 v5, 0x7

    new-instance v0, Lcom/tencent/smtt/sdk/QbSdk$6;

    const/4 v5, 0x2

    const/4 v4, 0x6

    const/4 v5, 0x1

    invoke-direct {v0, p0, p1}, Lcom/tencent/smtt/sdk/QbSdk$6;-><init>(Landroid/content/Context;Lcom/tencent/smtt/sdk/QbSdk$PreInitCallback;)V

    const/4 v5, 0x5

    const/4 v4, 0x6

    const/4 v5, 0x7

    invoke-static {p0, v2, v2, v1, v0}, Lcom/tencent/smtt/sdk/TbsDownloader;->needDownload(Landroid/content/Context;ZZZLcom/tencent/smtt/sdk/TbsDownloader$TbsDownloaderCallback;)Z

    const/4 v5, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x5

    return-void
.end method

.method public static installLocalQbApk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v0, 0x1

    const/4 v4, 0x7

    const/4 v3, 0x6

    const/4 v4, 0x5

    invoke-static {v0}, Lcom/tencent/smtt/sdk/d;->a(Z)Lcom/tencent/smtt/sdk/d;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v3, 0x4

    const/4 v4, 0x7

    const/4 v1, 0x0

    const/4 v4, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x2

    invoke-virtual {v0, p0, v1, v1}, Lcom/tencent/smtt/sdk/d;->a(Landroid/content/Context;ZZ)V

    const/4 v4, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x7

    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/d;->b()Z

    move-result v2

    const/4 v4, 0x1

    const/4 v3, 0x7

    const/4 v4, 0x3

    if-eqz v2, :cond_0

    const/4 v4, 0x3

    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/d;->a()Lcom/tencent/smtt/sdk/s;

    move-result-object v0

    const/4 v4, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/tencent/smtt/sdk/s;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result p0

    const/4 v4, 0x1

    const/4 v3, 0x4

    return p0

    :cond_0
    const/4 v4, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x6

    return v1
.end method

.method public static intentDispatch(Lcom/tencent/smtt/sdk/WebView;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    const/4 v8, 0x3

    const/4 v7, 0x5

    const/4 v8, 0x0

    const/4 p1, 0x0

    const/4 v8, 0x4

    const/4 v7, 0x6

    const/4 v8, 0x7

    if-nez p0, :cond_0

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x5

    return p1

    :cond_0
    const/4 v8, 0x7

    const/4 v7, 0x5

    const/4 v8, 0x4

    const-string/jumbo v0, "q=swm/stctbrrcoie?iho/b:/inm"

    const-string/jumbo v0, "mttbrowser://miniqb/ch=icon?"

    const/4 v8, 0x7

    const/4 v7, 0x7

    const/4 v8, 0x3

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v8, 0x7

    const/4 v7, 0x1

    const/4 v8, 0x4

    if-eqz v0, :cond_3

    const/4 v7, 0x3

    const/4 v7, 0x4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x3

    const-string/jumbo v0, "lu=r"

    const-string/jumbo v0, "ur=l"

    const/4 v8, 0x3

    const-string v0, "=rul"

    const-string/jumbo v0, "url="

    const/4 v8, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v8, 0x5

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x6

    if-lez v0, :cond_1

    const/4 v8, 0x7

    const/4 v7, 0x0

    add-int/lit8 v0, v0, 0x4

    const/4 v8, 0x5

    const/4 v7, 0x1

    const/4 v8, 0x6

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    const/4 v8, 0x7

    const/4 v7, 0x2

    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    move-object p2, v1

    move-object p2, v1

    move-object p2, v1

    move-object p2, v1

    :goto_0
    const/4 v8, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x4

    new-instance v0, Ljava/util/HashMap;

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x5

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    const/4 v8, 0x2

    const/4 v7, 0x2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    const/4 v8, 0x3

    const/4 v7, 0x6

    const/4 v8, 0x3

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v8, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x2

    goto :goto_1

    :catch_0
    move-exception v3

    const/4 v8, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x5

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v8, 0x7

    const-string/jumbo v3, "uonmskn"

    const-string/jumbo v3, "uosknnn"

    const/4 v8, 0x1

    const-string/jumbo v3, "ounnonk"

    const-string/jumbo v3, "unknown"

    :goto_1
    const/4 v8, 0x7

    const/4 v7, 0x3

    const/4 v8, 0x2

    const-string/jumbo v4, "laDCnbneI"

    const-string v4, "ChannelID"

    const/4 v7, 0x7

    move v8, v7

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x5

    const/4 v7, 0x7

    const/4 v8, 0x7

    const-string/jumbo v3, "suDom"

    const-string/jumbo v3, "osDmP"

    const/4 v8, 0x5

    const-string v3, "DIpPs"

    const-string v3, "PosID"

    const/4 v8, 0x7

    const/4 v7, 0x1

    const/4 v8, 0x1

    const-string/jumbo v4, "o40q1"

    const-string v4, "0104o"

    const/4 v8, 0x2

    const-string v4, "40s10"

    const-string v4, "14004"

    const/4 v8, 0x1

    const/4 v7, 0x3

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x7

    const/4 v7, 0x4

    const-string v3, "/nommqmii:hb/"

    const-string v3, "i:oiebm//hnmq"

    const-string/jumbo v3, "miniqb://home"

    const/4 v8, 0x7

    const/4 v7, 0x5

    const/4 v8, 0x1

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v8, 0x2

    const/4 v7, 0x2

    const/4 v8, 0x2

    if-eqz v3, :cond_2

    const/4 v8, 0x7

    const/4 v7, 0x5

    const/4 v8, 0x0

    const-string v3, "dv/ao:u6d/8raar1&=a/maIin8cq?c1brecara=Cdddd6"

    const-string v3, ":a?a=dur=d/vmrda61d8d8r/C&6aeqbdIacnccriad1a/"

    const-string/jumbo v3, "inae8bmarac&d:/r/dI6?=ardc6abaaN1dr/dC=d1dcqv"

    const-string/jumbo v3, "qb://navicard/addCard?cardId=168&cardName=168"

    const/4 v8, 0x1

    const/4 v7, 0x7

    const/4 v8, 0x0

    goto :goto_2

    :cond_2
    move-object v3, p2

    move-object v3, p2

    move-object v3, p2

    move-object v3, p2

    :goto_2
    const/4 v8, 0x1

    const/4 v7, 0x4

    const-string v4, "aBQMdUuipLtonr.irlToQakStb"

    const-string/jumbo v4, "iiroto.pQbBQkTMnaUaStdLdlr"

    const/4 v8, 0x2

    const-string v4, "UkTbsoQptadStorn.lrQdaBMiL"

    const-string v4, "QbSdk.startMiniQBToLoadUrl"

    const/4 v8, 0x3

    const/4 v7, 0x3

    const/4 v8, 0x6

    invoke-static {v2, v3, v0, v4, v1}, Lcom/tencent/smtt/sdk/stat/MttLoader;->loadUrl(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Lcom/tencent/smtt/sdk/WebView;)I

    move-result v0

    const/4 v8, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x4

    if-eqz v0, :cond_4

    const/4 v8, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static {}, Lcom/tencent/smtt/sdk/u;->a()Lcom/tencent/smtt/sdk/u;

    move-result-object v0

    const/4 v8, 0x3

    const/4 v7, 0x6

    const/4 v8, 0x4

    if-eqz v0, :cond_3

    const/4 v8, 0x3

    const/4 v7, 0x7

    const/4 v8, 0x2

    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/u;->b()Z

    move-result v1

    const/4 v8, 0x7

    const/4 v7, 0x4

    const/4 v8, 0x2

    if-eqz v1, :cond_3

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x3

    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/u;->c()Lcom/tencent/smtt/sdk/v;

    move-result-object v1

    const/4 v8, 0x1

    const/4 v7, 0x7

    const/4 v8, 0x2

    const/4 v4, 0x0

    const/4 v8, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v6, 0x0

    move-object v3, p2

    move-object v3, p2

    move-object v3, p2

    move-object v3, p2

    move-object v5, p3

    move-object v5, p3

    move-object v5, p3

    move-object v5, p3

    const/4 v8, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x7

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/smtt/sdk/v;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Landroid/webkit/ValueCallback;)I

    move-result p3

    const/4 v8, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x5

    if-nez p3, :cond_3

    const/4 v8, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/4 p0, 0x1

    const/4 v8, 0x3

    const/4 v7, 0x5

    const/4 v8, 0x7

    return p0

    :cond_3
    const/4 v8, 0x3

    const/4 v7, 0x5

    const/4 v8, 0x1

    invoke-virtual {p0, p2}, Lcom/tencent/smtt/sdk/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_4
    const/4 v7, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    return p1
.end method

.method public static isInDefaultBrowser(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    const/4 v2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x2

    const-string v0, "egaldni_qflcitoieps__oobgqf"

    const-string v0, "citfedioqegafi__lnnb_osglpo"

    const/4 v3, 0x4

    const-string v0, "g_saff_ecpo_ii_lisboentldon"

    const-string/jumbo v0, "tbs_file_open_dialog_config"

    const/4 v3, 0x7

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const/4 v3, 0x2

    const/4 v2, 0x7

    const/4 v3, 0x1

    invoke-static {p1}, Lcom/tencent/smtt/sdk/ui/dialog/e;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x4

    const/4 v2, 0x5

    const/4 v3, 0x6

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    move v3, v2

    const-string p1, "/**"

    const-string p1, "/**"

    const/4 v3, 0x3

    const-string p1, "*/*"

    const-string p1, "*/*"

    :cond_0
    const/4 v3, 0x2

    const/4 v2, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    const/4 v2, 0x6

    const/4 v3, 0x1

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x3

    const/4 v2, 0x6

    const/4 v3, 0x1

    const-string v1, "ersmtreu_o_kswbfd_y_de_bkapctis"

    const-string v1, "_os_bkwedk_srlityc_aptsdeer_bfu"

    const/4 v3, 0x5

    const-string/jumbo v1, "key_tbs_picked_default_browser_"

    const/4 v3, 0x2

    const/4 v2, 0x7

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    const/4 v2, 0x7

    const/4 v3, 0x5

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x5

    const/4 v2, 0x6

    const/4 v3, 0x3

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p0

    const/4 v3, 0x3

    const/4 v2, 0x3

    const/4 v3, 0x2

    return p0
.end method

.method public static isMiniQBShortCutExist(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    const/4 v6, 0x5

    const/4 v5, 0x6

    const/4 p2, 0x0

    move v6, p2

    const/4 v5, 0x0

    shr-int/2addr v6, v5

    if-nez p0, :cond_0

    const/4 v6, 0x6

    const/4 v5, 0x3

    const/4 v6, 0x1

    return p2

    :cond_0
    const/4 v6, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x5

    invoke-static {p0}, Lcom/tencent/smtt/sdk/TbsDownloader;->getOverSea(Landroid/content/Context;)Z

    move-result v0

    const/4 v6, 0x2

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x5

    return p2

    :cond_1
    const/4 v6, 0x5

    const/4 v5, 0x7

    const/4 v6, 0x2

    invoke-static {}, Lcom/tencent/smtt/sdk/u;->a()Lcom/tencent/smtt/sdk/u;

    move-result-object v0

    const/4 v6, 0x7

    const/4 v5, 0x2

    const/4 v6, 0x5

    if-eqz v0, :cond_3

    const/4 v5, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x3

    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/u;->b()Z

    move-result v1

    const/4 v6, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x4

    if-eqz v1, :cond_3

    const/4 v6, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x5

    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/u;->c()Lcom/tencent/smtt/sdk/v;

    move-result-object v0

    const/4 v6, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x7

    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/v;->b()Lcom/tencent/smtt/export/external/DexLoader;

    move-result-object v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v1, 0x2

    const/4 v6, 0x4

    const/4 v5, 0x6

    const/4 v6, 0x5

    new-array v2, v1, [Ljava/lang/Class;

    const/4 v6, 0x2

    const/4 v5, 0x6

    const-class v3, Landroid/content/Context;

    const-class v3, Landroid/content/Context;

    const/4 v6, 0x4

    const-class v3, Landroid/content/Context;

    const-class v3, Landroid/content/Context;

    const/4 v6, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x0

    aput-object v3, v2, p2

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x5

    const-class v3, Ljava/lang/String;

    const-class v3, Ljava/lang/String;

    const-class v3, Ljava/lang/String;

    const-class v3, Ljava/lang/String;

    const/4 v6, 0x5

    const/4 v5, 0x1

    const/4 v6, 0x6

    const/4 v4, 0x1

    const/4 v6, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x4

    aput-object v3, v2, v4

    const/4 v6, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v6, 0x6

    const/4 v5, 0x2

    const/4 v6, 0x6

    aput-object p0, v1, p2

    const/4 v6, 0x3

    const/4 v5, 0x5

    aput-object p1, v1, v4

    const/4 v6, 0x5

    const-string p0, ".nxhoo.tolbtcePeers.cetessbm.CnWtmryl"

    const-string p0, "eCsms.nrr.ymlcePescbobex.Wtttnoh.leto"

    const/4 v6, 0x7

    const-string/jumbo p0, "ttyoebtoWxcllebhbrrP..snCmcee.tsn.obe"

    const-string p0, "com.tencent.tbs.tbsshell.WebCoreProxy"

    const/4 v6, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x1

    const-string/jumbo p1, "otitQuusEixnMhsBCiiSt"

    const-string/jumbo p1, "thsEoMSitxQnBsioiCtiu"

    const-string p1, "iCtrsoupihQMExtnStisi"

    const-string/jumbo p1, "isMiniQBShortCutExist"

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x4

    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/smtt/export/external/DexLoader;->invokeStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v6, 0x7

    const/4 v5, 0x5

    const/4 v6, 0x1

    if-eqz p0, :cond_3

    const/4 v6, 0x3

    const/4 v5, 0x7

    const/4 v6, 0x7

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    instance-of p2, p0, Ljava/lang/Boolean;

    const/4 v6, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x7

    if-eqz p2, :cond_2

    move-object p1, p0

    move-object p1, p0

    move-object p1, p0

    move-object p1, p0

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x1

    check-cast p1, Ljava/lang/Boolean;

    :cond_2
    const/4 v6, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x7

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 v6, 0x2

    const/4 v5, 0x4

    const/4 v6, 0x5

    return p0

    :cond_3
    const/4 v6, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x6

    return p2
.end method

.method public static isNeedInitX5FirstTime()Z
    .locals 3

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x7

    sget-boolean v0, Lcom/tencent/smtt/sdk/QbSdk;->w:Z

    const/4 v2, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x4

    return v0
.end method

.method public static isSuportOpenFile(Ljava/lang/String;I)Z
    .locals 79

    move/from16 v0, p1

    move/from16 v0, p1

    move/from16 v0, p1

    move/from16 v0, p1

    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    const-string v3, "arr"

    const-string v3, "arr"

    const-string/jumbo v3, "rar"

    const-string/jumbo v3, "rar"

    const-string/jumbo v4, "zpi"

    const-string/jumbo v4, "pzi"

    const-string/jumbo v4, "pzi"

    const-string/jumbo v4, "zip"

    const-string/jumbo v5, "rat"

    const-string v5, "art"

    const-string v5, "art"

    const-string/jumbo v5, "tar"

    const-string v6, "2zb"

    const-string v6, "2zb"

    const-string/jumbo v6, "zb2"

    const-string v6, "bz2"

    const-string/jumbo v7, "zg"

    const-string v7, "gz"

    const-string v7, "gz"

    const-string v8, "7z"

    const-string v8, "7z"

    const-string v8, "7z"

    const-string v8, "7z"

    const-string/jumbo v9, "odc"

    const-string/jumbo v9, "odc"

    const-string v9, "doc"

    const-string/jumbo v10, "odcx"

    const-string v10, "cdox"

    const-string v10, "docx"

    const-string/jumbo v11, "tpp"

    const-string/jumbo v11, "tpp"

    const-string/jumbo v11, "ptp"

    const-string/jumbo v11, "ppt"

    const-string/jumbo v12, "xtpp"

    const-string/jumbo v12, "xptp"

    const-string/jumbo v12, "pptx"

    const-string/jumbo v13, "sxl"

    const-string/jumbo v13, "lsx"

    const-string/jumbo v13, "slx"

    const-string/jumbo v13, "xls"

    const-string/jumbo v14, "slxx"

    const-string/jumbo v14, "sxlx"

    const-string/jumbo v14, "xxsl"

    const-string/jumbo v14, "xlsx"

    const-string/jumbo v15, "txt"

    const-string/jumbo v15, "ttx"

    const-string/jumbo v15, "ttx"

    const-string/jumbo v15, "txt"

    const-string v16, "dfp"

    const-string v16, "dpf"

    const-string/jumbo v16, "pfd"

    const-string/jumbo v16, "pdf"

    const-string v17, "ebup"

    const-string v17, "bupe"

    const-string v17, "bpue"

    const-string v17, "epub"

    const-string v18, "cmh"

    const-string v18, "hmc"

    const-string v18, "hcm"

    const-string v18, "chm"

    const-string v19, "htlm"

    const-string v19, "html"

    const-string/jumbo v20, "tmh"

    const-string v20, "htm"

    const-string v20, "htm"

    const-string v20, "htm"

    const-string/jumbo v21, "mlx"

    const-string/jumbo v21, "lxm"

    const-string/jumbo v21, "mlx"

    const-string/jumbo v21, "xml"

    const-string v22, "hmt"

    const-string/jumbo v22, "thm"

    const-string v22, "hmt"

    const-string/jumbo v22, "mht"

    const-string/jumbo v23, "rul"

    const-string/jumbo v23, "lru"

    const-string/jumbo v23, "ulr"

    const-string/jumbo v23, "url"

    const-string/jumbo v24, "ini"

    const-string/jumbo v24, "iin"

    const-string/jumbo v24, "ini"

    const-string/jumbo v24, "ini"

    const-string v25, "glo"

    const-string/jumbo v25, "log"

    const-string v25, "glo"

    const-string/jumbo v25, "log"

    const-string/jumbo v26, "tab"

    const-string v26, "bat"

    const-string/jumbo v26, "tab"

    const-string v26, "bat"

    const-string/jumbo v27, "pph"

    const-string/jumbo v27, "pph"

    const-string/jumbo v27, "pph"

    const-string/jumbo v27, "php"

    const-string/jumbo v28, "sj"

    const-string/jumbo v28, "sj"

    const-string/jumbo v28, "sj"

    const-string/jumbo v28, "js"

    const-string v29, "crl"

    const-string/jumbo v29, "rlc"

    const-string v29, "clr"

    const-string/jumbo v29, "lrc"

    const-string/jumbo v30, "pgj"

    const-string v30, "gpj"

    const-string/jumbo v30, "jpg"

    const-string/jumbo v31, "jpge"

    const-string/jumbo v31, "jpeg"

    const-string/jumbo v31, "pjeg"

    const-string/jumbo v31, "jpeg"

    const-string/jumbo v32, "png"

    const-string/jumbo v32, "npg"

    const-string/jumbo v32, "npg"

    const-string/jumbo v32, "png"

    const-string v33, "fig"

    const-string v33, "gfi"

    const-string v33, "gfi"

    const-string v33, "gif"

    const-string/jumbo v34, "pmb"

    const-string/jumbo v34, "pbm"

    const-string/jumbo v34, "pmb"

    const-string v34, "bmp"

    const-string v35, "ffit"

    const-string v35, "fitf"

    const-string/jumbo v35, "tffi"

    const-string/jumbo v35, "tiff"

    const-string/jumbo v36, "pweb"

    const-string/jumbo v36, "wbpe"

    const-string v36, "bepw"

    const-string/jumbo v36, "webp"

    const-string v37, "3pm"

    const-string v37, "3mp"

    const-string/jumbo v37, "pm3"

    const-string/jumbo v37, "mp3"

    const-string v38, "a4m"

    const-string v38, "am4"

    const-string v38, "a4m"

    const-string/jumbo v38, "m4a"

    const-string v39, "aac"

    const-string v39, "aac"

    const-string v39, "caa"

    const-string v39, "aac"

    const-string/jumbo v40, "rma"

    const-string/jumbo v40, "rma"

    const-string v40, "amr"

    const-string/jumbo v41, "vwa"

    const-string/jumbo v41, "wav"

    const-string v42, "ggo"

    const-string v42, "ggo"

    const-string/jumbo v42, "ogg"

    const-string/jumbo v42, "ogg"

    const-string/jumbo v43, "mdi"

    const-string/jumbo v43, "idm"

    const-string v43, "dim"

    const-string/jumbo v43, "mid"

    const-string/jumbo v44, "ra"

    const-string/jumbo v44, "ra"

    const-string/jumbo v44, "ra"

    const-string/jumbo v44, "ra"

    const-string/jumbo v45, "wma"

    const-string/jumbo v45, "wma"

    const-string v45, "awm"

    const-string/jumbo v45, "wma"

    const-string/jumbo v46, "mgpa"

    const-string v46, "gpma"

    const-string/jumbo v46, "mpag"

    const-string/jumbo v46, "mpga"

    const-string/jumbo v47, "pea"

    const-string v47, "ape"

    const-string/jumbo v47, "pae"

    const-string v47, "ape"

    const-string/jumbo v48, "lcaf"

    const-string v48, "cfal"

    const-string v48, "flac"

    const-string v49, "TPSR"

    const-string v49, "STRP"

    const-string v49, "RTSP"

    const-string v50, "RTP"

    const-string v50, "TRP"

    const-string v50, "RPT"

    const-string v50, "RTP"

    const-string v51, "PSD"

    const-string v51, "SPD"

    const-string v51, "DSP"

    const-string v51, "SDP"

    const-string v52, "PMRT"

    const-string v52, "TPMR"

    const-string v52, "PTRM"

    const-string v52, "RTMP"

    const-string/jumbo v53, "m4p"

    const-string v53, "4mp"

    const-string/jumbo v53, "m4p"

    const-string/jumbo v53, "mp4"

    const-string/jumbo v54, "vlf"

    const-string/jumbo v54, "vfl"

    const-string/jumbo v54, "vlf"

    const-string v54, "flv"

    const-string/jumbo v55, "iva"

    const-string v55, "aiv"

    const-string v55, "avi"

    const-string v56, "3gp"

    const-string v56, "3gp"

    const-string v57, "3gpp"

    const-string v57, "3gpp"

    const-string/jumbo v58, "wmbe"

    const-string/jumbo v58, "webm"

    const-string/jumbo v59, "st"

    const-string/jumbo v59, "ts"

    const-string v60, "gov"

    const-string/jumbo v60, "ogv"

    const-string v60, "gvo"

    const-string/jumbo v60, "ogv"

    const-string/jumbo v61, "u83m"

    const-string v61, "83mu"

    const-string/jumbo v61, "mu83"

    const-string/jumbo v61, "m3u8"

    const-string v62, "afs"

    const-string/jumbo v62, "saf"

    const-string v62, "fas"

    const-string v62, "asf"

    const-string/jumbo v63, "vmw"

    const-string/jumbo v63, "vwm"

    const-string/jumbo v63, "wmv"

    const-string v64, "brmv"

    const-string/jumbo v64, "mrbv"

    const-string/jumbo v64, "vmrb"

    const-string/jumbo v64, "rmvb"

    const-string/jumbo v65, "mr"

    const-string/jumbo v65, "rm"

    const-string/jumbo v65, "mr"

    const-string/jumbo v65, "rm"

    const-string v66, "4vf"

    const-string v66, "4vf"

    const-string v66, "f4v"

    const-string v66, "f4v"

    const-string v67, "dta"

    const-string/jumbo v67, "tad"

    const-string v67, "adt"

    const-string v67, "dat"

    const-string/jumbo v68, "ovm"

    const-string/jumbo v68, "omv"

    const-string/jumbo v68, "vom"

    const-string/jumbo v68, "mov"

    const-string/jumbo v69, "mpg"

    const-string v69, "gmp"

    const-string/jumbo v69, "mgp"

    const-string/jumbo v69, "mpg"

    const-string/jumbo v70, "kvm"

    const-string/jumbo v70, "kmv"

    const-string/jumbo v70, "kvm"

    const-string/jumbo v70, "mkv"

    const-string/jumbo v71, "pgme"

    const-string v71, "egpm"

    const-string/jumbo v71, "mpeg"

    const-string v72, "1ebqg"

    const-string v72, "begp1"

    const-string v72, "gms1p"

    const-string/jumbo v72, "mpeg1"

    const-string/jumbo v73, "muem2"

    const-string v73, "2ugme"

    const-string v73, "2gmpo"

    const-string/jumbo v73, "mpeg2"

    const-string/jumbo v74, "vdix"

    const-string/jumbo v74, "xivd"

    const-string/jumbo v74, "xvdi"

    const-string/jumbo v74, "xvid"

    const-string v75, "dvd"

    const-string v75, "ddv"

    const-string v75, "dvd"

    const-string v75, "dvd"

    const-string v76, "cdv"

    const-string/jumbo v76, "vcd"

    const-string/jumbo v76, "vcd"

    const-string/jumbo v76, "vcd"

    const-string/jumbo v77, "ovb"

    const-string/jumbo v77, "ovb"

    const-string/jumbo v77, "vbo"

    const-string/jumbo v77, "vob"

    const-string/jumbo v78, "idxv"

    const-string/jumbo v78, "idxv"

    const-string/jumbo v78, "vixd"

    const-string v78, "divx"

    filled-new-array/range {v3 .. v78}, [Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "odc"

    const-string v3, "cdo"

    const-string v3, "dco"

    const-string v3, "doc"

    const-string/jumbo v4, "oxdc"

    const-string v4, "dxoc"

    const-string v4, "dcox"

    const-string v4, "docx"

    const-string/jumbo v5, "ptp"

    const-string/jumbo v5, "ptp"

    const-string/jumbo v5, "ppt"

    const-string/jumbo v5, "ppt"

    const-string/jumbo v6, "pxpt"

    const-string/jumbo v6, "pptx"

    const-string/jumbo v7, "lxs"

    const-string/jumbo v7, "lsx"

    const-string/jumbo v7, "slx"

    const-string/jumbo v7, "xls"

    const-string/jumbo v8, "lsxx"

    const-string/jumbo v8, "sxlx"

    const-string/jumbo v8, "lsxx"

    const-string/jumbo v8, "xlsx"

    const-string/jumbo v9, "ttx"

    const-string/jumbo v9, "xtt"

    const-string/jumbo v9, "ttx"

    const-string/jumbo v9, "txt"

    const-string/jumbo v10, "pdf"

    const-string v10, "dfp"

    const-string/jumbo v10, "pfd"

    const-string/jumbo v10, "pdf"

    const-string/jumbo v11, "peub"

    const-string v11, "epub"

    const-string/jumbo v11, "uebp"

    const-string v11, "epub"

    filled-new-array/range {v3 .. v11}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    return v2

    :cond_1
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public static isTbsCoreInited()Z
    .locals 4

    const/4 v3, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v0, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-static {v0}, Lcom/tencent/smtt/sdk/d;->a(Z)Lcom/tencent/smtt/sdk/d;

    move-result-object v1

    const/4 v3, 0x3

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const/4 v3, 0x5

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-virtual {v1}, Lcom/tencent/smtt/sdk/d;->g()Z

    move-result v1

    const/4 v3, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    const/4 v3, 0x4

    const/4 v2, 0x5

    const/4 v3, 0x5

    const/4 v0, 0x1

    :cond_0
    const/4 v2, 0x5

    return v0
.end method

.method public static isX5DisabledSync(Landroid/content/Context;)Z
    .locals 8

    const/4 v7, 0x2

    const/4 v6, 0x2

    const/4 v7, 0x6

    invoke-static {p0}, Lcom/tencent/smtt/sdk/k;->a(Landroid/content/Context;)Lcom/tencent/smtt/sdk/k;

    move-result-object v0

    const/4 v7, 0x7

    const/4 v6, 0x5

    const/4 v7, 0x5

    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/k;->c()I

    move-result v0

    const/4 v7, 0x6

    const/4 v6, 0x1

    const/4 v1, 0x2

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x2

    const/4 v2, 0x1

    const/4 v7, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v3, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x3

    if-ne v0, v3, :cond_0

    const/4 v7, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    move v0, v2

    move v0, v2

    const/4 v7, 0x2

    move v0, v2

    move v0, v2

    const/4 v6, 0x3

    move v7, v6

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    const/4 v6, 0x4

    const/4 v7, 0x2

    move v0, v1

    move v0, v1

    const/4 v7, 0x2

    move v0, v1

    move v0, v1

    :goto_0
    const/4 v7, 0x2

    const/4 v6, 0x7

    const/4 v7, 0x3

    if-eqz v0, :cond_1

    const/4 v7, 0x7

    const/4 v6, 0x1

    const/4 v7, 0x4

    return v1

    :cond_1
    const/4 v7, 0x3

    const/4 v6, 0x0

    invoke-static {p0}, Lcom/tencent/smtt/sdk/QbSdk;->c(Landroid/content/Context;)Z

    move-result v0

    const/4 v7, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x2

    if-nez v0, :cond_2

    const/4 v6, 0x1

    const/4 v6, 0x3

    return v2

    :cond_2
    const/4 v7, 0x3

    const/4 v6, 0x5

    const/4 v7, 0x3

    invoke-static {}, Lcom/tencent/smtt/sdk/m;->a()Lcom/tencent/smtt/sdk/m;

    move-result-object v0

    const/4 v7, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x7

    invoke-virtual {v0, p0}, Lcom/tencent/smtt/sdk/m;->i(Landroid/content/Context;)I

    move-result p0

    const/4 v7, 0x0

    const/4 v6, 0x5

    const/4 v7, 0x2

    sget-object v0, Lcom/tencent/smtt/sdk/QbSdk;->r:Ljava/lang/Object;

    const/4 v6, 0x0

    shl-int/2addr v7, v6

    new-array v4, v3, [Ljava/lang/Class;

    const/4 v7, 0x7

    const/4 v6, 0x1

    const/4 v7, 0x1

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x1

    aput-object v5, v4, v1

    const/4 v7, 0x4

    const/4 v6, 0x6

    const/4 v7, 0x5

    aput-object v5, v4, v2

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v7, 0x5

    const/4 v6, 0x3

    const/4 v7, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v7, 0x2

    const/4 v6, 0x6

    const/4 v7, 0x0

    aput-object p0, v3, v1

    const/4 v7, 0x7

    const/4 v6, 0x5

    const/4 v7, 0x6

    const p0, 0xaba3

    const/4 v7, 0x6

    const/4 v6, 0x3

    const/4 v7, 0x5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v7, 0x1

    const/4 v6, 0x6

    const/4 v7, 0x7

    aput-object p0, v3, v2

    const/4 v7, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x6

    const-string p0, "XbdapbsyenslS5ic"

    const-string p0, "S5aDscspeldyiXbn"

    const/4 v7, 0x3

    const-string p0, "asislbudSDneciy5"

    const-string/jumbo p0, "isX5DisabledSync"

    const/4 v7, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static {v0, p0, v4, v3}, Lcom/tencent/smtt/utils/i;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v7, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x4

    if-eqz p0, :cond_3

    const/4 v7, 0x5

    check-cast p0, Ljava/lang/Boolean;

    const/4 v7, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x6

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 v7, 0x4

    const/4 v6, 0x6

    const/4 v7, 0x1

    return p0

    :cond_3
    const/4 v7, 0x7

    const/4 v6, 0x4

    const/4 v7, 0x3

    return v2
.end method

.method public static loadTBSSDKExtension(Landroid/content/Context;Ljava/lang/String;)V
    .locals 13

    sget-object v0, Lcom/tencent/smtt/sdk/QbSdk;->r:Ljava/lang/Object;

    const/4 v12, 0x3

    if-eqz v0, :cond_0

    const/4 v12, 0x5

    return-void

    :cond_0
    const/4 v12, 0x1

    const-class v0, Lcom/tencent/smtt/sdk/QbSdk;

    const-class v0, Lcom/tencent/smtt/sdk/QbSdk;

    const-class v0, Lcom/tencent/smtt/sdk/QbSdk;

    const/4 v12, 0x7

    monitor-enter v0

    :try_start_0
    const/4 v12, 0x3

    sget-object v1, Lcom/tencent/smtt/sdk/QbSdk;->r:Ljava/lang/Object;

    const/4 v12, 0x3

    if-eqz v1, :cond_1

    const/4 v12, 0x2

    monitor-exit v0

    const/4 v12, 0x3

    return-void

    :cond_1
    const/4 v12, 0x4

    sget-object v1, Lcom/tencent/smtt/sdk/QbSdk;->q:Ljava/lang/Class;

    const/4 v12, 0x0

    if-nez v1, :cond_2

    const/4 v12, 0x2

    const-string v1, "dbpkS"

    const-string v1, "Sbdqk"

    const-string v1, "Sbdqk"

    const-string v1, "QbSdk"

    const/4 v12, 0x2

    const-string v2, "ECs  nSSt iaiDxlneSoodTs oseksdQaluEnsxsnBinlsKts"

    const-string/jumbo v2, "nQsexotSnSnslsDB sti s knSKxlEolislad oTiuEsdaCne"

    const-string v2, "Eolmn uaoS eeislSCQnioSEss lslkxtiT sbdnantKxnsdB"

    const-string v2, "QbSdk loadTBSSDKExtension sExtensionClass is null"

    const/4 v12, 0x7

    invoke-static {v1, v2}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_2
    const/4 v12, 0x7

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v2, 0x5

    const/4 v12, 0x3

    const/4 v3, 0x3

    const/4 v12, 0x3

    const/4 v4, 0x0

    const/4 v12, 0x5

    const/4 v5, 0x2

    const/4 v12, 0x4

    const/4 v6, 0x1

    const/4 v12, 0x7

    const/4 v7, 0x0

    :try_start_1
    const/4 v12, 0x3

    sget-object v8, Lcom/tencent/smtt/sdk/QbSdk;->q:Ljava/lang/Class;

    const/4 v12, 0x2

    new-array v9, v2, [Ljava/lang/Class;

    const/4 v12, 0x2

    const-class v10, Landroid/content/Context;

    const-class v10, Landroid/content/Context;

    const-class v10, Landroid/content/Context;

    const-class v10, Landroid/content/Context;

    const/4 v12, 0x5

    aput-object v10, v9, v7

    const/4 v12, 0x0

    const-class v10, Landroid/content/Context;

    const-class v10, Landroid/content/Context;

    const/4 v12, 0x5

    aput-object v10, v9, v6

    const/4 v12, 0x1

    const-class v10, Ljava/lang/String;

    const-class v10, Ljava/lang/String;

    const-class v10, Ljava/lang/String;

    const-class v10, Ljava/lang/String;

    const/4 v12, 0x6

    aput-object v10, v9, v5

    const/4 v12, 0x1

    const-class v10, Ljava/lang/String;

    const-class v10, Ljava/lang/String;

    const-class v10, Ljava/lang/String;

    const-class v10, Ljava/lang/String;

    const/4 v12, 0x2

    aput-object v10, v9, v3

    const/4 v12, 0x5

    const-class v10, Ljava/lang/String;

    const-class v10, Ljava/lang/String;

    const-class v10, Ljava/lang/String;

    const-class v10, Ljava/lang/String;

    const/4 v12, 0x6

    aput-object v10, v9, v1

    invoke-virtual {v8, v9}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v12, 0x0

    move v9, v6

    move v9, v6

    move v9, v6

    const/4 v12, 0x2

    goto :goto_0

    :catchall_0
    move-object v8, v4

    move-object v8, v4

    move-object v8, v4

    const/4 v12, 0x4

    move v9, v7

    move v9, v7

    move v9, v7

    move v9, v7

    :goto_0
    :try_start_2
    const/4 v12, 0x7

    invoke-static {p0}, Lcom/tencent/smtt/sdk/TbsShareManager;->isThirdPartyApp(Landroid/content/Context;)Z

    move-result v10

    const/4 v12, 0x2

    if-eqz v10, :cond_6

    const/4 v12, 0x0

    invoke-static {p0}, Lcom/tencent/smtt/sdk/TbsShareManager;->e(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v10

    const/4 v12, 0x5

    if-nez v10, :cond_3

    const/4 v12, 0x1

    invoke-static {}, Lcom/tencent/smtt/sdk/TbsShareManager;->getHostCorePathAppDefined()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x2

    if-nez v11, :cond_3

    const/4 v12, 0x2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v12, 0x6

    invoke-static {p0}, Lcom/tencent/smtt/sdk/TbsLogReport;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsLogReport;

    move-result-object p0

    const/4 v12, 0x7

    const-string/jumbo p1, "mso!oh snluit ctxetno"

    const-string/jumbo p1, "uc m eltho!snlnosxtti"

    const-string/jumbo p1, "s utcboxhollte  inn!s"

    const-string p1, "host context is null!"

    const/4 v12, 0x0

    const/16 v1, 0xe3

    const/4 v12, 0x6

    invoke-virtual {p0, v1, p1}, Lcom/tencent/smtt/sdk/TbsLogReport;->setLoadErrorCode(ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const/4 v12, 0x4

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v12, 0x3

    return-void

    :cond_3
    const/4 v12, 0x4

    if-nez v9, :cond_5

    const/4 v12, 0x4

    if-nez v10, :cond_4

    :try_start_4
    const/4 v12, 0x7

    sget-object v8, Lcom/tencent/smtt/sdk/QbSdk;->q:Ljava/lang/Class;

    const/4 v12, 0x0

    new-array v9, v3, [Ljava/lang/Class;

    const/4 v12, 0x0

    const-class v11, Landroid/content/Context;

    const-class v11, Landroid/content/Context;

    const-class v11, Landroid/content/Context;

    const-class v11, Landroid/content/Context;

    const/4 v12, 0x6

    aput-object v11, v9, v7

    const/4 v12, 0x6

    const-class v11, Landroid/content/Context;

    const-class v11, Landroid/content/Context;

    const-class v11, Landroid/content/Context;

    const-class v11, Landroid/content/Context;

    const/4 v12, 0x4

    aput-object v11, v9, v6

    const/4 v12, 0x1

    const-class v11, Ljava/lang/String;

    const-class v11, Ljava/lang/String;

    const-class v11, Ljava/lang/String;

    const-class v11, Ljava/lang/String;

    const/4 v12, 0x2

    aput-object v11, v9, v5

    invoke-virtual {v8, v9}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v8

    const/4 v12, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v7

    const/4 v12, 0x7

    aput-object v10, v2, v6

    const/4 v12, 0x2

    invoke-static {}, Lcom/tencent/smtt/sdk/TbsShareManager;->getHostCorePathAppDefined()Ljava/lang/String;

    move-result-object p0

    const/4 v12, 0x2

    aput-object p0, v2, v5

    const/4 v12, 0x3

    aput-object p1, v2, v3

    const/4 v12, 0x1

    aput-object v4, v2, v1

    const/4 v12, 0x5

    invoke-virtual {v8, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    const/4 v12, 0x6

    sput-object p0, Lcom/tencent/smtt/sdk/QbSdk;->r:Ljava/lang/Object;

    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_4
    const/4 v12, 0x4

    sget-object p1, Lcom/tencent/smtt/sdk/QbSdk;->q:Ljava/lang/Class;

    const/4 v12, 0x3

    new-array v1, v5, [Ljava/lang/Class;

    const/4 v12, 0x6

    const-class v2, Landroid/content/Context;

    const-class v2, Landroid/content/Context;

    const-class v2, Landroid/content/Context;

    const-class v2, Landroid/content/Context;

    const/4 v12, 0x1

    aput-object v2, v1, v7

    const/4 v12, 0x1

    const-class v2, Landroid/content/Context;

    const-class v2, Landroid/content/Context;

    const-class v2, Landroid/content/Context;

    const/4 v12, 0x7

    aput-object v2, v1, v6

    const/4 v12, 0x0

    invoke-virtual {p1, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    const/4 v12, 0x7

    new-array v1, v5, [Ljava/lang/Object;

    const/4 v12, 0x6

    aput-object p0, v1, v7

    const/4 v12, 0x4

    aput-object v10, v1, v6

    const/4 v12, 0x7

    invoke-virtual {p1, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v12, 0x4

    goto :goto_1

    :cond_5
    const/4 v12, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object p0, v2, v7

    const/4 v12, 0x1

    aput-object v10, v2, v6

    const/4 v12, 0x0

    invoke-static {}, Lcom/tencent/smtt/sdk/TbsShareManager;->getHostCorePathAppDefined()Ljava/lang/String;

    move-result-object p0

    const/4 v12, 0x3

    aput-object p0, v2, v5

    const/4 v12, 0x7

    aput-object p1, v2, v3

    const/4 v12, 0x4

    aput-object v4, v2, v1

    const/4 v12, 0x5

    invoke-virtual {v8, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v12, 0x4

    goto :goto_1

    :cond_6
    const/4 v12, 0x4

    if-nez v9, :cond_8

    const/4 v12, 0x3

    sget-object p1, Lcom/tencent/smtt/sdk/QbSdk;->q:Ljava/lang/Class;

    const/4 v12, 0x6

    new-array v1, v5, [Ljava/lang/Class;

    const-class v2, Landroid/content/Context;

    const-class v2, Landroid/content/Context;

    const-class v2, Landroid/content/Context;

    const-class v2, Landroid/content/Context;

    const/4 v12, 0x0

    aput-object v2, v1, v7

    const/4 v12, 0x3

    const-class v2, Landroid/content/Context;

    const-class v2, Landroid/content/Context;

    const-class v2, Landroid/content/Context;

    const-class v2, Landroid/content/Context;

    const/4 v12, 0x5

    aput-object v2, v1, v6

    const/4 v12, 0x7

    invoke-virtual {p1, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    const/4 v12, 0x5

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v12, 0x2

    if-eqz v1, :cond_7

    const/4 v12, 0x2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :cond_7
    const/4 v12, 0x4

    new-array v1, v5, [Ljava/lang/Object;

    aput-object p0, v1, v7

    const/4 v12, 0x2

    aput-object p0, v1, v6

    const/4 v12, 0x2

    invoke-virtual {p1, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v12, 0x3

    goto/16 :goto_1

    :cond_8
    const-string v9, "etemm.uc.tnnoc"

    const-string/jumbo v9, "tco.omtc.nmnee"

    const-string/jumbo v9, "netemotpcn.cm."

    const-string v9, "com.tencent.mm"

    const/4 v12, 0x4

    invoke-static {p0}, Lcom/tencent/smtt/sdk/QbSdk;->getCurrentProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x2

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v12, 0x0

    if-eqz v9, :cond_9

    const/4 v12, 0x1

    sget-boolean v9, Lcom/tencent/smtt/sdk/WebView;->mWebViewCreated:Z

    const/4 v12, 0x1

    if-nez v9, :cond_9

    const-string/jumbo v9, "obnaotodq"

    const-string/jumbo v9, "oaodSbton"

    const-string/jumbo v9, "odsoaoLtS"

    const-string/jumbo v9, "notLoadSo"

    const/4 v12, 0x3

    goto :goto_2

    :cond_9
    move-object v9, v4

    move-object v9, v4

    move-object v9, v4

    move-object v9, v4

    :goto_2
    const/4 v12, 0x3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    const/4 v12, 0x1

    if-eqz v10, :cond_a

    const/4 v12, 0x2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :cond_a
    const/4 v12, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v12, 0x4

    aput-object p0, v2, v7

    const/4 v12, 0x4

    aput-object p0, v2, v6

    const/4 v12, 0x0

    aput-object v4, v2, v5

    const/4 v12, 0x4

    aput-object p1, v2, v3

    const/4 v12, 0x6

    aput-object v9, v2, v1

    const/4 v12, 0x2

    invoke-virtual {v8, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v12, 0x0

    goto/16 :goto_1

    :catchall_1
    move-exception p0

    :try_start_5
    const/4 v12, 0x1

    const-string p1, "dukSb"

    const-string/jumbo p1, "kQbmS"

    const-string p1, "QbSdk"

    const/4 v12, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v12, 0x5

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x4

    const-string v2, "ephboalwt"

    const-string/jumbo v2, "lewbrtaph"

    const-string/jumbo v2, "werthbobl"

    const-string/jumbo v2, "throwable"

    const/4 v12, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, 0x6

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const/4 v12, 0x2

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, 0x7

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v12, 0x2

    invoke-static {p1, p0}, Lcom/tencent/smtt/utils/TbsLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const/4 v12, 0x6

    monitor-exit v0

    const/4 v12, 0x7

    return-void

    :catchall_2
    move-exception p0

    const/4 v12, 0x4

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v12, 0x0

    throw p0
.end method

.method public static openBrowserList(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/smtt/sdk/ValueCallback;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Lcom/tencent/smtt/sdk/ValueCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v10, 0x6

    if-nez p0, :cond_0

    const/4 v10, 0x4

    return-void

    :cond_0
    const/4 v10, 0x1

    if-eqz p2, :cond_1

    const/4 v10, 0x1

    const-string/jumbo v0, "qCahnIuel"

    const-string v0, "IanClhneq"

    const-string v0, "annCdIeph"

    const-string v0, "ChannelId"

    const/4 v10, 0x3

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x3

    goto :goto_0

    :cond_1
    const/4 v10, 0x6

    const-string v0, ""

    const-string v0, ""

    const-string v0, ""

    const-string v0, ""

    :goto_0
    const/4 v10, 0x3

    const-string/jumbo v3, "u60/7uuuq/u6/e45/s/0/euu959925120539u/b8f5503782"

    const-string v3, "e0s585u/9eu85u/2093979u40u215/0u//u2u/5573/6b/6f"

    const-string v3, "36s0/55bu//4/e0u1f565eu72u0u9u5/5/92036/8u9u/287"

    const-string/jumbo v3, "\u9009\u62e9\u5176\u5b83\u5e94\u7528\u6253\u5f00"

    const/4 v10, 0x0

    new-instance v9, Landroid/content/Intent;

    const/4 v10, 0x7

    const-string/jumbo v1, "nWdm.tndoVIem.iiiEnrtaaotc"

    const-string/jumbo v1, "ieImaWiVrna.Ettnt.ionddocn"

    const-string/jumbo v1, "io.docitEn.etrdn.nIiatnWoV"

    const-string v1, "android.intent.action.VIEW"

    const/4 v10, 0x4

    invoke-direct {v9, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    const-string v1, "U.aiEboodyAt.tTDco.rdnatnFeeLgr"

    const-string v1, "Do.rodaoLgreUnAtyE.etdT.ncntFia"

    const-string v1, ".tA.oLuEFdnerngtion.TaaeyrtdDcU"

    const-string v1, "android.intent.category.DEFAULT"

    const/4 v10, 0x7

    invoke-virtual {v9, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v10, 0x1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v10, 0x4

    invoke-virtual {v9, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/4 v10, 0x2

    invoke-static {p1}, Lcom/tencent/smtt/sdk/ui/dialog/e;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x7

    const/4 p1, 0x0

    const/4 v10, 0x4

    sput-boolean p1, Lcom/tencent/smtt/sdk/QbSdk;->isDefaultDialog:Z

    const/4 v10, 0x2

    new-instance p1, Lcom/tencent/smtt/sdk/ui/dialog/d;

    move-object v1, p1

    move-object v1, p1

    move-object v1, p1

    move-object v1, p1

    move-object v2, p0

    move-object v2, p0

    move-object v2, p0

    move-object v2, p0

    move-object v4, v9

    move-object v4, v9

    move-object v4, v9

    move-object v4, v9

    move-object v5, p2

    move-object v5, p2

    move-object v5, p2

    move-object v5, p2

    move-object v6, p3

    move-object v6, p3

    move-object v6, p3

    move-object v6, p3

    move-object v8, v0

    move-object v8, v0

    move-object v8, v0

    const/4 v10, 0x4

    invoke-direct/range {v1 .. v8}, Lcom/tencent/smtt/sdk/ui/dialog/d;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/os/Bundle;Lcom/tencent/smtt/sdk/ValueCallback;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x5

    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/ui/dialog/d;->a()Ljava/lang/String;

    move-result-object p2

    const/4 v10, 0x3

    if-eqz p2, :cond_3

    const/4 v10, 0x7

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v10, 0x4

    if-nez v1, :cond_3

    const/4 v10, 0x0

    const-string/jumbo p1, "otttencp.e.ncbt"

    const-string p1, "et.nebo.tcttncm"

    const-string p1, "com.tencent.mtt"

    const/4 v10, 0x2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v10, 0x3

    if-eqz p1, :cond_2

    const/4 v10, 0x7

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/4 v10, 0x2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/4 v10, 0x3

    const-string/jumbo v1, "nIahleuCq"

    const-string v1, "DealCnuIh"

    const-string v1, "ChannelID"

    const/4 v10, 0x3

    invoke-virtual {v9, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "PpsDI"

    const-string p1, "IspPD"

    const-string p1, "IsPmo"

    const-string p1, "PosID"

    const/4 v10, 0x5

    const-string v1, "4"

    const-string v1, "4"

    const-string v1, "4"

    const-string v1, "4"

    const/4 v10, 0x6

    invoke-virtual {v9, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    const/4 v10, 0x7

    invoke-virtual {v9, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v10, 0x5

    const-string/jumbo p1, "ksbrogurqctoyb_ereh__e"

    const-string p1, "b__rohycrob_ekesitegru"

    const-string p1, "big_brother_source_key"

    const/4 v10, 0x0

    invoke-virtual {v9, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v10, 0x2

    invoke-virtual {p0, v9}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v10, 0x6

    if-eqz p3, :cond_5

    const/4 v10, 0x0

    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v10, 0x7

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "sb:trbrweluesf o"

    const-string p1, " esrltbwouf:asre"

    const-string/jumbo p1, "lwtofruasudebr: "

    const-string p1, "default browser:"

    const/4 v10, 0x0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x3

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x5

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v10, 0x6

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    sget-boolean p2, Lcom/tencent/smtt/sdk/QbSdk;->isDefaultDialog:Z

    const/4 v10, 0x3

    if-eqz p2, :cond_4

    const/4 v10, 0x4

    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string p0, "7a/m3d693u0/"

    const-string p0, "/3u/370pa9du"

    const-string/jumbo p0, "\u63d0\u793a"

    const/4 v10, 0x1

    invoke-virtual {p1, p0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const/4 v10, 0x0

    const-string p1, "38f6o5/5bu5/cfuu607/6u606u4d5/u6625/e//e0u"

    const-string p1, "6u05euu2q/6/b68645u6/5u5f4f6uc7/0///6u035e"

    const-string/jumbo p1, "\u6b64\u6587\u4ef6\u65e0\u6cd5\u6253\u5f00"

    const/4 v10, 0x1

    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const/4 v10, 0x1

    new-instance p1, Lcom/tencent/smtt/sdk/QbSdk$10;

    const/4 v10, 0x2

    invoke-direct {p1}, Lcom/tencent/smtt/sdk/QbSdk$10;-><init>()V

    const/4 v10, 0x2

    const-string p2, "/as56b7eub/8"

    const-string p2, "eu/u7bb586/a"

    const-string p2, "95/mb/u86au7"

    const-string/jumbo p2, "\u786e\u5b9a"

    const/4 v10, 0x1

    invoke-virtual {p0, p2, p1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const/4 v10, 0x3

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    if-eqz p3, :cond_5

    const/4 v10, 0x2

    const-string/jumbo p0, "uontono  ecp"

    const-string/jumbo p0, "no epnut noc"

    const-string p0, "a nnobepc on"

    const-string p0, "can not open"

    :goto_1
    const/4 v10, 0x2

    invoke-interface {p3, p0}, Lcom/tencent/smtt/sdk/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    const/4 v10, 0x1

    goto :goto_2

    :cond_4
    const/4 v10, 0x2

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    const/4 v10, 0x3

    new-instance p0, Lcom/tencent/smtt/sdk/QbSdk$2;

    const/4 v10, 0x4

    invoke-direct {p0, p3}, Lcom/tencent/smtt/sdk/QbSdk$2;-><init>(Lcom/tencent/smtt/sdk/ValueCallback;)V

    const/4 v10, 0x4

    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_5
    :goto_2
    const/4 v10, 0x1

    return-void
.end method

.method public static openBrowserList(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/smtt/sdk/ValueCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/tencent/smtt/sdk/ValueCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v2, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x4

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x7

    invoke-static {p0, p1, v0, p2}, Lcom/tencent/smtt/sdk/QbSdk;->openBrowserList(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/smtt/sdk/ValueCallback;)V

    const/4 v2, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x5

    return-void
.end method

.method public static openFileReader(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Lcom/tencent/smtt/sdk/ValueCallback;)I
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/smtt/sdk/ValueCallback<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    invoke-static {}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->getInstance()Lcom/tencent/smtt/sdk/TbsCoreLoadStat;

    move-result-object v0

    const/16 v1, 0x1f9

    invoke-virtual {v0, p0, v1}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->a(Landroid/content/Context;I)V

    invoke-static {p0}, Lcom/tencent/smtt/sdk/QbSdk;->checkContentProviderPrivilage(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, -0x5

    return p0

    :cond_0
    const-string v0, "dubSk"

    const-string v0, "bkpSd"

    const-string v0, "QSpbd"

    const-string v0, "QbSdk"

    if-eqz p1, :cond_b

    const-string v1, "."

    const-string v1, "."

    const-string v1, "."

    const-string v1, "."

    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    :cond_1
    move-object v7, v1

    move-object v7, v1

    move-object v7, v1

    const-string v1, "apk"

    const-string v1, "apk"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance p2, Landroid/content/Intent;

    const-string/jumbo v1, "od.doEnnqWViraa.Inicte.qnt"

    const-string/jumbo v1, "irEntitiqdan.dn.c.WIonaeoV"

    const-string/jumbo v1, "o.sEiditnonI.adnaVec.rtniW"

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {p2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v3, 0x18

    if-lt v1, v3, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v3, :cond_2

    invoke-virtual {p2, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_2
    invoke-static {p0, p1}, Lcom/tencent/smtt/utils/FileProvider;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_3

    const-string/jumbo p0, "sramfduli "

    const-string p0, "desarlifu "

    const-string/jumbo p0, "iia oedlru"

    const-string/jumbo p0, "uri failed"

    invoke-interface {p3, p0}, Lcom/tencent/smtt/sdk/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    const/4 p0, -0x6

    return p0

    :cond_3
    const-string p3, "c/verbdgoadppadnr.iiimcaetl-pna.vhkaaic"

    const-string p3, "-ahmiedei.ian.okcntpalrvpgvacdiparncd/a"

    const-string/jumbo p3, "ondia-uapvpeailcktrrodnagavc.e./iapchnd"

    const-string p3, "application/vnd.android.package-archive"

    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-static {}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->getInstance()Lcom/tencent/smtt/sdk/TbsCoreLoadStat;

    move-result-object p1

    const/16 p2, 0x1fa

    invoke-virtual {p1, p0, p2}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->a(Landroid/content/Context;I)V

    const-string p0, " eto eFp poalee=neR4rnodepr"

    const-string/jumbo p0, "prepoltnede =4 Rieerean Foo"

    const-string p0, "eed neroqnep=pteRF l ei4 ao"

    const-string/jumbo p0, "open openFileReader ret = 4"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x4

    return p0

    :cond_4
    invoke-static {p0}, Lcom/tencent/smtt/sdk/stat/MttLoader;->isBrowserInstalled(Landroid/content/Context;)Z

    move-result v1

    const/4 v9, 0x3

    if-eqz v1, :cond_8

    invoke-static {p0, p1, v7}, Lcom/tencent/smtt/sdk/QbSdk;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/16 v10, 0x1fb

    if-nez v1, :cond_5

    const-string/jumbo p2, "pis nl3 t isfQpSenrd:u= BBFai Qpaospeenleb te e rRroe"

    const-string p2, "3S RnbepdfnQleint resea ius=er  Qi Bp lr:aeFoeopB p t"

    const-string p2, "Sp mFoe  apeotle  QraRQp3unr ilsn=n fpi re :eeBteiBds"

    const-string/jumbo p2, "openFileReader open in QB isQBSupport: false  ret = 3"

    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0, p1, p3}, Lcom/tencent/smtt/sdk/QbSdk;->openFileReaderListWithQBDownload(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/smtt/sdk/ValueCallback;)V

    invoke-static {}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->getInstance()Lcom/tencent/smtt/sdk/TbsCoreLoadStat;

    move-result-object p1

    invoke-virtual {p1, p0, v10}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->a(Landroid/content/Context;I)V

    return v9

    :cond_5
    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static {p0, p2}, Lcom/tencent/smtt/sdk/QbSdk;->a(Landroid/content/Context;Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v8

    move-object v3, p0

    move-object v3, p0

    move-object v3, p0

    move-object v3, p0

    move-object v4, p1

    move-object v4, p1

    move-object v4, p1

    move-object v4, p1

    invoke-static/range {v3 .. v8}, Lcom/tencent/smtt/sdk/QbSdk;->startQBForDoc(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Landroid/os/Bundle;)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz p3, :cond_6

    const-string p1, "epQnoou"

    const-string/jumbo p1, "pBQeonu"

    const-string p1, "BQ eobn"

    const-string/jumbo p1, "open QB"

    invoke-interface {p3, p1}, Lcom/tencent/smtt/sdk/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->getInstance()Lcom/tencent/smtt/sdk/TbsCoreLoadStat;

    move-result-object p1

    invoke-virtual {p1, p0, v10}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->a(Landroid/content/Context;I)V

    const-string p0, "aee= ouptprFnnQBlr  e1oeo e ne depp"

    const-string/jumbo p0, "re e orp eappdoBet1nF=lRee Qenp n o"

    const-string p0, " r a d penRppeBee= 1opolFn eQoienrt"

    const-string/jumbo p0, "open openFileReader open QB ret = 1"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_7
    const-string/jumbo v1, "itQrraupqFsBlcFDal ooferrrenResetnd a oet"

    const-string/jumbo v1, "openFileReader startQBForDoc return false"

    goto :goto_0

    :cond_8
    const-string/jumbo v1, "s saondlbtQiFer larpnwoRitrendQeeles oq"

    const-string/jumbo v1, "reaeQle qRiine esbtnrorolaFslwddt oepQn"

    const-string v1, " tQmwoQnedFlo  lrrasiRbntloesepidaeee r"

    const-string/jumbo v1, "openFileReader QQ browser not installed"

    :goto_0
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p2, :cond_9

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    :cond_9
    const-string/jumbo v0, "slcoo"

    const-string/jumbo v0, "llsoc"

    const-string v0, "blacl"

    const-string/jumbo v0, "local"

    const-string/jumbo v1, "teur"

    const-string/jumbo v1, "utre"

    const-string/jumbo v1, "rute"

    const-string/jumbo v1, "true"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lcom/tencent/smtt/utils/TbsLog;->setWriteLogJIT(Z)V

    invoke-static {p0, p1, p2, p3}, Lcom/tencent/smtt/sdk/QbSdk;->startMiniQBToLoadUrl(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Landroid/webkit/ValueCallback;)I

    move-result p2

    if-eqz p2, :cond_a

    invoke-static {p0, p1, p3}, Lcom/tencent/smtt/sdk/QbSdk;->openFileReaderListWithQBDownload(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/smtt/sdk/ValueCallback;)V

    invoke-static {p0}, Lcom/tencent/smtt/sdk/TbsLogReport;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsLogReport;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, ""

    const-string p3, ""

    const-string p3, ""

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x1ff

    invoke-virtual {p0, p2, p1}, Lcom/tencent/smtt/sdk/TbsLogReport;->setLoadErrorCode(ILjava/lang/String;)V

    return v9

    :cond_a
    invoke-static {}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->getInstance()Lcom/tencent/smtt/sdk/TbsCoreLoadStat;

    move-result-object p1

    const/16 p2, 0x1fe

    invoke-virtual {p1, p0, p2}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->a(Landroid/content/Context;I)V

    const/4 p0, 0x2

    return p0

    :cond_b
    if-eqz p3, :cond_c

    const-string p1, "aofereulirh rp"

    const-string p1, "filepath error"

    invoke-interface {p3, p1}, Lcom/tencent/smtt/sdk/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_c
    invoke-static {}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->getInstance()Lcom/tencent/smtt/sdk/TbsCoreLoadStat;

    move-result-object p1

    const/16 p2, 0x1fd

    invoke-virtual {p1, p0, p2}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->a(Landroid/content/Context;I)V

    const-string p0, " Riemdrplei o opraee nfForpp-er elertanth"

    const-string/jumbo p0, "rnemppoa rl -eReo dolepatfir i en1rereFth"

    const-string/jumbo p0, "r 1eeeerq t ortpopFdiof ilrahernl-neRpea "

    const-string/jumbo p0, "open openFileReader filepath error ret -1"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, -0x1

    return p0
.end method

.method public static openFileReaderListWithQBDownload(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/smtt/sdk/ValueCallback;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Lcom/tencent/smtt/sdk/ValueCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const-string/jumbo v1, "q.sien.mmnctoeo"

    const-string v1, "eeotocnqntimm.."

    const-string/jumbo v1, "mcem.qm.coittnn"

    const-string v1, "com.tencent.qim"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const-string v1, ".cetonebcon.mim"

    const-string v1, "ictocbtneem.mn."

    const-string v1, ".ecntb.ncotitme"

    const-string v1, "com.tencent.tim"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const-string/jumbo v1, "nnctmauqormuinq.letcdaid."

    const-string/jumbo v1, "m.crneuitatodmnqacinl.oqd"

    const-string/jumbo v1, "lrtddnapqoimmoaeecqnn.ti."

    const-string v1, "com.tencent.androidqqmail"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    if-eqz p2, :cond_1

    const-string/jumbo v0, "ladnphICq"

    const-string v0, "delhCInpa"

    const-string v0, "ChannelId"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, ""

    const-string v0, ""

    const-string v0, ""

    const-string v0, ""

    :goto_0
    const-string v3, "69su520uf2uu8b/5//7/6uuu5502e81e/9u4/5q56933/709"

    const-string v3, "/69/8b05q9e3u679uu58e9605u/1/u502f3/5/70uu/25u42"

    const-string v3, "e4um2/5/8u9ubf79e6/55/u6803035/065u2u291u5/7u0//"

    const-string/jumbo v3, "\u9009\u62e9\u5176\u5b83\u5e94\u7528\u6253\u5f00"

    new-instance v9, Landroid/content/Intent;

    const-string v1, "ansicrn.Wdtntiidt.V.oeEoan"

    const-string v1, "WnaroaEnoc..iIined.iVtndto"

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v9, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "nciDAbo.rndmrt.FgeyTatnt.dUeLao"

    const-string v1, "LdtmiFn.Atca.g.dyTnaDoUiroenret"

    const-string v1, "AEdty.uo.rniLiongaee.UnrdcFTttD"

    const-string v1, "android.intent.category.DEFAULT"

    invoke-virtual {v9, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p1}, Lcom/tencent/smtt/sdk/ui/dialog/e;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v2, 0x18

    if-lt v1, v2, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v2, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v9, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_2
    invoke-static {p0, p1}, Lcom/tencent/smtt/utils/FileProvider;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v10, "dQpbk"

    const-string v10, "QbSdk"

    if-nez v1, :cond_3

    const-string/jumbo p0, "wD tee,rqdldiopfrQoihuoieeRoaalFldLnitaWsie"

    const-string/jumbo p0, "wadeoiDef udolinhooleeLeFnWs,iQradRptiiltra"

    const-string p0, "FssLdhQrlnrieiitWB Roadieaelotau,wnoidDeflp"

    const-string/jumbo p0, "openFileReaderListWithQBDownload,uri failed"

    invoke-static {v10, p0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "ilrmiabe f"

    const-string/jumbo p0, "uelaib rfi"

    const-string p0, "i faoirlue"

    const-string/jumbo p0, "uri failed"

    invoke-interface {p3, p0}, Lcom/tencent/smtt/sdk/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "euResblBdnWiiFLe:eilionidpaewaDlrUrofhoQt"

    const-string/jumbo v4, "rnnaleufFotisorliaUeiolwQp,:DedieeRdihWBL"

    const-string/jumbo v4, "r,eoaeusiUQifDwnLiBoo:ReFndleliritpeatldW"

    const-string/jumbo v4, "openFileReaderListWithQBDownload,fileUri:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",mimpTyp:e"

    const-string p1, "eemimyTp:,"

    const-string/jumbo p1, "me:y,emTqi"

    const-string p1, ",mimeType:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v10, p1}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v1, v7}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, 0x0

    sput-boolean p1, Lcom/tencent/smtt/sdk/QbSdk;->isDefaultDialog:Z

    new-instance p1, Lcom/tencent/smtt/sdk/ui/dialog/d;

    move-object v1, p1

    move-object v1, p1

    move-object v1, p1

    move-object v1, p1

    move-object v2, p0

    move-object v2, p0

    move-object v2, p0

    move-object v2, p0

    move-object v4, v9

    move-object v4, v9

    move-object v4, v9

    move-object v4, v9

    move-object v5, p2

    move-object v5, p2

    move-object v5, p2

    move-object v5, p2

    move-object v6, p3

    move-object v6, p3

    move-object v6, p3

    move-object v6, p3

    move-object v8, v0

    move-object v8, v0

    move-object v8, v0

    move-object v8, v0

    invoke-direct/range {v1 .. v8}, Lcom/tencent/smtt/sdk/ui/dialog/d;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/os/Bundle;Lcom/tencent/smtt/sdk/ValueCallback;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/ui/dialog/d;->a()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "eospiterRdw:itdeinudstoloDa,oLleBrlfeQaFnBraswqW"

    const-string/jumbo v2, "wotnaderqrlRBo:eQweafoWl,iDLueiseealtrtnFBodspdi"

    const-string v2, "eQimtinlrddLlwtFeBehftBesDnaooaeRueWolrwa:ds,rpi"

    const-string/jumbo v2, "openFileReaderListWithQBDownload,defaultBrowser:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string/jumbo v1, "nnMroeetex:vEtu"

    const-string v1, "eMsvtu:retnxnEe"

    const-string v1, "entexbvaEu:Mner"

    const-string v1, "extraMenuEvent:"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string p0, " epeowuirdauafeosdlmirlniesmntRWL etoot innxldcuQeeatData,iF B"

    const-string/jumbo p0, "ptomloWmctareDa  eraxnsoataie,ieRFdiuneLnQstn lui lifeotBeddhw"

    const-string p0, "dtahneepeola soLat rcditeDa a tmRfoBu liuineeWtwnioliQ,snerdpx"

    const-string/jumbo p0, "openFileReaderListWithQBDownload, is default extra menu action"

    invoke-static {v10, p0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, p2}, Lcom/tencent/smtt/sdk/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    return-void

    :cond_4
    if-eqz p2, :cond_7

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {p0, p2}, Lcom/tencent/smtt/sdk/QbSdk;->checkApkExist(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string/jumbo p1, "tcdain aqoll RLesimmaru tleeBnnQFnetiDwoddoltoureipoa o s,ifnWa"

    const-string/jumbo p1, "n sLoedWeirFaipoeetdeonme sni dBrmlanoDiQaaRowuon,la ttticl ufl"

    const-string p1, "ftsnnoamumde pWoniaecw oa,RairlQaeiBlotiLhlFndosu  e ltdentiDre"

    const-string/jumbo p1, "openFileReaderListWithQBDownload, is default normal menu action"

    invoke-static {v10, p1}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "e.cmbnmtotmten."

    const-string p1, "emttmbtn.no.cet"

    const-string/jumbo p1, "ottnom.tccee.nt"

    const-string p1, "com.tencent.mtt"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "aennIbhDu"

    const-string v1, "IhnlnDuea"

    const-string/jumbo v1, "lDeInCuah"

    const-string v1, "ChannelID"

    invoke-virtual {v9, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p1, "sIpPD"

    const-string p1, "PosID"

    const-string v1, "4"

    const-string v1, "4"

    invoke-virtual {v9, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "goo_k_rbq_hbrseceiteur"

    const-string/jumbo p1, "rtier_sp_ucbeoekob_rhg"

    const-string p1, "eosego_kybueibhtr_r_rc"

    const-string p1, "big_brother_source_key"

    invoke-virtual {v9, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_6
    invoke-virtual {v9, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v9}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    if-eqz p3, :cond_b

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "w:rmdltusqeroe b"

    const-string p1, "arstlerdqeu bwo:"

    const-string p1, "farso trlob:uwde"

    const-string p1, "default browser:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p3, p0}, Lcom/tencent/smtt/sdk/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "ocnilb.ttttemrncs.e"

    const-string v0, "e.sntoltcirmect.ent"

    const-string/jumbo v0, "mtnn..uxctoieteelrt"

    const-string v0, "com.tencent.rtxlite"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_8

    sget-boolean p2, Lcom/tencent/smtt/sdk/QbSdk;->isDefaultDialog:Z

    if-eqz p2, :cond_8

    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string p0, "7u9da63p/m03"

    const-string p0, "703ma3/6/u9d"

    const-string p0, "au37d/9uq/06"

    const-string/jumbo p0, "\u63d0\u793a"

    invoke-virtual {p1, p0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const-string p1, "/es6/0u//u46e5f5f/udu05u6u65/6b073co546/26"

    const-string p1, "4fc6o6/u6/ue2eud65650ub/uu60f4805//73/655/"

    const-string/jumbo p1, "uu5m///6064u66ue4/73/60/fb5f0d555cuue2u/86"

    const-string/jumbo p1, "\u6b64\u6587\u4ef6\u65e0\u6cd5\u6253\u5f00"

    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    new-instance p1, Lcom/tencent/smtt/sdk/QbSdk$8;

    invoke-direct {p1}, Lcom/tencent/smtt/sdk/QbSdk$8;-><init>()V

    const-string p2, "68a/ob7/9uu5"

    const-string p2, "69/5bbua/87u"

    const-string/jumbo p2, "ua97/bb/u8e5"

    const-string/jumbo p2, "\u786e\u5b9a"

    invoke-virtual {p0, p2, p1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void

    :cond_8
    sget-boolean p0, Lcom/tencent/smtt/sdk/QbSdk;->isDefaultDialog:Z

    if-eqz p0, :cond_9

    const-string/jumbo p0, "ilDueeurtsDaouugtlif"

    const-string/jumbo p0, "teauglusoelifiDutDr="

    const-string p0, "aelDgsDpe=oatifulrtu"

    const-string/jumbo p0, "isDefaultDialog=true"

    invoke-static {v10, p0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_a

    const-string/jumbo p0, "utlu afeq,npDoslaapior=niengct eo "

    const-string p0, "=,oon gppuliDtarneol fet aeDinucsa"

    const-string p0, "gosts le,ac=u aateuDrpiinotfn lneo"

    const-string/jumbo p0, "isDefaultDialog=true, can not open"

    invoke-static {v10, p0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "qa mnot nepn"

    const-string/jumbo p0, "ntnap n qooe"

    const-string p0, "cneoop anto "

    const-string p0, "can not open"

    :goto_1
    invoke-interface {p3, p0}, Lcom/tencent/smtt/sdk/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    :try_start_0
    const-string p0, "D oatbiiaagl=olisofrgsnuso,Dld apyeetel "

    const-string p0, "Dfsp oyateD=eolrt li stdaa,nguoealilsiog"

    const-string p0, " =Dotruotgfiy lDusapee ol,neaatgldaiolsf"

    const-string/jumbo p0, "isDefaultDialog=false,try to open dialog"

    invoke-static {v10, p0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    new-instance p0, Lcom/tencent/smtt/sdk/QbSdk$9;

    invoke-direct {p0, p3}, Lcom/tencent/smtt/sdk/QbSdk$9;-><init>(Lcom/tencent/smtt/sdk/ValueCallback;)V

    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string p0, "  =ti mpnleelgdpDeslotfogar iafl,aulftiduoaiset,yD b"

    const-string p0, "atimosfoylot u Dfadlri ue,Desabeigdtlelota,lf = nigp"

    const-string p0, "a=fa tDlqiisoploiulaedr uayfd  tDe,agosfl gbi,eolnte"

    const-string/jumbo p0, "isDefaultDialog=false,try to open dialog, but failed"

    invoke-static {v10, p0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "dssTlCbRaeeoogsDirlao"

    const-string p0, "eeeaodsRlDCsobrlioaTg"

    const-string p0, "dlamobDlgiToredeaRseC"

    const-string p0, "TbsReaderDialogClosed"

    goto :goto_1

    :cond_a
    :goto_2
    const-string p0, "a!ddrb s,pBhx ieulntlgotnedwneortec ueir o"

    const-string p0, "! aeoBtoedroxo drelu nperguhludntsn iwti,c"

    const-string/jumbo p0, "unexpected return, dialogBuilder not show!"

    invoke-static {v10, p0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_3
    return-void
.end method

.method public static openFileReaderListWithQBDownload(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/smtt/sdk/ValueCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/tencent/smtt/sdk/ValueCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x2

    const/4 v0, 0x0

    const/4 v2, 0x5

    const/4 v1, 0x5

    const/4 v2, 0x3

    invoke-static {p0, p1, v0, p2}, Lcom/tencent/smtt/sdk/QbSdk;->openFileReaderListWithQBDownload(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/smtt/sdk/ValueCallback;)V

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x4

    return-void
.end method

.method public static openFileWithQB(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 11

    const/4 v10, 0x6

    const/4 v9, 0x2

    const/4 v10, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v10, 0x5

    const/4 v9, 0x4

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x5

    const-string/jumbo v1, "tite=b euiMaRfddLaeir Fre n oalUep oaptTnonQsBollhpr"

    const-string/jumbo v1, "reQoloueaM rndTisna FlnRiaripeBahoe elpoLpt tUfe=t d"

    const/4 v10, 0x7

    const-string v1, "h=eRsoueBtUp TFalol aQe tredipifMrlpdo ienoLtnaaine "

    const-string/jumbo v1, "open openFileReader startMiniQBToLoadUrl filepath = "

    const/4 v10, 0x6

    const/4 v9, 0x6

    const/4 v10, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x7

    const/4 v9, 0x6

    const/4 v10, 0x2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x5

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string/jumbo v1, "kdpSb"

    const-string v1, "bkpSd"

    const/4 v10, 0x3

    const-string v1, "dQkqS"

    const-string v1, "QbSdk"

    const/4 v10, 0x5

    const/4 v9, 0x6

    const/4 v10, 0x1

    invoke-static {v1, v0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x1

    invoke-static {p0}, Lcom/tencent/smtt/sdk/QbSdk;->checkContentProviderPrivilage(Landroid/content/Context;)Z

    move-result v0

    const/4 v10, 0x4

    const/4 v9, 0x7

    const/4 v10, 0x2

    if-nez v0, :cond_0

    const/4 v10, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x5

    const/4 p0, -0x1

    const/4 v10, 0x3

    const/4 v9, 0x4

    const/4 v10, 0x0

    return p0

    :cond_0
    const/4 v10, 0x6

    const/4 v9, 0x3

    const/4 v10, 0x3

    if-eqz p1, :cond_4

    const/4 v10, 0x5

    const/4 v9, 0x3

    const/4 v10, 0x6

    const-string v0, "."

    const-string v0, "."

    const/4 v10, 0x2

    const-string v0, "."

    const-string v0, "."

    const/4 v10, 0x7

    const/4 v9, 0x1

    const/4 v10, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v10, 0x2

    const/4 v9, 0x5

    const/4 v10, 0x7

    add-int/lit8 v0, v0, 0x1

    const/4 v9, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x5

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x6

    const/4 v9, 0x1

    const/4 v10, 0x3

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x4

    const/4 v9, 0x7

    const/4 v10, 0x2

    invoke-static {p0}, Lcom/tencent/smtt/sdk/stat/MttLoader;->isBrowserInstalled(Landroid/content/Context;)Z

    move-result v0

    const/4 v10, 0x4

    const/4 v9, 0x7

    const/4 v10, 0x5

    if-eqz v0, :cond_3

    const/4 v10, 0x4

    const/4 v9, 0x4

    const/4 v10, 0x2

    invoke-static {p0, p1, v5}, Lcom/tencent/smtt/sdk/QbSdk;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v10, 0x3

    const/4 v9, 0x4

    const/4 v10, 0x3

    if-nez v0, :cond_1

    const/4 v10, 0x5

    const/4 v9, 0x5

    const/4 v10, 0x0

    const-string/jumbo p0, "oeseiu spdolernernQpnstBSalRFeBQ eifpa o:pi "

    const-string/jumbo p0, "openFileReader open in QB isQBSupport: false"

    const/4 v10, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x3

    invoke-static {v1, p0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x4

    const/4 v9, 0x5

    const/4 v10, 0x5

    const/4 p0, -0x2

    const/4 v10, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x3

    return p0

    :cond_1
    const/4 v10, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x7

    new-instance v7, Ljava/util/HashMap;

    const/4 v10, 0x7

    const/4 v9, 0x6

    const/4 v10, 0x4

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const/4 v10, 0x6

    const/4 v9, 0x6

    const/4 v10, 0x7

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v10, 0x2

    const/4 v9, 0x4

    const/4 v10, 0x7

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    const/4 v10, 0x2

    const/4 v9, 0x6

    const/4 v10, 0x1

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    const/4 v10, 0x7

    const/4 v9, 0x2

    const-string v2, "IhnmalCqe"

    const-string/jumbo v2, "lCnaeInhq"

    const/4 v10, 0x3

    const-string v2, "IhnnoeCal"

    const-string v2, "ChannelID"

    const/4 v10, 0x7

    const/4 v9, 0x7

    const/4 v10, 0x3

    invoke-virtual {v7, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x4

    shl-int/2addr v10, v0

    const/4 v9, 0x4

    move v10, v9

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x2

    const-string v2, "bsIPs"

    const-string v2, "PosIs"

    const/4 v10, 0x4

    const-string v2, "DuIso"

    const-string v2, "PosID"

    const/4 v10, 0x4

    const/4 v9, 0x6

    const/4 v10, 0x1

    invoke-virtual {v7, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x2

    const/4 v4, 0x0

    const/4 v9, 0x7

    const/4 v9, 0x5

    const/4 v10, 0x7

    const/4 v8, 0x0

    move-object v2, p0

    move-object v2, p0

    move-object v2, p0

    move-object v2, p0

    move-object v3, p1

    move-object v3, p1

    move-object v3, p1

    move-object v3, p1

    move-object v6, p2

    move-object v6, p2

    move-object v6, p2

    move-object v6, p2

    const/4 v10, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static/range {v2 .. v8}, Lcom/tencent/smtt/sdk/stat/MttLoader;->openDocWithQb(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Landroid/os/Bundle;)Z

    move-result p0

    const/4 v10, 0x5

    const/4 v9, 0x2

    const/4 v10, 0x7

    if-eqz p0, :cond_2

    const/4 v10, 0x3

    const/4 v9, 0x3

    const/4 v10, 0x7

    const/4 p0, 0x0

    const/4 v10, 0x6

    const/4 v9, 0x0

    const/4 v10, 0x4

    return p0

    :cond_2
    const/4 v10, 0x1

    const-string p0, " lonadDpueRrmopeetQcsoasrBFt filFterr era"

    const-string p0, "aeemeletoosfrdRnrpFreoacsrBQlu  FDanr tti"

    const/4 v10, 0x0

    const-string p0, " urcp f qeFetDsrordelerrRinneeQtoBosatlaF"

    const-string/jumbo p0, "openFileReader startQBForDoc return false"

    const/4 v10, 0x4

    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-static {v1, p0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x3

    or-int/2addr v10, p0

    and-int/2addr v9, p0

    const/4 v10, 0x5

    return p0

    :cond_3
    const/4 v10, 0x3

    const/4 v9, 0x3

    const/4 v10, 0x7

    const-string p0, "eesoare dltpd oalFnleetsnQbiorR inoews "

    const-string p0, "Qbs oe eaoesrtoinwoelnnle pFra iRrleddt"

    const/4 v10, 0x7

    const-string p0, "F tmrars Q ewrdt eeilendnoaQilenobslRep"

    const-string/jumbo p0, "openFileReader QQ browser not installed"

    const/4 v10, 0x5

    const/4 v9, 0x2

    const/4 v10, 0x3

    invoke-static {v1, p0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 p0, -0x4

    const/4 v10, 0x4

    const/4 v9, 0x0

    const/4 v10, 0x0

    return p0

    :cond_4
    const/4 v9, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x6

    const-string p0, "enopofdereFiRabto nehpop eeirl rea"

    const-string p0, "d rrFbpreaih el roonepotanRefepiee"

    const/4 v10, 0x7

    const-string p0, "efeerbp onh nritpleFadoaoieeRple r"

    const-string/jumbo p0, "open openFileReader filepath error"

    const/4 v10, 0x1

    const/4 v9, 0x4

    const/4 v10, 0x1

    invoke-static {v1, p0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x3

    const/4 v9, 0x6

    const/4 v10, 0x4

    const/4 p0, -0x5

    const/4 v10, 0x7

    return p0
.end method

.method public static openNetLog(Ljava/lang/String;)V
    .locals 9

    const/4 v8, 0x1

    const/4 v7, 0x3

    const/4 v8, 0x5

    invoke-static {}, Lcom/tencent/smtt/sdk/u;->a()Lcom/tencent/smtt/sdk/u;

    move-result-object v0

    const/4 v8, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eqz v0, :cond_0

    const/4 v8, 0x7

    const/4 v7, 0x0

    const/4 v8, 0x4

    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/u;->b()Z

    move-result v1

    const/4 v8, 0x7

    const/4 v7, 0x3

    const/4 v8, 0x6

    if-eqz v1, :cond_0

    const/4 v8, 0x7

    const/4 v7, 0x0

    const/4 v8, 0x7

    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/u;->c()Lcom/tencent/smtt/sdk/v;

    move-result-object v0

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/v;->b()Lcom/tencent/smtt/export/external/DexLoader;

    move-result-object v0

    :try_start_0
    const/4 v8, 0x1

    const/4 v7, 0x3

    const/4 v8, 0x6

    const-string v1, "cgMtnnueai.e.umLootggtlesNanvcemelto.."

    const-string v1, "eLsa.nueotacnt.mgvgliM.oelcteogNmnett."

    const/4 v8, 0x6

    const-string v1, "com.tencent.smtt.livelog.NetLogManager"

    const/4 v8, 0x6

    const-string v2, "gopeoLnppt"

    const-string v2, "eopnotgpLN"

    const/4 v8, 0x4

    const-string v2, "eptgnoeoqN"

    const-string/jumbo v2, "openNetLog"

    const/4 v8, 0x5

    const/4 v7, 0x7

    const/4 v3, 0x1

    move v8, v3

    const/4 v7, 0x7

    const/4 v7, 0x7

    const/4 v8, 0x2

    new-array v4, v3, [Ljava/lang/Class;

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x5

    const-class v5, Ljava/lang/String;

    const-class v5, Ljava/lang/String;

    const/4 v8, 0x3

    const-class v5, Ljava/lang/String;

    const-class v5, Ljava/lang/String;

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x6

    const/4 v7, 0x7

    const/4 v8, 0x4

    aput-object v5, v4, v6

    const/4 v8, 0x1

    const/4 v7, 0x7

    const/4 v8, 0x6

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v8, 0x3

    const/4 v7, 0x4

    const/4 v8, 0x5

    aput-object p0, v3, v6

    const/4 v7, 0x0

    move v8, v7

    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/tencent/smtt/export/external/DexLoader;->invokeStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    nop

    :catch_0
    :cond_0
    const/4 v8, 0x4

    const/4 v7, 0x6

    const/4 v8, 0x3

    return-void
.end method

.method public static declared-synchronized preInit(Landroid/content/Context;)V
    .locals 4

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x5

    const-class v0, Lcom/tencent/smtt/sdk/QbSdk;

    const-class v0, Lcom/tencent/smtt/sdk/QbSdk;

    const/4 v3, 0x7

    const-class v0, Lcom/tencent/smtt/sdk/QbSdk;

    const-class v0, Lcom/tencent/smtt/sdk/QbSdk;

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x1

    monitor-enter v0

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x5

    const/4 v1, 0x0

    :try_start_0
    const/4 v3, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x5

    invoke-static {p0, v1}, Lcom/tencent/smtt/sdk/QbSdk;->preInit(Landroid/content/Context;Lcom/tencent/smtt/sdk/QbSdk$PreInitCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x6

    const/4 v2, 0x7

    const/4 v3, 0x5

    monitor-exit v0

    const/4 v2, 0x3

    move v3, v2

    return-void

    :catchall_0
    move-exception p0

    const/4 v3, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x5

    monitor-exit v0

    const/4 v3, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x1

    throw p0
.end method

.method public static declared-synchronized preInit(Landroid/content/Context;Lcom/tencent/smtt/sdk/QbSdk$PreInitCallback;)V
    .locals 7

    const/4 v6, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x0

    const-class v0, Lcom/tencent/smtt/sdk/QbSdk;

    const/4 v6, 0x3

    const-class v0, Lcom/tencent/smtt/sdk/QbSdk;

    const-class v0, Lcom/tencent/smtt/sdk/QbSdk;

    const/4 v6, 0x1

    const/4 v5, 0x6

    const/4 v6, 0x6

    monitor-enter v0

    :try_start_0
    const/4 v6, 0x1

    const/4 v5, 0x7

    const/4 v6, 0x4

    invoke-static {p0}, Lcom/tencent/smtt/utils/TbsLog;->initIfNeed(Landroid/content/Context;)V

    const/4 v6, 0x5

    const/4 v5, 0x7

    const/4 v6, 0x2

    const-string v1, "SdsbQ"

    const-string v1, "QSdqb"

    const/4 v6, 0x3

    const-string v1, "SQkmb"

    const-string v1, "QbSdk"

    const/4 v6, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x6

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x6

    move v6, v5

    const-string v3, "eN :op-osmI tessp -rnire"

    const-string v3, "e-ssprm snp-eN:arIito  e"

    const/4 v6, 0x5

    const-string v3, "-ppNebemsonsI te-cir a:r"

    const-string/jumbo v3, "preInit -- processName: "

    const/4 v6, 0x1

    const/4 v5, 0x7

    const/4 v6, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x1

    invoke-static {p0}, Lcom/tencent/smtt/sdk/QbSdk;->getCurrentProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    const/4 v5, 0x6

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x7

    invoke-static {v1, v2}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v5, 0x7

    const/4 v6, 0x4

    const-string/jumbo v1, "muSQk"

    const-string v1, "SQdmk"

    const/4 v6, 0x0

    const-string/jumbo v1, "kQpdb"

    const-string v1, "QbSdk"

    const/4 v6, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x7

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    const-string/jumbo v3, "spr-- ctqIk i eoan"

    const-string/jumbo v3, "r  cot ie-s:n-aIpk"

    const/4 v6, 0x1

    const-string v3, "-esr kstiI -:apctn"

    const-string/jumbo v3, "preInit -- stack: "

    const/4 v6, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    const/4 v5, 0x1

    const/4 v6, 0x7

    new-instance v3, Ljava/lang/Throwable;

    const/4 v6, 0x5

    const/4 v5, 0x2

    const/4 v6, 0x6

    const-string v4, "#"

    const-string v4, "#"

    const-string v4, "#"

    const-string v4, "#"

    const/4 v6, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x5

    invoke-direct {v3, v4}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x3

    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x3

    const/4 v5, 0x6

    const/4 v6, 0x3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x6

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x7

    const/4 v5, 0x7

    const/4 v6, 0x2

    invoke-static {v1, v2}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x2

    const/4 v5, 0x6

    const/4 v6, 0x0

    sget-boolean v1, Lcom/tencent/smtt/sdk/QbSdk;->a:Z

    const/4 v6, 0x4

    const/4 v5, 0x4

    const/4 v6, 0x7

    sput-boolean v1, Lcom/tencent/smtt/sdk/QbSdk;->l:Z

    const/4 v6, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-boolean v1, Lcom/tencent/smtt/sdk/QbSdk;->s:Z

    const/4 v6, 0x5

    const/4 v5, 0x2

    const/4 v6, 0x2

    if-nez v1, :cond_0

    const/4 v6, 0x6

    const/4 v5, 0x1

    const/4 v6, 0x5

    new-instance v1, Lcom/tencent/smtt/sdk/QbSdk$3;

    const/4 v6, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v6, 0x3

    const/4 v5, 0x5

    const/4 v6, 0x4

    invoke-direct {v1, v2, p1, p0}, Lcom/tencent/smtt/sdk/QbSdk$3;-><init>(Landroid/os/Looper;Lcom/tencent/smtt/sdk/QbSdk$PreInitCallback;Landroid/content/Context;)V

    const/4 v6, 0x7

    const/4 v5, 0x7

    const/4 v6, 0x1

    new-instance p1, Lcom/tencent/smtt/sdk/QbSdk$4;

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x2

    invoke-direct {p1, p0, v1}, Lcom/tencent/smtt/sdk/QbSdk$4;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    const/4 v6, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x4

    const-string/jumbo p0, "ipnmsirbet_"

    const-string/jumbo p0, "tt_pibniesr"

    const/4 v6, 0x1

    const-string/jumbo p0, "riepobi_snt"

    const-string/jumbo p0, "tbs_preinit"

    invoke-virtual {p1, p0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v5, 0x4

    const/4 v6, 0x4

    const/16 p0, 0xa

    const/4 v6, 0x1

    const/4 v5, 0x4

    const/4 v6, 0x5

    invoke-virtual {p1, p0}, Ljava/lang/Thread;->setPriority(I)V

    const/4 v6, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    const/4 v6, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 p0, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    sput-boolean p0, Lcom/tencent/smtt/sdk/QbSdk;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const/4 v6, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x7

    monitor-exit v0

    const/4 v6, 0x7

    const/4 v5, 0x1

    const/4 v6, 0x0

    return-void

    :catchall_0
    move-exception p0

    const/4 v6, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x1

    monitor-exit v0

    const/4 v6, 0x6

    const/4 v5, 0x6

    throw p0
.end method

.method public static reset(Landroid/content/Context;)V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x7

    invoke-static {p0, v0}, Lcom/tencent/smtt/sdk/QbSdk;->reset(Landroid/content/Context;Z)V

    const/4 v2, 0x4

    const/4 v1, 0x2

    const/4 v2, 0x0

    return-void
.end method

.method public static reset(Landroid/content/Context;Z)V
    .locals 7

    const/4 v6, 0x7

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v0, "bQSku"

    const-string/jumbo v0, "kuSdQ"

    const/4 v6, 0x3

    const-string v0, "QudkS"

    const-string v0, "QbSdk"

    const/4 v6, 0x4

    const/4 v5, 0x6

    const-string v1, "!e pSQdpbtrs"

    const-string/jumbo v1, "r S!Qdepbste"

    const/4 v6, 0x2

    const-string/jumbo v1, "seSrd ktqQeb"

    const-string v1, "QbSdk reset!"

    const/4 v6, 0x3

    const/4 v5, 0x6

    const/4 v6, 0x2

    const/4 v2, 0x1

    const/4 v6, 0x6

    const/4 v5, 0x6

    invoke-static {v0, v1, v2}, Lcom/tencent/smtt/utils/TbsLog;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    :try_start_0
    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {}, Lcom/tencent/smtt/sdk/TbsDownloader;->stopDownload()V

    const/4 v6, 0x6

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v1, 0x0

    const/4 v6, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x6

    if-eqz p1, :cond_0

    const/4 v6, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x5

    invoke-static {p0}, Lcom/tencent/smtt/sdk/TbsShareManager;->isThirdPartyApp(Landroid/content/Context;)Z

    move-result p1

    const/4 v6, 0x6

    const/4 v5, 0x7

    const/4 v6, 0x0

    if-nez p1, :cond_0

    const/4 v5, 0x6

    move v6, v5

    invoke-static {}, Lcom/tencent/smtt/sdk/m;->a()Lcom/tencent/smtt/sdk/m;

    move-result-object p1

    const/4 v6, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x1

    invoke-virtual {p1, p0}, Lcom/tencent/smtt/sdk/m;->h(Landroid/content/Context;)I

    move-result p1

    const/4 v6, 0x2

    const/4 v5, 0x5

    const/4 v6, 0x4

    invoke-static {}, Lcom/tencent/smtt/sdk/m;->a()Lcom/tencent/smtt/sdk/m;

    move-result-object v3

    const/4 v6, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x2

    invoke-virtual {v3, p0}, Lcom/tencent/smtt/sdk/m;->i(Landroid/content/Context;)I

    move-result v3

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x6

    const v4, 0xa924

    const/4 v6, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x3

    if-le p1, v4, :cond_0

    const/4 v6, 0x7

    const/4 v5, 0x5

    if-eq p1, v3, :cond_0

    const/4 v6, 0x7

    const/4 v5, 0x7

    const/4 v6, 0x7

    move p1, v2

    move p1, v2

    const/4 v6, 0x7

    move p1, v2

    move p1, v2

    const/4 v6, 0x7

    goto :goto_0

    :cond_0
    const/4 v6, 0x7

    const/4 v5, 0x1

    const/4 v6, 0x2

    move p1, v1

    move p1, v1

    :goto_0
    const/4 v6, 0x5

    const/4 v5, 0x2

    const/4 v6, 0x4

    invoke-static {p0}, Lcom/tencent/smtt/sdk/TbsDownloader;->c(Landroid/content/Context;)V

    const/4 v6, 0x1

    const/4 v5, 0x4

    invoke-static {p0}, Lcom/tencent/smtt/sdk/QbSdk;->getTbsFolderDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x4

    const-string v4, "aesropcrso_d_ehelqu"

    const-string v4, "eo_daeesqulr_epohcr"

    const/4 v6, 0x3

    const-string/jumbo v4, "rdcmruhoo_e_cseeape"

    const-string v4, "core_share_decouple"

    const/4 v6, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x2

    invoke-static {v3, v1, v4}, Lcom/tencent/smtt/utils/FileUtil;->a(Ljava/io/File;ZLjava/lang/String;)V

    const/4 v6, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x3

    const-string/jumbo v3, "sdsno skwc clptleaeoeoedda de"

    const-string v3, "essddktoeaawpens dlc oceds el"

    const/4 v6, 0x6

    const-string/jumbo v3, "wopedbse adtd  uoeldselscanck"

    const-string v3, "delete downloaded apk success"

    const/4 v5, 0x7

    move v6, v5

    invoke-static {v0, v3, v2}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v6, 0x7

    const/4 v5, 0x2

    const/4 v6, 0x6

    sget-object v2, Lcom/tencent/smtt/sdk/m;->a:Ljava/lang/ThreadLocal;

    const/4 v6, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x4

    const/4 v5, 0x2

    invoke-virtual {v2, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/4 v6, 0x5

    const/4 v5, 0x1

    const/4 v6, 0x7

    new-instance v2, Ljava/io/File;

    const/4 v6, 0x3

    const/4 v5, 0x7

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x3

    const-string v4, "bt.ilsuxugtctyh_"

    const-string v4, "bugly_switch.txt"

    const/4 v5, 0x5

    move v6, v5

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x7

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    const/4 v6, 0x1

    const/4 v5, 0x4

    const/4 v6, 0x6

    if-eqz v3, :cond_1

    const/4 v6, 0x1

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_1
    const/4 v6, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x4

    if-eqz p1, :cond_2

    const/4 v6, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x3

    invoke-static {}, Lcom/tencent/smtt/sdk/m;->a()Lcom/tencent/smtt/sdk/m;

    move-result-object p1

    const/4 v6, 0x1

    const/4 v5, 0x6

    const/4 v6, 0x5

    invoke-virtual {p1, p0}, Lcom/tencent/smtt/sdk/m;->p(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    const/4 v6, 0x6

    const/4 v5, 0x1

    const/4 v6, 0x2

    invoke-static {}, Lcom/tencent/smtt/sdk/m;->a()Lcom/tencent/smtt/sdk/m;

    move-result-object v2

    const/4 v6, 0x2

    const/4 v5, 0x5

    const/4 v6, 0x3

    invoke-virtual {v2, p0, v1}, Lcom/tencent/smtt/sdk/m;->f(Landroid/content/Context;I)Ljava/io/File;

    move-result-object v1

    const/4 v6, 0x4

    const/4 v5, 0x7

    invoke-static {p1, v1}, Lcom/tencent/smtt/utils/FileUtil;->b(Ljava/io/File;Ljava/io/File;)Z

    const/4 v6, 0x2

    const/4 v5, 0x5

    const/4 v6, 0x0

    invoke-static {}, Lcom/tencent/smtt/sdk/m;->a()Lcom/tencent/smtt/sdk/m;

    move-result-object p1

    const/4 v6, 0x7

    const/4 v5, 0x3

    const/4 v6, 0x6

    invoke-virtual {p1, p0}, Lcom/tencent/smtt/sdk/m;->b(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x2

    const/4 v5, 0x7

    const/4 v6, 0x7

    goto :goto_1

    :catchall_0
    move-exception p0

    const/4 v6, 0x5

    const/4 v5, 0x2

    const/4 v6, 0x6

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x5

    const/4 v5, 0x3

    const/4 v6, 0x4

    const-string v1, "dtkxe tp:c mnsiQerepob"

    const-string/jumbo v1, "kpems:Qexd otbrecnt ie"

    const/4 v6, 0x5

    const-string v1, " eiettcbqens rod:QkSpe"

    const-string v1, "QbSdk reset exception:"

    const/4 v6, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x2

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    const/4 v5, 0x3

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const/4 v6, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x2

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    const/4 v5, 0x6

    const/4 v6, 0x5

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v6, 0x6

    const/4 v5, 0x4

    const/4 v6, 0x3

    invoke-static {v0, p0}, Lcom/tencent/smtt/utils/TbsLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    const/4 v5, 0x1

    move v6, v5

    return-void
.end method

.method public static resetDecoupleCore(Landroid/content/Context;)V
    .locals 5

    const/4 v4, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x1

    const-string/jumbo v0, "ocsre!eDeuQ obedsokCtrlS"

    const-string v0, "ere!ooteudCoepQD csSbklr"

    const/4 v4, 0x3

    const-string/jumbo v0, "orbmDeeecQusle oe!StpCrd"

    const-string v0, "QbSdk resetDecoupleCore!"

    const/4 v4, 0x2

    const/4 v1, 0x5

    const/4 v4, 0x1

    const/4 v1, 0x1

    const/4 v4, 0x5

    const-string v2, "QbdSo"

    const-string v2, "bSQkd"

    const/4 v4, 0x3

    const-string v2, "bkbQS"

    const-string v2, "QbSdk"

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x7

    invoke-static {v2, v0, v1}, Lcom/tencent/smtt/utils/TbsLog;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    :try_start_0
    const/4 v4, 0x2

    const/4 v3, 0x5

    const/4 v4, 0x1

    invoke-static {}, Lcom/tencent/smtt/sdk/m;->a()Lcom/tencent/smtt/sdk/m;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v3, 0x6

    const/4 v4, 0x2

    invoke-virtual {v0, p0}, Lcom/tencent/smtt/sdk/m;->p(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x4

    invoke-static {p0}, Lcom/tencent/smtt/utils/FileUtil;->b(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x2

    const/4 v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    const/4 v4, 0x5

    const/4 v3, 0x6

    const/4 v4, 0x6

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    const/4 v3, 0x5

    const/4 v4, 0x0

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x0

    const/4 v3, 0x5

    const/4 v4, 0x6

    const-string/jumbo v1, "lopexcuQtCroSnbuepee esorid Dtcee:"

    const-string v1, "QbSdk resetDecoupleCore exception:"

    const/4 v3, 0x5

    const/4 v3, 0x6

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x1

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x3

    const/4 v3, 0x3

    const/4 v4, 0x4

    invoke-static {v2, p0}, Lcom/tencent/smtt/utils/TbsLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v4, 0x7

    const/4 v3, 0x5

    const/4 v4, 0x1

    return-void
.end method

.method public static setCurrentID(Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x1

    if-nez p0, :cond_0

    const/4 v4, 0x2

    const/4 v3, 0x6

    const/4 v4, 0x6

    return-void

    :cond_0
    const/4 v4, 0x6

    const/4 v3, 0x6

    const/4 v4, 0x3

    const-string v0, "Q:Q"

    const-string v0, "Q:Q"

    const/4 v4, 0x4

    const-string v0, ":QQ"

    const-string v0, "QQ:"

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x5

    if-eqz v0, :cond_1

    const/4 v3, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v0, 0x3

    const/4 v4, 0x1

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x6

    const/4 v3, 0x1

    const/4 v4, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v4, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v2, "0u00000p00000000"

    const-string v2, "000000u000000000"

    const/4 v4, 0x6

    const-string v2, "00000000q0000000"

    const-string v2, "0000000000000000"

    const/4 v4, 0x2

    const/4 v3, 0x6

    const/4 v4, 0x7

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v3, 0x4

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    const/4 v3, 0x5

    const/4 v4, 0x3

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x1

    const/4 v3, 0x7

    const/4 v4, 0x5

    sput-object p0, Lcom/tencent/smtt/sdk/QbSdk;->z:Ljava/lang/String;

    :cond_1
    const/4 v4, 0x6

    const/4 v3, 0x1

    const/4 v4, 0x3

    return-void
.end method

.method public static setDisableUnpreinitBySwitch(Z)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x2

    sput-boolean p0, Lcom/tencent/smtt/sdk/QbSdk;->B:Z

    const/4 v2, 0x7

    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x4

    const/4 v1, 0x5

    const/4 v2, 0x5

    const-string v0, "BeswhsctprwDlciniUeS B byDliniben- UaSisyphmettpitresiita n-"

    const-string v0, "Bwessn prrsBpwe-tnale-mpttey  bUiStiylhintiScaisihcDi bUnDie"

    const/4 v2, 0x3

    const-string/jumbo v0, "wstm cnBeit rliirDeSapby hinebpiicisiBhan--w timSsenseytlUtU"

    const-string/jumbo v0, "setDisableUnpreinitBySwitch -- mDisableUnpreinitBySwitch is "

    const/4 v2, 0x1

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    const/4 v1, 0x5

    const/4 v2, 0x2

    sget-boolean v0, Lcom/tencent/smtt/sdk/QbSdk;->B:Z

    const/4 v2, 0x6

    const/4 v1, 0x3

    const/4 v2, 0x6

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    const/4 v1, 0x2

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x6

    const/4 v1, 0x2

    const/4 v2, 0x4

    const-string/jumbo v0, "qQSko"

    const-string v0, "bSQqk"

    const/4 v2, 0x6

    const-string v0, "bQSdk"

    const-string v0, "QbSdk"

    const/4 v2, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x5

    invoke-static {v0, p0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    return-void
.end method

.method public static setDisableUseHostBackupCoreBySwitch(Z)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x7

    sput-boolean p0, Lcom/tencent/smtt/sdk/QbSdk;->mDisableUseHostBackupCore:Z

    const/4 v2, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x3

    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x6

    const/4 v1, 0x3

    const/4 v2, 0x6

    const-string v0, "Ct-ebHuise rCira-ciaewksuoalkssD iatsyoeSBesDoleBcUbHuhtsp Bmcstpso "

    const-string/jumbo v0, "oasipese-e-oHb stosaiBtDclamtcDU  cutHSkisrCssoraCBebB epykswsluUihe"

    const/4 v2, 0x2

    const-string/jumbo v0, "pCpke-opD saeessclbH Du t sshlUioUSteimsoowikseusteiH-BByraecCrbctaB"

    const-string/jumbo v0, "setDisableUseHostBackupCoreBySwitch -- mDisableUseHostBackupCore is "

    const/4 v2, 0x5

    const/4 v1, 0x7

    const/4 v2, 0x5

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    const/4 v1, 0x2

    const/4 v2, 0x2

    sget-boolean v0, Lcom/tencent/smtt/sdk/QbSdk;->mDisableUseHostBackupCore:Z

    const/4 v2, 0x2

    const/4 v1, 0x7

    const/4 v2, 0x3

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x7

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x6

    const/4 v1, 0x5

    const/4 v2, 0x1

    const-string/jumbo v0, "kmbqd"

    const-string v0, "dbkmS"

    const/4 v2, 0x6

    const-string/jumbo v0, "kQsdS"

    const-string v0, "QbSdk"

    const/4 v2, 0x1

    const/4 v1, 0x3

    invoke-static {v0, p0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x6

    return-void
.end method

.method public static setDownloadWithoutWifi(Z)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x4

    const/4 v1, 0x5

    sput-boolean p0, Lcom/tencent/smtt/sdk/QbSdk;->F:Z

    const/4 v1, 0x1

    const/4 v0, 0x6

    const/4 v1, 0x6

    return-void
.end method

.method public static setNeedInitX5FirstTime(Z)V
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x4

    const/4 v1, 0x6

    sput-boolean p0, Lcom/tencent/smtt/sdk/QbSdk;->w:Z

    const/4 v1, 0x7

    const/4 v0, 0x6

    const/4 v1, 0x3

    return-void
.end method

.method public static setNetLogEncryptionKey(Ljava/lang/String;)V
    .locals 9

    const/4 v8, 0x3

    const/4 v7, 0x0

    invoke-static {}, Lcom/tencent/smtt/sdk/u;->a()Lcom/tencent/smtt/sdk/u;

    move-result-object v0

    const/4 v8, 0x5

    const/4 v7, 0x6

    const/4 v8, 0x6

    if-eqz v0, :cond_0

    const/4 v8, 0x7

    const/4 v7, 0x6

    const/4 v8, 0x7

    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/u;->b()Z

    move-result v1

    const/4 v8, 0x6

    const/4 v7, 0x7

    const/4 v8, 0x3

    if-eqz v1, :cond_0

    const/4 v8, 0x6

    const/4 v7, 0x3

    const/4 v8, 0x1

    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/u;->c()Lcom/tencent/smtt/sdk/v;

    move-result-object v0

    const/4 v8, 0x7

    const/4 v7, 0x6

    const/4 v8, 0x4

    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/v;->b()Lcom/tencent/smtt/export/external/DexLoader;

    move-result-object v0

    :try_start_0
    const/4 v8, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x4

    const-string v1, "gtimgMstontoeNno.lceLg.eamoan..ermvlet"

    const-string v1, "et.loglmimsnaoMevtngeNergtLtn.a.eoo.tc"

    const/4 v8, 0x6

    const-string/jumbo v1, "mtenoNe.orvLcoiMttaece.n.tlalgg.etgsnm"

    const-string v1, "com.tencent.smtt.livelog.NetLogManager"

    const/4 v8, 0x3

    const/4 v7, 0x6

    const/4 v8, 0x0

    const-string/jumbo v2, "onEyebptNoKeLcgbsetyri"

    const-string/jumbo v2, "iptoLbeyscrotNgnKEeety"

    const/4 v8, 0x0

    const-string v2, "gyEtyLunsnreKocetNteip"

    const-string/jumbo v2, "setNetLogEncryptionKey"

    const/4 v8, 0x5

    const/4 v7, 0x1

    const/4 v8, 0x6

    const/4 v3, 0x1

    const/4 v7, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x6

    new-array v4, v3, [Ljava/lang/Class;

    const/4 v8, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x5

    const-class v5, Ljava/lang/String;

    const-class v5, Ljava/lang/String;

    const/4 v8, 0x2

    const-class v5, Ljava/lang/String;

    const-class v5, Ljava/lang/String;

    const/4 v8, 0x5

    const/4 v7, 0x1

    const/4 v8, 0x5

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x0

    aput-object v5, v4, v6

    const/4 v8, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x5

    const/4 v8, 0x3

    aput-object p0, v3, v6

    const/4 v8, 0x6

    const/4 v7, 0x7

    const/4 v8, 0x1

    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/tencent/smtt/export/external/DexLoader;->invokeStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    nop

    :catch_0
    :cond_0
    const/4 v8, 0x7

    const/4 v7, 0x6

    return-void
.end method

.method public static setOnlyDownload(Z)V
    .locals 2

    const/4 v1, 0x6

    const/4 v0, 0x2

    const/4 v1, 0x5

    sput-boolean p0, Lcom/tencent/smtt/sdk/QbSdk;->k:Z

    const/4 v1, 0x5

    const/4 v0, 0x5

    const/4 v1, 0x7

    return-void
.end method

.method public static setQQBuildNumber(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x7

    sput-object p0, Lcom/tencent/smtt/sdk/QbSdk;->A:Ljava/lang/String;

    const/4 v1, 0x5

    const/4 v0, 0x4

    const/4 v1, 0x1

    return-void
.end method

.method public static setTBSInstallingStatus(Z)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x2

    const/4 v1, 0x1

    sput-boolean p0, Lcom/tencent/smtt/sdk/QbSdk;->G:Z

    const/4 v1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    return-void
.end method

.method public static setTbsListener(Lcom/tencent/smtt/sdk/TbsListener;)V
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x1

    const/4 v1, 0x2

    sput-object p0, Lcom/tencent/smtt/sdk/QbSdk;->D:Lcom/tencent/smtt/sdk/TbsListener;

    const/4 v1, 0x4

    const/4 v0, 0x7

    const/4 v1, 0x4

    return-void
.end method

.method public static setTbsLogClient(Lcom/tencent/smtt/utils/TbsLogClient;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x7

    const/4 v1, 0x7

    invoke-static {p0}, Lcom/tencent/smtt/utils/TbsLog;->setTbsLogClient(Lcom/tencent/smtt/utils/TbsLogClient;)Z

    const/4 v1, 0x4

    return-void
.end method

.method public static setUploadCode(Landroid/content/Context;I)V
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x4

    const/16 v0, 0x82

    const/4 v3, 0x2

    const/4 v2, 0x2

    const/4 v3, 0x2

    if-lt p1, v0, :cond_0

    const/4 v3, 0x3

    const/4 v2, 0x6

    const/4 v3, 0x1

    const/16 v0, 0x8b

    const/4 v3, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x3

    if-gt p1, v0, :cond_0

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x4

    invoke-static {p0}, Lcom/tencent/smtt/sdk/TbsDownloadUpload;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadUpload;

    move-result-object p0

    const/4 v3, 0x3

    const/4 v2, 0x7

    const/4 v3, 0x6

    iget-object v0, p0, Lcom/tencent/smtt/sdk/TbsDownloadUpload;->a:Ljava/util/Map;

    const/4 v3, 0x2

    const/4 v2, 0x7

    const/4 v3, 0x1

    const-string v1, "dodae_dptnu_csnooblwe"

    const-string/jumbo v1, "soc_ntu_dabdednoeewol"

    const/4 v3, 0x1

    const-string v1, "edooeetaqnnwddlb_sdoc"

    const-string/jumbo v1, "tbs_needdownload_code"

    :goto_0
    const/4 v3, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x2

    const/4 v2, 0x5

    const/4 v3, 0x1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x5

    const/4 v2, 0x3

    const/4 v3, 0x5

    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/TbsDownloadUpload;->commit()V

    const/4 v3, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    const/16 v0, 0x96

    const/4 v3, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x5

    if-lt p1, v0, :cond_1

    const/4 v3, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x2

    const/16 v0, 0x9f

    const/4 v3, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gt p1, v0, :cond_1

    const/4 v3, 0x4

    const/4 v2, 0x6

    const/4 v3, 0x7

    invoke-static {p0}, Lcom/tencent/smtt/sdk/TbsDownloadUpload;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadUpload;

    move-result-object p0

    const/4 v3, 0x2

    const/4 v2, 0x7

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/tencent/smtt/sdk/TbsDownloadUpload;->a:Ljava/util/Map;

    const/4 v3, 0x2

    const-string/jumbo v1, "r_sscadpoeno_dotdwlsbt"

    const-string v1, "_wescorpltbnsdo_ddatao"

    const/4 v3, 0x3

    const-string v1, "bnwm_ot_todrtsalesddac"

    const-string/jumbo v1, "tbs_startdownload_code"

    const/4 v3, 0x6

    const/4 v2, 0x4

    const/4 v3, 0x7

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v3, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x4

    return-void
.end method

.method public static startMiniQBToLoadUrl(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Landroid/webkit/ValueCallback;)I
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    const/4 v10, 0x6

    const/4 v9, 0x5

    const/4 v10, 0x2

    invoke-static {}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->getInstance()Lcom/tencent/smtt/sdk/TbsCoreLoadStat;

    move-result-object v0

    const/4 v10, 0x6

    const/4 v9, 0x7

    const/4 v10, 0x2

    const/16 v1, 0x1f5

    const/4 v10, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-virtual {v0, p0, v1}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->a(Landroid/content/Context;I)V

    const/4 v9, 0x2

    xor-int/2addr v10, v9

    if-nez p0, :cond_0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/16 p0, -0x64

    const/4 v10, 0x4

    const/4 v9, 0x0

    return p0

    :cond_0
    const/4 v10, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x1

    invoke-static {}, Lcom/tencent/smtt/sdk/u;->a()Lcom/tencent/smtt/sdk/u;

    move-result-object v0

    const/4 v10, 0x6

    const/4 v9, 0x7

    const/4 v10, 0x5

    invoke-virtual {v0, p0}, Lcom/tencent/smtt/sdk/u;->a(Landroid/content/Context;)V

    const/4 v9, 0x1

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/u;->b()Z

    move-result v1

    const/4 v10, 0x3

    const/4 v9, 0x4

    const/4 v10, 0x3

    const-string/jumbo v2, "qkbQo"

    const-string v2, "dbkqQ"

    const/4 v10, 0x2

    const-string v2, "bdQSb"

    const-string v2, "QbSdk"

    const/4 v10, 0x5

    const/4 v9, 0x6

    const/4 v10, 0x6

    if-eqz v1, :cond_4

    const/4 v10, 0x6

    const/4 v9, 0x2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    const/4 v10, 0x5

    const/4 v9, 0x7

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const/4 v10, 0x4

    const/4 v9, 0x7

    const/4 v10, 0x3

    const-string v3, "as.2nnuhodac.mdai.modrpdn"

    const-string v3, "a.sda.ndeoicnnmr.paom2hdd"

    const/4 v10, 0x1

    const-string v3, "2.hnaoap.aonpodrdemmcddin"

    const-string v3, "com.nd.android.pandahome2"

    const/4 v10, 0x5

    const/4 v9, 0x2

    const/4 v10, 0x6

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v10, 0x6

    const/4 v9, 0x3

    const/4 v10, 0x7

    if-eqz v1, :cond_2

    const/4 v10, 0x2

    const/4 v9, 0x6

    const/4 v10, 0x2

    invoke-static {p0}, Lcom/tencent/smtt/sdk/QbSdk;->getTbsVersion(Landroid/content/Context;)I

    move-result v1

    const/4 v10, 0x5

    const/4 v9, 0x1

    const/4 v10, 0x7

    const/16 v3, 0x638f

    const/4 v10, 0x1

    const/4 v9, 0x7

    const/4 v10, 0x7

    if-lt v1, v3, :cond_1

    const/4 v10, 0x3

    const/4 v9, 0x6

    goto :goto_0

    :cond_1
    const/4 v10, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x5

    const/16 p0, -0x65

    const/4 v10, 0x2

    const/4 v9, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 v10, 0x6

    const/4 v9, 0x0

    const/4 v10, 0x6

    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/u;->c()Lcom/tencent/smtt/sdk/v;

    move-result-object v3

    const/4 v10, 0x6

    const/4 v9, 0x4

    const/4 v7, 0x1

    const/4 v7, 0x0

    move-object v4, p0

    move-object v4, p0

    move-object v4, p0

    move-object v5, p1

    move-object v5, p1

    move-object v5, p1

    move-object v5, p1

    move-object v6, p2

    move-object v6, p2

    move-object v6, p2

    move-object v6, p2

    move-object v8, p3

    move-object v8, p3

    move-object v8, p3

    move-object v8, p3

    const/4 v10, 0x3

    const/4 v9, 0x4

    const/4 v10, 0x5

    invoke-virtual/range {v3 .. v8}, Lcom/tencent/smtt/sdk/v;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Landroid/webkit/ValueCallback;)I

    move-result p1

    const/4 v10, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez p1, :cond_3

    const/4 v10, 0x7

    const/4 v9, 0x6

    const/4 v10, 0x5

    invoke-static {}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->getInstance()Lcom/tencent/smtt/sdk/TbsCoreLoadStat;

    move-result-object p2

    const/4 v10, 0x4

    const/4 v9, 0x4

    const/4 v10, 0x1

    const/16 p3, 0x1f7

    const/4 v10, 0x7

    const/4 v9, 0x4

    const/4 v10, 0x6

    invoke-virtual {p2, p0, p3}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->a(Landroid/content/Context;I)V

    const/4 v10, 0x4

    const/4 v9, 0x5

    const/4 v10, 0x5

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x3

    invoke-static {p0}, Lcom/tencent/smtt/sdk/TbsLogReport;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsLogReport;

    move-result-object p0

    const/4 v10, 0x5

    const/4 v9, 0x2

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v10, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x3

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x5

    const/4 v9, 0x7

    const/4 v10, 0x5

    const-string p3, ""

    const-string p3, ""

    const/4 v10, 0x7

    const-string p3, ""

    const-string p3, ""

    const/4 v10, 0x7

    const/4 v9, 0x4

    const/4 v10, 0x4

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x7

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v10, 0x6

    const/4 v9, 0x4

    const/4 v10, 0x3

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v10, 0x2

    const/4 v9, 0x6

    const/4 v10, 0x2

    const/16 p3, 0x1f8

    const/4 v10, 0x5

    const/4 v9, 0x5

    const/4 v10, 0x4

    invoke-virtual {p0, p3, p2}, Lcom/tencent/smtt/sdk/TbsLogReport;->setLoadErrorCode(ILjava/lang/String;)V

    :goto_1
    const/4 v10, 0x4

    const/4 v9, 0x5

    const/4 v10, 0x4

    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v10, 0x5

    const/4 v9, 0x2

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x6

    const-string p2, "ar t orLq UsdntQlirMtTei=omB"

    const-string p2, "a Umrs=oald TMtitoeLrBt Qinr"

    const/4 v10, 0x3

    const-string p2, "BdsrU=La tt iitl MornoeaTQr "

    const-string/jumbo p2, "startMiniQBToLoadUrl  ret = "

    const/4 v10, 0x4

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x5

    shl-int/2addr v10, v9

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v10, 0x3

    const/4 v9, 0x3

    const/4 v10, 0x2

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v10, 0x0

    const/4 v9, 0x5

    const/4 v10, 0x6

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v10, 0x2

    const/4 v9, 0x4

    const/4 v10, 0x3

    return p1

    :cond_4
    const/4 v9, 0x0

    move v10, v9

    invoke-static {}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->getInstance()Lcom/tencent/smtt/sdk/TbsCoreLoadStat;

    move-result-object p1

    const/4 v10, 0x2

    const/4 v9, 0x3

    const/16 p2, 0x1f6

    const/4 v10, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x6

    invoke-virtual {p1, p0, p2}, Lcom/tencent/smtt/sdk/TbsCoreLoadStat;->a(Landroid/content/Context;I)V

    const/4 v10, 0x5

    const/4 v9, 0x5

    const/4 v10, 0x3

    const-string/jumbo p0, "n01mtBaUot   iMstie loTd=oQLrr-a"

    const-string/jumbo p0, "rlTUoes iar=tM  nLd-o trB0atoQi1"

    const/4 v10, 0x1

    const-string/jumbo p0, "o1QUoar-eadr0sLiTo tMt inBr 2=l "

    const-string/jumbo p0, "startMiniQBToLoadUrl  ret = -102"

    const/4 v10, 0x6

    const/4 v9, 0x1

    const/4 v10, 0x5

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v10, 0x6

    const/4 v9, 0x4

    const/4 v10, 0x4

    const/16 p0, -0x66

    const/4 v10, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x3

    return p0
.end method

.method public static startQBForDoc(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Landroid/os/Bundle;)Z
    .locals 8

    const/4 v7, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x7

    new-instance v4, Ljava/util/HashMap;

    const/4 v7, 0x6

    const/4 v6, 0x7

    const/4 v7, 0x4

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 v7, 0x7

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v7, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x2

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    const/4 v7, 0x2

    const/4 v6, 0x6

    const/4 v7, 0x5

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    const/4 v7, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x7

    const-string/jumbo v1, "nbhnCbeDl"

    const-string/jumbo v1, "nDlnebhaC"

    const/4 v7, 0x1

    const-string v1, "aCnlneuDI"

    const-string v1, "ChannelID"

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x2

    const/4 v6, 0x2

    const/4 v7, 0x7

    const-string v0, "IusoP"

    const/4 v7, 0x5

    const-string/jumbo v0, "sPpoI"

    const-string v0, "PosID"

    const/4 v7, 0x7

    const/4 v6, 0x1

    const/4 v7, 0x7

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x5

    invoke-virtual {v4, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p0

    move-object v0, p0

    move-object v0, p0

    move-object v0, p0

    move-object v1, p1

    move-object v1, p1

    move-object v1, p1

    move-object v1, p1

    const/4 v7, 0x5

    const/4 v6, 0x3

    const/4 v7, 0x7

    move v2, p3

    move v2, p3

    const/4 v7, 0x2

    move v2, p3

    move v2, p3

    move-object v3, p4

    move-object v3, p4

    move-object v3, p4

    move-object v5, p5

    move-object v5, p5

    move-object v5, p5

    const/4 v7, 0x3

    const/4 v6, 0x2

    invoke-static/range {v0 .. v5}, Lcom/tencent/smtt/sdk/stat/MttLoader;->openDocWithQb(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/util/HashMap;Landroid/os/Bundle;)Z

    move-result p0

    const/4 v7, 0x4

    const/4 v6, 0x4

    const/4 v7, 0x7

    return p0
.end method

.method public static startQBForVideo(Landroid/content/Context;Ljava/lang/String;I)Z
    .locals 5

    const/4 v4, 0x7

    const/4 v3, 0x2

    const/4 v4, 0x4

    new-instance v0, Ljava/util/HashMap;

    const/4 v4, 0x7

    const/4 v3, 0x1

    const/4 v4, 0x7

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x4

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    const/4 v4, 0x4

    const/4 v3, 0x5

    const-string v2, "elanpDhIq"

    const-string v2, "IalehCDpn"

    const/4 v4, 0x5

    const-string v2, "DlsChInen"

    const-string v2, "ChannelID"

    const/4 v4, 0x1

    const/4 v3, 0x5

    const/4 v4, 0x3

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x5

    const/4 v3, 0x5

    const/4 v4, 0x6

    const-string/jumbo v1, "oIDms"

    const-string/jumbo v1, "osDqI"

    const/4 v4, 0x0

    const-string/jumbo v1, "sIDPo"

    const-string v1, "PosID"

    const/4 v4, 0x1

    const/4 v3, 0x5

    const/4 v4, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v4, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x7

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/tencent/smtt/sdk/stat/MttLoader;->openVideoWithQb(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)Z

    move-result p0

    const/4 v4, 0x2

    const/4 v3, 0x6

    const/4 v4, 0x4

    return p0
.end method

.method public static startQBToLoadurl(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/smtt/sdk/WebView;)Z
    .locals 8

    const/4 v7, 0x4

    const/4 v6, 0x7

    const/4 v7, 0x4

    new-instance v0, Ljava/util/HashMap;

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x6

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v7, 0x2

    const/4 v6, 0x6

    const/4 v7, 0x2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x6

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    const/4 v7, 0x5

    const/4 v6, 0x1

    const/4 v7, 0x6

    const-string/jumbo v2, "lDInnbahe"

    const-string/jumbo v2, "lnsDeanhI"

    const-string v2, "IhDlenuCa"

    const-string v2, "ChannelID"

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x6

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x6

    const/4 v6, 0x1

    const/4 v7, 0x6

    const-string v1, "IspDP"

    const-string v1, "DIsmP"

    const/4 v7, 0x0

    const-string v1, "IDoqP"

    const-string v1, "PosID"

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x7

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v7, 0x3

    const/4 v6, 0x3

    const/4 v7, 0x3

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x3

    const/4 p2, 0x0

    const/4 v7, 0x3

    move v6, p2

    move v6, p2

    const/4 v7, 0x3

    if-nez p3, :cond_1

    :try_start_0
    const/4 v7, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x5

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v7, 0x4

    const/4 v6, 0x4

    const/4 v7, 0x5

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x4

    invoke-virtual {v1, v2, p2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v6, 0x5

    const/4 v7, 0x6

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const/4 v7, 0x2

    const/4 v6, 0x6

    const-string/jumbo v2, "nosco.tmmtn.me"

    const-string/jumbo v2, "mmt.oten.neomc"

    const/4 v7, 0x2

    const-string v2, "com.tencent.mm"

    const/4 v7, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x4

    if-eq v1, v2, :cond_0

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x6

    const-string/jumbo v2, "oqqmnebonebemct.tlim"

    const-string/jumbo v2, "o.ntnbieme.belctqqmo"

    const/4 v7, 0x7

    const-string/jumbo v2, "n.mtooeecoq.nicteqlm"

    const-string v2, "com.tencent.mobileqq"

    const/4 v7, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x7

    if-ne v1, v2, :cond_1

    :cond_0
    const/4 v7, 0x7

    const/4 v6, 0x6

    const/4 v7, 0x3

    invoke-static {}, Lcom/tencent/smtt/sdk/u;->a()Lcom/tencent/smtt/sdk/u;

    move-result-object v1

    const/4 v7, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x4

    if-eqz v1, :cond_1

    const/4 v7, 0x6

    const/4 v6, 0x6

    const/4 v7, 0x3

    invoke-virtual {v1}, Lcom/tencent/smtt/sdk/u;->b()Z

    move-result v2

    const/4 v7, 0x0

    const/4 v6, 0x4

    if-eqz v2, :cond_1

    const/4 v7, 0x4

    const/4 v6, 0x5

    const/4 v7, 0x4

    invoke-virtual {v1}, Lcom/tencent/smtt/sdk/u;->c()Lcom/tencent/smtt/sdk/v;

    move-result-object v1

    const/4 v7, 0x3

    const/4 v6, 0x2

    invoke-virtual {v1}, Lcom/tencent/smtt/sdk/v;->b()Lcom/tencent/smtt/export/external/DexLoader;

    move-result-object v1

    const/4 v7, 0x7

    const/4 v6, 0x6

    const/4 v7, 0x5

    const-string/jumbo v2, "twesnbtete.kibsi.ntmc.emWto.ucbitVw"

    const-string v2, "WVmwtsubet.en..isitttk.oiebetmwncce"

    const/4 v7, 0x7

    const-string v2, "bk.eetui.twiwsWcet.c.imesLnobentmtt"

    const-string v2, "com.tencent.smtt.webkit.WebViewList"

    const/4 v7, 0x5

    const/4 v6, 0x6

    const-string v3, "QuWavtrpptedeQWunMrntaJiehrtecgFsweniao"

    const-string/jumbo v3, "nretunwptvQtJeirarsguWdahMeetnacWCoeQFi"

    const/4 v7, 0x5

    const-string v3, "QetanWiCqebugrdrutrQWheMJeaatneswcintvF"

    const-string v3, "getCurrentMainWebviewJustForQQandWechat"

    const/4 v7, 0x3

    const/4 v6, 0x6

    const/4 v7, 0x5

    new-array v4, p2, [Ljava/lang/Class;

    const/4 v7, 0x6

    new-array v5, p2, [Ljava/lang/Object;

    const/4 v7, 0x7

    const/4 v6, 0x1

    const/4 v7, 0x2

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/tencent/smtt/export/external/DexLoader;->invokeStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x3

    if-eqz v1, :cond_1

    const/4 v7, 0x3

    const/4 v6, 0x1

    check-cast v1, Lcom/tencent/smtt/export/external/interfaces/IX5WebViewBase;

    const/4 v7, 0x7

    const/4 v6, 0x4

    const/4 v7, 0x5

    invoke-interface {v1}, Lcom/tencent/smtt/export/external/interfaces/IX5WebViewBase;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v7, 0x1

    const/4 v6, 0x5

    const/4 v7, 0x2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v7, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x4

    check-cast v1, Lcom/tencent/smtt/sdk/WebView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object p3, v1

    move-object p3, v1

    move-object p3, v1

    move-object p3, v1

    :catch_0
    :cond_1
    const/4 v7, 0x7

    const/4 v6, 0x6

    const/4 v7, 0x2

    const-string v1, "QqsoTsatBud.rQldaLStkb"

    const-string v1, "LBoQaSsTqt.urrddltkQba"

    const/4 v7, 0x0

    const-string v1, "QbSdk.startQBToLoadurl"

    const/4 v7, 0x3

    invoke-static {p0, p1, v0, v1, p3}, Lcom/tencent/smtt/sdk/stat/MttLoader;->loadUrl(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Lcom/tencent/smtt/sdk/WebView;)I

    move-result p0

    const/4 v7, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x6

    if-nez p0, :cond_2

    const/4 v7, 0x1

    const/4 v6, 0x7

    const/4 p2, 0x1

    xor-int/2addr v7, p2

    :cond_2
    return p2
.end method

.method public static startQBWithBrowserlist(Landroid/content/Context;Ljava/lang/String;I)Z
    .locals 3

    const/4 v2, 0x4

    const/4 v1, 0x5

    const/4 v2, 0x5

    const/4 v0, 0x0

    const/4 v2, 0x4

    const/4 v1, 0x6

    const/4 v2, 0x5

    invoke-static {p0, p1, p2, v0}, Lcom/tencent/smtt/sdk/QbSdk;->startQBToLoadurl(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/smtt/sdk/WebView;)Z

    move-result p2

    const/4 v1, 0x0

    const/4 v2, 0x6

    if-nez p2, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x5

    invoke-static {p0, p1, v0}, Lcom/tencent/smtt/sdk/QbSdk;->openBrowserList(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/smtt/sdk/ValueCallback;)V

    :cond_0
    const/4 v2, 0x1

    return p2
.end method

.method public static startQbOrMiniQBToLoadUrl(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Lcom/tencent/smtt/sdk/ValueCallback;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/smtt/sdk/ValueCallback<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lcom/tencent/smtt/sdk/u;->a()Lcom/tencent/smtt/sdk/u;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/tencent/smtt/sdk/u;->a(Landroid/content/Context;)V

    if-eqz p2, :cond_1

    const-string/jumbo v2, "sDIms"

    const-string v2, "DPsIs"

    const-string v2, "DsPoo"

    const-string v2, "PosID"

    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "5"

    const-string v3, "5"

    const-string v3, "5"

    const-string v3, "5"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/tencent/smtt/sdk/u;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/tencent/smtt/sdk/u;->c()Lcom/tencent/smtt/sdk/v;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/smtt/sdk/v;->b()Lcom/tencent/smtt/export/external/DexLoader;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Class;

    new-array v4, v0, [Ljava/lang/Object;

    const-string/jumbo v5, "sxWmlbbbteoseotrCyePtenots...ecnhrc.l"

    const-string/jumbo v5, "on.mcP.sclh.btWresxmtnteeelsbyoe.troC"

    const-string v5, "blrtWouecln.bhx.yt.sonescbsetem.Ptero"

    const-string v5, "com.tencent.tbs.tbsshell.WebCoreProxy"

    const-string v6, "FVCoIorpeX5WdwfeneooAgirmb"

    const-string v6, "eFnVoAgIfoeCbrimowWr5eeoXd"

    const-string v6, "drbXVmWeqeorCFnwio5ftAgeoI"

    const-string v6, "getAdWebViewInfoFromX5Core"

    invoke-virtual {v2, v5, v6, v3, v4}, Lcom/tencent/smtt/export/external/DexLoader;->invokeStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    :cond_1
    const/4 v2, 0x0

    const-string v3, "dtsMoiUriBrabklT.QLaosbntQ"

    const-string/jumbo v3, "tBlnUbdr.LkdsTarobMiaotQQi"

    const-string v3, "Mklmo.LddrtsSBUQtbQiniaToa"

    const-string v3, "QbSdk.startMiniQBToLoadUrl"

    invoke-static {p0, p1, p2, v3, v2}, Lcom/tencent/smtt/sdk/stat/MttLoader;->loadUrl(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Lcom/tencent/smtt/sdk/WebView;)I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lcom/tencent/smtt/sdk/u;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const-string v4, "cu.ooomdm.danoh.dapinar2d"

    const-string v4, ".napdoudnoaiadocm.r.dh2me"

    const-string v4, "com.nd.android.pandahome2"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {p0}, Lcom/tencent/smtt/sdk/QbSdk;->getTbsVersion(Landroid/content/Context;)I

    move-result v2

    const/16 v4, 0x638f

    if-lt v2, v4, :cond_2

    goto :goto_0

    :cond_2
    return v0

    :cond_3
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/smtt/sdk/u;->c()Lcom/tencent/smtt/sdk/v;

    move-result-object v5

    const/4 v9, 0x0

    move-object v6, p0

    move-object v6, p0

    move-object v6, p0

    move-object v6, p0

    move-object v7, p1

    move-object v7, p1

    move-object v7, p1

    move-object v7, p1

    move-object v8, p2

    move-object v8, p2

    move-object v8, p2

    move-object v10, p3

    move-object v10, p3

    invoke-virtual/range {v5 .. v10}, Lcom/tencent/smtt/sdk/v;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Landroid/webkit/ValueCallback;)I

    move-result p0

    if-nez p0, :cond_4

    return v3

    :cond_4
    return v0

    :cond_5
    return v3
.end method

.method public static unForceSysWebView()V
    .locals 4

    const/4 v3, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v0, 0x0

    const/4 v3, 0x4

    const/4 v2, 0x4

    sput-boolean v0, Lcom/tencent/smtt/sdk/QbSdk;->b:Z

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v0, "bpbkd"

    const-string v0, "Sdpbk"

    const/4 v3, 0x7

    const-string/jumbo v0, "kudSb"

    const-string v0, "QbSdk"

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x1

    const-string/jumbo v1, "ydwewlWp  seVW:FiqeenbcuSlycaeoVb ise"

    const-string v1, "eeyie nVqcb ea WdiloscwVWs:eFslbSywue"

    const/4 v3, 0x5

    const-string/jumbo v1, "nrSiFVelqVsseieadbcwel yW  Wysbuwoc:e"

    const-string/jumbo v1, "sys WebView: unForceSysWebView called"

    const/4 v3, 0x6

    const/4 v2, 0x3

    const/4 v3, 0x2

    invoke-static {v0, v1}, Lcom/tencent/smtt/utils/TbsLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x4

    const/4 v2, 0x7

    const/4 v3, 0x7

    return-void
.end method

.method public static declared-synchronized unPreInit(Landroid/content/Context;)Z
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x7

    const-class p0, Lcom/tencent/smtt/sdk/QbSdk;

    const-class p0, Lcom/tencent/smtt/sdk/QbSdk;

    const/4 v1, 0x3

    monitor-enter p0

    const/4 v1, 0x1

    const/4 v0, 0x1

    const/4 v1, 0x2

    monitor-exit p0

    const/4 v1, 0x1

    const/4 v0, 0x7

    const/4 p0, 0x5

    const/4 p0, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x7

    const/4 v1, 0x5

    return p0
.end method

.method public static uploadNetLog(Ljava/lang/String;)V
    .locals 9

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    invoke-static {}, Lcom/tencent/smtt/sdk/u;->a()Lcom/tencent/smtt/sdk/u;

    move-result-object v0

    const/4 v8, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x3

    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/u;->b()Z

    move-result v1

    const/4 v8, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_0

    const/4 v8, 0x6

    const/4 v7, 0x6

    const/4 v8, 0x7

    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/u;->c()Lcom/tencent/smtt/sdk/v;

    move-result-object v0

    const/4 v8, 0x4

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/v;->b()Lcom/tencent/smtt/export/external/DexLoader;

    move-result-object v0

    :try_start_0
    const/4 v8, 0x7

    const/4 v7, 0x1

    const/4 v8, 0x3

    const-string v1, ".gsgvceot.tn.tcel.nstmrinmalgNoeaeeMtL"

    const-string v1, "gns.anseNtia.rtmLteMgemvcetet.ognolc.l"

    const-string/jumbo v1, "lNmmenot.ovnoeai.tcgegelatsL.ctnm.rMge"

    const-string v1, "com.tencent.smtt.livelog.NetLogManager"

    const/4 v8, 0x5

    const/4 v7, 0x5

    const/4 v8, 0x3

    const-string/jumbo v2, "ugpaoNdLootm"

    const-string/jumbo v2, "tpumgodlaoNL"

    const/4 v8, 0x2

    const-string v2, "aopegbtLudlo"

    const-string/jumbo v2, "uploadNetLog"

    const/4 v8, 0x7

    const/4 v7, 0x6

    const/4 v3, 0x6

    const/4 v3, 0x1

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x3

    new-array v4, v3, [Ljava/lang/Class;

    const/4 v8, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x5

    const-class v5, Ljava/lang/String;

    const-class v5, Ljava/lang/String;

    const/4 v8, 0x7

    const-class v5, Ljava/lang/String;

    const-class v5, Ljava/lang/String;

    const/4 v8, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const/4 v8, 0x0

    const/4 v7, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v8, 0x5

    const/4 v7, 0x0

    aput-object p0, v3, v6

    const/4 v7, 0x0

    const/4 v8, 0x7

    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/tencent/smtt/export/external/DexLoader;->invokeStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    nop

    :catch_0
    :cond_0
    const/4 v8, 0x7

    const/4 v7, 0x5

    const/4 v8, 0x6

    return-void
.end method

.method public static useSoftWare()Z
    .locals 8

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x3

    sget-object v0, Lcom/tencent/smtt/sdk/QbSdk;->r:Ljava/lang/Object;

    const/4 v7, 0x2

    const/4 v6, 0x2

    const/4 v1, 0x7

    const/4 v1, 0x0

    const/4 v7, 0x6

    const/4 v6, 0x2

    const/4 v7, 0x6

    if-nez v0, :cond_0

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    return v1

    :cond_0
    const/4 v7, 0x1

    const/4 v6, 0x6

    const/4 v7, 0x5

    new-array v2, v1, [Ljava/lang/Class;

    const/4 v7, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x1

    new-array v3, v1, [Ljava/lang/Object;

    const/4 v7, 0x5

    const/4 v6, 0x1

    const/4 v7, 0x2

    const-string/jumbo v4, "ortuWauefos"

    const-string/jumbo v4, "seotorauWfe"

    const/4 v7, 0x5

    const-string/jumbo v4, "uWSeatsprof"

    const-string/jumbo v4, "useSoftWare"

    const/4 v7, 0x4

    const/4 v6, 0x4

    const/4 v7, 0x2

    invoke-static {v0, v4, v2, v3}, Lcom/tencent/smtt/utils/i;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x3

    const/4 v6, 0x2

    if-nez v0, :cond_1

    const/4 v7, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v0, Lcom/tencent/smtt/sdk/QbSdk;->r:Ljava/lang/Object;

    const/4 v7, 0x7

    const/4 v6, 0x3

    const/4 v7, 0x6

    const/4 v2, 0x1

    const/4 v7, 0x5

    const/4 v6, 0x5

    const/4 v7, 0x2

    new-array v3, v2, [Ljava/lang/Class;

    const/4 v7, 0x5

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x7

    const/4 v6, 0x7

    const/4 v7, 0x1

    aput-object v5, v3, v1

    const/4 v7, 0x6

    const/4 v6, 0x1

    const/4 v7, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v6, 0x7

    const/4 v7, 0x7

    invoke-static {}, Lcom/tencent/smtt/sdk/a;->a()I

    move-result v5

    const/4 v7, 0x4

    const/4 v6, 0x5

    const/4 v7, 0x6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x1

    const/4 v6, 0x7

    const/4 v7, 0x3

    aput-object v5, v2, v1

    const/4 v7, 0x7

    const/4 v6, 0x4

    const/4 v7, 0x4

    invoke-static {v0, v4, v3, v2}, Lcom/tencent/smtt/utils/i;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    const/4 v6, 0x2

    const/4 v6, 0x6

    const/4 v7, 0x0

    if-nez v0, :cond_2

    const/4 v7, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    const/4 v6, 0x5

    const/4 v7, 0x5

    check-cast v0, Ljava/lang/Boolean;

    const/4 v7, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    const/4 v7, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x4

    return v1
.end method
