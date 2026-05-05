.class public final Lcom/example/obs/player/base/App;
.super Lcom/apkvipo/team;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/obs/player/base/App$Companion;,
        Lcom/example/obs/player/base/App$TimeZoneMonitor;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nApp.kt\nKotlin\n*S Kotlin\n*F\n+ 1 App.kt\ncom/example/obs/player/base/App\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,415:1\n37#2,2:416\n*S KotlinDebug\n*F\n+ 1 App.kt\ncom/example/obs/player/base/App\n*L\n275#1:416,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/i0;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u00132\u00020\u0001:\u0002\u0013\u0014B\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\u0008\u001a\u00020\u0002H\u0002J\u0008\u0010\t\u001a\u00020\u0002H\u0002J\u0008\u0010\n\u001a\u00020\u0002H\u0016J\u0006\u0010\u000b\u001a\u00020\u0002R\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/example/obs/player/base/App;",
        "Landroid/app/Application;",
        "Lkotlin/s2;",
        "domainAndMerchantIdCheck",
        "initSmartRefresh",
        "initH5",
        "",
        "isMainProcess",
        "initZegoSDK",
        "initCronetIfGmsAvailable",
        "onCreate",
        "killOtherProcess",
        "Lcom/example/obs/player/base/App$TimeZoneMonitor;",
        "timeZoneMonitor",
        "Lcom/example/obs/player/base/App$TimeZoneMonitor;",
        "getTimeZoneMonitor",
        "()Lcom/example/obs/player/base/App$TimeZoneMonitor;",
        "<init>",
        "()V",
        "Companion",
        "TimeZoneMonitor",
        "app_y501Release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation

.annotation build Lkotlin/jvm/internal/r1;
    value = {
        "SMAP\nApp.kt\nKotlin\n*S Kotlin\n*F\n+ 1 App.kt\ncom/example/obs/player/base/App\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,415:1\n37#2,2:416\n*S KotlinDebug\n*F\n+ 1 App.kt\ncom/example/obs/player/base/App\n*L\n275#1:416,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/example/obs/player/base/App$Companion;
    .annotation build Lia/d;
    .end annotation
.end field

.field private static appBackgroundKeepTime:J

.field private static appID:J

.field private static appSign:Ljava/lang/String;
    .annotation build Lia/d;
    .end annotation
.end field

.field private static application:Lcom/example/obs/player/base/App;

.field private static cronetEngine:Lorg/chromium/net/CronetEngine;
    .annotation build Lia/e;
    .end annotation
.end field

.field private static final expressEventHandler:Lcom/example/obs/player/zego/SimpleExpressEventHandler;
    .annotation build Lia/d;
    .end annotation
.end field

.field private static final intervalTime:I

.field private static isH3Supported:Z

.field private static withdrawalEmailVerifyCountdownClosedTime:J

.field private static withdrawalEmailVerifyCountdownRemainTime:J

.field private static withdrawalPhoneVerifyCountdownClosedTime:J

.field private static withdrawalPhoneVerifyCountdownRemainTime:J


# instance fields
.field private final timeZoneMonitor:Lcom/example/obs/player/base/App$TimeZoneMonitor;
    .annotation build Lia/d;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    new-instance v0, Lcom/example/obs/player/base/App$Companion;

    const/4 v3, 0x5

    const/4 v2, 0x6

    const/4 v1, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x2

    move v3, v2

    invoke-direct {v0, v1}, Lcom/example/obs/player/base/App$Companion;-><init>(Lkotlin/jvm/internal/w;)V

    const/4 v3, 0x6

    const/4 v2, 0x3

    const/4 v3, 0x3

    sput-object v0, Lcom/example/obs/player/base/App;->Companion:Lcom/example/obs/player/base/App$Companion;

    const/4 v3, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const-wide/32 v0, 0x3a121375

    const/4 v3, 0x5

    const-wide/32 v0, 0x3a121375

    const-wide/32 v0, 0x3a121375

    const/4 v3, 0x3

    const/4 v2, 0x6

    const/4 v3, 0x3

    sput-wide v0, Lcom/example/obs/player/base/App;->appID:J

    const/4 v3, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x6

    const-string v0, "cds562d8b294ed97470d1c00e2005c108405d2976c399b1b540ddc2987e8caa5"

    const/4 v3, 0x6

    const-string/jumbo v0, "des7a4eb28d2a2dd90540c967825c00295cd8419c8d51bc9046c97710ebd3059"

    const-string v0, "968077d0acc44519d02de6d9c5ed7b0885479810224e9b3ac1c59d20dc25b009"

    const/4 v3, 0x7

    const/4 v2, 0x6

    const/4 v3, 0x5

    sput-object v0, Lcom/example/obs/player/base/App;->appSign:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    new-instance v0, Lcom/example/obs/player/zego/SimpleExpressEventHandler;

    const/4 v3, 0x6

    const/4 v2, 0x5

    const/4 v3, 0x7

    invoke-direct {v0}, Lcom/example/obs/player/zego/SimpleExpressEventHandler;-><init>()V

    const/4 v3, 0x4

    const/4 v2, 0x5

    const/4 v3, 0x4

    sput-object v0, Lcom/example/obs/player/base/App;->expressEventHandler:Lcom/example/obs/player/zego/SimpleExpressEventHandler;

    const/4 v3, 0x7

    const/4 v2, 0x2

    const/4 v3, 0x4

    const v0, 0x493e0

    const/4 v3, 0x7

    const/4 v2, 0x2

    sput v0, Lcom/example/obs/player/base/App;->intervalTime:I

    const/4 v2, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x4

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x5

    new-instance v0, Lcom/example/obs/player/base/App$TimeZoneMonitor;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {v0}, Lcom/example/obs/player/base/App$TimeZoneMonitor;-><init>()V

    const/4 v1, 0x5

    shr-int/2addr v2, v1

    iput-object v0, p0, Lcom/example/obs/player/base/App;->timeZoneMonitor:Lcom/example/obs/player/base/App$TimeZoneMonitor;

    const/4 v2, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x0

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Lo7/f;)V
    .locals 2

    const-string v1, "  ~@~@~@~@~@~@~@~@~@~@~   Smob - Mod obfuscation tool v1.4 by Kirlif\'   ~@~@~@~@~@~@~@~@~@~@~  "

    const-string/jumbo v0, "~ cm@Smio@M~@l~i@@~@v@Kf~@@ob  @@o   i~1  t/~@ ~/l@~~ br@@t@~@~ ~  @~.s~ oon~u~-b4~of@~@  ad~~y "

    const-string v0, "  ~@~@~@~@~@~@~@~@~@~@~   Smob - Mod obfuscation tool v1.4 by Kirlif\'   ~@~@~@~@~@~@~@~@~@~@~  "

    const/4 v1, 0x1

    invoke-static {p0, p1}, Lcom/example/obs/player/base/App;->initSmartRefresh$lambda$1(Landroid/content/Context;Lo7/f;)V

    const/4 v1, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x2

    return-void
.end method

.method public static final synthetic access$getAppBackgroundKeepTime$cp()J
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x5

    sget-wide v0, Lcom/example/obs/player/base/App;->appBackgroundKeepTime:J

    const/4 v3, 0x6

    return-wide v0
.end method

.method public static final synthetic access$getAppID$cp()J
    .locals 4

    const/4 v3, 0x6

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-wide v0, Lcom/example/obs/player/base/App;->appID:J

    const/4 v3, 0x7

    const/4 v2, 0x7

    return-wide v0
.end method

.method public static final synthetic access$getAppSign$cp()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x5

    const/4 v1, 0x2

    const/4 v2, 0x0

    sget-object v0, Lcom/example/obs/player/base/App;->appSign:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v1, 0x5

    const/4 v2, 0x0

    return-object v0
.end method

.method public static final synthetic access$getApplication$cp()Lcom/example/obs/player/base/App;
    .locals 3

    const/4 v2, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x7

    sget-object v0, Lcom/example/obs/player/base/App;->application:Lcom/example/obs/player/base/App;

    const/4 v2, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    return-object v0
.end method

.method public static final synthetic access$getCronetEngine$cp()Lorg/chromium/net/CronetEngine;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v0, Lcom/example/obs/player/base/App;->cronetEngine:Lorg/chromium/net/CronetEngine;

    const/4 v2, 0x7

    const/4 v1, 0x2

    const/4 v2, 0x5

    return-object v0
.end method

.method public static final synthetic access$getExpressEventHandler$cp()Lcom/example/obs/player/zego/SimpleExpressEventHandler;
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x5

    sget-object v0, Lcom/example/obs/player/base/App;->expressEventHandler:Lcom/example/obs/player/zego/SimpleExpressEventHandler;

    const/4 v2, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x5

    return-object v0
.end method

.method public static final synthetic access$getIntervalTime$cp()I
    .locals 3

    const/4 v2, 0x7

    const/4 v1, 0x3

    const/4 v2, 0x5

    sget v0, Lcom/example/obs/player/base/App;->intervalTime:I

    const/4 v2, 0x2

    const/4 v1, 0x2

    const/4 v2, 0x5

    return v0
.end method

.method public static final synthetic access$getWithdrawalEmailVerifyCountdownClosedTime$cp()J
    .locals 4

    const/4 v3, 0x3

    const/4 v2, 0x5

    const/4 v3, 0x6

    sget-wide v0, Lcom/example/obs/player/base/App;->withdrawalEmailVerifyCountdownClosedTime:J

    const/4 v3, 0x1

    const/4 v2, 0x7

    const/4 v3, 0x2

    return-wide v0
.end method

.method public static final synthetic access$getWithdrawalEmailVerifyCountdownRemainTime$cp()J
    .locals 4

    const/4 v3, 0x7

    const/4 v2, 0x4

    const/4 v3, 0x6

    sget-wide v0, Lcom/example/obs/player/base/App;->withdrawalEmailVerifyCountdownRemainTime:J

    const/4 v3, 0x7

    const/4 v2, 0x2

    const/4 v3, 0x7

    return-wide v0
.end method

.method public static final synthetic access$getWithdrawalPhoneVerifyCountdownClosedTime$cp()J
    .locals 4

    const/4 v3, 0x6

    const/4 v2, 0x5

    const/4 v3, 0x0

    sget-wide v0, Lcom/example/obs/player/base/App;->withdrawalPhoneVerifyCountdownClosedTime:J

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x4

    return-wide v0
.end method

.method public static final synthetic access$getWithdrawalPhoneVerifyCountdownRemainTime$cp()J
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x6

    sget-wide v0, Lcom/example/obs/player/base/App;->withdrawalPhoneVerifyCountdownRemainTime:J

    const/4 v3, 0x1

    const/4 v2, 0x7

    return-wide v0
.end method

.method public static final synthetic access$initSmartRefresh(Lcom/example/obs/player/base/App;)V
    .locals 2

    const/4 v1, 0x7

    const/4 v0, 0x2

    const/4 v1, 0x6

    invoke-direct {p0}, Lcom/example/obs/player/base/App;->initSmartRefresh()V

    const/4 v1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x1

    return-void
.end method

.method public static final synthetic access$isH3Supported$cp()Z
    .locals 3

    const/4 v1, 0x7

    const/4 v1, 0x4

    const/4 v2, 0x0

    sget-boolean v0, Lcom/example/obs/player/base/App;->isH3Supported:Z

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x5

    return v0
.end method

.method public static final synthetic access$setAppBackgroundKeepTime$cp(J)V
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x5

    const/4 v1, 0x7

    sput-wide p0, Lcom/example/obs/player/base/App;->appBackgroundKeepTime:J

    const/4 v1, 0x4

    const/4 v0, 0x7

    const/4 v1, 0x1

    return-void
.end method

.method public static final synthetic access$setAppID$cp(J)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x6

    sput-wide p0, Lcom/example/obs/player/base/App;->appID:J

    const/4 v1, 0x7

    return-void
.end method

.method public static final synthetic access$setAppSign$cp(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x5

    sput-object p0, Lcom/example/obs/player/base/App;->appSign:Ljava/lang/String;

    const/4 v1, 0x7

    const/4 v0, 0x3

    const/4 v1, 0x7

    return-void
.end method

.method public static final synthetic access$setWithdrawalEmailVerifyCountdownClosedTime$cp(J)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x4

    sput-wide p0, Lcom/example/obs/player/base/App;->withdrawalEmailVerifyCountdownClosedTime:J

    const/4 v0, 0x4

    move v1, v0

    return-void
.end method

.method public static final synthetic access$setWithdrawalEmailVerifyCountdownRemainTime$cp(J)V
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x6

    sput-wide p0, Lcom/example/obs/player/base/App;->withdrawalEmailVerifyCountdownRemainTime:J

    const/4 v1, 0x7

    const/4 v0, 0x3

    const/4 v1, 0x4

    return-void
.end method

.method public static final synthetic access$setWithdrawalPhoneVerifyCountdownClosedTime$cp(J)V
    .locals 2

    const/4 v1, 0x6

    const/4 v0, 0x5

    const/4 v1, 0x6

    sput-wide p0, Lcom/example/obs/player/base/App;->withdrawalPhoneVerifyCountdownClosedTime:J

    const/4 v1, 0x6

    const/4 v0, 0x1

    const/4 v1, 0x7

    return-void
.end method

.method public static final synthetic access$setWithdrawalPhoneVerifyCountdownRemainTime$cp(J)V
    .locals 2

    const/4 v1, 0x7

    const/4 v0, 0x2

    const/4 v1, 0x6

    sput-wide p0, Lcom/example/obs/player/base/App;->withdrawalPhoneVerifyCountdownRemainTime:J

    const/4 v1, 0x1

    const/4 v0, 0x7

    return-void
.end method

.method public static synthetic b(Landroid/content/Context;Lo7/f;)Lo7/d;
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x3

    const/4 v1, 0x3

    invoke-static {p0, p1}, Lcom/example/obs/player/base/App;->initSmartRefresh$lambda$2(Landroid/content/Context;Lo7/f;)Lo7/d;

    move-result-object p0

    const/4 v1, 0x7

    const/4 v0, 0x2

    const/4 v1, 0x2

    return-object p0
.end method

.method public static synthetic c(Lcom/example/obs/player/base/App;Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p0, p1}, Lcom/example/obs/player/base/App;->initCronetIfGmsAvailable$lambda$5(Lcom/example/obs/player/base/App;Lcom/google/android/gms/tasks/Task;)V

    const/4 v1, 0x1

    const/4 v0, 0x7

    const/4 v1, 0x2

    return-void
.end method

.method public static synthetic d(Landroid/content/Context;Lo7/f;)Lo7/c;
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x7

    invoke-static {p0, p1}, Lcom/example/obs/player/base/App;->initSmartRefresh$lambda$3(Landroid/content/Context;Lo7/f;)Lo7/c;

    move-result-object p0

    const/4 v1, 0x3

    const/4 v0, 0x6

    return-object p0
.end method

.method private final domainAndMerchantIdCheck()V
    .locals 5

    const/4 v4, 0x3

    const/4 v3, 0x3

    const/4 v4, 0x3

    sget-object v0, Lcom/example/obs/player/constant/AppConfig;->INSTANCE:Lcom/example/obs/player/constant/AppConfig;

    const/4 v4, 0x0

    invoke-virtual {v0}, Lcom/example/obs/player/constant/AppConfig;->isMigrated()Z

    move-result v1

    const/4 v4, 0x4

    const/4 v3, 0x5

    const/4 v4, 0x0

    if-nez v1, :cond_1

    const/4 v4, 0x6

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-virtual {v0}, Lcom/example/obs/player/constant/AppConfig;->getDomain()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v3, 0x6

    const/4 v4, 0x1

    const-string v2, "/.pdo/cca:opcn.ftsh/sim"

    const-string v2, "/mcms.pac/pd:nh.sofic/t"

    const/4 v4, 0x7

    const-string/jumbo v2, "h.fd:bp/nc/.tc/isotspma"

    const-string/jumbo v2, "https://api.fsccdn.com/"

    const/4 v4, 0x4

    const/4 v3, 0x5

    const/4 v4, 0x4

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x6

    const/4 v3, 0x4

    if-nez v1, :cond_0

    const/4 v4, 0x4

    const/4 v3, 0x4

    const/4 v4, 0x1

    invoke-virtual {v0, v2}, Lcom/example/obs/player/constant/AppConfig;->setDomain(Ljava/lang/String;)V

    :cond_0
    const/4 v4, 0x3

    const/4 v3, 0x5

    const/4 v4, 0x2

    invoke-virtual {v0}, Lcom/example/obs/player/constant/AppConfig;->getMerchantId()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    const/4 v3, 0x4

    const-string v2, "510"

    const-string v2, "105"

    const/4 v4, 0x5

    const-string v2, "501"

    const-string v2, "501"

    const/4 v4, 0x5

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-nez v1, :cond_1

    const/4 v4, 0x0

    const/4 v3, 0x5

    const/4 v4, 0x1

    invoke-virtual {v0, v2}, Lcom/example/obs/player/constant/AppConfig;->setMerchantId(Ljava/lang/String;)V

    :cond_1
    const/4 v4, 0x5

    return-void
.end method

.method public static final getApplication()Lcom/example/obs/player/base/App;
    .locals 3
    .annotation build Lia/d;
    .end annotation

    const/4 v2, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x0

    sget-object v0, Lcom/example/obs/player/base/App;->Companion:Lcom/example/obs/player/base/App$Companion;

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0}, Lcom/example/obs/player/base/App$Companion;->getApplication()Lcom/example/obs/player/base/App;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x5

    const/4 v2, 0x7

    return-object v0
.end method

.method private final initCronetIfGmsAvailable()V
    .locals 4

    const/4 v3, 0x6

    const/4 v2, 0x5

    const/4 v3, 0x1

    invoke-static {}, Lcom/google/android/gms/common/f;->x()Lcom/google/android/gms/common/f;

    move-result-object v0

    const/4 v3, 0x2

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/common/f;->j(Landroid/content/Context;)I

    move-result v0

    const/4 v3, 0x6

    const/4 v2, 0x4

    const/4 v3, 0x4

    if-nez v0, :cond_0

    const/4 v3, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x3

    const/4 v2, 0x3

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    const/4 v3, 0x6

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x6

    const/4 v2, 0x7

    const/4 v3, 0x7

    if-eqz v0, :cond_1

    const/4 v3, 0x4

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-static {p0}, Lcom/google/android/gms/net/a;->a(Landroid/content/Context;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    new-instance v1, Lcom/example/obs/player/base/a;

    const/4 v3, 0x0

    invoke-direct {v1, p0}, Lcom/example/obs/player/base/a;-><init>(Lcom/example/obs/player/base/App;)V

    const/4 v2, 0x7

    and-int/2addr v3, v2

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    const/4 v3, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x5

    goto :goto_1

    :cond_1
    const/4 v3, 0x5

    const/4 v2, 0x7

    const/4 v3, 0x7

    const-string v0, "BDToHEu_GUT"

    const-string v0, "PUTEo_BHTDG"

    const/4 v3, 0x2

    const-string v0, "_UETGHDpBTP"

    const-string v0, "HTTP3_DEBUG"

    const-string/jumbo v1, "f08df6uuqu110bM//71/f5bSc67uu/ /6/G//0.f0u7//u55/u5e5uf9/6 a5H047d 2uecu5u/138f602de3H0d2cu"

    const-string v1, "86uu1bu/05cdu0u/ 26/ 2 /ufu3au1/d7e2/H60efMu/f0fG///u5u.1/8S49u70d/c603uHe5bcf65/f5d017/755"

    const/4 v3, 0x5

    const-string/jumbo v1, "u2s.f1e7f62/00f5cd0 7506H25/ud7bS8u71 3/Me/3/56ua1uff/u15ec00dduu6/G86c9u14/ /u////5u/f50uH"

    const-string/jumbo v1, "\u5f53\u524d\u7cfb\u7edf\u65e0 GMS \u670d\u52a1\uff0c\u56de\u9000\u81f3\u6807\u51c6 H2/H1.1"

    const/4 v3, 0x7

    const/4 v2, 0x4

    const/4 v3, 0x6

    invoke-static {v0, v1}, Lcom/example/obs/player/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 v3, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x5

    return-void
.end method

.method private static final initCronetIfGmsAvailable$lambda$5(Lcom/example/obs/player/base/App;Lcom/google/android/gms/tasks/Task;)V
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x3

    const-string/jumbo v0, "ih$m0u"

    const-string/jumbo v0, "u0$ith"

    const/4 v6, 0x4

    const-string/jumbo v0, "hs$toi"

    const-string/jumbo v0, "this$0"

    const/4 v6, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x2

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x7

    const/4 v5, 0x4

    const/4 v6, 0x2

    const-string/jumbo v0, "tsak"

    const-string/jumbo v0, "tksa"

    const/4 v6, 0x4

    const-string v0, "astk"

    const-string/jumbo v0, "task"

    const/4 v6, 0x0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x5

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v1, "TEGpBbHDP3_"

    const-string v1, "T3BGPTHpDE_"

    const/4 v6, 0x2

    const-string v1, "GBTPDTu_HEU"

    const-string v1, "HTTP3_DEBUG"

    const/4 v5, 0x2

    or-int/2addr v6, v5

    if-eqz v0, :cond_2

    const/4 v6, 0x7

    const/4 v5, 0x3

    const/4 v6, 0x4

    new-instance p1, Lorg/chromium/net/CronetEngine$Builder;

    const/4 v6, 0x5

    invoke-direct {p1, p0}, Lorg/chromium/net/CronetEngine$Builder;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x7

    const/4 v0, 0x1

    const/4 v5, 0x7

    const/4 v5, 0x2

    const/4 v6, 0x2

    invoke-virtual {p1, v0}, Lorg/chromium/net/CronetEngine$Builder;->enableQuic(Z)Lorg/chromium/net/CronetEngine$Builder;

    const/4 v5, 0x2

    const/4 v5, 0x5

    invoke-virtual {p1, v0}, Lorg/chromium/net/CronetEngine$Builder;->enableHttp2(Z)Lorg/chromium/net/CronetEngine$Builder;

    const/4 v6, 0x4

    const/4 v5, 0x4

    const/4 v6, 0x5

    new-instance v2, Ljava/io/File;

    const/4 v5, 0x5

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    const/4 v6, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x6

    const-string/jumbo v4, "eaccq_hpctne"

    const-string v4, "cac_trneqech"

    const/4 v6, 0x2

    const-string/jumbo v4, "ehnactrcqeoc"

    const-string/jumbo v4, "cronet_cache"

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x5

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v6, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-nez v3, :cond_0

    const/4 v6, 0x2

    const/4 v5, 0x5

    const/4 v6, 0x0

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_0
    const/4 v6, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x1

    invoke-virtual {p1, v2}, Lorg/chromium/net/CronetEngine$Builder;->setStoragePath(Ljava/lang/String;)Lorg/chromium/net/CronetEngine$Builder;

    const/4 v6, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x5

    const/4 v2, 0x3

    const/4 v6, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x6

    const-wide/32 v3, 0xa00000

    const-wide/32 v3, 0xa00000

    const/4 v6, 0x0

    const-wide/32 v3, 0xa00000

    const-wide/32 v3, 0xa00000

    const/4 v6, 0x3

    const/4 v5, 0x7

    const/4 v6, 0x6

    invoke-virtual {p1, v2, v3, v4}, Lorg/chromium/net/CronetEngine$Builder;->enableHttpCache(IJ)Lorg/chromium/net/CronetEngine$Builder;

    const/4 v5, 0x3

    move v6, v5

    invoke-virtual {p1}, Lorg/chromium/net/CronetEngine$Builder;->build()Lorg/chromium/net/CronetEngine;

    move-result-object p1

    const/4 v6, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x5

    sput-object p1, Lcom/example/obs/player/base/App;->cronetEngine:Lorg/chromium/net/CronetEngine;

    const/4 v6, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    new-instance p1, Ljava/io/File;

    const/4 v6, 0x6

    const/4 v5, 0x2

    const/4 v6, 0x2

    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object p0

    const/4 v6, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x5

    const-string/jumbo v2, "ojsnolteencss_ogr."

    const-string/jumbo v2, "ges_njo.slctnrtoeo"

    const/4 v6, 0x4

    const-string/jumbo v2, "nogmrnolncettjos._"

    const-string/jumbo v2, "cronet_netlog.json"

    const/4 v6, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-direct {p1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    sget-object p0, Lcom/example/obs/player/base/App;->cronetEngine:Lorg/chromium/net/CronetEngine;

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x3

    if-eqz p0, :cond_1

    const/4 v6, 0x6

    const/4 v5, 0x2

    const/4 v6, 0x3

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x5

    invoke-virtual {p0, p1, v2}, Lorg/chromium/net/CronetEngine;->startNetLogToFile(Ljava/lang/String;Z)V

    :cond_1
    const/4 v6, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x3

    sput-boolean v0, Lcom/example/obs/player/base/App;->isH3Supported:Z

    const/4 v6, 0x6

    const/4 v5, 0x1

    const/4 v6, 0x5

    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x1

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x0

    const-string p1, "P551o2Su/2Mu16/p051H3rb 5u  nC/ 2Guf/u0uc3fd09Sr6tuHd=i/3ee/3m9ctuf T/s/ofuT5/u/6o2p 6215"

    const-string p1, "G6 mb3M51u/C6u6o2cS1tTo/53235suff/6p1//iu3uf9e9 u/udu/ne5urH02t2=S0d/1 5u 5Hcf/dT/ 2rP p0"

    const/4 v6, 0x3

    const-string/jumbo p1, "d5u5/b3/56pSuuo5/dutt/G3H5pbuf/ur c9se uT2u03d Tuif6P/c1/562H1MS2/ f9Cf06u /eo210frn3=2/1"

    const-string p1, "GMS Cronet \u6210\u529f\u521d\u59cb\u5316\uff0c\u5df2\u652f\u6301 HTTP/3 isH3Supported = "

    const/4 v6, 0x6

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    sget-boolean p1, Lcom/example/obs/player/base/App;->isH3Supported:Z

    const/4 v5, 0x6

    shl-int/2addr v6, v5

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    const/4 v5, 0x5

    const/4 v6, 0x4

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {v1, p0}, Lcom/example/obs/player/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v5, 0x7

    const/4 v6, 0x3

    goto :goto_0

    :cond_2
    const/4 v6, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x3

    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    const/4 v5, 0x5

    const/4 v6, 0x5

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const-string v0, "5:85Gou/2853/S85c e tCbod9uu81u M9//u"

    const-string/jumbo v0, "ut /o885d3M5u9/1/Coce2G/8 u5uS98: nb5"

    const/4 v6, 0x4

    const-string v0, "95 ro12p83Gun:/dStu5CM  b/8uu5/c/598e"

    const-string v0, "GMS Cronet \u5b89\u88c5\u5931\u8d25: "

    const/4 v6, 0x4

    const/4 v5, 0x7

    const/4 v6, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    const/4 v6, 0x3

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    const/4 v5, 0x6

    const/4 v6, 0x7

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v6, 0x6

    const/4 v5, 0x6

    const/4 v6, 0x7

    invoke-static {v1, p0}, Lcom/example/obs/player/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v6, 0x2

    const/4 v5, 0x7

    const/4 v6, 0x6

    return-void
.end method

.method private final initH5()V
    .locals 9

    const/4 v8, 0x3

    const/4 v7, 0x6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v8, 0x0

    const/16 v1, 0x1c

    const/4 v8, 0x6

    const/4 v7, 0x7

    const/4 v8, 0x3

    if-lt v0, v1, :cond_1

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x5

    sget-object v0, Lcom/example/obs/player/utils/AppUtil;->INSTANCE:Lcom/example/obs/player/utils/AppUtil;

    const/4 v8, 0x5

    const/4 v7, 0x5

    const/4 v8, 0x2

    invoke-virtual {v0, p0}, Lcom/example/obs/player/utils/AppUtil;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-nez v0, :cond_0

    const/4 v8, 0x6

    const/4 v7, 0x5

    return-void

    :cond_0
    const/4 v8, 0x5

    const/4 v7, 0x5

    const/4 v8, 0x1

    invoke-static {v0}, Lcom/tencent/smtt/sdk/WebView;->setDataDirectorySuffix(Ljava/lang/String;)V

    const/4 v8, 0x5

    const/4 v7, 0x0

    const/4 v8, 0x3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x3

    const/4 v7, 0x5

    const/4 v8, 0x0

    const-string/jumbo v2, "eakmcaNeqpb"

    const-string v2, "agaeebkmNcp"

    const/4 v8, 0x7

    const-string/jumbo v2, "mgscpaeakae"

    const-string/jumbo v2, "packageName"

    const/4 v8, 0x4

    const/4 v7, 0x1

    const/4 v8, 0x7

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x1

    const/4 v7, 0x7

    const/4 v8, 0x0

    const-string v2, ":"

    const-string v2, ":"

    const/4 v8, 0x1

    const-string v2, ":"

    const-string v2, ":"

    const/4 v8, 0x2

    const/4 v7, 0x6

    const/4 v8, 0x3

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x6

    const/4 v3, 0x0

    const/4 v8, 0x6

    const/4 v7, 0x5

    const/4 v4, 0x0

    move v8, v4

    const/4 v7, 0x2

    move v8, v7

    const/4 v5, 0x6

    shr-int/2addr v8, v5

    const/4 v7, 0x6

    and-int/2addr v8, v7

    const/4 v6, 0x3

    const/4 v6, 0x0

    const/4 v8, 0x6

    const/4 v7, 0x4

    const/4 v8, 0x6

    invoke-static/range {v1 .. v6}, Lkotlin/text/v;->R4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v8, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v2, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x4

    const/4 v8, 0x7

    new-array v3, v2, [Ljava/lang/String;

    const/4 v8, 0x3

    const/4 v7, 0x7

    const/4 v8, 0x3

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x2

    const/4 v7, 0x6

    const/4 v8, 0x5

    check-cast v1, [Ljava/lang/String;

    const/4 v8, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x2

    aget-object v1, v1, v2

    const/4 v8, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x5

    const/4 v7, 0x5

    const/4 v8, 0x2

    if-nez v1, :cond_1

    const/4 v8, 0x6

    const/4 v7, 0x4

    invoke-static {v0}, Landroidx/webkit/internal/r0;->a(Ljava/lang/String;)V

    :cond_1
    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x5

    new-instance v0, Lcom/example/obs/player/base/App$initH5$1;

    const/4 v8, 0x5

    const/4 v7, 0x0

    const/4 v8, 0x3

    invoke-direct {v0}, Lcom/example/obs/player/base/App$initH5$1;-><init>()V

    const/4 v8, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x4

    invoke-static {p0, v0}, Lcom/tencent/smtt/sdk/QbSdk;->initX5Environment(Landroid/content/Context;Lcom/tencent/smtt/sdk/QbSdk$PreInitCallback;)V

    const/4 v8, 0x3

    const/4 v7, 0x5

    const/4 v8, 0x0

    return-void
.end method

.method private final initSmartRefresh()V
    .locals 3

    const/4 v2, 0x6

    const/4 v1, 0x2

    const/4 v2, 0x6

    new-instance v0, Lcom/example/obs/player/base/b;

    const/4 v2, 0x6

    invoke-direct {v0}, Lcom/example/obs/player/base/b;-><init>()V

    const/4 v2, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-static {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setDefaultRefreshInitializer(Lq7/d;)V

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x3

    new-instance v0, Lcom/example/obs/player/base/c;

    const/4 v2, 0x7

    const/4 v1, 0x3

    const/4 v2, 0x6

    invoke-direct {v0}, Lcom/example/obs/player/base/c;-><init>()V

    const/4 v2, 0x7

    const/4 v1, 0x7

    const/4 v2, 0x3

    invoke-static {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setDefaultRefreshHeaderCreator(Lq7/c;)V

    const/4 v2, 0x6

    const/4 v1, 0x4

    const/4 v2, 0x3

    new-instance v0, Lcom/example/obs/player/base/d;

    const/4 v2, 0x4

    invoke-direct {v0}, Lcom/example/obs/player/base/d;-><init>()V

    const/4 v2, 0x3

    const/4 v1, 0x6

    const/4 v2, 0x4

    invoke-static {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setDefaultRefreshFooterCreator(Lq7/b;)V

    const/4 v2, 0x4

    const/4 v1, 0x5

    const/4 v2, 0x3

    return-void
.end method

.method private static final initSmartRefresh$lambda$1(Landroid/content/Context;Lo7/f;)V
    .locals 7

    const/4 v6, 0x5

    const/4 v5, 0x7

    const/4 v6, 0x1

    const-string v0, "<o0moe rut emaparan>mny"

    const-string v0, "<anonymous parameter 0>"

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x5

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x3

    const/4 v5, 0x5

    const/4 v6, 0x7

    const-string/jumbo p0, "pe  oayanrus<e1>omruotm"

    const-string/jumbo p0, "suraneuoa<> emoray1 mpt"

    const/4 v6, 0x5

    const-string/jumbo p0, "u1o>nbtres a<y ampanore"

    const-string p0, "<anonymous parameter 1>"

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x3

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x4

    const/4 p0, 0x0

    const/4 v6, 0x4

    const/4 v5, 0x5

    const/4 v6, 0x1

    new-array p1, p0, [Ljava/lang/Object;

    const/4 v6, 0x4

    const/4 v5, 0x5

    const/4 v6, 0x6

    const-string/jumbo v0, "rnlfsouppDhlreue"

    const-string/jumbo v0, "llpnhuwpoesDferr"

    const/4 v6, 0x2

    const-string/jumbo v0, "orhepwepfun.lDls"

    const-string/jumbo v0, "refresh.pullDown"

    const/4 v6, 0x3

    const/4 v5, 0x3

    const/4 v6, 0x6

    invoke-static {v0, p1}, Lcom/example/obs/player/utils/LanguageKt;->languageString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x7

    const/4 v5, 0x1

    const/4 v6, 0x2

    sput-object p1, Lcom/scwang/smart/refresh/header/ClassicsHeader;->p:Ljava/lang/String;

    const/4 v6, 0x5

    const/4 v5, 0x1

    const/4 v6, 0x0

    new-array p1, p0, [Ljava/lang/Object;

    const/4 v6, 0x6

    const/4 v5, 0x2

    const-string/jumbo v0, "eeonasdhq.lfrig"

    const/4 v6, 0x6

    const-string/jumbo v0, "idaosflhqrrneg."

    const-string/jumbo v0, "refresh.loading"

    const/4 v6, 0x3

    const/4 v5, 0x6

    const/4 v6, 0x6

    invoke-static {v0, p1}, Lcom/example/obs/player/utils/LanguageKt;->languageString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x5

    sput-object p1, Lcom/scwang/smart/refresh/header/ClassicsHeader;->q:Ljava/lang/String;

    const/4 v5, 0x6

    move v6, v5

    new-array p1, p0, [Ljava/lang/Object;

    const/4 v6, 0x4

    const/4 v5, 0x6

    const/4 v6, 0x4

    invoke-static {v0, p1}, Lcom/example/obs/player/utils/LanguageKt;->languageString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x2

    const/4 v5, 0x4

    const/4 v6, 0x6

    sput-object p1, Lcom/scwang/smart/refresh/header/ClassicsHeader;->r:Ljava/lang/String;

    const/4 v6, 0x6

    new-array p1, p0, [Ljava/lang/Object;

    const/4 v6, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x6

    const-string/jumbo v1, "rhsedfteosos.a"

    const-string/jumbo v1, "hrsod.esaretfo"

    const-string/jumbo v1, "ohemrtdfrL.soa"

    const-string/jumbo v1, "refresh.toLoad"

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x5

    invoke-static {v1, p1}, Lcom/example/obs/player/utils/LanguageKt;->languageString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x6

    const/4 v5, 0x2

    const/4 v6, 0x5

    sput-object p1, Lcom/scwang/smart/refresh/header/ClassicsHeader;->s:Ljava/lang/String;

    const/4 v6, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x7

    new-array p1, p0, [Ljava/lang/Object;

    const/4 v6, 0x0

    const-string/jumbo v2, "rds.odelhremaf"

    const-string/jumbo v2, "re.mesfhlddrea"

    const/4 v6, 0x4

    const-string v2, ".haodbrerdesel"

    const-string/jumbo v2, "refresh.loaded"

    const/4 v6, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x6

    invoke-static {v2, p1}, Lcom/example/obs/player/utils/LanguageKt;->languageString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x7

    sput-object p1, Lcom/scwang/smart/refresh/header/ClassicsHeader;->t:Ljava/lang/String;

    const/4 v6, 0x3

    const/4 v5, 0x6

    const/4 v6, 0x4

    new-array p1, p0, [Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x7

    const-string/jumbo v3, "oereahuflfiuorde.al."

    const-string/jumbo v3, "eadforuhae.lilor.ref"

    const/4 v6, 0x4

    const-string/jumbo v3, "ulfafaopreihersd..le"

    const-string/jumbo v3, "refresh.load.failure"

    const/4 v6, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-static {v3, p1}, Lcom/example/obs/player/utils/LanguageKt;->languageString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x6

    const/4 v5, 0x2

    const/4 v6, 0x5

    sput-object p1, Lcom/scwang/smart/refresh/header/ClassicsHeader;->u:Ljava/lang/String;

    const/4 v6, 0x0

    const-string/jumbo p1, "sdooebeofr.nfechrrs."

    const/4 v6, 0x5

    const-string/jumbo p1, "reofsl.hqodncersrfo."

    const-string/jumbo p1, "refresh.second.floor"

    const/4 v6, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x1

    new-array v4, p0, [Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v5, 0x5

    invoke-static {p1, v4}, Lcom/example/obs/player/utils/LanguageKt;->languageString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x5

    const/4 v5, 0x7

    const/4 v6, 0x0

    sput-object p1, Lcom/scwang/smart/refresh/header/ClassicsHeader;->w:Ljava/lang/String;

    const/4 v6, 0x4

    const/4 v5, 0x4

    const/4 v6, 0x2

    const-string p1, ".lssfeulUperph"

    const-string/jumbo p1, "phspeUuflr.elr"

    const-string/jumbo p1, "rlpmehsUur.flp"

    const-string/jumbo p1, "refresh.pullUp"

    const/4 v6, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    new-array v4, p0, [Ljava/lang/Object;

    const/4 v6, 0x6

    const/4 v5, 0x1

    const/4 v6, 0x1

    invoke-static {p1, v4}, Lcom/example/obs/player/utils/LanguageKt;->languageString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x4

    sput-object p1, Lcom/example/obs/player/ui/widget/listView/MyFooter;->REFRESH_FOOTER_PULLING:Ljava/lang/String;

    const/4 v6, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x6

    new-array p1, p0, [Ljava/lang/Object;

    const/4 v6, 0x4

    invoke-static {v1, p1}, Lcom/example/obs/player/utils/LanguageKt;->languageString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x0

    sput-object p1, Lcom/example/obs/player/ui/widget/listView/MyFooter;->REFRESH_FOOTER_RELEASE:Ljava/lang/String;

    const/4 v6, 0x5

    const/4 v5, 0x6

    const/4 v6, 0x4

    const-string/jumbo p1, "sseroref.reiefnhgh"

    const-string/jumbo p1, "egssrfhpniheerrf.e"

    const/4 v6, 0x6

    const-string p1, ".eeerbhrrfgiehssrn"

    const-string/jumbo p1, "refresh.refreshing"

    const/4 v6, 0x6

    const/4 v5, 0x6

    const/4 v6, 0x2

    new-array v1, p0, [Ljava/lang/Object;

    const/4 v6, 0x7

    const/4 v5, 0x7

    const/4 v6, 0x4

    invoke-static {p1, v1}, Lcom/example/obs/player/utils/LanguageKt;->languageString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x7

    const/4 v5, 0x4

    const/4 v6, 0x6

    sput-object p1, Lcom/example/obs/player/ui/widget/listView/MyFooter;->REFRESH_FOOTER_LOADING:Ljava/lang/String;

    const/4 v5, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x1

    new-array p1, p0, [Ljava/lang/Object;

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x1

    invoke-static {v0, p1}, Lcom/example/obs/player/utils/LanguageKt;->languageString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x6

    const/4 v5, 0x6

    const/4 v6, 0x7

    sput-object p1, Lcom/example/obs/player/ui/widget/listView/MyFooter;->REFRESH_FOOTER_REFRESHING:Ljava/lang/String;

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x4

    new-array p1, p0, [Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x0

    invoke-static {v2, p1}, Lcom/example/obs/player/utils/LanguageKt;->languageString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x5

    sput-object p1, Lcom/example/obs/player/ui/widget/listView/MyFooter;->REFRESH_FOOTER_FINISH:Ljava/lang/String;

    const/4 v6, 0x0

    new-array p1, p0, [Ljava/lang/Object;

    const/4 v6, 0x2

    const/4 v5, 0x4

    const/4 v6, 0x2

    invoke-static {v3, p1}, Lcom/example/obs/player/utils/LanguageKt;->languageString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x2

    const/4 v5, 0x2

    const/4 v6, 0x1

    sput-object p1, Lcom/example/obs/player/ui/widget/listView/MyFooter;->REFRESH_FOOTER_FAILED:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x6

    const-string/jumbo p1, "qehdleularldrf.aos"

    const-string/jumbo p1, "eralfdhrqdo.eleasl"

    const-string/jumbo p1, "deaesllpfoa.erdrl."

    const-string/jumbo p1, "refresh.all.loaded"

    const/4 v5, 0x3

    const/4 v5, 0x5

    const/4 v6, 0x7

    new-array p0, p0, [Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x6

    const/4 v6, 0x6

    invoke-static {p1, p0}, Lcom/example/obs/player/utils/LanguageKt;->languageString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v6, 0x2

    const/4 v5, 0x2

    const/4 v6, 0x4

    sput-object p0, Lcom/example/obs/player/ui/widget/listView/MyFooter;->REFRESH_FOOTER_NOTHING:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x3

    return-void
.end method

.method private static final initSmartRefresh$lambda$2(Landroid/content/Context;Lo7/f;)Lo7/d;
    .locals 3

    const/4 v2, 0x2

    const/4 v1, 0x7

    const/4 v2, 0x1

    new-instance p1, Lcom/scwang/smart/refresh/header/ClassicsHeader;

    const/4 v2, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x5

    invoke-direct {p1, p0}, Lcom/scwang/smart/refresh/header/ClassicsHeader;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x7

    const-string p0, "AqsA#AA"

    const-string p0, "#AsAAAA"

    const/4 v2, 0x3

    const-string p0, "#AAAAAA"

    const/4 v2, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    const/4 v2, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-virtual {p1, p0}, Lcom/scwang/smart/refresh/header/ClassicsHeader;->a(I)Lcom/scwang/smart/refresh/header/ClassicsHeader;

    move-result-object p0

    const/4 v2, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 p1, 0x0

    const/4 v2, 0x3

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-virtual {p0, p1}, Lcom/scwang/smart/refresh/header/ClassicsHeader;->b(Z)Lcom/scwang/smart/refresh/header/ClassicsHeader;

    move-result-object p0

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x7

    const/high16 v0, 0x41400000    # 12.0f

    const/4 v2, 0x1

    invoke-virtual {p0, v0}, Lcom/scwang/smart/refresh/classics/ClassicsAbstract;->setTextSizeTitle(F)Lcom/scwang/smart/refresh/classics/ClassicsAbstract;

    move-result-object p0

    const/4 v2, 0x4

    const/4 v1, 0x5

    const/4 v2, 0x1

    check-cast p0, Lcom/scwang/smart/refresh/header/ClassicsHeader;

    const/4 v2, 0x3

    const/4 v1, 0x5

    const/4 v2, 0x5

    const/high16 v0, 0x41500000    # 13.0f

    const/4 v2, 0x0

    const/4 v1, 0x3

    invoke-virtual {p0, v0}, Lcom/scwang/smart/refresh/classics/ClassicsAbstract;->setDrawableSize(F)Lcom/scwang/smart/refresh/classics/ClassicsAbstract;

    move-result-object p0

    const/4 v2, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x1

    check-cast p0, Lcom/scwang/smart/refresh/header/ClassicsHeader;

    const/4 v2, 0x2

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/high16 v0, 0x40400000    # 3.0f

    const/4 v2, 0x5

    const/4 v1, 0x7

    const/4 v2, 0x2

    invoke-virtual {p0, v0}, Lcom/scwang/smart/refresh/classics/ClassicsAbstract;->setDrawableMarginRight(F)Lcom/scwang/smart/refresh/classics/ClassicsAbstract;

    move-result-object p0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x6

    check-cast p0, Lcom/scwang/smart/refresh/header/ClassicsHeader;

    const/4 v2, 0x2

    const/4 v1, 0x3

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v2, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x1

    return-object p0
.end method

.method private static final initSmartRefresh$lambda$3(Landroid/content/Context;Lo7/f;)Lo7/c;
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x1

    const/4 v1, 0x4

    new-instance p1, Lcom/example/obs/player/ui/widget/listView/MyFooter;

    const/4 v1, 0x4

    const/4 v0, 0x6

    const/4 v1, 0x7

    invoke-direct {p1, p0}, Lcom/example/obs/player/ui/widget/listView/MyFooter;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    const/4 v0, 0x4

    const/4 v1, 0x2

    const/high16 p0, 0x41a00000    # 20.0f

    const/4 v1, 0x4

    const/4 v0, 0x6

    const/4 v1, 0x5

    invoke-virtual {p1, p0}, Lcom/scwang/smart/refresh/classics/ClassicsAbstract;->setDrawableSize(F)Lcom/scwang/smart/refresh/classics/ClassicsAbstract;

    move-result-object p0

    const/4 v1, 0x7

    const/4 v0, 0x1

    const/4 v1, 0x3

    check-cast p0, Lcom/example/obs/player/ui/widget/listView/MyFooter;

    const/4 v1, 0x5

    const/4 v0, 0x1

    const-string p1, "8As879m"

    const-string p1, "789m98A"

    const/4 v1, 0x3

    const-string p1, "997mA8#"

    const-string p1, "#878A99"

    const/4 v1, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    const/4 v1, 0x6

    const/4 v0, 0x3

    const/4 v1, 0x1

    invoke-virtual {p0, p1}, Lcom/scwang/smart/refresh/classics/ClassicsAbstract;->setAccentColor(I)Lcom/scwang/smart/refresh/classics/ClassicsAbstract;

    move-result-object p0

    const/4 v1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x4

    check-cast p0, Lo7/c;

    const/4 v1, 0x1

    return-object p0
.end method

.method private final initZegoSDK()V
    .locals 5

    const/4 v4, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x1

    new-instance v0, Lim/zego/zegoexpress/entity/ZegoEngineProfile;

    const/4 v3, 0x1

    const/4 v3, 0x5

    const/4 v4, 0x2

    invoke-direct {v0}, Lim/zego/zegoexpress/entity/ZegoEngineProfile;-><init>()V

    const/4 v4, 0x5

    const/4 v3, 0x2

    const/4 v4, 0x0

    sget-wide v1, Lcom/example/obs/player/base/App;->appID:J

    const/4 v4, 0x6

    const/4 v3, 0x1

    iput-wide v1, v0, Lim/zego/zegoexpress/entity/ZegoEngineProfile;->appID:J

    const/4 v4, 0x3

    const/4 v3, 0x6

    const/4 v4, 0x6

    sget-object v1, Lcom/example/obs/player/base/App;->appSign:Ljava/lang/String;

    const/4 v4, 0x3

    const/4 v3, 0x7

    iput-object v1, v0, Lim/zego/zegoexpress/entity/ZegoEngineProfile;->appSign:Ljava/lang/String;

    const/4 v4, 0x5

    const/4 v3, 0x5

    sget-object v1, Lim/zego/zegoexpress/constants/ZegoScenario;->DEFAULT:Lim/zego/zegoexpress/constants/ZegoScenario;

    const/4 v4, 0x7

    const/4 v3, 0x3

    const/4 v4, 0x5

    iput-object v1, v0, Lim/zego/zegoexpress/entity/ZegoEngineProfile;->scenario:Lim/zego/zegoexpress/constants/ZegoScenario;

    const/4 v4, 0x2

    const/4 v3, 0x7

    const/4 v4, 0x2

    iput-object p0, v0, Lim/zego/zegoexpress/entity/ZegoEngineProfile;->application:Landroid/app/Application;

    const/4 v4, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x3

    sget-object v1, Lcom/example/obs/player/base/App;->expressEventHandler:Lcom/example/obs/player/zego/SimpleExpressEventHandler;

    const/4 v4, 0x3

    const/4 v3, 0x6

    const/4 v4, 0x4

    invoke-static {v0, v1}, Lim/zego/zegoexpress/ZegoExpressEngine;->createEngine(Lim/zego/zegoexpress/entity/ZegoEngineProfile;Lim/zego/zegoexpress/callback/IZegoEventHandler;)Lim/zego/zegoexpress/ZegoExpressEngine;

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x6

    return-void
.end method

.method private final isMainProcess()Z
    .locals 7

    const/4 v6, 0x2

    const/4 v5, 0x6

    const/4 v6, 0x5

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    const/4 v6, 0x6

    const/4 v5, 0x6

    const/4 v6, 0x5

    const-string/jumbo v1, "ctviooit"

    const-string/jumbo v1, "iittovyc"

    const/4 v6, 0x3

    const-string/jumbo v1, "iiatvbtc"

    const-string v1, "activity"

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x3

    const/4 v5, 0x6

    const/4 v6, 0x4

    const-string/jumbo v2, "te-onduial tnyide.neArlbatbnonaoit so Mp u.ctplrca cyng t vulpnn"

    const-string/jumbo v2, "nn aub snlAcyMbnitrpi laplvennn-t.yda  daipct.nootoatuecre to lg"

    const/4 v6, 0x7

    const-string/jumbo v2, "pavs ltppaalAunneao Mbnrunoc .-onrnintpadn e  itaoyycdtgt.itcll "

    const-string/jumbo v2, "null cannot be cast to non-null type android.app.ActivityManager"

    const/4 v6, 0x1

    const/4 v5, 0x7

    const/4 v6, 0x1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x6

    const/4 v5, 0x2

    const/4 v6, 0x4

    check-cast v1, Landroid/app/ActivityManager;

    const/4 v6, 0x2

    const/4 v5, 0x5

    const/4 v6, 0x1

    invoke-virtual {v1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v1

    const/4 v6, 0x1

    const/4 v5, 0x5

    const/4 v2, 0x0

    move v6, v2

    const/4 v5, 0x0

    move v6, v5

    if-eqz v1, :cond_1

    const/4 v6, 0x2

    const/4 v5, 0x2

    const/4 v6, 0x4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v6, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x5

    if-eqz v3, :cond_0

    const/4 v6, 0x4

    const/4 v5, 0x6

    const/4 v6, 0x7

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    move v3, v2

    move v3, v2

    const/4 v6, 0x2

    move v3, v2

    move v3, v2

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v6, 0x5

    const/4 v5, 0x1

    const/4 v6, 0x7

    const/4 v3, 0x1

    :goto_1
    const/4 v6, 0x5

    const/4 v5, 0x6

    const/4 v6, 0x4

    if-eqz v3, :cond_2

    const/4 v6, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x5

    return v2

    :cond_2
    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    const/4 v6, 0x3

    const/4 v5, 0x6

    const/4 v6, 0x6

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v6, 0x1

    const/4 v5, 0x5

    const/4 v6, 0x7

    if-eqz v3, :cond_4

    const/4 v6, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x2

    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x5

    iget v4, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    const/4 v6, 0x5

    const/4 v5, 0x7

    const/4 v6, 0x7

    if-ne v4, v0, :cond_3

    const/4 v6, 0x7

    const/4 v5, 0x3

    const/4 v6, 0x6

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    const/4 v6, 0x7

    const/4 v5, 0x7

    const/4 v6, 0x2

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const/4 v6, 0x3

    const/4 v5, 0x3

    const/4 v6, 0x2

    iget-object v1, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x2

    const/4 v5, 0x6

    const/4 v6, 0x1

    return v0

    :cond_4
    const/4 v6, 0x7

    const/4 v5, 0x1

    const/4 v6, 0x0

    return v2
.end method


# virtual methods
.method public final getTimeZoneMonitor()Lcom/example/obs/player/base/App$TimeZoneMonitor;
    .locals 3
    .annotation build Lia/d;
    .end annotation

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/example/obs/player/base/App;->timeZoneMonitor:Lcom/example/obs/player/base/App$TimeZoneMonitor;

    const/4 v2, 0x1

    const/4 v1, 0x7

    const/4 v2, 0x7

    return-object v0
.end method

.method public final killOtherProcess()V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    new-instance v0, Lcom/example/obs/player/base/App$killOtherProcess$1;

    const/4 v4, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x6

    const/4 v1, 0x0

    const/4 v4, 0x2

    invoke-direct {v0, p0, v1}, Lcom/example/obs/player/base/App$killOtherProcess$1;-><init>(Lcom/example/obs/player/base/App;Lkotlin/coroutines/d;)V

    const/4 v4, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v2, 0x1

    const/4 v4, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v1}, Lcom/drake/net/utils/ScopeKt;->scopeNet$default(Lkotlinx/coroutines/o0;Li8/p;ILjava/lang/Object;)Lcom/drake/net/scope/NetCoroutineScope;

    const/4 v4, 0x6

    const/4 v3, 0x3

    const/4 v4, 0x3

    return-void
.end method

.method public onCreate()V
    .locals 12

    const/4 v11, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x6

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    const/4 v11, 0x7

    sget-object v0, Lcom/drake/net/NetConfig;->INSTANCE:Lcom/drake/net/NetConfig;

    const/4 v11, 0x7

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-virtual {v0, p0}, Lcom/drake/net/NetConfig;->setApp(Landroid/content/Context;)V

    const/4 v11, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x3

    invoke-static {p0}, Lcom/drake/engine/base/g;->b(Landroid/content/Context;)V

    const/4 v11, 0x7

    const/4 v10, 0x6

    const/4 v11, 0x5

    invoke-direct {p0}, Lcom/example/obs/player/base/App;->initCronetIfGmsAvailable()V

    const/4 v11, 0x4

    const/4 v10, 0x0

    sput-object p0, Lcom/example/obs/player/base/App;->application:Lcom/example/obs/player/base/App;

    const/4 v11, 0x5

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v11, 0x2

    const/4 v10, 0x7

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x0

    const/4 v10, 0x5

    const/4 v11, 0x6

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const/4 v11, 0x3

    const/4 v10, 0x7

    const/4 v11, 0x5

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x4

    const/4 v10, 0x7

    const/4 v11, 0x6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x4

    const/4 v10, 0x5

    const/4 v11, 0x1

    const-string/jumbo v2, "um/qk"

    const-string/jumbo v2, "vu/mk"

    const/4 v11, 0x4

    const-string v2, "/mskv"

    const-string v2, "/mmkv"

    const/4 v11, 0x4

    const/4 v10, 0x6

    const/4 v11, 0x7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x1

    const/4 v10, 0x4

    const/4 v11, 0x2

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static {p0, v1}, Lcom/tencent/mmkv/MMKV;->initialize(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    const/4 v11, 0x5

    const/4 v10, 0x7

    const/4 v11, 0x3

    sget-object v1, Lcom/example/obs/player/utils/Region;->Companion:Lcom/example/obs/player/utils/Region$Companion;

    const/4 v11, 0x7

    const/4 v10, 0x1

    const/4 v11, 0x7

    invoke-virtual {v1, p0}, Lcom/example/obs/player/utils/Region$Companion;->initialize(Landroid/content/Context;)V

    const/4 v10, 0x5

    const/4 v10, 0x7

    const/4 v11, 0x1

    invoke-static {}, Lcom/example/obs/player/constant/AppConfig;->getCurrentLanguage()Lcom/example/obs/player/utils/Language;

    move-result-object v1

    const/4 v11, 0x4

    const/4 v10, 0x2

    const/4 v11, 0x3

    iget-object v2, v1, Lcom/example/obs/player/utils/Language;->abbr:Ljava/lang/String;

    const/4 v11, 0x6

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static {v2}, Lcom/example/obs/player/utils/ResourceUtils;->initialize(Ljava/lang/String;)V

    const/4 v11, 0x6

    const/4 v10, 0x4

    const/4 v11, 0x5

    invoke-virtual {v1, p0}, Lcom/example/obs/player/utils/Language;->applyToApp(Landroid/content/Context;)Landroid/content/Context;

    const/4 v11, 0x2

    new-instance v1, Lcom/drake/tooltip/interfaces/b;

    const/4 v11, 0x4

    const/4 v10, 0x5

    const/4 v11, 0x2

    const/4 v4, 0x0

    const/4 v11, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v11, 0x7

    const/4 v10, 0x2

    const/4 v6, 0x0

    xor-int/2addr v11, v6

    const/4 v10, 0x2

    const/4 v10, 0x4

    const/4 v11, 0x2

    const/4 v7, 0x0

    const/4 v11, 0x7

    const/4 v10, 0x7

    const/4 v11, 0x1

    const/16 v8, 0xf

    const/4 v11, 0x7

    const/4 v10, 0x7

    const/4 v11, 0x1

    const/4 v9, 0x0

    move-object v3, v1

    move-object v3, v1

    move-object v3, v1

    move-object v3, v1

    const/4 v11, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-direct/range {v3 .. v9}, Lcom/drake/tooltip/interfaces/b;-><init>(IIIIILkotlin/jvm/internal/w;)V

    const/4 v11, 0x3

    const/4 v10, 0x6

    const/4 v11, 0x3

    invoke-static {p0, v1}, Lcom/drake/tooltip/b;->e(Landroid/app/Application;Lcom/drake/tooltip/interfaces/a;)V

    const/4 v11, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    sget-object v1, Lcom/drake/logcat/b;->a:Lcom/drake/logcat/b;

    const/4 v11, 0x6

    const/4 v10, 0x3

    const/4 v11, 0x4

    invoke-static {}, Lcom/example/obs/player/constant/AppConfig;->getDEBUG()Z

    move-result v2

    const/4 v11, 0x3

    const/4 v10, 0x5

    const/4 v11, 0x3

    const/4 v3, 0x0

    const/4 v11, 0x6

    const/4 v10, 0x7

    const/4 v11, 0x7

    const/4 v4, 0x2

    const/4 v10, 0x3

    shr-int/2addr v11, v10

    invoke-static {v1, v2, v3, v4, v3}, Lcom/drake/logcat/b;->L(Lcom/drake/logcat/b;ZLjava/lang/String;ILjava/lang/Object;)V

    const/4 v11, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x7

    sget-object v1, Lz5/b;->a:Lz5/b;

    const/4 v11, 0x4

    const/4 v10, 0x1

    const/4 v11, 0x3

    invoke-static {v1, p0}, Lz5/c;->d(Lz5/b;Landroid/content/Context;)Lcom/google/firebase/g;

    const/4 v11, 0x7

    const/4 v10, 0x7

    const/4 v11, 0x5

    sget-object v1, Lcom/example/obs/player/utils/EventTrackingHubUtil;->INSTANCE:Lcom/example/obs/player/utils/EventTrackingHubUtil;

    const/4 v11, 0x6

    const/4 v10, 0x5

    const/4 v11, 0x1

    invoke-virtual {v1, p0}, Lcom/example/obs/player/utils/EventTrackingHubUtil;->initSdk(Landroid/app/Application;)V

    const/4 v11, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x1

    sget-object v1, Lcom/example/obs/player/component/net/MyErrorHandler;->INSTANCE:Lcom/example/obs/player/component/net/MyErrorHandler;

    const/4 v11, 0x1

    const/4 v10, 0x7

    invoke-virtual {v1}, Lcom/example/obs/player/component/net/MyErrorHandler;->setCrashInfo()V

    const/4 v11, 0x4

    const/4 v10, 0x6

    const/4 v11, 0x1

    invoke-direct {p0}, Lcom/example/obs/player/base/App;->initH5()V

    const/4 v11, 0x5

    const/4 v10, 0x5

    const/4 v11, 0x5

    invoke-direct {p0}, Lcom/example/obs/player/base/App;->isMainProcess()Z

    move-result v1

    const/4 v11, 0x5

    const/4 v10, 0x0

    const/4 v11, 0x4

    if-eqz v1, :cond_0

    const/4 v11, 0x1

    const/4 v10, 0x2

    sget-object v1, Lcom/example/obs/player/utils/OpenInstallUtil;->INSTANCE:Lcom/example/obs/player/utils/OpenInstallUtil;

    const/4 v11, 0x4

    const/4 v10, 0x2

    const/4 v11, 0x4

    invoke-virtual {v1, p0}, Lcom/example/obs/player/utils/OpenInstallUtil;->openInstallInit(Landroid/content/Context;)V

    const/4 v11, 0x3

    new-instance v1, Lcom/example/obs/player/interfaces/MyActivityLifecycleCallbacks;

    const/4 v11, 0x2

    const/4 v10, 0x7

    const/4 v11, 0x4

    invoke-direct {v1}, Lcom/example/obs/player/interfaces/MyActivityLifecycleCallbacks;-><init>()V

    const/4 v11, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x3

    invoke-virtual {p0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 v11, 0x7

    const/4 v10, 0x4

    sget-object v1, Landroidx/lifecycle/z0;->i:Landroidx/lifecycle/z0$b;

    const/4 v10, 0x6

    const/4 v10, 0x1

    const/4 v11, 0x5

    invoke-virtual {v1}, Landroidx/lifecycle/z0$b;->a()Landroidx/lifecycle/i0;

    move-result-object v1

    const/4 v10, 0x0

    move v11, v10

    invoke-interface {v1}, Landroidx/lifecycle/i0;->getLifecycle()Landroidx/lifecycle/y;

    move-result-object v1

    const/4 v11, 0x5

    const/4 v10, 0x6

    const/4 v11, 0x1

    new-instance v2, Lcom/example/obs/player/interfaces/MyActivityLifecycleCallbacks$AutoForegroundObserver;

    const/4 v11, 0x6

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-direct {v2}, Lcom/example/obs/player/interfaces/MyActivityLifecycleCallbacks$AutoForegroundObserver;-><init>()V

    const/4 v11, 0x6

    invoke-virtual {v1, v2}, Landroidx/lifecycle/y;->a(Landroidx/lifecycle/h0;)V

    const/4 v11, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x7

    new-instance v1, Lcom/example/obs/player/base/App$onCreate$1;

    const/4 v11, 0x7

    const/4 v10, 0x5

    const/4 v11, 0x7

    invoke-direct {v1, p0}, Lcom/example/obs/player/base/App$onCreate$1;-><init>(Lcom/example/obs/player/base/App;)V

    const/4 v11, 0x3

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_0
    const/4 v11, 0x5

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct {p0}, Lcom/example/obs/player/base/App;->domainAndMerchantIdCheck()V

    const/4 v11, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x7

    sget-object v1, Lcom/example/obs/player/constant/AppConfig;->INSTANCE:Lcom/example/obs/player/constant/AppConfig;

    const/4 v11, 0x6

    const/4 v10, 0x1

    const/4 v11, 0x6

    invoke-virtual {v1}, Lcom/example/obs/player/constant/AppConfig;->getHost()Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x7

    const/4 v10, 0x7

    const/4 v11, 0x4

    const/4 v2, 0x0

    const/4 v11, 0x3

    const/4 v10, 0x3

    const/4 v11, 0x6

    new-instance v3, Lcom/example/obs/player/base/App$onCreate$2;

    const/4 v11, 0x5

    const/4 v10, 0x2

    const/4 v11, 0x5

    invoke-direct {v3, p0}, Lcom/example/obs/player/base/App$onCreate$2;-><init>(Lcom/example/obs/player/base/App;)V

    const/4 v10, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x7

    const/4 v4, 0x2

    const/4 v10, 0x4

    const/4 v10, 0x7

    const/4 v11, 0x5

    const/4 v5, 0x0

    const/4 v11, 0x4

    const/4 v10, 0x5

    const/4 v11, 0x6

    invoke-static/range {v0 .. v5}, Lcom/drake/net/NetConfig;->initialize$default(Lcom/drake/net/NetConfig;Ljava/lang/String;Landroid/content/Context;Li8/l;ILjava/lang/Object;)V

    const/4 v11, 0x7

    sget-object v0, Lcom/drake/brv/utils/a;->a:Lcom/drake/brv/utils/a;

    const/4 v11, 0x3

    const/4 v10, 0x3

    const/4 v11, 0x5

    const/16 v1, 0x16

    const/4 v11, 0x4

    const/4 v10, 0x2

    const/4 v11, 0x3

    invoke-virtual {v0, v1}, Lcom/drake/brv/utils/a;->k(I)V

    const/4 v11, 0x1

    const/4 v10, 0x6

    const/4 v11, 0x1

    sget-object v0, Lcom/drake/statelayout/c;->a:Lcom/drake/statelayout/c;

    const/4 v11, 0x6

    const/4 v10, 0x5

    const/4 v11, 0x6

    const v0, 0x7f0c01bf

    const/4 v11, 0x6

    const/4 v10, 0x3

    const/4 v11, 0x5

    invoke-static {v0}, Lcom/drake/statelayout/c;->w(I)V

    const/4 v11, 0x0

    const v0, 0x7f0c01ba

    const/4 v11, 0x6

    const/4 v10, 0x3

    const/4 v11, 0x6

    invoke-static {v0}, Lcom/drake/statelayout/c;->v(I)V

    const/4 v11, 0x1

    const/4 v10, 0x7

    const/4 v11, 0x5

    const v0, 0x7f0c01b6

    const/4 v11, 0x5

    const/4 v10, 0x1

    const/4 v11, 0x7

    invoke-static {v0}, Lcom/drake/statelayout/c;->u(I)V

    const/4 v10, 0x5

    const/4 v11, 0x0

    const v0, 0x7f0903bd

    const/4 v11, 0x4

    const/4 v10, 0x2

    const/4 v11, 0x4

    const v1, 0x7f0902b9

    const/4 v11, 0x2

    filled-new-array {v0, v1}, [I

    move-result-object v0

    const/4 v11, 0x3

    const/4 v10, 0x6

    const/4 v11, 0x4

    invoke-static {v0}, Lcom/drake/statelayout/c;->B([I)V

    const/4 v11, 0x0

    sget-object v0, Lcom/example/obs/player/base/App$onCreate$3$1;->INSTANCE:Lcom/example/obs/player/base/App$onCreate$3$1;

    const/4 v11, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static {v0}, Lcom/drake/statelayout/c;->q(Li8/p;)V

    const/4 v11, 0x5

    const/4 v10, 0x0

    const/4 v11, 0x6

    const-class v0, Lcom/example/obs/player/component/database/UserDatabase;

    const-class v0, Lcom/example/obs/player/component/database/UserDatabase;

    const/4 v11, 0x4

    const-class v0, Lcom/example/obs/player/component/database/UserDatabase;

    const-class v0, Lcom/example/obs/player/component/database/UserDatabase;

    const/4 v11, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x2

    const-string/jumbo v1, "user"

    const-string/jumbo v1, "user"

    const/4 v11, 0x3

    const/4 v10, 0x4

    const/4 v11, 0x4

    invoke-static {p0, v0, v1}, Landroidx/room/z1;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/a2$a;

    move-result-object v0

    const/4 v11, 0x2

    const/4 v10, 0x3

    const/4 v11, 0x5

    invoke-virtual {v0}, Landroidx/room/a2$a;->n()Landroidx/room/a2$a;

    move-result-object v0

    const/4 v11, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x7

    invoke-virtual {v0}, Landroidx/room/a2$a;->f()Landroidx/room/a2;

    move-result-object v0

    const/4 v11, 0x3

    const/4 v10, 0x2

    check-cast v0, Lcom/example/obs/player/component/database/UserDatabase;

    const/4 v11, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x2

    invoke-static {v0}, Lcom/example/obs/player/constant/UserConfigKt;->setUserDatabase(Lcom/example/obs/player/component/database/UserDatabase;)V

    const/4 v11, 0x7

    iget-object v0, p0, Lcom/example/obs/player/base/App;->timeZoneMonitor:Lcom/example/obs/player/base/App$TimeZoneMonitor;

    const/4 v11, 0x3

    const/4 v10, 0x5

    const/4 v11, 0x2

    new-instance v1, Landroid/content/IntentFilter;

    const/4 v11, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x7

    const-string v2, "_iEmiM.NOHCGnE.tEoaNtZTecdiIorDdnnaAtn"

    const-string v2, "android.intent.action.TIMEZONE_CHANGED"

    const/4 v11, 0x7

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v10, 0x7

    const/4 v11, 0x2

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 v11, 0x3

    const/4 v10, 0x7

    const/4 v11, 0x7

    invoke-direct {p0}, Lcom/example/obs/player/base/App;->initZegoSDK()V

    const/4 v11, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x3

    sget-object v0, Lcom/opensource/svgaplayer/k;->e:Lcom/opensource/svgaplayer/k;

    const/4 v11, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/k;->e()V

    const/4 v11, 0x4

    sget-object v0, Lcom/example/obs/player/utils/CountryUtils;->INSTANCE:Lcom/example/obs/player/utils/CountryUtils;

    const/4 v11, 0x6

    const/4 v10, 0x5

    const/4 v11, 0x2

    const/high16 v1, 0x7f100000

    const/4 v11, 0x4

    const/4 v10, 0x0

    const/4 v11, 0x5

    invoke-virtual {v0, p0, v1}, Lcom/example/obs/player/utils/CountryUtils;->initCountryLanguageMap(Landroid/content/Context;I)V

    const/4 v10, 0x4

    const/4 v10, 0x1

    const/4 v11, 0x0

    return-void
.end method
