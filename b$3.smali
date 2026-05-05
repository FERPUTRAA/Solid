.class final Lcom/tencent/rtmp/downloader/a/b$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/tencent/liteav/txcvodplayer/b/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/rtmp/downloader/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/rtmp/downloader/a/c;

.field final synthetic b:Lcom/tencent/liteav/txcvodplayer/b/c;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/rtmp/downloader/a/b;


# direct methods
.method constructor <init>(Lcom/tencent/rtmp/downloader/a/b;Lcom/tencent/rtmp/downloader/a/c;Lcom/tencent/liteav/txcvodplayer/b/c;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x5

    const/4 v1, 0x7

    iput-object p1, p0, Lcom/tencent/rtmp/downloader/a/b$3;->d:Lcom/tencent/rtmp/downloader/a/b;

    const/4 v1, 0x1

    const/4 v0, 0x5

    const/4 v1, 0x1

    iput-object p2, p0, Lcom/tencent/rtmp/downloader/a/b$3;->a:Lcom/tencent/rtmp/downloader/a/c;

    const/4 v1, 0x0

    const/4 v0, 0x6

    const/4 v1, 0x3

    iput-object p3, p0, Lcom/tencent/rtmp/downloader/a/b$3;->b:Lcom/tencent/liteav/txcvodplayer/b/c;

    const/4 v1, 0x7

    const/4 v0, 0x2

    const/4 v1, 0x2

    iput-object p4, p0, Lcom/tencent/rtmp/downloader/a/b$3;->c:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v0, 0x7

    const/4 v1, 0x5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x6

    const/4 v0, 0x5

    const/4 v1, 0x2

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    const-string v5, "  ~@~@~@~@~@~@~@~@~@~@~   Smob - Mod obfuscation tool v1.4 by Kirlif\'   ~@~@~@~@~@~@~@~@~@~@~  "

    const-string/jumbo v4, "~bsi oi~ na oKf@~c/@ @ @ to~f u@-/b~ 4@@.d@~1r@~~@@ ~@ o~@l~ @oM@it~ o v b~~@~@~l @~@~S~y~ s @m~"

    const-string v4, "  ~@~@~@~@~@~@~@~@~@~@~   Smob - Mod obfuscation tool v1.4 by Kirlif\'   ~@~@~@~@~@~@~@~@~@~@~  "

    const-string/jumbo v0, "nedmdawsVTnaoXrgaoMlIopD"

    const-string/jumbo v0, "oasnTXDMdlangaoweVlrIpdo"

    const/4 v5, 0x7

    const-string v0, "TXVodDownloadManagerImpl"

    const/4 v4, 0x2

    or-int/2addr v5, v4

    const-string v1, "el doraaenMonaredrDwprirompo"

    const-string/jumbo v1, "opwmeodaaiMlrdoprnraDoeerrn "

    const/4 v5, 0x7

    const-string/jumbo v1, "pailob rneoaerEewdonrpMraorD"

    const-string/jumbo v1, "prepareDownloadMedia onError"

    const/4 v5, 0x2

    invoke-static {v0, v1}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x7

    iget-object v0, p0, Lcom/tencent/rtmp/downloader/a/b$3;->d:Lcom/tencent/rtmp/downloader/a/b;

    const/4 v5, 0x6

    const/4 v4, 0x2

    const/4 v5, 0x3

    iget-object v0, v0, Lcom/tencent/rtmp/downloader/a/b;->b:Ljava/util/ArrayList;

    const/4 v5, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x4

    monitor-enter v0

    :try_start_0
    const/4 v4, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x3

    iget-object v1, p0, Lcom/tencent/rtmp/downloader/a/b$3;->d:Lcom/tencent/rtmp/downloader/a/b;

    const/4 v5, 0x4

    const/4 v4, 0x7

    const/4 v5, 0x5

    iget-object v1, v1, Lcom/tencent/rtmp/downloader/a/b;->b:Ljava/util/ArrayList;

    const/4 v5, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x3

    iget-object v2, p0, Lcom/tencent/rtmp/downloader/a/b$3;->a:Lcom/tencent/rtmp/downloader/a/c;

    const/4 v5, 0x2

    const/4 v4, 0x7

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v5, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x4

    iget-object v0, p0, Lcom/tencent/rtmp/downloader/a/b$3;->d:Lcom/tencent/rtmp/downloader/a/b;

    const/4 v5, 0x7

    const/4 v4, 0x3

    const/4 v5, 0x5

    iget-object v0, v0, Lcom/tencent/rtmp/downloader/a/b;->c:Lcom/tencent/rtmp/downloader/ITXVodDownloadListener;

    const/4 v5, 0x5

    const/4 v4, 0x2

    const/4 v5, 0x3

    if-eqz v0, :cond_0

    const/4 v5, 0x4

    const/4 v4, 0x6

    iget-object v1, p0, Lcom/tencent/rtmp/downloader/a/b$3;->a:Lcom/tencent/rtmp/downloader/a/c;

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/16 v2, -0x1389

    const/4 v5, 0x1

    const/4 v4, 0x7

    const/4 v5, 0x6

    const-string v3, "afmafsugrioresuesntuob t ei"

    const-string v3, "gatsoebent f oaiuses frumri"

    const/4 v5, 0x6

    const-string v3, "get substream infos failure"

    const/4 v4, 0x3

    const/4 v4, 0x3

    const/4 v5, 0x4

    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/rtmp/downloader/ITXVodDownloadListener;->onDownloadError(Lcom/tencent/rtmp/downloader/TXVodDownloadMediaInfo;ILjava/lang/String;)V

    :cond_0
    const/4 v5, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    const/4 v5, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x5

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v5, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x1

    throw v1
.end method

.method public final a(Ljava/lang/String;)V
    .locals 11

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v10, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x7

    if-eqz v0, :cond_1

    const/4 v10, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    iget-object p1, p0, Lcom/tencent/rtmp/downloader/a/b$3;->d:Lcom/tencent/rtmp/downloader/a/b;

    const/4 v9, 0x6

    const/4 v9, 0x7

    const/4 v10, 0x7

    iget-object v0, p1, Lcom/tencent/rtmp/downloader/a/b;->b:Ljava/util/ArrayList;

    const/4 v10, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x0

    monitor-enter v0

    :try_start_0
    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x7

    iget-object p1, p0, Lcom/tencent/rtmp/downloader/a/b$3;->d:Lcom/tencent/rtmp/downloader/a/b;

    const/4 v10, 0x4

    const/4 v9, 0x7

    const/4 v10, 0x2

    iget-object p1, p1, Lcom/tencent/rtmp/downloader/a/b;->b:Ljava/util/ArrayList;

    const/4 v10, 0x4

    const/4 v9, 0x6

    const/4 v10, 0x0

    iget-object v1, p0, Lcom/tencent/rtmp/downloader/a/b$3;->a:Lcom/tencent/rtmp/downloader/a/c;

    const/4 v10, 0x2

    const/4 v9, 0x7

    const/4 v10, 0x6

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v10, 0x7

    const/4 v9, 0x5

    const/4 v10, 0x7

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v10, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x1

    iget-object p1, p0, Lcom/tencent/rtmp/downloader/a/b$3;->d:Lcom/tencent/rtmp/downloader/a/b;

    const/4 v10, 0x5

    const/4 v9, 0x6

    const/4 v10, 0x4

    iget-object p1, p1, Lcom/tencent/rtmp/downloader/a/b;->c:Lcom/tencent/rtmp/downloader/ITXVodDownloadListener;

    const/4 v10, 0x7

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz p1, :cond_0

    const/4 v10, 0x4

    const/4 v9, 0x5

    const/4 v10, 0x5

    iget-object v0, p0, Lcom/tencent/rtmp/downloader/a/b$3;->a:Lcom/tencent/rtmp/downloader/a/c;

    const/4 v10, 0x5

    const/4 v9, 0x5

    const/4 v10, 0x1

    const/16 v1, -0x1389

    const/4 v10, 0x0

    const-string v2, "glu nsopabs seireiueftrftb "

    const-string/jumbo v2, "stfeubfsmasul oe nteirbi gr"

    const/4 v10, 0x5

    const-string/jumbo v2, "nbfmuielqassste oei gaufrtr"

    const-string v2, "get substream infos failure"

    const/4 v10, 0x2

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/rtmp/downloader/ITXVodDownloadListener;->onDownloadError(Lcom/tencent/rtmp/downloader/TXVodDownloadMediaInfo;ILjava/lang/String;)V

    :cond_0
    const/4 v10, 0x4

    const/4 v9, 0x5

    const/4 v10, 0x4

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    const/4 v10, 0x1

    const/4 v9, 0x3

    const/4 v10, 0x4

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v10, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x2

    throw p1

    :cond_1
    const/4 v10, 0x4

    const/4 v9, 0x1

    const/4 v10, 0x4

    iget-object v0, p0, Lcom/tencent/rtmp/downloader/a/b$3;->b:Lcom/tencent/liteav/txcvodplayer/b/c;

    const/4 v10, 0x4

    const/4 v9, 0x6

    const/4 v10, 0x0

    iget-object v1, v0, Lcom/tencent/liteav/txcvodplayer/b/c;->b:Lcom/tencent/liteav/txcvodplayer/b/b;

    const/4 v10, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x6

    const/4 v2, 0x0

    const/4 v10, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x7

    if-eqz v1, :cond_2

    const/4 v10, 0x0

    iget-object v0, v1, Lcom/tencent/liteav/txcvodplayer/b/b;->f:Ljava/util/List;

    const/4 v10, 0x2

    goto/16 :goto_1

    :cond_2
    const/4 v10, 0x5

    const/4 v9, 0x3

    const/4 v10, 0x0

    iget-object v1, v0, Lcom/tencent/liteav/txcvodplayer/b/c;->c:Lcom/tencent/liteav/txcvodplayer/b/f;

    const/4 v10, 0x7

    const/4 v9, 0x1

    const/4 v10, 0x6

    if-eqz v1, :cond_7

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x3

    invoke-virtual {v1}, Lcom/tencent/liteav/txcvodplayer/b/f;->k()Ljava/util/List;

    move-result-object v1

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x3

    iget-object v0, v0, Lcom/tencent/liteav/txcvodplayer/b/c;->c:Lcom/tencent/liteav/txcvodplayer/b/f;

    const/4 v9, 0x3

    xor-int/2addr v10, v9

    invoke-virtual {v0}, Lcom/tencent/liteav/txcvodplayer/b/f;->e()Ljava/util/List;

    move-result-object v0

    const/4 v10, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x7

    if-eqz v1, :cond_7

    const/4 v10, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v10, 0x6

    const/4 v9, 0x7

    const/4 v10, 0x2

    if-lez v3, :cond_7

    const/4 v10, 0x6

    const/4 v9, 0x3

    const/4 v10, 0x3

    new-instance v3, Ljava/util/ArrayList;

    const/4 v10, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v10, 0x7

    const/4 v9, 0x6

    const/4 v10, 0x4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x7

    const/4 v9, 0x2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    const/4 v10, 0x3

    const/4 v9, 0x4

    const/4 v10, 0x3

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x7

    if-eqz v4, :cond_6

    const/4 v10, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v10, 0x2

    const/4 v9, 0x7

    check-cast v4, Lcom/tencent/liteav/txcvodplayer/b/f$a;

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x4

    new-instance v5, Lcom/tencent/liteav/txcvodplayer/b/c$d;

    const/4 v10, 0x7

    const/4 v9, 0x5

    const/4 v10, 0x0

    invoke-direct {v5}, Lcom/tencent/liteav/txcvodplayer/b/c$d;-><init>()V

    const/4 v10, 0x1

    const/4 v9, 0x5

    const/4 v10, 0x0

    iget-object v6, v4, Lcom/tencent/liteav/txcvodplayer/b/f$a;->b:Ljava/lang/String;

    const/4 v10, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x7

    iput-object v6, v5, Lcom/tencent/liteav/txcvodplayer/b/c$d;->a:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x2

    iget-object v4, v4, Lcom/tencent/liteav/txcvodplayer/b/f$a;->c:Ljava/util/List;

    const/4 v10, 0x4

    const/4 v9, 0x4

    const/4 v10, 0x1

    if-eqz v4, :cond_3

    const/4 v10, 0x1

    const/4 v9, 0x4

    const/4 v10, 0x5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    const/4 v10, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v10, 0x6

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v7, :cond_3

    const/4 v10, 0x7

    const/4 v9, 0x6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    const/4 v10, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x0

    check-cast v7, Lcom/tencent/liteav/txcvodplayer/b/g;

    const/4 v10, 0x5

    const/4 v9, 0x3

    const/4 v10, 0x3

    iget v8, v7, Lcom/tencent/liteav/txcvodplayer/b/g;->i:I

    const/4 v10, 0x5

    const/4 v9, 0x1

    const/4 v10, 0x6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v10, 0x4

    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-interface {v4, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    const/4 v10, 0x7

    const/4 v9, 0x4

    const/4 v10, 0x6

    if-eqz v8, :cond_4

    const/4 v10, 0x4

    const/4 v9, 0x5

    const/4 v10, 0x5

    iget v4, v7, Lcom/tencent/liteav/txcvodplayer/b/g;->c:I

    const/4 v10, 0x2

    iput v4, v5, Lcom/tencent/liteav/txcvodplayer/b/c$d;->b:I

    const/4 v10, 0x0

    iget v6, v7, Lcom/tencent/liteav/txcvodplayer/b/g;->b:I

    const/4 v9, 0x2

    move v10, v9

    iput v6, v5, Lcom/tencent/liteav/txcvodplayer/b/c$d;->c:I

    const/4 v10, 0x5

    const/4 v9, 0x6

    if-lez v4, :cond_5

    const/4 v10, 0x1

    const/4 v9, 0x3

    const/4 v10, 0x4

    const-string/jumbo v4, "iesuo"

    const-string v4, "eudio"

    const/4 v10, 0x2

    const-string/jumbo v4, "video"

    const/4 v9, 0x3

    move v10, v9

    iput-object v4, v5, Lcom/tencent/liteav/txcvodplayer/b/c$d;->d:Ljava/lang/String;

    :cond_5
    const/4 v10, 0x3

    const/4 v9, 0x1

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x7

    goto/16 :goto_0

    :cond_6
    move-object v0, v3

    move-object v0, v3

    move-object v0, v3

    move-object v0, v3

    const/4 v10, 0x6

    const/4 v9, 0x6

    goto :goto_1

    :cond_7
    move-object v0, v2

    move-object v0, v2

    move-object v0, v2

    :goto_1
    const/4 v10, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v10, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x4

    if-eqz v0, :cond_b

    const/4 v10, 0x5

    const/4 v9, 0x3

    const/4 v10, 0x3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v10, 0x6

    const/4 v9, 0x1

    const/4 v10, 0x3

    if-lez v3, :cond_b

    const/4 v10, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x6

    move v3, v1

    move v3, v1

    const/4 v10, 0x0

    move v3, v1

    move v3, v1

    :goto_2
    const/4 v10, 0x1

    const/4 v9, 0x7

    const/4 v10, 0x6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v10, 0x6

    const/4 v9, 0x7

    const/4 v10, 0x2

    if-ge v3, v4, :cond_b

    const/4 v10, 0x7

    const/4 v9, 0x3

    const/4 v10, 0x7

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v10, 0x3

    const/4 v9, 0x5

    const/4 v10, 0x6

    check-cast v4, Lcom/tencent/liteav/txcvodplayer/b/c$d;

    const/4 v10, 0x7

    const/4 v9, 0x2

    const/4 v10, 0x4

    iget-object v5, p0, Lcom/tencent/rtmp/downloader/a/b$3;->a:Lcom/tencent/rtmp/downloader/a/c;

    const/4 v10, 0x7

    const/4 v9, 0x1

    const/4 v10, 0x4

    invoke-virtual {v5}, Lcom/tencent/rtmp/downloader/TXVodDownloadMediaInfo;->getDataSource()Lcom/tencent/rtmp/downloader/TXVodDownloadDataSource;

    move-result-object v5

    const/4 v10, 0x7

    const/4 v9, 0x5

    const/4 v10, 0x7

    invoke-virtual {v5}, Lcom/tencent/rtmp/downloader/TXVodDownloadDataSource;->getQuality()I

    move-result v5

    const/4 v10, 0x4

    const/4 v9, 0x5

    const/4 v10, 0x0

    iget-object v6, v4, Lcom/tencent/liteav/txcvodplayer/b/c$d;->a:Ljava/lang/String;

    const/4 v10, 0x7

    const/4 v9, 0x2

    const/4 v10, 0x7

    invoke-static {v5, v6}, Lcom/tencent/rtmp/downloader/a/a;->a(ILjava/lang/String;)Z

    move-result v5

    const/4 v10, 0x3

    const/4 v9, 0x2

    if-nez v5, :cond_9

    const/4 v10, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v10, 0x5

    const/4 v9, 0x0

    const/4 v10, 0x7

    add-int/lit8 v6, v6, -0x1

    const/4 v10, 0x6

    const/4 v9, 0x0

    const/4 v10, 0x2

    if-ne v3, v6, :cond_8

    const/4 v10, 0x2

    const/4 v9, 0x5

    const/4 v10, 0x3

    goto :goto_3

    :cond_8
    const/4 v10, 0x7

    const/4 v9, 0x6

    const/4 v10, 0x6

    add-int/lit8 v3, v3, 0x1

    const/4 v10, 0x4

    const/4 v9, 0x7

    const/4 v10, 0x2

    goto :goto_2

    :cond_9
    :goto_3
    const/4 v10, 0x7

    const/4 v9, 0x4

    const/4 v10, 0x0

    if-nez v5, :cond_a

    const/4 v10, 0x7

    const/4 v9, 0x5

    const-string/jumbo v0, "wTVmdoeMgamaXnnploapolID"

    const-string/jumbo v0, "nldMdDXpgValnmeowoTaapoI"

    const/4 v10, 0x3

    const-string v0, "TMDlordwenomadaopXgVIona"

    const-string v0, "TXVodDownloadManagerImpl"

    const/4 v10, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x2

    const-string/jumbo v3, "sanrubaoutss t!te hluo smoi,tsllroedciqt ienn e"

    const-string/jumbo v3, "urotniteqenedos onthrsi ou! llsuiass ,mcl t eat"

    const/4 v10, 0x4

    const-string/jumbo v3, "oueasiusscalo!th ttntrnues l mrt,eio s nuloeoid"

    const-string/jumbo v3, "resolution is not matched, use last resolution!"

    const/4 v10, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static {v0, v3}, Lcom/tencent/liteav/base/util/LiteavLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const/4 v10, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x6

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v10, 0x4

    const/4 v9, 0x5

    const/4 v10, 0x3

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x3

    iget v3, v4, Lcom/tencent/liteav/txcvodplayer/b/c$d;->b:I

    const/4 v10, 0x3

    const/4 v9, 0x4

    const/4 v10, 0x6

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v10, 0x4

    const/4 v9, 0x1

    const/4 v10, 0x3

    const/16 v3, 0x78

    const/4 v10, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x5

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v10, 0x7

    const/4 v9, 0x4

    const/4 v10, 0x5

    iget v3, v4, Lcom/tencent/liteav/txcvodplayer/b/c$d;->c:I

    const/4 v10, 0x0

    const/4 v9, 0x5

    const/4 v10, 0x7

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v10, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x6

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x7

    const/4 v9, 0x6

    const/4 v10, 0x0

    goto :goto_4

    :cond_b
    move-object v0, v2

    move-object v0, v2

    move-object v0, v2

    move-object v0, v2

    :goto_4
    const/4 v10, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x2

    invoke-static {p1, v0}, Lcom/tencent/rtmp/downloader/a/b;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v10, 0x6

    const/4 v9, 0x6

    iget-object v0, p0, Lcom/tencent/rtmp/downloader/a/b$3;->b:Lcom/tencent/liteav/txcvodplayer/b/c;

    const/4 v10, 0x7

    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-virtual {v0}, Lcom/tencent/liteav/txcvodplayer/b/c;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x4

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v3, p0, Lcom/tencent/rtmp/downloader/a/b$3;->c:Ljava/lang/String;

    const/4 v10, 0x5

    const/4 v9, 0x0

    const/4 v10, 0x2

    const-string v4, "/"

    const-string v4, "/"

    const/4 v10, 0x1

    const-string v4, "/"

    const-string v4, "/"

    const/4 v9, 0x4

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x5

    const/4 v9, 0x1

    const/4 v10, 0x0

    array-length v4, v3

    const/4 v10, 0x2

    const/4 v9, 0x7

    const/4 v10, 0x3

    if-lez v4, :cond_10

    const/4 v10, 0x1

    const/4 v9, 0x5

    const/4 v10, 0x0

    array-length v4, v3

    const/4 v10, 0x6

    const/4 v9, 0x5

    const/4 v10, 0x2

    add-int/lit8 v4, v4, -0x1

    const/4 v10, 0x3

    const/4 v9, 0x3

    const/4 v10, 0x2

    aget-object v3, v3, v4

    const/4 v10, 0x7

    const/4 v9, 0x4

    const/4 v10, 0x0

    iget-object v4, p0, Lcom/tencent/rtmp/downloader/a/b$3;->c:Ljava/lang/String;

    const/4 v10, 0x4

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-virtual {v4, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    const/4 v10, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v10, 0x2

    const/4 v9, 0x4

    if-nez v4, :cond_d

    const/4 v10, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x3

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v10, 0x7

    const/4 v9, 0x2

    const/4 v10, 0x7

    if-nez v2, :cond_c

    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v10, 0x5

    const/4 v9, 0x3

    const/4 v10, 0x4

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x1

    xor-int/2addr v10, v9

    iget-object v4, p0, Lcom/tencent/rtmp/downloader/a/b$3;->c:Ljava/lang/String;

    const/4 v10, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x7

    invoke-virtual {v4, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x5

    const/4 v9, 0x3

    const/4 v10, 0x5

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x4

    const/4 v9, 0x1

    const/4 v10, 0x6

    const-string/jumbo v3, "nmot.vdps.ero"

    const-string v3, ".osmor.tdvdne"

    const/4 v10, 0x4

    const-string v3, "dmekvdo.qrotn"

    const-string/jumbo v3, "voddrm.token."

    const/4 v10, 0x1

    const/4 v9, 0x3

    const/4 v10, 0x2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x5

    const-string v0, "."

    const-string v0, "."

    const/4 v10, 0x3

    const-string v0, "."

    const-string v0, "."

    const/4 v10, 0x6

    const/4 v9, 0x6

    const/4 v10, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x5

    const/4 v9, 0x0

    const/4 v10, 0x5

    const-string/jumbo v0, "umsm3"

    const-string/jumbo v0, "u83mm"

    const/4 v10, 0x7

    const-string v0, "8u3mm"

    const-string v0, ".m3u8"

    const/4 v10, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v10, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x5

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const/4 v10, 0x5

    const/4 v9, 0x5

    const/4 v10, 0x1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x7

    iget-object p1, p0, Lcom/tencent/rtmp/downloader/a/b$3;->c:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v9, 0x5

    const/4 v10, 0x0

    const-string/jumbo v0, "m8.oo"

    const-string/jumbo v0, "m3.8o"

    const/4 v10, 0x6

    const-string v0, "bm83u"

    const-string v0, ".m3u8"

    const/4 v10, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v10, 0x2

    const/4 v9, 0x5

    const/4 v10, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const/4 v10, 0x7

    const/4 v9, 0x6

    const/4 v10, 0x2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x5

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v10, 0x6

    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_c
    const/4 v10, 0x4

    const/4 v9, 0x0

    const/4 v10, 0x6

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v10, 0x2

    const/4 v9, 0x4

    const/4 v10, 0x4

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x5

    const/4 v9, 0x0

    const/4 v10, 0x5

    iget-object v2, p0, Lcom/tencent/rtmp/downloader/a/b$3;->c:Ljava/lang/String;

    const/4 v10, 0x4

    const/4 v9, 0x5

    const/4 v10, 0x1

    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x5

    const/4 v9, 0x3

    const/4 v10, 0x3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-string v2, "bu.3m"

    const/4 v10, 0x4

    const-string/jumbo v2, "uu3m8"

    const-string v2, ".m3u8"

    const/4 v10, 0x1

    const/4 v9, 0x3

    const/4 v10, 0x2

    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v10, 0x3

    const/4 v9, 0x5

    const/4 v10, 0x1

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const/4 v10, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x3

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x4

    const/4 v9, 0x6

    const/4 v10, 0x0

    iget-object p1, p0, Lcom/tencent/rtmp/downloader/a/b$3;->c:Ljava/lang/String;

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const-string/jumbo v1, "umpu3"

    const-string v1, "3um8u"

    const/4 v10, 0x4

    const-string/jumbo v1, "mu.q8"

    const-string v1, ".m3u8"

    const/4 v9, 0x7

    move v10, v9

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v10, 0x5

    const/4 v9, 0x5

    const/4 v10, 0x3

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const/4 v10, 0x4

    const/4 v9, 0x1

    const/4 v10, 0x7

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x1

    const/4 v9, 0x6

    const/4 v10, 0x5

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v10, 0x4

    const/4 v9, 0x7

    const/4 v10, 0x6

    goto/16 :goto_5

    :cond_d
    const/4 v10, 0x4

    const/4 v9, 0x1

    const/4 v10, 0x7

    iget-object p1, p0, Lcom/tencent/rtmp/downloader/a/b$3;->c:Ljava/lang/String;

    const/4 v10, 0x7

    const/4 v9, 0x2

    const/4 v10, 0x4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x4

    if-nez p1, :cond_f

    const/4 v10, 0x4

    const/4 v9, 0x5

    const/4 v10, 0x7

    iget-object p1, p0, Lcom/tencent/rtmp/downloader/a/b$3;->c:Ljava/lang/String;

    const/4 v10, 0x4

    const/4 v9, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v10, 0x3

    const/4 v9, 0x7

    const/4 v10, 0x6

    if-nez v2, :cond_e

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x2

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v10, 0x3

    const/4 v9, 0x5

    const/4 v10, 0x0

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x2

    iget-object v2, p0, Lcom/tencent/rtmp/downloader/a/b$3;->c:Ljava/lang/String;

    const/4 v10, 0x2

    const/4 v9, 0x5

    const/4 v10, 0x6

    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x4

    const/4 v9, 0x7

    const/4 v10, 0x6

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x6

    const/4 v9, 0x1

    const/4 v10, 0x2

    const-string/jumbo v1, "vrs.kot.ondmd"

    const-string v1, "dvomotnpdkr.."

    const/4 v10, 0x7

    const-string/jumbo v1, "v.emdrnodmtko"

    const-string/jumbo v1, "voddrm.token."

    const/4 v10, 0x3

    const/4 v9, 0x5

    const/4 v10, 0x4

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x7

    const/4 v9, 0x1

    const/4 v10, 0x6

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x6

    const-string v0, "."

    const-string v0, "."

    const/4 v10, 0x3

    const-string v0, "."

    const-string v0, "."

    const/4 v10, 0x7

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x7

    const/4 v9, 0x4

    const/4 v10, 0x1

    iget-object v0, p0, Lcom/tencent/rtmp/downloader/a/b$3;->c:Ljava/lang/String;

    const/4 v10, 0x4

    const/4 v9, 0x1

    const/4 v10, 0x2

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x5

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x3

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_e
    :goto_5
    move-object v2, p1

    move-object v2, p1

    move-object v2, p1

    move-object v2, p1

    :cond_f
    const/4 v10, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x5

    const-string/jumbo p1, "pToaonXonlIdeqoaDmrlwadM"

    const-string p1, "MlaaaodpqTwmonlnedDrgXoI"

    const-string/jumbo p1, "nXDarbgmlaIdanToewpdVlMo"

    const-string p1, "TXVodDownloadManagerImpl"

    const/4 v10, 0x4

    const/4 v9, 0x4

    const/4 v10, 0x4

    const-string/jumbo v0, "taob:Su l tmo Uadlnwrrosdu"

    const-string/jumbo v0, "to download subStreamUrl: "

    const/4 v10, 0x5

    const/4 v9, 0x6

    const/4 v10, 0x6

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x5

    const/4 v9, 0x6

    const/4 v10, 0x6

    invoke-static {p1, v0}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    const/4 v10, 0x0

    const/4 v9, 0x4

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v10, 0x5

    const/4 v9, 0x2

    const/4 v10, 0x7

    if-eqz p1, :cond_12

    const/4 v10, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x0

    iget-object p1, p0, Lcom/tencent/rtmp/downloader/a/b$3;->d:Lcom/tencent/rtmp/downloader/a/b;

    const/4 v10, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x7

    iget-object p1, p1, Lcom/tencent/rtmp/downloader/a/b;->b:Ljava/util/ArrayList;

    const/4 v10, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x5

    monitor-enter p1

    :try_start_2
    const/4 v10, 0x5

    const/4 v9, 0x1

    iget-object v0, p0, Lcom/tencent/rtmp/downloader/a/b$3;->d:Lcom/tencent/rtmp/downloader/a/b;

    const/4 v10, 0x0

    iget-object v0, v0, Lcom/tencent/rtmp/downloader/a/b;->b:Ljava/util/ArrayList;

    const/4 v10, 0x7

    const/4 v9, 0x4

    const/4 v10, 0x1

    iget-object v1, p0, Lcom/tencent/rtmp/downloader/a/b$3;->a:Lcom/tencent/rtmp/downloader/a/c;

    const/4 v10, 0x6

    const/4 v9, 0x0

    const/4 v10, 0x7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v10, 0x7

    const/4 v9, 0x2

    const/4 v10, 0x6

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v10, 0x1

    iget-object p1, p0, Lcom/tencent/rtmp/downloader/a/b$3;->d:Lcom/tencent/rtmp/downloader/a/b;

    const/4 v10, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x2

    iget-object p1, p1, Lcom/tencent/rtmp/downloader/a/b;->c:Lcom/tencent/rtmp/downloader/ITXVodDownloadListener;

    const/4 v10, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x2

    if-eqz p1, :cond_11

    const/4 v10, 0x1

    const/4 v9, 0x4

    const/4 v10, 0x7

    iget-object v0, p0, Lcom/tencent/rtmp/downloader/a/b$3;->a:Lcom/tencent/rtmp/downloader/a/c;

    const/4 v10, 0x6

    const/4 v9, 0x6

    const/4 v10, 0x2

    const/16 v1, -0x138b

    const/4 v10, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x7

    const-string/jumbo v2, "st  ocophsnoleNiuu"

    const-string v2, " us eNournlisctoho"

    const/4 v10, 0x1

    const-string/jumbo v2, "s euil tqhconroosu"

    const-string v2, "No such resolution"

    const/4 v10, 0x1

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/rtmp/downloader/ITXVodDownloadListener;->onDownloadError(Lcom/tencent/rtmp/downloader/TXVodDownloadMediaInfo;ILjava/lang/String;)V

    :cond_11
    const/4 v10, 0x7

    const/4 v9, 0x0

    const-string p1, "MIsaopomaDdXaegdmTrVnlln"

    const-string p1, "aDdmlVepaoalMgoXrdnTomIn"

    const/4 v10, 0x5

    const-string p1, "TXVodDownloadManagerImpl"

    const/4 v10, 0x5

    const/4 v9, 0x7

    const-string/jumbo v0, "tmumoluUrlSd oto oawrs llnebndi "

    const-string/jumbo v0, "li rorddts ot molanwulso lSebunU"

    const/4 v10, 0x0

    const-string/jumbo v0, "nilroa tooa otUeddlsmulu w rsnlS"

    const-string/jumbo v0, "to download subStreamUrl is null"

    const/4 v10, 0x0

    const/4 v9, 0x5

    const/4 v10, 0x3

    invoke-static {p1, v0}, Lcom/tencent/liteav/base/util/LiteavLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x4

    const/4 v9, 0x5

    const/4 v10, 0x6

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    const/4 v10, 0x1

    const/4 v9, 0x5

    const/4 v10, 0x3

    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v10, 0x6

    const/4 v9, 0x5

    const/4 v10, 0x1

    throw v0

    :cond_12
    const/4 v10, 0x6

    const/4 v9, 0x1

    const/4 v10, 0x7

    iget-object p1, p0, Lcom/tencent/rtmp/downloader/a/b$3;->a:Lcom/tencent/rtmp/downloader/a/c;

    const/4 v10, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x1

    invoke-virtual {p1, v2}, Lcom/tencent/rtmp/downloader/a/c;->b(Ljava/lang/String;)V

    const/4 v10, 0x6

    const/4 v9, 0x5

    iget-object p1, p0, Lcom/tencent/rtmp/downloader/a/b$3;->d:Lcom/tencent/rtmp/downloader/a/b;

    const/4 v10, 0x7

    const/4 v9, 0x1

    const/4 v10, 0x1

    iget-object v0, p0, Lcom/tencent/rtmp/downloader/a/b$3;->a:Lcom/tencent/rtmp/downloader/a/c;

    const/4 v10, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-virtual {p1, v0}, Lcom/tencent/rtmp/downloader/a/b;->a(Lcom/tencent/rtmp/downloader/a/c;)V

    const/4 v10, 0x6

    const/4 v9, 0x5

    const/4 v10, 0x3

    return-void
.end method
