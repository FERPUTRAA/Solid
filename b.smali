.class public final Lcom/tencent/rtmp/downloader/a/b;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/tencent/liteav/txcplayer/b/a;

.field b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/rtmp/downloader/a/c;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/tencent/rtmp/downloader/ITXVodDownloadListener;

.field public d:Lcom/tencent/liteav/base/storage/PersistStorage;

.field e:Lcom/tencent/liteav/txcplayer/b/a$a;


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x7

    const/4 v3, 0x5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x6

    new-instance v0, Lcom/tencent/rtmp/downloader/a/b$4;

    const/4 v4, 0x6

    const/4 v3, 0x0

    invoke-direct {v0, p0}, Lcom/tencent/rtmp/downloader/a/b$4;-><init>(Lcom/tencent/rtmp/downloader/a/b;)V

    const/4 v4, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x2

    iput-object v0, p0, Lcom/tencent/rtmp/downloader/a/b;->e:Lcom/tencent/liteav/txcplayer/b/a$a;

    const/4 v4, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x3

    invoke-static {}, Lcom/tencent/rtmp/downloader/a/b;->b()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x7

    const/4 v3, 0x7

    const/4 v4, 0x4

    invoke-static {v0}, Lcom/tencent/liteav/txcplayer/b/c;->a(Landroid/content/Context;)Lcom/tencent/liteav/txcplayer/b/a;

    move-result-object v1

    const/4 v4, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x1

    iput-object v1, p0, Lcom/tencent/rtmp/downloader/a/b;->a:Lcom/tencent/liteav/txcplayer/b/a;

    const/4 v4, 0x7

    const/4 v3, 0x1

    const/4 v4, 0x6

    if-eqz v1, :cond_0

    const/4 v4, 0x4

    const/4 v3, 0x5

    const/4 v4, 0x6

    iget-object v2, p0, Lcom/tencent/rtmp/downloader/a/b;->e:Lcom/tencent/liteav/txcplayer/b/a$a;

    const/4 v4, 0x6

    const/4 v3, 0x4

    const/4 v4, 0x6

    invoke-virtual {v1, v2}, Lcom/tencent/liteav/txcplayer/b/a;->setListener(Lcom/tencent/liteav/txcplayer/b/a$a;)V

    :cond_0
    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    new-instance v1, Ljava/util/ArrayList;

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x6

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x4

    iput-object v1, p0, Lcom/tencent/rtmp/downloader/a/b;->b:Ljava/util/ArrayList;

    const/4 v4, 0x7

    const/4 v3, 0x5

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    const/4 v4, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x5

    invoke-static {v0}, Lcom/tencent/liteav/base/ContextUtils;->initApplicationContext(Landroid/content/Context;)V

    const/4 v4, 0x2

    const/4 v3, 0x5

    const/4 v4, 0x1

    const-string v0, "avstei"

    const-string v0, "avseti"

    const/4 v4, 0x0

    const-string v0, "evamli"

    const-string/jumbo v0, "liteav"

    const/4 v4, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x5

    invoke-static {v0}, Lcom/tencent/liteav/base/ContextUtils;->setDataDirectorySuffix(Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    new-instance v0, Lcom/tencent/liteav/base/storage/PersistStorage;

    const/4 v4, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x6

    const-string/jumbo v1, "odloowdvdonm"

    const-string/jumbo v1, "onlmoddawodv"

    const/4 v4, 0x5

    const-string v1, "aododbdonlw_"

    const-string/jumbo v1, "vod_download"

    const/4 v4, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x3

    invoke-direct {v0, v1}, Lcom/tencent/liteav/base/storage/PersistStorage;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    const/4 v3, 0x6

    const/4 v4, 0x1

    iput-object v0, p0, Lcom/tencent/rtmp/downloader/a/b;->d:Lcom/tencent/liteav/base/storage/PersistStorage;

    :cond_1
    const/4 v4, 0x7

    return-void
.end method

.method private static a(Ljava/lang/String;Lcom/tencent/rtmp/downloader/a/c;)Ljava/lang/String;
    .locals 5

    const-string v4, "  ~@~@~@~@~@~@~@~@~@~@~   Smob - Mod obfuscation tool v1.4 by Kirlif\'   ~@~@~@~@~@~@~@~@~@~@~  "

    const-string v3, "@@/ oou  b ~  ~~/4~ m o.t@st~  c@o@vo~by~~@la@~@~@M~ r~@ ~@~ oK@1S f~~i@@u l~@i~-@@@~~~~ nd@ fi@"

    const-string v3, "  ~@~@~@~@~@~@~@~@~@~@~   Smob - Mod obfuscation tool v1.4 by Kirlif\'   ~@~@~@~@~@~@~@~@~@~@~  "

    const/4 v4, 0x6

    invoke-virtual {p1}, Lcom/tencent/rtmp/downloader/TXVodDownloadMediaInfo;->getDataSource()Lcom/tencent/rtmp/downloader/TXVodDownloadDataSource;

    move-result-object p1

    const/4 v4, 0x4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    const/4 v4, 0x4

    invoke-virtual {p1}, Lcom/tencent/rtmp/downloader/TXVodDownloadDataSource;->getOverlayKey()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x3

    const/4 v3, 0x3

    const/4 v4, 0x2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x3

    const/4 v3, 0x5

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const/4 v4, 0x6

    const/4 v3, 0x4

    const/4 v4, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x1

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x7

    const/4 v3, 0x1

    const/4 v4, 0x7

    const-string v1, "&igvnoop=s"

    const-string/jumbo v1, "ovesoing&="

    const/4 v4, 0x1

    const-string v1, "&oversign="

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    invoke-virtual {p1}, Lcom/tencent/rtmp/downloader/TXVodDownloadDataSource;->getAppId()I

    move-result v2

    const/4 v4, 0x0

    const/4 v3, 0x5

    const/4 v4, 0x6

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x6

    const-string/jumbo v2, "o=1&"

    const-string v2, "&o=1"

    const/4 v4, 0x5

    const-string v2, "&o=1"

    const-string v2, "&o1="

    const/4 v4, 0x6

    const/4 v3, 0x4

    const/4 v4, 0x2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    const/4 v3, 0x7

    const/4 v4, 0x5

    invoke-virtual {p1}, Lcom/tencent/rtmp/downloader/TXVodDownloadDataSource;->getUserName()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x5

    const/4 v3, 0x5

    const/4 v4, 0x2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x1

    const-string v2, "=o&2"

    const-string v2, "2=&o"

    const/4 v4, 0x3

    const-string v2, "&o2="

    const/4 v4, 0x7

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x5

    invoke-virtual {p1}, Lcom/tencent/rtmp/downloader/TXVodDownloadDataSource;->getFileId()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x3

    const/4 v3, 0x3

    const/4 v4, 0x4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    const-string v2, "=3o&"

    const-string v2, "=&3o"

    const/4 v4, 0x1

    const-string v2, "3o=&"

    const-string v2, "&o3="

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x5

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x4

    invoke-virtual {p1}, Lcom/tencent/rtmp/downloader/TXVodDownloadDataSource;->getQuality()I

    move-result v2

    const/4 v4, 0x7

    const/4 v3, 0x3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x7

    const-string v2, "=4&o"

    const-string v2, "=&4o"

    const/4 v4, 0x6

    const-string v2, "=&4o"

    const-string v2, "&o4="

    const/4 v3, 0x1

    shl-int/2addr v4, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-virtual {p1}, Lcom/tencent/rtmp/downloader/TXVodDownloadDataSource;->getOverlayKey()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x7

    const/4 v3, 0x4

    const/4 v4, 0x6

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x6

    const-string v2, "&o=5"

    const/4 v4, 0x2

    const-string/jumbo v2, "o=5&"

    const-string v2, "&o5="

    const/4 v4, 0x2

    const/4 v3, 0x5

    const/4 v4, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x4

    invoke-virtual {p1}, Lcom/tencent/rtmp/downloader/TXVodDownloadDataSource;->getOverlayIv()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x6

    const/4 v3, 0x2

    const/4 v4, 0x5

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x2

    const/4 v3, 0x5

    const/4 v4, 0x3

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    const/4 v4, 0x0

    const/4 v3, 0x5

    const/4 v4, 0x2

    return-object p0
.end method

.method static synthetic a(Lcom/tencent/rtmp/downloader/a/b;Lcom/tencent/rtmp/downloader/a/c;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x6

    const/4 v4, 0x3

    iget-object v0, p0, Lcom/tencent/rtmp/downloader/a/b;->d:Lcom/tencent/liteav/base/storage/PersistStorage;

    const/4 v4, 0x4

    const/4 v3, 0x7

    const/4 v4, 0x3

    if-eqz v0, :cond_1

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x5

    if-nez p1, :cond_0

    const/4 v4, 0x5

    const/4 v3, 0x6

    const/4 v4, 0x7

    const-string v0, ""

    const-string v0, ""

    const/4 v4, 0x1

    const-string v0, ""

    const-string v0, ""

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x7

    const/4 v3, 0x7

    const/4 v4, 0x7

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const/4 v4, 0x7

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x2

    const/4 v3, 0x5

    const/4 v4, 0x3

    invoke-virtual {p1, v0, v1}, Lcom/tencent/rtmp/downloader/a/c;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 v3, 0x3

    move v4, v3

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x7

    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    move-result-object v1

    const/4 v4, 0x7

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v2, 0x2

    const/4 v4, 0x2

    const/4 v3, 0x7

    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x2

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    move-object v0, v1

    move-object v0, v1

    move-object v0, v1

    move-object v0, v1

    :goto_0
    const/4 v4, 0x5

    const/4 v3, 0x6

    const/4 v4, 0x2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v4, 0x2

    const/4 v3, 0x5

    const/4 v4, 0x4

    if-nez v1, :cond_1

    const/4 v4, 0x0

    const/4 v3, 0x5

    const/4 v4, 0x3

    invoke-static {p1}, Lcom/tencent/rtmp/downloader/a/b;->b(Lcom/tencent/rtmp/downloader/TXVodDownloadMediaInfo;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x7

    const/4 v3, 0x3

    const/4 v4, 0x2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v4, 0x3

    const/4 v3, 0x5

    if-nez v1, :cond_1

    const/4 v4, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x1

    iget-object v1, p0, Lcom/tencent/rtmp/downloader/a/b;->d:Lcom/tencent/liteav/base/storage/PersistStorage;

    const/4 v4, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/tencent/liteav/base/storage/PersistStorage;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x6

    iget-object p0, p0, Lcom/tencent/rtmp/downloader/a/b;->d:Lcom/tencent/liteav/base/storage/PersistStorage;

    const/4 v4, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x7

    invoke-virtual {p0}, Lcom/tencent/liteav/base/storage/PersistStorage;->commit()V

    const/4 v4, 0x5

    const/4 v3, 0x5

    const/4 v4, 0x4

    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    const/4 v3, 0x3

    const-string v1, "iMoba: nqod eIdyealDeawfson"

    const-string v1, "asdaybooeDevl MfIwoadne in:"

    const/4 v4, 0x4

    const-string/jumbo v1, "saveDownloadMediaInfo key: "

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x5

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    const/4 v3, 0x6

    const/4 v4, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x6

    const-string/jumbo p1, "mnsIae:|o di "

    const-string/jumbo p1, "m a|onu:dIi e"

    const/4 v4, 0x2

    const-string/jumbo p1, "|:mmn  Ioidfe"

    const-string/jumbo p1, "| mediaInfo: "

    const/4 v4, 0x3

    const/4 v3, 0x6

    const/4 v4, 0x5

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x0

    const-string p1, "VDamooowrManlIngopdXpTad"

    const-string/jumbo p1, "lDaoadmprXnploMdgTnawVoI"

    const/4 v4, 0x7

    const-string p1, "TXVodDownloadManagerImpl"

    const/4 v4, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x7

    invoke-static {p1, p0}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method static synthetic a(Lcom/tencent/rtmp/downloader/a/b;Lcom/tencent/rtmp/downloader/a/c;Lcom/tencent/liteav/txcvodplayer/b/c;)V
    .locals 6

    const/4 v5, 0x5

    const/4 v4, 0x7

    if-eqz p2, :cond_6

    const/4 v5, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x6

    invoke-virtual {p1}, Lcom/tencent/rtmp/downloader/TXVodDownloadMediaInfo;->getDataSource()Lcom/tencent/rtmp/downloader/TXVodDownloadDataSource;

    move-result-object v0

    const/4 v5, 0x5

    const/4 v4, 0x4

    if-nez v0, :cond_0

    const/4 v5, 0x7

    const/4 v4, 0x7

    goto/16 :goto_2

    :cond_0
    const/4 v5, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {p2}, Lcom/tencent/liteav/txcvodplayer/b/c;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v4, 0x5

    const/4 v5, 0x3

    if-eqz v0, :cond_5

    const/4 v5, 0x0

    const/4 v4, 0x0

    const-string v1, "b38qm"

    const-string v1, "3m.q8"

    const-string/jumbo v1, "mu3u."

    const-string v1, ".m3u8"

    const/4 v4, 0x0

    or-int/2addr v5, v4

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v5, 0x6

    const/4 v4, 0x6

    if-nez v1, :cond_1

    const/4 v5, 0x5

    const/4 v4, 0x7

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_1
    const/4 v5, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-virtual {p2}, Lcom/tencent/liteav/txcvodplayer/b/c;->c()I

    move-result v1

    const/4 v5, 0x4

    const/4 v4, 0x7

    const/4 v5, 0x1

    mul-int/lit16 v1, v1, 0x3e8

    const/4 v5, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x5

    invoke-virtual {p1, v1}, Lcom/tencent/rtmp/downloader/a/c;->a(I)V

    const/4 v5, 0x2

    const/4 v4, 0x5

    const/4 v5, 0x2

    iget-object v1, p2, Lcom/tencent/liteav/txcvodplayer/b/c;->b:Lcom/tencent/liteav/txcvodplayer/b/b;

    const/4 v5, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x6

    if-eqz v1, :cond_2

    const/4 v5, 0x7

    const/4 v4, 0x6

    iget v1, v1, Lcom/tencent/liteav/txcvodplayer/b/b;->e:I

    const/4 v5, 0x4

    const/4 v4, 0x7

    const/4 v5, 0x5

    goto :goto_0

    :cond_2
    const/4 v5, 0x1

    const/4 v4, 0x6

    const/4 v5, 0x7

    iget-object v1, p2, Lcom/tencent/liteav/txcvodplayer/b/c;->c:Lcom/tencent/liteav/txcvodplayer/b/f;

    const/4 v5, 0x0

    const/4 v4, 0x5

    const/4 v2, 0x0

    const/4 v2, -0x1

    const/4 v5, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    const/4 v5, 0x0

    iget-object v3, v1, Lcom/tencent/liteav/txcvodplayer/b/f;->b:Lcom/tencent/liteav/txcvodplayer/b/g;

    const/4 v5, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x5

    if-nez v3, :cond_3

    const/4 v5, 0x4

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-virtual {v1}, Lcom/tencent/liteav/txcvodplayer/b/f;->c()Lcom/tencent/liteav/txcvodplayer/b/g;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v4, 0x4

    const/4 v5, 0x6

    iput-object v3, v1, Lcom/tencent/liteav/txcvodplayer/b/f;->b:Lcom/tencent/liteav/txcvodplayer/b/g;

    :cond_3
    const/4 v5, 0x4

    const/4 v4, 0x6

    const/4 v5, 0x7

    iget-object v1, v1, Lcom/tencent/liteav/txcvodplayer/b/f;->b:Lcom/tencent/liteav/txcvodplayer/b/g;

    const/4 v5, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x6

    if-eqz v1, :cond_4

    const/4 v5, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x6

    iget v1, v1, Lcom/tencent/liteav/txcvodplayer/b/g;->d:I

    const/4 v5, 0x2

    const/4 v4, 0x7

    const/4 v5, 0x3

    goto :goto_0

    :cond_4
    const/4 v5, 0x4

    const/4 v4, 0x6

    const/4 v5, 0x2

    move v1, v2

    move v1, v2

    const/4 v5, 0x2

    move v1, v2

    move v1, v2

    :goto_0
    const/4 v5, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x2

    invoke-virtual {p1, v1}, Lcom/tencent/rtmp/downloader/a/c;->c(I)V

    const/4 v5, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    sget-object v1, Lcom/tencent/liteav/txcvodplayer/b/a$a;->a:Lcom/tencent/liteav/txcvodplayer/b/a;

    const/4 v5, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x3

    new-instance v2, Lcom/tencent/rtmp/downloader/a/b$3;

    const/4 v5, 0x2

    const/4 v4, 0x7

    const/4 v5, 0x7

    invoke-direct {v2, p0, p1, p2, v0}, Lcom/tencent/rtmp/downloader/a/b$3;-><init>(Lcom/tencent/rtmp/downloader/a/b;Lcom/tencent/rtmp/downloader/a/c;Lcom/tencent/liteav/txcvodplayer/b/c;Ljava/lang/String;)V

    const/4 v5, 0x7

    const/4 v4, 0x3

    const/4 v5, 0x7

    invoke-virtual {v1, v0, v2}, Lcom/tencent/liteav/txcvodplayer/b/a;->a(Ljava/lang/String;Lcom/tencent/liteav/txcvodplayer/b/a$b;)V

    const/4 v5, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    return-void

    :cond_5
    :goto_1
    const/4 v5, 0x7

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x2

    const-string p1, "flsoa tPr tUp rmelss tmuy!r:topatan oris"

    const/4 v5, 0x5

    const-string/jumbo p1, "prss empttrapl!utnmtoa   rUysail:ot orPf"

    const-string/jumbo p1, "not support format! masterPlaylistUrl : "

    const/4 v5, 0x6

    const/4 v4, 0x4

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x7

    const-string p1, "amadmnIdqoMeXlrVgopTDaol"

    const-string/jumbo p1, "wMomeanadTVdaDXmoproIlgl"

    const/4 v5, 0x4

    const-string p1, "aesmdVTgXropoldIalDwanon"

    const-string p1, "TXVodDownloadManagerImpl"

    const/4 v5, 0x7

    const/4 v4, 0x1

    const/4 v5, 0x3

    invoke-static {p1, p0}, Lcom/tencent/liteav/base/util/LiteavLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    const/4 v5, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x3

    return-void
.end method

.method private static b()Landroid/content/Context;
    .locals 8

    const/4 v7, 0x7

    const/4 v6, 0x4

    const/4 v7, 0x7

    const/4 v0, 0x0

    :try_start_0
    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string/jumbo v1, "natmitoopdTdv.adiaAreypr.h"

    const-string v1, "di.toopivAdrryinada.hptaeT"

    const/4 v7, 0x3

    const-string/jumbo v1, "pdiAotTrta..dayprdaoeivchn"

    const-string v1, "android.app.ActivityThread"

    const/4 v7, 0x1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v7, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x3

    const-string v2, "ianuibhvTAecrbrcdeytr"

    const-string v2, "AtchubvedyicneTrrtari"

    const/4 v7, 0x0

    const-string v2, "TthAveucacieidrtyutnr"

    const-string v2, "currentActivityThread"

    const/4 v7, 0x4

    const/4 v6, 0x6

    const/4 v7, 0x2

    const/4 v3, 0x0

    const/4 v7, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    const/4 v7, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x2

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v7, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x7

    if-nez v1, :cond_0

    const/4 v7, 0x3

    const/4 v6, 0x6

    const/4 v7, 0x4

    return-object v0

    :cond_0
    const/4 v7, 0x2

    const/4 v6, 0x4

    const/4 v7, 0x6

    const/4 v2, 0x1

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x5

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v7, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v7, 0x6

    const/4 v6, 0x1

    const/4 v7, 0x6

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x1

    const/4 v6, 0x7

    const/4 v7, 0x2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v7, 0x2

    const/4 v6, 0x7

    const/4 v7, 0x3

    const-string v4, "cinpupepilAoat"

    const-string/jumbo v4, "ilptinucAetpoa"

    const/4 v7, 0x0

    const-string/jumbo v4, "npagloceqipttA"

    const-string v4, "getApplication"

    const/4 v7, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-array v5, v3, [Ljava/lang/Class;

    const/4 v7, 0x6

    const/4 v6, 0x4

    const/4 v7, 0x2

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v7, 0x1

    const/4 v6, 0x7

    const/4 v7, 0x7

    if-nez v2, :cond_1

    const/4 v7, 0x5

    const/4 v6, 0x2

    const/4 v7, 0x1

    return-object v0

    :cond_1
    const/4 v7, 0x7

    const/4 v6, 0x3

    const/4 v7, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v7, 0x2

    const/4 v6, 0x5

    const/4 v7, 0x0

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x3

    const/4 v6, 0x6

    const/4 v7, 0x3

    check-cast v1, Landroid/app/Application;

    const/4 v6, 0x0

    move v7, v6

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v7, 0x5

    const/4 v6, 0x5

    const/4 v7, 0x6

    return-object v0

    :catchall_0
    move-exception v1

    const/4 v7, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x7

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v7, 0x7

    const/4 v6, 0x1

    const/4 v7, 0x4

    return-object v0
.end method

.method public static b(Lcom/tencent/rtmp/downloader/TXVodDownloadMediaInfo;)Ljava/lang/String;
    .locals 5

    const/4 v3, 0x1

    move v4, v3

    invoke-virtual {p0}, Lcom/tencent/rtmp/downloader/TXVodDownloadMediaInfo;->getDataSource()Lcom/tencent/rtmp/downloader/TXVodDownloadDataSource;

    move-result-object v0

    const/4 v4, 0x7

    const/4 v3, 0x5

    const/4 v4, 0x1

    const/4 v1, 0x0

    const/4 v4, 0x4

    const/4 v3, 0x7

    const/4 v4, 0x3

    const-string v2, "_"

    const-string v2, "_"

    const/4 v4, 0x2

    const-string v2, "_"

    const-string v2, "_"

    const/4 v4, 0x0

    const/4 v3, 0x5

    const/4 v4, 0x6

    if-nez v0, :cond_1

    const/4 v4, 0x7

    const/4 v3, 0x7

    const/4 v4, 0x2

    invoke-virtual {p0}, Lcom/tencent/rtmp/downloader/TXVodDownloadMediaInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    const/4 v3, 0x6

    const/4 v4, 0x6

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-nez v0, :cond_0

    const/4 v4, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x6

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x6

    const/4 v3, 0x7

    const/4 v4, 0x6

    invoke-virtual {p0}, Lcom/tencent/rtmp/downloader/TXVodDownloadMediaInfo;->getUserName()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v3, 0x7

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    const/4 v3, 0x4

    const/4 v4, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-virtual {p0}, Lcom/tencent/rtmp/downloader/TXVodDownloadMediaInfo;->getUrl()Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x2

    invoke-static {p0}, Lcom/tencent/liteav/txcplayer/c/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x4

    const/4 v3, 0x4

    const/4 v4, 0x5

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x6

    const/4 v3, 0x2

    return-object p0

    :cond_0
    const/4 v4, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x0

    return-object v1

    :cond_1
    const/4 v4, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x5

    invoke-virtual {v0}, Lcom/tencent/rtmp/downloader/TXVodDownloadDataSource;->getFileId()Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x1

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v4, 0x6

    const/4 v3, 0x6

    if-nez p0, :cond_2

    const/4 v4, 0x6

    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x6

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x0

    const/4 v3, 0x7

    const/4 v4, 0x5

    invoke-virtual {v0}, Lcom/tencent/rtmp/downloader/TXVodDownloadDataSource;->getUserName()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    invoke-virtual {v0}, Lcom/tencent/rtmp/downloader/TXVodDownloadDataSource;->getAppId()I

    move-result v1

    const/4 v4, 0x3

    const/4 v3, 0x6

    const/4 v4, 0x7

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x4

    invoke-virtual {v0}, Lcom/tencent/rtmp/downloader/TXVodDownloadDataSource;->getFileId()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    const/4 v3, 0x4

    const/4 v4, 0x6

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    const/4 v3, 0x5

    const/4 v4, 0x0

    invoke-virtual {v0}, Lcom/tencent/rtmp/downloader/TXVodDownloadDataSource;->getQuality()I

    move-result v0

    const/4 v4, 0x4

    const/4 v3, 0x6

    const/4 v4, 0x2

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    const/4 v3, 0x6

    const/4 v4, 0x7

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x4

    return-object p0

    :cond_2
    const/4 v3, 0x4

    move v4, v3

    return-object v1
.end method

.method static synthetic b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const/4 v6, 0x1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x6

    const/4 v5, 0x2

    const/4 v6, 0x3

    if-nez v0, :cond_2

    const/4 v6, 0x5

    const-string v0, "/n"

    const-string/jumbo v0, "n/"

    const/4 v6, 0x2

    const-string v0, "/n"

    const-string v0, "\n"

    const/4 v6, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v6, 0x1

    const/4 v5, 0x5

    const/4 v6, 0x1

    if-eqz p0, :cond_2

    const/4 v6, 0x7

    const/4 v5, 0x3

    const/4 v6, 0x6

    array-length v0, p0

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-lez v0, :cond_2

    const/4 v5, 0x4

    const/4 v6, 0x2

    array-length v0, p0

    const/4 v6, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x2

    const/4 v1, 0x0

    const/4 v5, 0x1

    xor-int/2addr v6, v5

    move v2, v1

    move v2, v1

    const/4 v6, 0x0

    move v2, v1

    move v2, v1

    :goto_0
    const/4 v6, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x6

    if-ge v1, v0, :cond_2

    const/4 v6, 0x0

    const/4 v5, 0x5

    aget-object v3, p0, v1

    const/4 v6, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x7

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v6, 0x7

    const/4 v5, 0x2

    const/4 v6, 0x6

    if-nez v4, :cond_1

    const/4 v5, 0x3

    shr-int/2addr v6, v5

    const-string v4, "A:sXET--XIRNTEp#FS"

    const-string v4, "NEXF#RApTTI-X:-SEM"

    const/4 v6, 0x1

    const-string v4, "TXNmEXRT-#MAI--SE:"

    const-string v4, "#EXT-X-STREAM-INF:"

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x2

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    const/4 v6, 0x5

    const/4 v5, 0x7

    const/4 v6, 0x2

    if-eqz v4, :cond_0

    const/4 v6, 0x1

    const/4 v5, 0x7

    const/4 v6, 0x7

    invoke-virtual {v3, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v6, 0x2

    const/4 v5, 0x5

    const/4 v6, 0x4

    if-eqz v3, :cond_1

    const/4 v6, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v2, 0x1

    const/4 v6, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x6

    goto :goto_1

    :cond_0
    const/4 v6, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x7

    const-string v4, "38q.o"

    const-string v4, ".38qu"

    const/4 v6, 0x7

    const-string v4, "b.mu3"

    const-string v4, ".m3u8"

    const/4 v6, 0x5

    const/4 v5, 0x7

    const/4 v6, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v6, 0x6

    const/4 v5, 0x2

    const/4 v6, 0x6

    if-eqz v4, :cond_1

    const/4 v6, 0x3

    const/4 v5, 0x7

    const/4 v6, 0x3

    return-object v3

    :cond_1
    :goto_1
    const/4 v6, 0x4

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x4

    goto :goto_0

    :cond_2
    const/4 v6, 0x6

    const/4 v5, 0x4

    const/4 p0, 0x2

    const/4 p0, 0x0

    const/4 v6, 0x7

    const/4 v5, 0x7

    const/4 v6, 0x6

    return-object p0
.end method

.method static c(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x7

    const/4 v2, 0x5

    const/4 v3, 0x0

    const-string/jumbo v0, "lhs."

    const-string v0, "hs.l"

    const/4 v3, 0x2

    const-string v0, ".slh"

    const-string v0, ".hls"

    const/4 v3, 0x2

    const/4 v2, 0x5

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x6

    const/4 v2, 0x3

    if-eqz v1, :cond_0

    const/4 v3, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x7

    add-int/lit8 v0, v0, 0x4

    const/4 v3, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x6

    const/4 v1, 0x0

    const/4 v3, 0x3

    const/4 v2, 0x6

    const/4 v3, 0x6

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    const/4 v3, 0x0

    const/4 v2, 0x7

    const/4 v3, 0x3

    new-instance v0, Ljava/io/File;

    const/4 v3, 0x7

    const/4 v2, 0x3

    const/4 v3, 0x4

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x2

    return p0
.end method

.method private static d(Ljava/lang/String;)Lcom/tencent/rtmp/downloader/a/c;
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x6

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x5

    const/4 v1, 0x0

    const/4 v5, 0x6

    const/4 v4, 0x4

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    const/4 v5, 0x6

    const/4 v4, 0x5

    return-object v1

    :cond_0
    const/4 v5, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x5

    const/4 v0, 0x2

    const/4 v5, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x2

    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    const/4 v5, 0x3

    const/4 v4, 0x2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const/4 v5, 0x6

    const/4 v4, 0x4

    const/4 v5, 0x4

    array-length v2, p0

    const/4 v5, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x4

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x7

    invoke-virtual {v0, p0, v3, v2}, Landroid/os/Parcel;->unmarshall([BII)V

    const/4 v5, 0x5

    const/4 v4, 0x3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v5, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x1

    sget-object p0, Lcom/tencent/rtmp/downloader/a/c;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v5, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x4

    invoke-interface {p0, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    const/4 v5, 0x2

    const/4 v4, 0x5

    const/4 v5, 0x6

    check-cast p0, Lcom/tencent/rtmp/downloader/a/c;

    const/4 v5, 0x6

    const/4 v4, 0x2

    const/4 v5, 0x4

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/4 v5, 0x4

    const/4 v4, 0x4

    const/4 v5, 0x3

    if-nez p0, :cond_1

    const/4 v5, 0x1

    const/4 v4, 0x7

    return-object v1

    :cond_1
    const/4 v5, 0x6

    const/4 v4, 0x3

    const/4 v5, 0x5

    invoke-virtual {p0}, Lcom/tencent/rtmp/downloader/TXVodDownloadMediaInfo;->getPlayPath()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x6

    const-string/jumbo v1, "ovsres&ni="

    const/4 v5, 0x6

    const-string v1, "i=egrous&n"

    const-string v1, "&oversign="

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x5

    if-eqz v0, :cond_2

    const/4 v5, 0x6

    const/4 v4, 0x3

    return-object p0

    :cond_2
    const/4 v5, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x1

    invoke-virtual {p0}, Lcom/tencent/rtmp/downloader/TXVodDownloadMediaInfo;->getDataSource()Lcom/tencent/rtmp/downloader/TXVodDownloadDataSource;

    move-result-object v0

    const/4 v5, 0x7

    const/4 v4, 0x0

    check-cast v0, Lcom/tencent/rtmp/downloader/a/a;

    const/4 v5, 0x6

    const/4 v4, 0x2

    const/4 v5, 0x6

    if-eqz v0, :cond_3

    const/4 v5, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x2

    invoke-virtual {v0}, Lcom/tencent/rtmp/downloader/TXVodDownloadDataSource;->getOverlayKey()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x6

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x4

    if-nez v0, :cond_3

    const/4 v5, 0x3

    invoke-virtual {p0}, Lcom/tencent/rtmp/downloader/TXVodDownloadMediaInfo;->getPlayPath()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x5

    const/4 v4, 0x1

    const/4 v5, 0x6

    invoke-static {v0, p0}, Lcom/tencent/rtmp/downloader/a/b;->a(Ljava/lang/String;Lcom/tencent/rtmp/downloader/a/c;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    const/4 v4, 0x5

    const/4 v5, 0x1

    invoke-virtual {p0, v0}, Lcom/tencent/rtmp/downloader/a/c;->a(Ljava/lang/String;)V

    :cond_3
    const/4 v5, 0x3

    const/4 v4, 0x5

    const/4 v5, 0x1

    return-object p0
.end method


# virtual methods
.method public final a(ILjava/lang/String;I)Lcom/tencent/rtmp/downloader/TXVodDownloadMediaInfo;
    .locals 11

    const/4 v10, 0x6

    const/4 v9, 0x2

    const/4 v10, 0x4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v10, 0x7

    const/4 v9, 0x2

    const/4 v10, 0x6

    const/4 v1, 0x0

    const/4 v9, 0x4

    move v10, v9

    if-eqz v0, :cond_0

    const/4 v10, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    return-object v1

    :cond_0
    const/4 v10, 0x4

    const/4 v9, 0x6

    const/4 v10, 0x5

    iget-object v0, p0, Lcom/tencent/rtmp/downloader/a/b;->b:Ljava/util/ArrayList;

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x2

    monitor-enter v0

    :try_start_0
    const/4 v10, 0x4

    const/4 v9, 0x6

    const/4 v10, 0x4

    iget-object v2, p0, Lcom/tencent/rtmp/downloader/a/b;->b:Ljava/util/ArrayList;

    const/4 v9, 0x6

    const/4 v9, 0x1

    const/4 v10, 0x7

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    const/4 v10, 0x7

    const/4 v9, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v10, 0x6

    const/4 v9, 0x0

    const/4 v10, 0x5

    if-eqz v3, :cond_2

    const/4 v10, 0x3

    const/4 v9, 0x7

    const/4 v10, 0x6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v10, 0x2

    const/4 v9, 0x7

    const/4 v10, 0x3

    check-cast v3, Lcom/tencent/rtmp/downloader/a/c;

    const/4 v10, 0x4

    const/4 v9, 0x4

    const/4 v10, 0x7

    invoke-virtual {v3}, Lcom/tencent/rtmp/downloader/TXVodDownloadMediaInfo;->getDataSource()Lcom/tencent/rtmp/downloader/TXVodDownloadDataSource;

    move-result-object v4

    const/4 v10, 0x5

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz v4, :cond_1

    const/4 v10, 0x7

    const/4 v9, 0x5

    const/4 v10, 0x6

    invoke-virtual {v4}, Lcom/tencent/rtmp/downloader/TXVodDownloadDataSource;->getAppId()I

    move-result v5

    const/4 v10, 0x4

    const/4 v9, 0x0

    const/4 v10, 0x2

    if-ne v5, p1, :cond_1

    const/4 v10, 0x1

    const/4 v9, 0x5

    const/4 v10, 0x5

    invoke-virtual {v4}, Lcom/tencent/rtmp/downloader/TXVodDownloadDataSource;->getFileId()Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x7

    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v10, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x5

    if-eqz v5, :cond_1

    const/4 v10, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-virtual {v4}, Lcom/tencent/rtmp/downloader/TXVodDownloadDataSource;->getQuality()I

    move-result v4

    const/4 v10, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-ne v4, p3, :cond_1

    const/4 v10, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x1

    monitor-exit v0

    const/4 v10, 0x3

    const/4 v9, 0x6

    const/4 v10, 0x3

    return-object v3

    :cond_2
    const/4 v10, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v10, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x6

    iget-object v0, p0, Lcom/tencent/rtmp/downloader/a/b;->d:Lcom/tencent/liteav/base/storage/PersistStorage;

    const/4 v10, 0x4

    const/4 v9, 0x5

    const/4 v10, 0x5

    if-eqz v0, :cond_4

    const/4 v10, 0x5

    const/4 v9, 0x3

    const/4 v10, 0x6

    new-instance v0, Lcom/tencent/rtmp/downloader/a/c;

    const/4 v10, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x4

    invoke-direct {v0}, Lcom/tencent/rtmp/downloader/a/c;-><init>()V

    const/4 v10, 0x2

    const/4 v9, 0x6

    const/4 v10, 0x3

    new-instance v8, Lcom/tencent/rtmp/downloader/a/a;

    const/4 v10, 0x6

    const/4 v9, 0x7

    const/4 v10, 0x2

    const/4 v6, 0x0

    const/4 v10, 0x3

    const/4 v7, 0x0

    const/4 v10, 0x1

    move v9, v7

    move v9, v7

    move-object v2, v8

    move-object v2, v8

    move-object v2, v8

    move-object v2, v8

    const/4 v10, 0x6

    move v3, p1

    move v3, p1

    const/4 v10, 0x4

    move v3, p1

    move v3, p1

    move-object v4, p2

    move-object v4, p2

    move-object v4, p2

    move-object v4, p2

    const/4 v10, 0x6

    const/4 v9, 0x6

    const/4 v10, 0x4

    move v5, p3

    move v5, p3

    const/4 v10, 0x4

    move v5, p3

    move v5, p3

    const/4 v10, 0x1

    const/4 v9, 0x3

    const/4 v10, 0x4

    invoke-direct/range {v2 .. v7}, Lcom/tencent/rtmp/downloader/a/a;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x6

    const/4 v9, 0x6

    const/4 v10, 0x1

    invoke-virtual {v0, v8}, Lcom/tencent/rtmp/downloader/a/c;->a(Lcom/tencent/rtmp/downloader/a/a;)V

    const/4 v10, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x4

    invoke-static {v0}, Lcom/tencent/rtmp/downloader/a/b;->b(Lcom/tencent/rtmp/downloader/TXVodDownloadMediaInfo;)Ljava/lang/String;

    move-result-object p1

    const/4 v10, 0x5

    const/4 v9, 0x6

    const/4 v10, 0x0

    iget-object v0, p0, Lcom/tencent/rtmp/downloader/a/b;->d:Lcom/tencent/liteav/base/storage/PersistStorage;

    const/4 v10, 0x4

    const/4 v9, 0x6

    const/4 v10, 0x2

    invoke-virtual {v0, p1}, Lcom/tencent/liteav/base/storage/PersistStorage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x6

    const/4 v9, 0x3

    invoke-static {v0}, Lcom/tencent/rtmp/downloader/a/b;->d(Ljava/lang/String;)Lcom/tencent/rtmp/downloader/a/c;

    move-result-object v0

    const/4 v10, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x4

    if-eqz v0, :cond_3

    const/4 v10, 0x6

    const/4 v9, 0x7

    const/4 v10, 0x5

    invoke-virtual {v0}, Lcom/tencent/rtmp/downloader/TXVodDownloadMediaInfo;->getPlayPath()Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x7

    const/4 v9, 0x6

    const/4 v10, 0x1

    invoke-static {v2}, Lcom/tencent/rtmp/downloader/a/b;->c(Ljava/lang/String;)Z

    move-result v2

    const/4 v10, 0x6

    const/4 v9, 0x3

    const/4 v10, 0x1

    if-nez v2, :cond_3

    const/4 v10, 0x1

    iget-object v0, p0, Lcom/tencent/rtmp/downloader/a/b;->d:Lcom/tencent/liteav/base/storage/PersistStorage;

    const/4 v10, 0x5

    invoke-virtual {v0, p1}, Lcom/tencent/liteav/base/storage/PersistStorage;->clear(Ljava/lang/String;)V

    const/4 v10, 0x7

    const/4 v9, 0x4

    const/4 v10, 0x7

    iget-object p1, p0, Lcom/tencent/rtmp/downloader/a/b;->d:Lcom/tencent/liteav/base/storage/PersistStorage;

    const/4 v10, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x6

    invoke-virtual {p1}, Lcom/tencent/liteav/base/storage/PersistStorage;->commit()V

    const/4 v9, 0x7

    and-int/2addr v10, v9

    const-string/jumbo p1, "momaaXwpaennlTgVDIropdld"

    const-string/jumbo p1, "lTamaamnMowprDXlIdVoengd"

    const/4 v10, 0x0

    const-string p1, "XMrnDVTeqolawooIadgdanlm"

    const-string p1, "TXVodDownloadManagerImpl"

    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v9, 0x7

    and-int/2addr v10, v9

    const-string/jumbo v2, "odsiI l:e"

    const-string v2, "d Iio l:e"

    const/4 v10, 0x5

    const-string v2, "Id:mlie  "

    const-string v2, "fileId : "

    const/4 v10, 0x1

    const/4 v9, 0x4

    const/4 v10, 0x2

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x5

    const/4 v9, 0x5

    const/4 v10, 0x4

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x5

    const/4 v9, 0x3

    const/4 v10, 0x3

    const-string p2, "Iq  oit|ld: ba"

    const-string/jumbo p2, "q: aIbl  d|itu"

    const/4 v10, 0x0

    const-string p2, "  :tubyq adIil"

    const-string p2, " | qualityId: "

    const/4 v10, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x4

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x5

    const/4 v9, 0x3

    const/4 v10, 0x1

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v9, 0x6

    move v10, v9

    const-string/jumbo p2, "outnodui  wa!oef fi oldion wrlndeeta  mvxloe!so"

    const-string p2, "ffodanuw  eo v!ese noedtwlo na!lmiooridli  ntox"

    const/4 v10, 0x6

    const-string/jumbo p2, "vna tdapew!loooxiodd! nweo ofr  msnintofl le ed"

    const-string p2, " download file not exist! remove download info!"

    const/4 v10, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x4

    const/4 v9, 0x4

    const/4 v10, 0x5

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v10, 0x1

    const/4 v9, 0x7

    const/4 v10, 0x5

    invoke-static {p1, p2}, Lcom/tencent/liteav/base/util/LiteavLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x2

    goto :goto_0

    :cond_3
    move-object v1, v0

    move-object v1, v0

    move-object v1, v0

    move-object v1, v0

    :cond_4
    :goto_0
    const/4 v10, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x5

    return-object v1

    :catchall_0
    move-exception p1

    :try_start_1
    const/4 v10, 0x7

    const/4 v9, 0x0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v10, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x1

    throw p1
.end method

.method final a(Lcom/tencent/liteav/txcplayer/b/b;)Lcom/tencent/rtmp/downloader/a/c;
    .locals 7

    const/4 v6, 0x6

    const/4 v5, 0x2

    iget-object v0, p0, Lcom/tencent/rtmp/downloader/a/b;->b:Ljava/util/ArrayList;

    const/4 v6, 0x5

    const/4 v5, 0x6

    const/4 v6, 0x4

    monitor-enter v0

    :try_start_0
    const/4 v6, 0x5

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v1, p0, Lcom/tencent/rtmp/downloader/a/b;->b:Ljava/util/ArrayList;

    const/4 v5, 0x4

    move v6, v5

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    const/4 v6, 0x6

    const/4 v5, 0x4

    const/4 v6, 0x7

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v6, 0x4

    const/4 v5, 0x5

    const/4 v6, 0x7

    if-eqz v2, :cond_8

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    check-cast v2, Lcom/tencent/rtmp/downloader/a/c;

    const/4 v6, 0x5

    const/4 v5, 0x1

    const/4 v6, 0x5

    invoke-virtual {v2}, Lcom/tencent/rtmp/downloader/TXVodDownloadMediaInfo;->getTaskId()I

    move-result v3

    const/4 v6, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x4

    iget v4, p1, Lcom/tencent/liteav/txcplayer/b/b;->a:I

    const/4 v6, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eq v3, v4, :cond_1

    const/4 v6, 0x1

    invoke-virtual {v2}, Lcom/tencent/rtmp/downloader/TXVodDownloadMediaInfo;->getUrl()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x6

    const/4 v5, 0x2

    const/4 v6, 0x7

    iget-object v4, p1, Lcom/tencent/liteav/txcplayer/b/b;->b:Ljava/lang/String;

    const/4 v6, 0x4

    const/4 v5, 0x4

    const/4 v6, 0x7

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    :cond_1
    const/4 v6, 0x5

    const/4 v5, 0x7

    const/4 v6, 0x6

    iget v1, p1, Lcom/tencent/liteav/txcplayer/b/b;->h:I

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x3

    if-lez v1, :cond_2

    const/4 v6, 0x4

    const/4 v5, 0x5

    const/4 v6, 0x4

    invoke-virtual {v2, v1}, Lcom/tencent/rtmp/downloader/a/c;->b(I)V

    :cond_2
    const/4 v6, 0x7

    const/4 v5, 0x1

    const/4 v6, 0x4

    invoke-virtual {v2}, Lcom/tencent/rtmp/downloader/TXVodDownloadMediaInfo;->getDuration()I

    move-result v1

    const/4 v6, 0x7

    const/4 v5, 0x5

    const/4 v6, 0x7

    if-gtz v1, :cond_3

    const/4 v6, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x6

    iget v1, p1, Lcom/tencent/liteav/txcplayer/b/b;->i:I

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-lez v1, :cond_3

    invoke-virtual {v2, v1}, Lcom/tencent/rtmp/downloader/a/c;->a(I)V

    :cond_3
    const/4 v6, 0x4

    const/4 v5, 0x7

    const/4 v6, 0x2

    iget v1, p1, Lcom/tencent/liteav/txcplayer/b/b;->c:I

    const/4 v6, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x7

    if-lez v1, :cond_4

    const/4 v6, 0x2

    const/4 v5, 0x7

    const/4 v6, 0x2

    invoke-virtual {v2, v1}, Lcom/tencent/rtmp/downloader/a/c;->d(I)V

    :cond_4
    const/4 v5, 0x2

    const/4 v6, 0x7

    invoke-virtual {v2}, Lcom/tencent/rtmp/downloader/TXVodDownloadMediaInfo;->getSize()I

    move-result v1

    const/4 v6, 0x5

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-gtz v1, :cond_5

    const/4 v6, 0x1

    const/4 v5, 0x4

    iget v1, p1, Lcom/tencent/liteav/txcplayer/b/b;->d:I

    const/4 v6, 0x1

    if-lez v1, :cond_5

    const/4 v6, 0x2

    const/4 v5, 0x4

    const/4 v6, 0x4

    invoke-virtual {v2, v1}, Lcom/tencent/rtmp/downloader/a/c;->c(I)V

    :cond_5
    const/4 v6, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x5

    iget v1, p1, Lcom/tencent/liteav/txcplayer/b/b;->f:I

    const/4 v6, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-lez v1, :cond_6

    const/4 v6, 0x0

    const/4 v5, 0x7

    invoke-virtual {v2, v1}, Lcom/tencent/rtmp/downloader/a/c;->e(I)V

    :cond_6
    const/4 v6, 0x1

    const/4 v5, 0x7

    iget p1, p1, Lcom/tencent/liteav/txcplayer/b/b;->g:I

    const/4 v6, 0x3

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-lez p1, :cond_7

    const/4 v6, 0x7

    const/4 v5, 0x5

    const/4 v6, 0x6

    invoke-virtual {v2, p1}, Lcom/tencent/rtmp/downloader/a/c;->f(I)V

    :cond_7
    const/4 v6, 0x4

    const/4 v5, 0x5

    const/4 v6, 0x5

    monitor-exit v0

    const/4 v5, 0x6

    move v6, v5

    return-object v2

    :cond_8
    const/4 v6, 0x2

    const/4 v5, 0x7

    const/4 v6, 0x6

    monitor-exit v0

    const/4 v6, 0x0

    const/4 p1, 0x0

    const/4 v6, 0x5

    const/4 v5, 0x3

    const/4 v6, 0x4

    return-object p1

    :catchall_0
    move-exception p1

    const/4 v6, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x7

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x2

    throw p1
.end method

.method public final a(Lcom/tencent/rtmp/downloader/TXVodDownloadDataSource;)Lcom/tencent/rtmp/downloader/a/c;
    .locals 13

    const/4 v12, 0x0

    const/4 v11, 0x7

    const/4 v12, 0x2

    new-instance v0, Lcom/tencent/rtmp/downloader/a/c;

    const/4 v12, 0x7

    const/4 v11, 0x7

    const/4 v12, 0x6

    invoke-direct {v0}, Lcom/tencent/rtmp/downloader/a/c;-><init>()V

    const/4 v12, 0x6

    const/4 v11, 0x7

    const/4 v12, 0x6

    invoke-virtual {p1}, Lcom/tencent/rtmp/downloader/TXVodDownloadDataSource;->getTemplateName()Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x6

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v12, 0x2

    const/4 v11, 0x4

    const/4 v12, 0x6

    if-eqz v1, :cond_0

    const/4 v12, 0x5

    const/4 v11, 0x3

    const/4 v12, 0x1

    new-instance v1, Lcom/tencent/rtmp/downloader/a/a;

    const/4 v12, 0x6

    const/4 v11, 0x4

    const/4 v12, 0x3

    invoke-virtual {p1}, Lcom/tencent/rtmp/downloader/TXVodDownloadDataSource;->getAuthBuilder()Lcom/tencent/rtmp/TXPlayerAuthBuilder;

    move-result-object v2

    const/4 v12, 0x5

    const/4 v11, 0x7

    const/4 v12, 0x6

    invoke-virtual {p1}, Lcom/tencent/rtmp/downloader/TXVodDownloadDataSource;->getQuality()I

    move-result v3

    const/4 v12, 0x3

    const/4 v11, 0x5

    const/4 v12, 0x7

    invoke-direct {v1, v2, v3}, Lcom/tencent/rtmp/downloader/a/a;-><init>(Lcom/tencent/rtmp/TXPlayerAuthBuilder;I)V

    const/4 v12, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x3

    goto :goto_0

    :cond_0
    const/4 v12, 0x4

    const/4 v11, 0x4

    const/4 v12, 0x3

    new-instance v1, Lcom/tencent/rtmp/downloader/a/a;

    const/4 v12, 0x5

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-virtual {p1}, Lcom/tencent/rtmp/downloader/TXVodDownloadDataSource;->getAuthBuilder()Lcom/tencent/rtmp/TXPlayerAuthBuilder;

    move-result-object v2

    const/4 v12, 0x2

    const/4 v11, 0x5

    const/4 v12, 0x3

    invoke-virtual {p1}, Lcom/tencent/rtmp/downloader/TXVodDownloadDataSource;->getTemplateName()Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x6

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-direct {v1, v2, v3}, Lcom/tencent/rtmp/downloader/a/a;-><init>(Lcom/tencent/rtmp/TXPlayerAuthBuilder;Ljava/lang/String;)V

    :goto_0
    const/4 v12, 0x6

    invoke-virtual {v0, v1}, Lcom/tencent/rtmp/downloader/a/c;->a(Lcom/tencent/rtmp/downloader/a/a;)V

    const/4 v12, 0x2

    const/4 v11, 0x5

    const/4 v12, 0x1

    invoke-virtual {p0, v0}, Lcom/tencent/rtmp/downloader/a/b;->a(Lcom/tencent/rtmp/downloader/TXVodDownloadMediaInfo;)Lcom/tencent/rtmp/downloader/a/c;

    move-result-object v2

    const/4 v12, 0x3

    const/4 v11, 0x3

    const/4 v12, 0x7

    if-eqz v2, :cond_1

    const/4 v12, 0x0

    const/4 v11, 0x0

    return-object v2

    :cond_1
    const/4 v12, 0x5

    const/4 v11, 0x6

    const/4 v12, 0x1

    invoke-virtual {p1}, Lcom/tencent/rtmp/downloader/TXVodDownloadDataSource;->getAuthBuilder()Lcom/tencent/rtmp/TXPlayerAuthBuilder;

    move-result-object v2

    const/4 v11, 0x4

    move v12, v11

    if-eqz v2, :cond_3

    const/4 v12, 0x6

    const/4 v11, 0x3

    const/4 v12, 0x6

    invoke-virtual {v1}, Lcom/tencent/rtmp/downloader/TXVodDownloadDataSource;->getAuthBuilder()Lcom/tencent/rtmp/TXPlayerAuthBuilder;

    move-result-object v2

    const/4 v12, 0x2

    const/4 v11, 0x6

    const/4 v12, 0x5

    new-instance v10, Lcom/tencent/liteav/txcvodplayer/b/d;

    const/4 v12, 0x2

    const/4 v11, 0x4

    const/4 v12, 0x4

    invoke-direct {v10}, Lcom/tencent/liteav/txcvodplayer/b/d;-><init>()V

    const/4 v12, 0x6

    const/4 v11, 0x5

    const/4 v12, 0x2

    invoke-virtual {v2}, Lcom/tencent/rtmp/TXPlayerAuthBuilder;->isHttps()Z

    move-result v3

    const/4 v12, 0x6

    const/4 v11, 0x1

    const/4 v12, 0x7

    iput-boolean v3, v10, Lcom/tencent/liteav/txcvodplayer/b/d;->c:Z

    const/4 v12, 0x5

    new-instance v3, Lcom/tencent/rtmp/downloader/a/b$1;

    const/4 v12, 0x3

    const/4 v11, 0x6

    const/4 v12, 0x4

    invoke-direct {v3, p0, v0, p1, v1}, Lcom/tencent/rtmp/downloader/a/b$1;-><init>(Lcom/tencent/rtmp/downloader/a/b;Lcom/tencent/rtmp/downloader/a/c;Lcom/tencent/rtmp/downloader/TXVodDownloadDataSource;Lcom/tencent/rtmp/downloader/a/a;)V

    const/4 v12, 0x7

    const/4 v11, 0x4

    const/4 v12, 0x4

    invoke-virtual {v10, v3}, Lcom/tencent/liteav/txcvodplayer/b/d;->a(Lcom/tencent/liteav/txcvodplayer/b/e;)V

    const/4 v12, 0x6

    const/4 v11, 0x6

    const/4 v12, 0x4

    invoke-virtual {v2}, Lcom/tencent/rtmp/TXPlayerAuthBuilder;->getAppId()I

    move-result v4

    const/4 v12, 0x4

    const/4 v11, 0x4

    const/4 v12, 0x4

    invoke-virtual {v2}, Lcom/tencent/rtmp/TXPlayerAuthBuilder;->getFileId()Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x5

    const/4 v11, 0x5

    const/4 v12, 0x4

    invoke-virtual {v2}, Lcom/tencent/rtmp/TXPlayerAuthBuilder;->getTimeout()Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x7

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual {v2}, Lcom/tencent/rtmp/TXPlayerAuthBuilder;->getUs()Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x4

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-virtual {v2}, Lcom/tencent/rtmp/TXPlayerAuthBuilder;->getExper()I

    move-result v8

    const/4 v12, 0x4

    const/4 v11, 0x5

    const/4 v12, 0x3

    invoke-virtual {v2}, Lcom/tencent/rtmp/TXPlayerAuthBuilder;->getSign()Ljava/lang/String;

    move-result-object v9

    move-object v3, v10

    move-object v3, v10

    move-object v3, v10

    move-object v3, v10

    const/4 v12, 0x6

    const/4 v11, 0x1

    const/4 v12, 0x7

    invoke-virtual/range {v3 .. v9}, Lcom/tencent/liteav/txcvodplayer/b/d;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)I

    move-result p1

    const/4 v12, 0x4

    const/4 v11, 0x6

    const/4 v12, 0x2

    if-nez p1, :cond_2

    const/4 v12, 0x6

    const/4 v11, 0x5

    const/4 v12, 0x4

    invoke-virtual {v0, v10}, Lcom/tencent/rtmp/downloader/a/c;->a(Lcom/tencent/liteav/txcvodplayer/b/d;)V

    const/4 v11, 0x3

    move v12, v11

    iget-object p1, p0, Lcom/tencent/rtmp/downloader/a/b;->b:Ljava/util/ArrayList;

    const/4 v12, 0x6

    const/4 v11, 0x3

    const/4 v12, 0x5

    monitor-enter p1

    :try_start_0
    const/4 v12, 0x4

    const/4 v11, 0x7

    const/4 v12, 0x0

    iget-object v1, p0, Lcom/tencent/rtmp/downloader/a/b;->b:Ljava/util/ArrayList;

    const/4 v12, 0x7

    const/4 v11, 0x1

    const/4 v12, 0x3

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x3

    const/4 v11, 0x3

    const/4 v12, 0x0

    monitor-exit p1

    const/4 v12, 0x0

    const/4 v11, 0x7

    const/4 v12, 0x5

    return-object v0

    :catchall_0
    move-exception v0

    const/4 v12, 0x0

    const/4 v11, 0x1

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v12, 0x6

    const/4 v11, 0x7

    const/4 v12, 0x4

    throw v0

    :cond_2
    const/4 v12, 0x5

    const/4 v11, 0x0

    const/4 v12, 0x3

    const-string p1, "adadlwrIqangolmoonpeTMVp"

    const-string p1, "dlopMgapdIVDaTnoenwmolra"

    const/4 v12, 0x0

    const-string p1, "TXVodDownloadManagerImpl"

    const/4 v12, 0x7

    const/4 v11, 0x3

    const/4 v12, 0x0

    const-string/jumbo v0, "unable to getPlayInfo"

    const/4 v12, 0x3

    const/4 v11, 0x0

    invoke-static {p1, v0}, Lcom/tencent/liteav/base/util/LiteavLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v12, 0x1

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 p1, 0x0

    const/4 v12, 0x6

    return-object p1
.end method

.method public final a(Lcom/tencent/rtmp/downloader/TXVodDownloadMediaInfo;)Lcom/tencent/rtmp/downloader/a/c;
    .locals 5

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {p1}, Lcom/tencent/rtmp/downloader/a/b;->b(Lcom/tencent/rtmp/downloader/TXVodDownloadMediaInfo;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x5

    const/4 v3, 0x5

    const/4 v4, 0x6

    if-nez v0, :cond_1

    const/4 v4, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x2

    iget-object v0, p0, Lcom/tencent/rtmp/downloader/a/b;->d:Lcom/tencent/liteav/base/storage/PersistStorage;

    const/4 v3, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x6

    invoke-virtual {v0, p1}, Lcom/tencent/liteav/base/storage/PersistStorage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x5

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v4, 0x1

    const/4 v3, 0x6

    const/4 v4, 0x2

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/rtmp/downloader/a/b;->d(Ljava/lang/String;)Lcom/tencent/rtmp/downloader/a/c;

    move-result-object v0

    const/4 v4, 0x4

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x6

    invoke-virtual {v0}, Lcom/tencent/rtmp/downloader/TXVodDownloadMediaInfo;->getPlayPath()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    const/4 v3, 0x5

    const/4 v4, 0x7

    invoke-static {v1}, Lcom/tencent/rtmp/downloader/a/b;->c(Ljava/lang/String;)Z

    move-result v1

    const/4 v4, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x3

    const-string/jumbo v2, "nosDgqIVpmwdnXllaoMoaaTr"

    const-string/jumbo v2, "oodragwMqaXdIDVlalpTonnm"

    const/4 v4, 0x2

    const-string v2, "ewlmInXaoDTMadVnmgoploda"

    const-string v2, "TXVodDownloadManagerImpl"

    const/4 v4, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    if-eqz v1, :cond_0

    const/4 v4, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x5

    const-string/jumbo p1, "ndotonoeswwpsra  odldaurlyaldem "

    const-string p1, " rsnewldemoaylwoutoaod  ndrsdlpa"

    const/4 v4, 0x7

    const-string p1, "datswbolwyoenrdp,erul ndomo laad"

    const-string/jumbo p1, "partly download, resume download"

    const/4 v4, 0x2

    invoke-static {v2, p1}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v3, 0x2

    invoke-virtual {p0, v0}, Lcom/tencent/rtmp/downloader/a/b;->a(Lcom/tencent/rtmp/downloader/a/c;)V

    const/4 v4, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x0

    return-object v0

    :cond_0
    const/4 v4, 0x6

    const-string/jumbo v0, "mdenoou eirev tcs h a,lse etlalcrddrfnomwddeeaea i"

    const-string v0, "ceemllem sdori   eh rnaate, scodeviaalrtonddwdeetf"

    const/4 v4, 0x7

    const-string v0, " llloaopharew edt veene mcdf neor atdteca,disrisd "

    const-string v0, "file is deleted, remove cache and restart download"

    const/4 v4, 0x7

    const/4 v3, 0x3

    const/4 v4, 0x5

    invoke-static {v2, v0}, Lcom/tencent/liteav/base/util/LiteavLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x3

    const/4 v3, 0x3

    const/4 v4, 0x2

    iget-object v0, p0, Lcom/tencent/rtmp/downloader/a/b;->d:Lcom/tencent/liteav/base/storage/PersistStorage;

    const/4 v3, 0x2

    move v4, v3

    invoke-virtual {v0, p1}, Lcom/tencent/liteav/base/storage/PersistStorage;->clear(Ljava/lang/String;)V

    const/4 v4, 0x6

    const/4 v3, 0x6

    iget-object v0, p0, Lcom/tencent/rtmp/downloader/a/b;->d:Lcom/tencent/liteav/base/storage/PersistStorage;

    const/4 v4, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x4

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    const/4 v3, 0x5

    const/4 v4, 0x3

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x7

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    const-string/jumbo p1, "kv_"

    const-string/jumbo p1, "vk_"

    const/4 v4, 0x3

    const-string p1, "_kv"

    const-string p1, "_kv"

    const/4 v4, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x5

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    and-int/2addr v4, v3

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x2

    const/4 v3, 0x4

    invoke-virtual {v0, p1}, Lcom/tencent/liteav/base/storage/PersistStorage;->clear(Ljava/lang/String;)V

    const/4 v4, 0x2

    iget-object p1, p0, Lcom/tencent/rtmp/downloader/a/b;->d:Lcom/tencent/liteav/base/storage/PersistStorage;

    const/4 v4, 0x7

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-virtual {p1}, Lcom/tencent/liteav/base/storage/PersistStorage;->commit()V

    :cond_1
    const/4 v4, 0x7

    const/4 v3, 0x7

    const/4 p1, 0x7

    const/4 p1, 0x0

    const/4 v3, 0x1

    move v4, v3

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/rtmp/downloader/a/c;
    .locals 3

    const/4 v1, 0x4

    const/4 v1, 0x2

    new-instance v0, Lcom/tencent/rtmp/downloader/a/c;

    const/4 v2, 0x5

    const/4 v1, 0x7

    const/4 v2, 0x2

    invoke-direct {v0}, Lcom/tencent/rtmp/downloader/a/c;-><init>()V

    const/4 v1, 0x7

    and-int/2addr v2, v1

    invoke-virtual {v0, p1}, Lcom/tencent/rtmp/downloader/a/c;->b(Ljava/lang/String;)V

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-virtual {v0, p2}, Lcom/tencent/rtmp/downloader/a/c;->c(Ljava/lang/String;)V

    const/4 v1, 0x3

    move v2, v1

    invoke-virtual {p0, v0}, Lcom/tencent/rtmp/downloader/a/b;->a(Lcom/tencent/rtmp/downloader/TXVodDownloadMediaInfo;)Lcom/tencent/rtmp/downloader/a/c;

    move-result-object p1

    const/4 v2, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x4

    if-eqz p1, :cond_0

    const/4 v2, 0x7

    const/4 v1, 0x5

    const/4 v2, 0x6

    return-object p1

    :cond_0
    const/4 v2, 0x1

    const/4 v1, 0x6

    const/4 v2, 0x5

    invoke-virtual {p0, v0}, Lcom/tencent/rtmp/downloader/a/b;->a(Lcom/tencent/rtmp/downloader/a/c;)V

    const/4 v2, 0x1

    const/4 v1, 0x7

    const/4 v2, 0x0

    return-object v0
.end method

.method public final a()Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/rtmp/downloader/TXVodDownloadMediaInfo;",
            ">;"
        }
    .end annotation

    const/4 v13, 0x5

    const/4 v12, 0x7

    const/4 v13, 0x7

    iget-object v0, p0, Lcom/tencent/rtmp/downloader/a/b;->d:Lcom/tencent/liteav/base/storage/PersistStorage;

    const/4 v13, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x7

    const/4 v1, 0x0

    const/4 v13, 0x2

    const/4 v12, 0x6

    if-eqz v0, :cond_6

    :try_start_0
    const/4 v13, 0x3

    const/4 v12, 0x1

    const/4 v13, 0x1

    invoke-virtual {v0}, Lcom/tencent/liteav/base/storage/PersistStorage;->getAllKeys()[Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x5

    const/4 v12, 0x0

    const/4 v13, 0x4

    if-nez v0, :cond_0

    const/4 v13, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x7

    return-object v1

    :cond_0
    const/4 v12, 0x5

    const/4 v12, 0x5

    const/4 v13, 0x0

    new-instance v2, Ljava/util/ArrayList;

    const/4 v12, 0x5

    const/4 v12, 0x2

    const/4 v13, 0x4

    array-length v3, v0

    const/4 v13, 0x7

    const/4 v12, 0x5

    const/4 v13, 0x6

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v13, 0x7

    const/4 v12, 0x0

    const/4 v13, 0x0

    array-length v3, v0

    const/4 v13, 0x5

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v4, 0x0

    const/4 v13, 0x2

    const/4 v12, 0x5

    const/4 v13, 0x4

    move v5, v4

    move v5, v4

    const/4 v13, 0x1

    move v5, v4

    move v5, v4

    :goto_0
    const/4 v13, 0x4

    const/4 v12, 0x7

    const/4 v13, 0x1

    if-ge v5, v3, :cond_5

    const/4 v13, 0x1

    const/4 v12, 0x3

    const/4 v13, 0x4

    aget-object v6, v0, v5

    const/4 v13, 0x3

    const/4 v12, 0x3

    const/4 v13, 0x2

    iget-object v7, p0, Lcom/tencent/rtmp/downloader/a/b;->d:Lcom/tencent/liteav/base/storage/PersistStorage;

    const/4 v13, 0x5

    const/4 v12, 0x6

    const/4 v13, 0x1

    invoke-virtual {v7, v6}, Lcom/tencent/liteav/base/storage/PersistStorage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x2

    const/4 v12, 0x5

    const/4 v13, 0x6

    invoke-static {v7}, Lcom/tencent/rtmp/downloader/a/b;->d(Ljava/lang/String;)Lcom/tencent/rtmp/downloader/a/c;

    move-result-object v7

    const/4 v13, 0x5

    const/4 v12, 0x7

    const/4 v13, 0x6

    if-eqz v7, :cond_4

    const/4 v13, 0x0

    const/4 v12, 0x6

    const/4 v13, 0x5

    invoke-virtual {v7}, Lcom/tencent/rtmp/downloader/TXVodDownloadMediaInfo;->getPlayPath()Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x7

    const/4 v12, 0x6

    const/4 v13, 0x0

    invoke-static {v8}, Lcom/tencent/rtmp/downloader/a/b;->c(Ljava/lang/String;)Z

    move-result v8

    const/4 v13, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x6

    if-nez v8, :cond_1

    const/4 v13, 0x6

    const/4 v12, 0x6

    const/4 v13, 0x6

    iget-object v7, p0, Lcom/tencent/rtmp/downloader/a/b;->d:Lcom/tencent/liteav/base/storage/PersistStorage;

    const/4 v13, 0x4

    const/4 v12, 0x4

    const/4 v13, 0x2

    invoke-virtual {v7, v6}, Lcom/tencent/liteav/base/storage/PersistStorage;->clear(Ljava/lang/String;)V

    const/4 v13, 0x5

    const/4 v12, 0x3

    const/4 v13, 0x2

    iget-object v6, p0, Lcom/tencent/rtmp/downloader/a/b;->d:Lcom/tencent/liteav/base/storage/PersistStorage;

    const/4 v13, 0x7

    const/4 v12, 0x4

    const/4 v13, 0x5

    invoke-virtual {v6}, Lcom/tencent/liteav/base/storage/PersistStorage;->commit()V

    const/4 v13, 0x0

    const/4 v12, 0x7

    const/4 v13, 0x3

    goto :goto_2

    :cond_1
    const/4 v13, 0x1

    const/4 v12, 0x4

    iget-object v6, p0, Lcom/tencent/rtmp/downloader/a/b;->b:Ljava/util/ArrayList;

    const/4 v13, 0x4

    const/4 v12, 0x2

    const/4 v13, 0x1

    monitor-enter v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/4 v13, 0x0

    const/4 v12, 0x6

    const/4 v13, 0x3

    iget-object v8, p0, Lcom/tencent/rtmp/downloader/a/b;->b:Ljava/util/ArrayList;

    const/4 v13, 0x7

    const/4 v12, 0x4

    const/4 v13, 0x1

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    const/4 v13, 0x4

    const/4 v12, 0x5

    const/4 v13, 0x3

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v13, 0x5

    const/4 v12, 0x3

    const/4 v13, 0x5

    if-eqz v9, :cond_3

    const/4 v13, 0x0

    const/4 v12, 0x5

    const/4 v13, 0x7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    const/4 v13, 0x3

    const/4 v12, 0x4

    const/4 v13, 0x6

    check-cast v9, Lcom/tencent/rtmp/downloader/a/c;

    const/4 v13, 0x5

    const/4 v12, 0x6

    invoke-virtual {v9}, Lcom/tencent/rtmp/downloader/TXVodDownloadMediaInfo;->getTaskId()I

    move-result v10

    const/4 v13, 0x2

    const/4 v12, 0x4

    const/4 v13, 0x2

    invoke-virtual {v7}, Lcom/tencent/rtmp/downloader/TXVodDownloadMediaInfo;->getTaskId()I

    move-result v11

    const/4 v13, 0x5

    const/4 v12, 0x1

    const/4 v13, 0x7

    if-ne v10, v11, :cond_2

    const/4 v13, 0x1

    const/4 v12, 0x4

    const/4 v13, 0x5

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v8, 0x1

    const/4 v13, 0x6

    const/4 v12, 0x4

    const/4 v13, 0x2

    goto :goto_1

    :cond_3
    const/4 v12, 0x1

    move v13, v12

    move v8, v4

    :goto_1
    const/4 v12, 0x0

    const/4 v12, 0x5

    const/4 v13, 0x5

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v13, 0x3

    const/4 v12, 0x6

    const/4 v13, 0x0

    if-nez v8, :cond_4

    :try_start_2
    const/4 v13, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x7

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v13, 0x2

    const/4 v12, 0x7

    const/4 v13, 0x0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_3
    const/4 v13, 0x2

    const/4 v12, 0x2

    const/4 v13, 0x1

    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const/4 v13, 0x7

    const/4 v12, 0x1

    const/4 v13, 0x3

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_4
    :goto_2
    const/4 v13, 0x1

    const/4 v12, 0x2

    const/4 v13, 0x7

    add-int/lit8 v5, v5, 0x1

    const/4 v12, 0x2

    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_5
    const/4 v13, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x5

    return-object v2

    :catch_0
    move-exception v0

    const/4 v13, 0x4

    const/4 v12, 0x6

    const/4 v13, 0x6

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    const/4 v13, 0x6

    const/4 v12, 0x3

    const/4 v13, 0x6

    return-object v1
.end method

.method final a(Lcom/tencent/rtmp/downloader/a/c;)V
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x2

    invoke-virtual {p1}, Lcom/tencent/rtmp/downloader/TXVodDownloadMediaInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x1

    if-nez v0, :cond_0

    const/4 v6, 0x7

    const/4 v5, 0x1

    const/4 v6, 0x4

    return-void

    :cond_0
    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x5

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v6, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x7

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x2

    const-string/jumbo v2, "m.uqo"

    const-string v2, ".8muo"

    const/4 v6, 0x3

    const-string v2, "8.smu"

    const-string v2, ".m3u8"

    const/4 v6, 0x7

    const/4 v5, 0x1

    const/4 v6, 0x6

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v6, 0x3

    const/4 v5, 0x5

    const/4 v6, 0x2

    const/16 v2, -0x138c

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x4

    if-eqz v1, :cond_4

    const/4 v6, 0x2

    const/4 v5, 0x4

    iget-object v1, p0, Lcom/tencent/rtmp/downloader/a/b;->a:Lcom/tencent/liteav/txcplayer/b/a;

    const/4 v6, 0x0

    invoke-virtual {v1, v0}, Lcom/tencent/liteav/txcplayer/b/a;->makePlayPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x7

    const/4 v5, 0x1

    const/4 v6, 0x3

    invoke-static {v1, p1}, Lcom/tencent/rtmp/downloader/a/b;->a(Ljava/lang/String;Lcom/tencent/rtmp/downloader/a/c;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x2

    const/4 v5, 0x2

    const/4 v6, 0x7

    invoke-virtual {p1, v1}, Lcom/tencent/rtmp/downloader/a/c;->a(Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v6, 0x3

    invoke-virtual {p1}, Lcom/tencent/rtmp/downloader/TXVodDownloadMediaInfo;->getPlayPath()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x2

    const/4 v5, 0x2

    const/4 v6, 0x3

    if-nez v1, :cond_2

    const/4 v5, 0x4

    or-int/2addr v6, v5

    iget-object v0, p0, Lcom/tencent/rtmp/downloader/a/b;->c:Lcom/tencent/rtmp/downloader/ITXVodDownloadListener;

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x2

    if-eqz v0, :cond_1

    const/4 v6, 0x2

    const/4 v5, 0x6

    const/4 v6, 0x3

    const/16 v1, -0x138f

    const/4 v6, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x3

    const-string v2, "bcomlla heda pratcttFoa  ee"

    const-string/jumbo v2, "o thebaeFdlcp aeo a lalcttr"

    const/4 v6, 0x7

    const-string v2, "apcaodoatcaett  lh e rleFli"

    const-string v2, "Failed to create local path"

    const/4 v6, 0x7

    const/4 v5, 0x2

    const/4 v6, 0x4

    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/rtmp/downloader/ITXVodDownloadListener;->onDownloadError(Lcom/tencent/rtmp/downloader/TXVodDownloadMediaInfo;ILjava/lang/String;)V

    :cond_1
    const/4 v6, 0x7

    const/4 v5, 0x2

    const/4 v6, 0x2

    return-void

    :cond_2
    const/4 v6, 0x7

    const/4 v5, 0x4

    const/4 v6, 0x3

    const-string/jumbo v1, "pTXeVDudgolarwaodlIMaomn"

    const/4 v6, 0x5

    const-string/jumbo v1, "pmwMVbIeglXrnaddnoaDTaoo"

    const-string v1, "TXVodDownloadManagerImpl"

    const/4 v5, 0x5

    const/4 v5, 0x2

    const/4 v6, 0x3

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x4

    const-string v4, " a ldpuodosnw"

    const-string v4, "d o lowpsadnl"

    const/4 v6, 0x1

    const-string/jumbo v4, "ohasdnlpdow  "

    const-string v4, "download hls "

    const/4 v6, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x7

    const-string/jumbo v4, "ot  "

    const-string v4, " to "

    const/4 v6, 0x1

    const-string v4, "  ot"

    const-string v4, " to "

    const/4 v6, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x6

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    const/4 v5, 0x7

    const/4 v6, 0x5

    invoke-virtual {p1}, Lcom/tencent/rtmp/downloader/TXVodDownloadMediaInfo;->getPlayPath()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v5, 0x0

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    const/4 v5, 0x1

    const/4 v6, 0x6

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x1

    invoke-static {v1, v3}, Lcom/tencent/liteav/base/util/LiteavLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    iget-object v1, p0, Lcom/tencent/rtmp/downloader/a/b;->b:Ljava/util/ArrayList;

    const/4 v5, 0x7

    and-int/2addr v6, v5

    monitor-enter v1

    :try_start_0
    const/4 v6, 0x1

    const/4 v5, 0x6

    const/4 v6, 0x4

    iget-object v3, p0, Lcom/tencent/rtmp/downloader/a/b;->b:Ljava/util/ArrayList;

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x4

    const/4 v5, 0x4

    const/4 v6, 0x0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x5

    const/4 v5, 0x2

    const/4 v6, 0x5

    iget-object v1, p0, Lcom/tencent/rtmp/downloader/a/b;->a:Lcom/tencent/liteav/txcplayer/b/a;

    const/4 v6, 0x0

    const/4 v5, 0x6

    invoke-virtual {p1}, Lcom/tencent/rtmp/downloader/TXVodDownloadMediaInfo;->getPlayPath()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x6

    const/4 v5, 0x2

    const/4 v6, 0x2

    invoke-virtual {v1, v0, v3}, Lcom/tencent/liteav/txcplayer/b/a;->downloadHls(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v6, 0x4

    const/4 v5, 0x7

    const/4 v6, 0x4

    invoke-virtual {p1, v0}, Lcom/tencent/rtmp/downloader/a/c;->g(I)V

    const/4 v6, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x5

    invoke-virtual {p1}, Lcom/tencent/rtmp/downloader/TXVodDownloadMediaInfo;->getTaskId()I

    move-result v0

    const/4 v6, 0x7

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-gez v0, :cond_3

    const/4 v6, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v0, "TemonIaVqlgnXdDrMaldoaow"

    const/4 v6, 0x2

    const-string v0, "TXVodDownloadManagerImpl"

    const/4 v5, 0x1

    const/4 v5, 0x4

    const/4 v6, 0x2

    const-string v1, " wliasedqasnlotdroatd"

    const-string/jumbo v1, "lesfitsoara taodnddwl"

    const/4 v6, 0x6

    const-string/jumbo v1, "lassrfo dtweldnioa dt"

    const-string/jumbo v1, "start download failed"

    const/4 v6, 0x6

    const/4 v5, 0x4

    const/4 v6, 0x1

    invoke-static {v0, v1}, Lcom/tencent/liteav/base/util/LiteavLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x7

    iget-object v0, p0, Lcom/tencent/rtmp/downloader/a/b;->c:Lcom/tencent/rtmp/downloader/ITXVodDownloadListener;

    const/4 v6, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    const/4 v6, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x4

    const-string v1, " oImnrrnetlrma"

    const-string v1, "Iorme nltrrrna"

    const/4 v6, 0x2

    const-string/jumbo v1, "trnnolIrrreeao"

    const-string v1, "Internal error"

    const/4 v5, 0x3

    const/4 v5, 0x7

    const/4 v6, 0x7

    invoke-interface {v0, p1, v2, v1}, Lcom/tencent/rtmp/downloader/ITXVodDownloadListener;->onDownloadError(Lcom/tencent/rtmp/downloader/TXVodDownloadMediaInfo;ILjava/lang/String;)V

    :cond_3
    const/4 v6, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x5

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    const/4 v6, 0x2

    const/4 v5, 0x4

    const/4 v6, 0x7

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v6, 0x7

    const/4 v5, 0x2

    const/4 v6, 0x4

    throw p1

    :cond_4
    const/4 v6, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x7

    const-string/jumbo v1, "mMTlooapnadDXeVaInlwoogr"

    const/4 v6, 0x0

    const-string/jumbo v1, "onpndbawogTldaVmoIlrXaDe"

    const-string v1, "TXVodDownloadManagerImpl"

    const/4 v6, 0x7

    const/4 v5, 0x4

    const/4 v6, 0x7

    const-string/jumbo v3, "mfbaoruoo pse8p:u rrro  ytre,nuflil3 m"

    const-string/jumbo v3, "rry tb8ul pmuro oo,n oetmparf ie:lsfr3"

    const/4 v6, 0x7

    const-string v3, "fosem rpo t:r3 l ro8urpop mitrefula yn"

    const-string/jumbo v3, "only support m3u8 file, format error: "

    const/4 v6, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x7

    invoke-static {v1, v0}, Lcom/tencent/liteav/base/util/LiteavLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x7

    iget-object v0, p0, Lcom/tencent/rtmp/downloader/a/b;->c:Lcom/tencent/rtmp/downloader/ITXVodDownloadListener;

    const/4 v6, 0x7

    const/4 v5, 0x3

    const/4 v6, 0x3

    if-eqz v0, :cond_5

    const/4 v6, 0x6

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string/jumbo v1, "mprNoufrqoo tpsu "

    const-string/jumbo v1, "pNsruourpoo tma f"

    const-string v1, "No support format"

    const/4 v6, 0x4

    const/4 v5, 0x5

    const/4 v6, 0x0

    invoke-interface {v0, p1, v2, v1}, Lcom/tencent/rtmp/downloader/ITXVodDownloadListener;->onDownloadError(Lcom/tencent/rtmp/downloader/TXVodDownloadMediaInfo;ILjava/lang/String;)V

    :cond_5
    const/4 v6, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x4

    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 6

    const/4 v5, 0x3

    const/4 v4, 0x5

    const/4 v5, 0x4

    const-string v0, "dasrallMnTeonpDgowmpodVX"

    const-string/jumbo v0, "mnroaoMpTelpdnXowlaagVDd"

    const-string/jumbo v0, "nwnmMdaalVIdoaoTlgrmpeDo"

    const-string v0, "TXVodDownloadManagerImpl"

    const/4 v4, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x5

    const-string/jumbo v1, "ildqofe eetl"

    const-string v1, " eel tdiqelf"

    const/4 v5, 0x3

    const-string/jumbo v1, "tlfelbe  ide"

    const-string v1, "delete file "

    const/4 v5, 0x7

    const/4 v4, 0x3

    const/4 v5, 0x3

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x7

    const/4 v4, 0x4

    const/4 v5, 0x7

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v1}, Lcom/tencent/liteav/base/util/LiteavLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x1

    iget-object v0, p0, Lcom/tencent/rtmp/downloader/a/b;->b:Ljava/util/ArrayList;

    const/4 v5, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x4

    monitor-enter v0

    :try_start_0
    const/4 v5, 0x2

    const/4 v4, 0x7

    iget-object v1, p0, Lcom/tencent/rtmp/downloader/a/b;->b:Ljava/util/ArrayList;

    const/4 v5, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x5

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    const/4 v5, 0x6

    const/4 v4, 0x3

    const/4 v5, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x2

    const/4 v4, 0x6

    const/4 v5, 0x2

    if-eqz v2, :cond_1

    const/4 v5, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x5

    const/4 v4, 0x6

    const/4 v5, 0x4

    check-cast v2, Lcom/tencent/rtmp/downloader/a/c;

    const/4 v5, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x5

    invoke-virtual {v2}, Lcom/tencent/rtmp/downloader/TXVodDownloadMediaInfo;->getPlayPath()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x6

    if-eqz v3, :cond_0

    const/4 v5, 0x3

    const/4 v4, 0x5

    const/4 v5, 0x4

    invoke-virtual {v2}, Lcom/tencent/rtmp/downloader/TXVodDownloadMediaInfo;->getPlayPath()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x4

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x4

    const/4 v4, 0x5

    const/4 v5, 0x7

    if-eqz v2, :cond_0

    const/4 v5, 0x5

    const/4 v4, 0x5

    const/4 v5, 0x5

    const-string/jumbo p1, "oMgdaluaToXDoVwsmdreInap"

    const-string/jumbo p1, "nMswaTpomDlradodaeglVIXo"

    const-string/jumbo p1, "nTmowpXpaaoaInellDVgroMd"

    const-string p1, "TXVodDownloadManagerImpl"

    const/4 v5, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x1

    const-string v1, " d eoi cqnde nlndto bnw sallftmeiee,oa"

    const-string v1, "efnml, acsdi eweniaiotd ote n ln dbleo"

    const/4 v5, 0x5

    const-string/jumbo v1, "tgsw nead,een ldbic  et l osflinoiodna"

    const-string v1, "file is downloading, can not be delete"

    const/4 v5, 0x7

    const/4 v4, 0x3

    const/4 v5, 0x3

    invoke-static {p1, v1}, Lcom/tencent/liteav/base/util/LiteavLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x0

    monitor-exit v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x7

    const/4 p1, 0x0

    const/4 v5, 0x6

    const/4 v4, 0x1

    return p1

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x7

    const/4 v4, 0x4

    const/4 v5, 0x6

    iget-object v0, p0, Lcom/tencent/rtmp/downloader/a/b;->a:Lcom/tencent/liteav/txcplayer/b/a;

    const/4 v5, 0x2

    const/4 v4, 0x2

    const/4 v5, 0x6

    invoke-virtual {v0, p1}, Lcom/tencent/liteav/txcplayer/b/a;->deleteDownloadFile(Ljava/lang/String;)Z

    move-result p1

    const/4 v5, 0x2

    const/4 v4, 0x2

    const/4 v5, 0x7

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    const/4 v5, 0x4

    const/4 v4, 0x5

    const/4 v5, 0x5

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v5, 0x7

    const/4 v4, 0x2

    const/4 v5, 0x3

    throw p1
.end method

.method public final b(Ljava/lang/String;)Lcom/tencent/rtmp/downloader/TXVodDownloadMediaInfo;
    .locals 7

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x6

    const/4 v6, 0x4

    const/4 v1, 0x0

    const/4 v6, 0x6

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v0, :cond_0

    const/4 v5, 0x3

    xor-int/2addr v6, v5

    return-object v1

    :cond_0
    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x7

    iget-object v0, p0, Lcom/tencent/rtmp/downloader/a/b;->b:Ljava/util/ArrayList;

    const/4 v6, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x6

    monitor-enter v0

    :try_start_0
    const/4 v6, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x5

    iget-object v2, p0, Lcom/tencent/rtmp/downloader/a/b;->b:Ljava/util/ArrayList;

    const/4 v6, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x6

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    const/4 v6, 0x1

    const/4 v5, 0x5

    const/4 v6, 0x0

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v6, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    const/4 v6, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x4

    const/4 v5, 0x6

    const/4 v6, 0x4

    check-cast v3, Lcom/tencent/rtmp/downloader/a/c;

    const/4 v6, 0x3

    const/4 v5, 0x5

    invoke-virtual {v3}, Lcom/tencent/rtmp/downloader/TXVodDownloadMediaInfo;->getUrl()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x3

    const/4 v5, 0x5

    const/4 v6, 0x2

    if-eqz v4, :cond_1

    const/4 v6, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x5

    invoke-virtual {v3}, Lcom/tencent/rtmp/downloader/TXVodDownloadMediaInfo;->getUrl()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x5

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    const/4 v6, 0x7

    const/4 v5, 0x1

    const/4 v6, 0x5

    monitor-exit v0

    const/4 v6, 0x2

    const/4 v5, 0x5

    const/4 v6, 0x4

    return-object v3

    :cond_2
    const/4 v6, 0x3

    const/4 v5, 0x6

    const/4 v6, 0x3

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x7

    const/4 v5, 0x6

    iget-object v0, p0, Lcom/tencent/rtmp/downloader/a/b;->d:Lcom/tencent/liteav/base/storage/PersistStorage;

    const/4 v6, 0x7

    const/4 v5, 0x5

    const/4 v6, 0x3

    if-eqz v0, :cond_4

    const/4 v6, 0x2

    const/4 v5, 0x5

    const/4 v6, 0x4

    new-instance v0, Lcom/tencent/rtmp/downloader/a/c;

    const/4 v6, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x1

    invoke-direct {v0}, Lcom/tencent/rtmp/downloader/a/c;-><init>()V

    const/4 v5, 0x1

    const/4 v5, 0x6

    invoke-virtual {v0, p1}, Lcom/tencent/rtmp/downloader/a/c;->b(Ljava/lang/String;)V

    const/4 v5, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x5

    invoke-static {v0}, Lcom/tencent/rtmp/downloader/a/b;->b(Lcom/tencent/rtmp/downloader/TXVodDownloadMediaInfo;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x3

    const/4 v5, 0x6

    const/4 v6, 0x6

    iget-object v0, p0, Lcom/tencent/rtmp/downloader/a/b;->d:Lcom/tencent/liteav/base/storage/PersistStorage;

    const/4 v6, 0x5

    const/4 v5, 0x7

    const/4 v6, 0x3

    invoke-virtual {v0, p1}, Lcom/tencent/liteav/base/storage/PersistStorage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v0}, Lcom/tencent/rtmp/downloader/a/b;->d(Ljava/lang/String;)Lcom/tencent/rtmp/downloader/a/c;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x6

    invoke-virtual {v0}, Lcom/tencent/rtmp/downloader/TXVodDownloadMediaInfo;->getPlayPath()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-static {v2}, Lcom/tencent/rtmp/downloader/a/b;->c(Ljava/lang/String;)Z

    move-result v2

    const/4 v6, 0x5

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-nez v2, :cond_3

    const/4 v6, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x5

    iget-object v0, p0, Lcom/tencent/rtmp/downloader/a/b;->d:Lcom/tencent/liteav/base/storage/PersistStorage;

    const/4 v6, 0x7

    invoke-virtual {v0, p1}, Lcom/tencent/liteav/base/storage/PersistStorage;->clear(Ljava/lang/String;)V

    const/4 v6, 0x5

    const/4 v5, 0x2

    const/4 v6, 0x2

    iget-object p1, p0, Lcom/tencent/rtmp/downloader/a/b;->d:Lcom/tencent/liteav/base/storage/PersistStorage;

    const/4 v6, 0x3

    const/4 v5, 0x7

    const/4 v6, 0x6

    invoke-virtual {p1}, Lcom/tencent/liteav/base/storage/PersistStorage;->commit()V

    const/4 v6, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    move-object v1, v0

    move-object v1, v0

    move-object v1, v0

    :cond_4
    :goto_0
    const/4 v6, 0x3

    const/4 v5, 0x5

    return-object v1

    :catchall_0
    move-exception p1

    :try_start_1
    const/4 v6, 0x7

    const/4 v5, 0x7

    const/4 v6, 0x2

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v6, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x2

    throw p1
.end method
