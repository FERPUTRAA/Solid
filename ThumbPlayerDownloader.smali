.class public Lcom/tencent/liteav/thumbplayer/downloader/ThumbPlayerDownloader;
.super Lcom/tencent/liteav/txcplayer/b/a;


# static fields
.field private static final THUMB_PLAYER_GUID:Ljava/lang/String; = "liteav_tbplayer_android_"

.field private static final THUMB_PLAYER_PLATFORM_ID:I = 0x238ebf

.field private static sInstance:Lcom/tencent/liteav/thumbplayer/downloader/ThumbPlayerDownloader;


# instance fields
.field private mTpDownloadProxy:Lcom/tencent/thumbplayer/core/downloadproxy/api/ITPDownloadProxy;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 7

    const/4 v6, 0x1

    const/4 v5, 0x6

    const/4 v6, 0x6

    invoke-direct {p0}, Lcom/tencent/liteav/txcplayer/b/a;-><init>()V

    const/4 v6, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x5

    const v0, 0x238ebf

    const/4 v6, 0x5

    invoke-static {v0}, Lcom/tencent/thumbplayer/core/downloadproxy/api/TPDownloadProxyFactory;->getTPDownloadProxy(I)Lcom/tencent/thumbplayer/core/downloadproxy/api/ITPDownloadProxy;

    move-result-object v1

    const/4 v6, 0x7

    const/4 v5, 0x1

    const/4 v6, 0x5

    iput-object v1, p0, Lcom/tencent/liteav/thumbplayer/downloader/ThumbPlayerDownloader;->mTpDownloadProxy:Lcom/tencent/thumbplayer/core/downloadproxy/api/ITPDownloadProxy;

    const/4 v6, 0x5

    if-eqz p1, :cond_3

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x5

    invoke-static {}, Lcom/tencent/liteav/txcplayer/a/b;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x6

    const/4 v5, 0x4

    const/4 v6, 0x7

    iput-object v1, p0, Lcom/tencent/liteav/txcplayer/b/a;->mDownloadPath:Ljava/lang/String;

    :try_start_0
    const/4 v6, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v6, 0x7

    const/4 v5, 0x1

    const/4 v6, 0x5

    if-eqz v1, :cond_0

    const/4 v6, 0x4

    const/4 v5, 0x7

    const/4 v6, 0x4

    const/4 v1, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x6

    const/4 v6, 0x1

    invoke-virtual {p1, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const/4 v6, 0x7

    const/4 v5, 0x3

    const/4 v6, 0x5

    if-eqz v1, :cond_0

    const/4 v6, 0x4

    const/4 v5, 0x2

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    const/4 v5, 0x5

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x6

    const/4 v5, 0x1

    const/4 v6, 0x3

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x6

    const/4 v5, 0x4

    const/4 v6, 0x1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    const/4 v5, 0x7

    const/4 v6, 0x6

    const-string v1, "hcssat/c"

    const-string/jumbo v1, "tcsa/cxh"

    const/4 v6, 0x5

    const-string v1, "cetmh/ca"

    const-string v1, "/txcache"

    const/4 v6, 0x4

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    const/4 v5, 0x6

    const/4 v6, 0x5

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x2

    const/4 v5, 0x2

    const/4 v6, 0x3

    iput-object v1, p0, Lcom/tencent/liteav/txcplayer/b/a;->mDownloadPath:Ljava/lang/String;

    :cond_0
    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x0

    iget-object v1, p0, Lcom/tencent/liteav/txcplayer/b/a;->mDownloadPath:Ljava/lang/String;

    const/4 v5, 0x6

    const/4 v5, 0x4

    const/4 v6, 0x3

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v6, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x0

    if-nez v1, :cond_2

    const/4 v6, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x4

    new-instance v1, Ljava/io/File;

    const/4 v6, 0x7

    const/4 v5, 0x7

    const/4 v6, 0x0

    iget-object v2, p0, Lcom/tencent/liteav/txcplayer/b/a;->mDownloadPath:Ljava/lang/String;

    const/4 v6, 0x2

    const/4 v5, 0x7

    const/4 v6, 0x7

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    const/4 v5, 0x7

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v6, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x3

    if-eqz v2, :cond_1

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    const/4 v6, 0x2

    const/4 v5, 0x6

    const/4 v6, 0x7

    if-nez v2, :cond_2

    :cond_1
    const/4 v6, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x4

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x3

    const/4 v5, 0x5

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v6, 0x3

    const/4 v5, 0x7

    sget-object v2, Lcom/tencent/liteav/txcplayer/b/a;->TAG:Ljava/lang/String;

    const/4 v6, 0x5

    const/4 v5, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    const/4 v5, 0x1

    const/4 v6, 0x3

    const-string/jumbo v4, "w:deooietmnrp coexi ldannot"

    const-string v4, "dilmictrepna:eownit dn exoo"

    const/4 v6, 0x6

    const-string v4, "ei wpbdn :iaoreindxtc otlon"

    const-string v4, "downloader init exception: "

    const/4 v6, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x3

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    const/4 v5, 0x6

    const/4 v6, 0x2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x2

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    const/4 v5, 0x7

    const/4 v6, 0x1

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x5

    const/4 v5, 0x6

    const/4 v6, 0x3

    invoke-static {v2, v1}, Lcom/tencent/liteav/base/util/LiteavLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    const/4 v6, 0x4

    const/4 v5, 0x6

    const/4 v6, 0x2

    new-instance v1, Lcom/tencent/thumbplayer/core/downloadproxy/api/TPDLProxyInitParam;

    const/4 v6, 0x1

    const/4 v5, 0x5

    const/4 v6, 0x6

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    const/4 v5, 0x7

    const/4 v6, 0x2

    const-string/jumbo v3, "nae_ooutidlriabyp_evld_t"

    const-string v3, "airtodipel_layo__betndrv"

    const/4 v6, 0x0

    const-string v3, "ayvlranp__etbritp_elidao"

    const-string/jumbo v3, "liteav_tbplayer_android_"

    const/4 v6, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x2

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x7

    const/4 v5, 0x5

    const/4 v6, 0x2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x3

    iget-object v3, p0, Lcom/tencent/liteav/txcplayer/b/a;->mDownloadPath:Ljava/lang/String;

    const/4 v6, 0x7

    const/4 v5, 0x1

    const/4 v6, 0x1

    const-string v4, ".01q."

    const-string v4, "b1.0."

    const/4 v6, 0x0

    const-string v4, "00s.1"

    const-string v4, "1.0.0"

    const/4 v6, 0x0

    invoke-direct {v1, v0, v4, v2, v3}, Lcom/tencent/thumbplayer/core/downloadproxy/api/TPDLProxyInitParam;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/tencent/liteav/thumbplayer/downloader/ThumbPlayerDownloader;->mTpDownloadProxy:Lcom/tencent/thumbplayer/core/downloadproxy/api/ITPDownloadProxy;

    const/4 v6, 0x1

    const/4 v5, 0x7

    const/4 v6, 0x6

    invoke-interface {v0, p1, v1}, Lcom/tencent/thumbplayer/core/downloadproxy/api/ITPDownloadProxy;->init(Landroid/content/Context;Lcom/tencent/thumbplayer/core/downloadproxy/api/TPDLProxyInitParam;)I

    :cond_3
    const/4 v6, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x6

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/liteav/thumbplayer/downloader/ThumbPlayerDownloader;)Lcom/tencent/liteav/txcplayer/b/a$a;
    .locals 2

    const-string v1, "  ~@~@~@~@~@~@~@~@~@~@~   Smob - Mod obfuscation tool v1.4 by Kirlif\'   ~@~@~@~@~@~@~@~@~@~@~  "

    const-string v0, "b@am@o@i   ~i@ouit@ ~.1@@/db@4o s@ f ~tS~ ~~@~@~  ~m@@@~ @~@ ~~lK~b -~~vn ~M~~fy/o  @l rc~@~o@@~"

    const-string v0, "  ~@~@~@~@~@~@~@~@~@~@~   Smob - Mod obfuscation tool v1.4 by Kirlif\'   ~@~@~@~@~@~@~@~@~@~@~  "

    const/4 v1, 0x1

    iget-object p0, p0, Lcom/tencent/liteav/txcplayer/b/a;->mDownloadListener:Lcom/tencent/liteav/txcplayer/b/a$a;

    const/4 v1, 0x4

    const/4 v0, 0x5

    const/4 v1, 0x4

    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/liteav/thumbplayer/downloader/ThumbPlayerDownloader;)Lcom/tencent/liteav/txcplayer/b/a$a;
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x2

    iget-object p0, p0, Lcom/tencent/liteav/txcplayer/b/a;->mDownloadListener:Lcom/tencent/liteav/txcplayer/b/a$a;

    const/4 v1, 0x3

    const/4 v0, 0x3

    const/4 v1, 0x5

    return-object p0
.end method

.method static synthetic access$1000()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x6

    const/4 v1, 0x5

    const/4 v2, 0x6

    sget-object v0, Lcom/tencent/liteav/txcplayer/b/a;->TAG:Ljava/lang/String;

    const/4 v2, 0x7

    const/4 v1, 0x5

    const/4 v2, 0x4

    return-object v0
.end method

.method static synthetic access$200(Lcom/tencent/liteav/thumbplayer/downloader/ThumbPlayerDownloader;)Lcom/tencent/liteav/txcplayer/b/a$a;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x4

    iget-object p0, p0, Lcom/tencent/liteav/txcplayer/b/a;->mDownloadListener:Lcom/tencent/liteav/txcplayer/b/a$a;

    const/4 v1, 0x7

    const/4 v0, 0x4

    const/4 v1, 0x3

    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/liteav/thumbplayer/downloader/ThumbPlayerDownloader;)Lcom/tencent/liteav/txcplayer/b/a$a;
    .locals 2

    const/4 v1, 0x5

    const/4 v0, 0x6

    const/4 v1, 0x2

    iget-object p0, p0, Lcom/tencent/liteav/txcplayer/b/a;->mDownloadListener:Lcom/tencent/liteav/txcplayer/b/a$a;

    const/4 v1, 0x5

    const/4 v0, 0x6

    return-object p0
.end method

.method static synthetic access$400()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x3

    const/4 v1, 0x3

    const/4 v2, 0x3

    sget-object v0, Lcom/tencent/liteav/txcplayer/b/a;->TAG:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v1, 0x6

    const/4 v2, 0x1

    return-object v0
.end method

.method static synthetic access$500(Lcom/tencent/liteav/thumbplayer/downloader/ThumbPlayerDownloader;)Lcom/tencent/liteav/txcplayer/b/a$a;
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x3

    const/4 v1, 0x4

    iget-object p0, p0, Lcom/tencent/liteav/txcplayer/b/a;->mDownloadListener:Lcom/tencent/liteav/txcplayer/b/a$a;

    const/4 v1, 0x7

    const/4 v0, 0x4

    const/4 v1, 0x2

    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/liteav/thumbplayer/downloader/ThumbPlayerDownloader;)Lcom/tencent/liteav/txcplayer/b/a$a;
    .locals 2

    const/4 v1, 0x5

    const/4 v0, 0x3

    const/4 v1, 0x1

    iget-object p0, p0, Lcom/tencent/liteav/txcplayer/b/a;->mDownloadListener:Lcom/tencent/liteav/txcplayer/b/a$a;

    const/4 v0, 0x6

    or-int/2addr v1, v0

    return-object p0
.end method

.method static synthetic access$700()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x3

    const/4 v1, 0x3

    const/4 v2, 0x3

    sget-object v0, Lcom/tencent/liteav/txcplayer/b/a;->TAG:Ljava/lang/String;

    const/4 v2, 0x7

    const/4 v1, 0x3

    const/4 v2, 0x5

    return-object v0
.end method

.method static synthetic access$800()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x5

    sget-object v0, Lcom/tencent/liteav/txcplayer/b/a;->TAG:Ljava/lang/String;

    const/4 v2, 0x3

    const/4 v1, 0x7

    const/4 v2, 0x6

    return-object v0
.end method

.method static synthetic access$900()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x7

    sget-object v0, Lcom/tencent/liteav/txcplayer/b/a;->TAG:Ljava/lang/String;

    const/4 v2, 0x7

    const/4 v1, 0x5

    return-object v0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/tencent/liteav/thumbplayer/downloader/ThumbPlayerDownloader;
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x7

    const/4 v3, 0x7

    const-class v0, Lcom/tencent/liteav/thumbplayer/downloader/ThumbPlayerDownloader;

    const-class v0, Lcom/tencent/liteav/thumbplayer/downloader/ThumbPlayerDownloader;

    const/4 v3, 0x0

    const-class v0, Lcom/tencent/liteav/thumbplayer/downloader/ThumbPlayerDownloader;

    const-class v0, Lcom/tencent/liteav/thumbplayer/downloader/ThumbPlayerDownloader;

    const/4 v3, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x2

    monitor-enter v0

    :try_start_0
    const/4 v3, 0x4

    const/4 v2, 0x6

    const/4 v3, 0x5

    sget-object v1, Lcom/tencent/liteav/thumbplayer/downloader/ThumbPlayerDownloader;->sInstance:Lcom/tencent/liteav/thumbplayer/downloader/ThumbPlayerDownloader;

    const/4 v3, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-nez v1, :cond_0

    const/4 v3, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x5

    new-instance v1, Lcom/tencent/liteav/thumbplayer/downloader/ThumbPlayerDownloader;

    const/4 v2, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, p0}, Lcom/tencent/liteav/thumbplayer/downloader/ThumbPlayerDownloader;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x4

    sput-object v1, Lcom/tencent/liteav/thumbplayer/downloader/ThumbPlayerDownloader;->sInstance:Lcom/tencent/liteav/thumbplayer/downloader/ThumbPlayerDownloader;

    :cond_0
    const/4 v3, 0x5

    const/4 v2, 0x5

    const/4 v3, 0x4

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x6

    sget-object p0, Lcom/tencent/liteav/thumbplayer/downloader/ThumbPlayerDownloader;->sInstance:Lcom/tencent/liteav/thumbplayer/downloader/ThumbPlayerDownloader;

    const/4 v3, 0x7

    const/4 v2, 0x4

    const/4 v3, 0x4

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    const/4 v3, 0x4

    const/4 v2, 0x6

    const/4 v3, 0x3

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x7

    throw p0
.end method


# virtual methods
.method public deleteDownloadFile(Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x6

    const/4 v3, 0x3

    const/4 v4, 0x5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v1, 0x0

    const/4 v4, 0x6

    const/4 v3, 0x7

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x6

    const/4 v3, 0x2

    const/4 v4, 0x6

    return v1

    :cond_0
    const/4 v4, 0x7

    const/4 v3, 0x1

    const/4 v4, 0x1

    const-string/jumbo v0, "sl.h"

    const-string/jumbo v0, "ls.h"

    const/4 v4, 0x1

    const-string/jumbo v0, "s.hl"

    const-string v0, ".hls"

    const/4 v4, 0x5

    const/4 v3, 0x2

    const/4 v4, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x6

    const/4 v4, 0x5

    add-int/lit8 v0, v0, 0x4

    const/4 v3, 0x7

    xor-int/2addr v4, v3

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x1

    const/4 v3, 0x6

    const/4 v4, 0x3

    const-string v0, "/"

    const-string v0, "/"

    const/4 v4, 0x6

    const-string v0, "/"

    const-string v0, "/"

    const/4 v4, 0x4

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x7

    const/4 v2, 0x1

    const/4 v4, 0x1

    const/4 v3, 0x4

    const/4 v4, 0x2

    add-int/2addr v0, v2

    const/4 v4, 0x7

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x5

    const/4 v3, 0x4

    if-nez v0, :cond_1

    const/4 v4, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/tencent/liteav/thumbplayer/downloader/ThumbPlayerDownloader;->mTpDownloadProxy:Lcom/tencent/thumbplayer/core/downloadproxy/api/ITPDownloadProxy;

    const/4 v4, 0x3

    const/4 v3, 0x7

    const/4 v4, 0x4

    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/core/downloadproxy/api/ITPDownloadProxy;->removeStorageCache(Ljava/lang/String;)I

    move-result p1

    const/4 v4, 0x7

    const/4 v3, 0x1

    const/4 v4, 0x3

    if-nez p1, :cond_1

    const/4 v4, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    return v2

    :cond_1
    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x6

    return v1
.end method

.method public downloadHls(Ljava/lang/String;Ljava/lang/String;)I
    .locals 6

    const/4 v5, 0x3

    const/4 v4, 0x7

    const/4 v5, 0x4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x4

    const/4 v1, -0x1

    const/4 v5, 0x7

    const/4 v4, 0x4

    const/4 v5, 0x6

    if-eqz v0, :cond_0

    const/4 v5, 0x5

    const/4 v4, 0x5

    const/4 v5, 0x2

    return v1

    :cond_0
    const/4 v5, 0x4

    const/4 v4, 0x5

    const-string v0, "hs.l"

    const-string/jumbo v0, "sh.l"

    const/4 v5, 0x2

    const-string/jumbo v0, "shl."

    const-string v0, ".hls"

    const/4 v5, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x7

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v5, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x5

    if-nez v2, :cond_1

    const/4 v5, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x6

    return v1

    :cond_1
    const/4 v5, 0x4

    const/4 v4, 0x6

    const/4 v5, 0x2

    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v5, 0x2

    const/4 v4, 0x2

    add-int/lit8 v0, v0, 0x4

    const/4 v5, 0x7

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v1, 0x0

    const/4 v5, 0x4

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    const/4 v5, 0x2

    const/4 v4, 0x7

    const/4 v5, 0x7

    const-string v0, "/"

    const-string v0, "/"

    const/4 v5, 0x0

    const-string v0, "/"

    const-string v0, "/"

    const/4 v5, 0x1

    invoke-virtual {p2, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v5, 0x7

    const/4 v4, 0x1

    const/4 v5, 0x3

    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x2

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    const/4 v5, 0x7

    const/4 v4, 0x7

    const/4 v5, 0x6

    new-instance v0, Ljava/util/ArrayList;

    const/4 v5, 0x4

    const/4 v4, 0x7

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x2

    const/4 v4, 0x7

    const/4 v5, 0x3

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    const/4 v5, 0x3

    new-instance v1, Lcom/tencent/thumbplayer/core/downloadproxy/api/TPDownloadParam;

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v2, 0x3

    const/4 v5, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x7

    const/4 v3, 0x0

    const/4 v5, 0x7

    const/4 v4, 0x2

    const/4 v5, 0x4

    invoke-direct {v1, v0, v2, v3}, Lcom/tencent/thumbplayer/core/downloadproxy/api/TPDownloadParam;-><init>(Ljava/util/ArrayList;ILjava/util/Map;)V

    const/4 v5, 0x4

    const/4 v4, 0x7

    const/4 v5, 0x6

    iget-object v0, p0, Lcom/tencent/liteav/txcplayer/b/a;->mHeaders:Ljava/util/Map;

    const/4 v5, 0x4

    const/4 v4, 0x5

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v5, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x7

    if-lez v0, :cond_2

    const/4 v5, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    new-instance v0, Ljava/util/HashMap;

    const/4 v5, 0x1

    const/4 v4, 0x7

    const/4 v5, 0x5

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x4

    const/4 v4, 0x1

    new-instance v2, Ljava/util/ArrayList;

    const/4 v5, 0x4

    const/4 v4, 0x6

    const/4 v5, 0x7

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x3

    const/4 v4, 0x6

    const/4 v5, 0x6

    iget-object v3, p0, Lcom/tencent/liteav/txcplayer/b/a;->mHeaders:Ljava/util/Map;

    const/4 v5, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x7

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x3

    const-string/jumbo v3, "rhauorea_la_prmedlu"

    const-string v3, "euarlaurlr_hapd_em_"

    const/4 v5, 0x6

    const-string v3, "a_rruba_r_eedmdlahl"

    const-string v3, "dl_param_url_header"

    const/4 v4, 0x1

    const/4 v4, 0x7

    const/4 v5, 0x4

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    move v5, v4

    invoke-virtual {v1, v0}, Lcom/tencent/thumbplayer/core/downloadproxy/api/TPDownloadParam;->setExtInfoMap(Ljava/util/Map;)V

    :cond_2
    const/4 v5, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x6

    new-instance v0, Lcom/tencent/liteav/txcplayer/b/b;

    const/4 v5, 0x6

    const/4 v4, 0x2

    const/4 v5, 0x6

    invoke-direct {v0}, Lcom/tencent/liteav/txcplayer/b/b;-><init>()V

    const/4 v5, 0x3

    const/4 v4, 0x5

    const/4 v5, 0x4

    iput-object p1, v0, Lcom/tencent/liteav/txcplayer/b/b;->b:Ljava/lang/String;

    const/4 v5, 0x5

    iget-object p1, p0, Lcom/tencent/liteav/thumbplayer/downloader/ThumbPlayerDownloader;->mTpDownloadProxy:Lcom/tencent/thumbplayer/core/downloadproxy/api/ITPDownloadProxy;

    const/4 v5, 0x4

    const/4 v4, 0x4

    const/4 v5, 0x6

    new-instance v2, Lcom/tencent/liteav/thumbplayer/downloader/ThumbPlayerDownloader$1;

    const/4 v5, 0x5

    const/4 v4, 0x2

    const/4 v5, 0x7

    invoke-direct {v2, p0, v0}, Lcom/tencent/liteav/thumbplayer/downloader/ThumbPlayerDownloader$1;-><init>(Lcom/tencent/liteav/thumbplayer/downloader/ThumbPlayerDownloader;Lcom/tencent/liteav/txcplayer/b/b;)V

    const/4 v5, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x2

    invoke-interface {p1, p2, v1, v2}, Lcom/tencent/thumbplayer/core/downloadproxy/api/ITPDownloadProxy;->startOfflineDownload(Ljava/lang/String;Lcom/tencent/thumbplayer/core/downloadproxy/api/TPDownloadParam;Lcom/tencent/thumbplayer/core/downloadproxy/api/ITPOfflineDownloadListener;)I

    move-result p1

    const/4 v5, 0x5

    const/4 v4, 0x1

    const/4 v5, 0x4

    iget-object p2, p0, Lcom/tencent/liteav/thumbplayer/downloader/ThumbPlayerDownloader;->mTpDownloadProxy:Lcom/tencent/thumbplayer/core/downloadproxy/api/ITPDownloadProxy;

    const/4 v5, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    invoke-interface {p2, p1}, Lcom/tencent/thumbplayer/core/downloadproxy/api/ITPDownloadProxy;->startTask(I)V

    const/4 v5, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x1

    iput p1, v0, Lcom/tencent/liteav/txcplayer/b/b;->a:I

    iget-object p2, p0, Lcom/tencent/liteav/txcplayer/b/a;->mDownloadListener:Lcom/tencent/liteav/txcplayer/b/a$a;

    const/4 v5, 0x7

    if-eqz p2, :cond_3

    const/4 v5, 0x0

    const/4 v4, 0x5

    invoke-interface {p2, v0}, Lcom/tencent/liteav/txcplayer/b/a$a;->a(Lcom/tencent/liteav/txcplayer/b/b;)V

    :cond_3
    const/4 v5, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    return p1
.end method

.method public makePlayPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x6

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-static {}, Lcom/tencent/liteav/txcplayer/a/b;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x7

    const/4 v2, 0x2

    const/4 v3, 0x2

    iget-object v1, p0, Lcom/tencent/liteav/txcplayer/b/a;->mDownloadPath:Ljava/lang/String;

    const/4 v3, 0x5

    const/4 v2, 0x5

    const/4 v3, 0x2

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x2

    const/4 v2, 0x5

    const/4 v3, 0x7

    if-nez v1, :cond_1

    const/4 v3, 0x6

    const/4 v2, 0x4

    const/4 v3, 0x7

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x4

    const/4 v2, 0x5

    const/4 v3, 0x5

    if-nez v1, :cond_0

    const/4 v3, 0x0

    const/4 v2, 0x1

    iput-object v0, p0, Lcom/tencent/liteav/txcplayer/b/a;->mDownloadPath:Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x1

    iget-object v1, p0, Lcom/tencent/liteav/thumbplayer/downloader/ThumbPlayerDownloader;->mTpDownloadProxy:Lcom/tencent/thumbplayer/core/downloadproxy/api/ITPDownloadProxy;

    const/4 v3, 0x3

    const/4 v2, 0x6

    invoke-interface {v1, v0}, Lcom/tencent/thumbplayer/core/downloadproxy/api/ITPDownloadProxy;->updateStoragePath(Ljava/lang/String;)V

    const/4 v3, 0x5

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x2

    iget-object v0, p0, Lcom/tencent/liteav/txcplayer/b/a;->mDownloadPath:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x4

    invoke-static {v0}, Lcom/tencent/liteav/txcplayer/a/b;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 v3, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v3, 0x5

    const/4 v2, 0x3

    const/4 v3, 0x7

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x5

    const/4 v2, 0x2

    const/4 v3, 0x7

    const-string/jumbo v1, "puu.8"

    const-string/jumbo v1, "m.p8u"

    const/4 v3, 0x5

    const-string/jumbo v1, "u3p8m"

    const-string v1, ".m3u8"

    const/4 v3, 0x7

    const/4 v2, 0x6

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x7

    const/4 v2, 0x6

    const/4 v3, 0x3

    if-eqz v0, :cond_2

    const/4 v2, 0x4

    shl-int/2addr v3, v2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    const/4 v2, 0x2

    const/4 v3, 0x6

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x7

    iget-object v1, p0, Lcom/tencent/liteav/txcplayer/b/a;->mDownloadPath:Ljava/lang/String;

    const/4 v2, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    const-string v1, "/"

    const-string v1, "/"

    const/4 v3, 0x3

    const-string v1, "/"

    const-string v1, "/"

    const/4 v2, 0x5

    const/4 v2, 0x7

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    invoke-static {p1}, Lcom/tencent/liteav/txcplayer/c/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    const/4 v2, 0x2

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    const/4 v2, 0x5

    const/4 v3, 0x7

    const-string/jumbo v1, "l?sq."

    const-string v1, ".hlq?"

    const-string v1, ".hls?"

    const/4 v3, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    const/4 v2, 0x5

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x1

    const/4 v2, 0x7

    const/4 v3, 0x2

    return-object p1

    :cond_2
    const/4 v3, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x3

    sget-object p1, Lcom/tencent/liteav/txcplayer/b/a;->TAG:Ljava/lang/String;

    const/4 v3, 0x7

    const/4 v2, 0x2

    const/4 v3, 0x2

    const-string/jumbo v0, "srsemrtuadfoopUns "

    const-string/jumbo v0, "pUst umnrtrdfesooa"

    const/4 v3, 0x2

    const-string/jumbo v0, "todmfsU rauptonpre"

    const-string v0, "Unsupported format"

    const/4 v3, 0x6

    const/4 v2, 0x4

    invoke-static {p1, v0}, Lcom/tencent/liteav/base/util/LiteavLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    const/4 v2, 0x3

    const/4 v3, 0x6

    const/4 p1, 0x0

    const/4 v2, 0x6

    const/4 v2, 0x6

    const/4 v3, 0x7

    return-object p1
.end method

.method public setDownloadPath(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x3

    invoke-super {p0, p1}, Lcom/tencent/liteav/txcplayer/b/a;->setDownloadPath(Ljava/lang/String;)V

    const/4 v2, 0x4

    const/4 v1, 0x5

    const/4 v2, 0x6

    iget-object p1, p0, Lcom/tencent/liteav/thumbplayer/downloader/ThumbPlayerDownloader;->mTpDownloadProxy:Lcom/tencent/thumbplayer/core/downloadproxy/api/ITPDownloadProxy;

    const/4 v2, 0x2

    const/4 v1, 0x6

    const/4 v2, 0x7

    iget-object v0, p0, Lcom/tencent/liteav/txcplayer/b/a;->mDownloadPath:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-interface {p1, v0}, Lcom/tencent/thumbplayer/core/downloadproxy/api/ITPDownloadProxy;->updateStoragePath(Ljava/lang/String;)V

    const/4 v2, 0x7

    const/4 v1, 0x3

    const/4 v2, 0x0

    return-void
.end method

.method public stop(I)V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/tencent/liteav/thumbplayer/downloader/ThumbPlayerDownloader;->mTpDownloadProxy:Lcom/tencent/thumbplayer/core/downloadproxy/api/ITPDownloadProxy;

    const/4 v2, 0x3

    const/4 v1, 0x2

    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/core/downloadproxy/api/ITPDownloadProxy;->pauseDownload(I)I

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x7

    const/4 v2, 0x4

    if-nez v0, :cond_0

    const/4 v2, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/tencent/liteav/txcplayer/b/a;->mDownloadListener:Lcom/tencent/liteav/txcplayer/b/a$a;

    const/4 v2, 0x5

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x6

    new-instance v0, Lcom/tencent/liteav/txcplayer/b/b;

    const/4 v2, 0x5

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0}, Lcom/tencent/liteav/txcplayer/b/b;-><init>()V

    const/4 v1, 0x4

    const/4 v1, 0x6

    const/4 v2, 0x2

    iput p1, v0, Lcom/tencent/liteav/txcplayer/b/b;->a:I

    const/4 v2, 0x7

    const/4 v1, 0x1

    const/4 v2, 0x2

    iget-object p1, p0, Lcom/tencent/liteav/txcplayer/b/a;->mDownloadListener:Lcom/tencent/liteav/txcplayer/b/a$a;

    const/4 v2, 0x1

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-interface {p1, v0}, Lcom/tencent/liteav/txcplayer/b/a$a;->b(Lcom/tencent/liteav/txcplayer/b/b;)V

    :cond_0
    const/4 v2, 0x5

    const/4 v1, 0x1

    const/4 v2, 0x7

    return-void
.end method
