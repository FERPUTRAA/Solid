.class public final Lcom/example/obs/player/model/ErrorReportBean;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/i0;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u001d\u0018\u00002\u00020\u0001BK\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\nJ\u0010\u0010\u001b\u001a\u00020\u00032\u0006\u0010\u001c\u001a\u00020\u0003H\u0002J\u0006\u0010\u001d\u001a\u00020\u0003J\u0006\u0010\u001e\u001a\u00020\u0003J\u0006\u0010\u001f\u001a\u00020\u0003R\u001a\u0010\t\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u000c\"\u0004\u0008\u0010\u0010\u000eR\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u000c\"\u0004\u0008\u0012\u0010\u000eR\u001a\u0010\u0007\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u000c\"\u0004\u0008\u0014\u0010\u000eR\u001a\u0010\u0008\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u000c\"\u0004\u0008\u0016\u0010\u000eR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u000c\"\u0004\u0008\u0018\u0010\u000eR\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u000c\"\u0004\u0008\u001a\u0010\u000e\u00a8\u0006 "
    }
    d2 = {
        "Lcom/example/obs/player/model/ErrorReportBean;",
        "",
        "time",
        "",
        "ip",
        "type",
        "proxy",
        "respMsg",
        "respMsg2",
        "errorMsg",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getErrorMsg",
        "()Ljava/lang/String;",
        "setErrorMsg",
        "(Ljava/lang/String;)V",
        "getIp",
        "setIp",
        "getProxy",
        "setProxy",
        "getRespMsg",
        "setRespMsg",
        "getRespMsg2",
        "setRespMsg2",
        "getTime",
        "setTime",
        "getType",
        "setType",
        "extractBaseUrl",
        "input",
        "getCopyReportText",
        "getErrorCodeMsg",
        "getErrorMsgEncrypt",
        "app_y501Release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private errorMsg:Ljava/lang/String;
    .annotation build Lia/d;
    .end annotation
.end field

.field private ip:Ljava/lang/String;
    .annotation build Lia/d;
    .end annotation
.end field

.field private proxy:Ljava/lang/String;
    .annotation build Lia/d;
    .end annotation
.end field

.field private respMsg:Ljava/lang/String;
    .annotation build Lia/d;
    .end annotation
.end field

.field private respMsg2:Ljava/lang/String;
    .annotation build Lia/d;
    .end annotation
.end field

.field private time:Ljava/lang/String;
    .annotation build Lia/d;
    .end annotation
.end field

.field private type:Ljava/lang/String;
    .annotation build Lia/d;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v11, 0x5

    const/4 v10, 0x5

    const/4 v11, 0x2

    const/4 v1, 0x0

    const/4 v11, 0x2

    const/4 v2, 0x1

    const/4 v11, 0x1

    const/4 v2, 0x0

    const/4 v11, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x7

    const/4 v3, 0x0

    const/4 v11, 0x2

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v5, 0x7

    const/4 v11, 0x5

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x1

    const/4 v6, 0x0

    const/4 v11, 0x6

    const/4 v7, 0x0

    const/4 v11, 0x4

    const/4 v7, 0x0

    const/4 v11, 0x2

    const/16 v8, 0x7f

    const/4 v11, 0x6

    const/4 v10, 0x4

    const/4 v11, 0x5

    const/4 v9, 0x0

    move-object v0, p0

    move-object v0, p0

    move-object v0, p0

    move-object v0, p0

    const/4 v11, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x6

    invoke-direct/range {v0 .. v9}, Lcom/example/obs/player/model/ErrorReportBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/w;)V

    const/4 v11, 0x2

    const/4 v10, 0x5

    const/4 v11, 0x6

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lia/d;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lia/d;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lia/d;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lia/d;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lia/d;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lia/d;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lia/d;
        .end annotation
    .end param

    const/4 v2, 0x5

    const/4 v1, 0x3

    const/4 v2, 0x7

    const-string/jumbo v0, "mtie"

    const-string/jumbo v0, "eitm"

    const/4 v2, 0x5

    const-string/jumbo v0, "meti"

    const-string/jumbo v0, "time"

    const/4 v2, 0x1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x3

    const/4 v1, 0x7

    const/4 v2, 0x1

    const-string/jumbo v0, "pi"

    const-string/jumbo v0, "ip"

    const/4 v2, 0x6

    const-string/jumbo v0, "pi"

    const-string/jumbo v0, "ip"

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x7

    const-string/jumbo v0, "pyte"

    const/4 v2, 0x5

    const-string/jumbo v0, "pyte"

    const-string/jumbo v0, "type"

    const/4 v2, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x7

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x7

    const/4 v1, 0x3

    const/4 v2, 0x6

    const-string/jumbo v0, "xrssy"

    const-string/jumbo v0, "yosxr"

    const/4 v2, 0x5

    const-string/jumbo v0, "ropmx"

    const-string/jumbo v0, "proxy"

    const/4 v2, 0x2

    const/4 v1, 0x2

    const/4 v2, 0x2

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x4

    const/4 v1, 0x6

    const/4 v2, 0x4

    const-string/jumbo v0, "psmMore"

    const-string/jumbo v0, "grsmepM"

    const/4 v2, 0x3

    const-string/jumbo v0, "gerssbM"

    const-string/jumbo v0, "respMsg"

    const/4 v2, 0x7

    const/4 v1, 0x4

    const/4 v2, 0x3

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x4

    const/4 v1, 0x0

    const-string/jumbo v0, "ogrepsu2"

    const-string/jumbo v0, "r2gsoeMp"

    const/4 v2, 0x1

    const-string/jumbo v0, "sM2rspep"

    const-string/jumbo v0, "respMsg2"

    const/4 v2, 0x4

    invoke-static {p6, v0}, Lkotlin/jvm/internal/l0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x5

    const/4 v1, 0x1

    const/4 v2, 0x1

    const-string/jumbo v0, "qorsrger"

    const-string/jumbo v0, "srerrbgo"

    const/4 v2, 0x2

    const-string/jumbo v0, "orsgeMsr"

    const-string/jumbo v0, "errorMsg"

    const/4 v2, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p7, v0}, Lkotlin/jvm/internal/l0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x6

    const/4 v1, 0x2

    const/4 v2, 0x3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/obs/player/model/ErrorReportBean;->time:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v1, 0x5

    const/4 v2, 0x2

    iput-object p2, p0, Lcom/example/obs/player/model/ErrorReportBean;->ip:Ljava/lang/String;

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x7

    iput-object p3, p0, Lcom/example/obs/player/model/ErrorReportBean;->type:Ljava/lang/String;

    const/4 v2, 0x7

    const/4 v1, 0x4

    iput-object p4, p0, Lcom/example/obs/player/model/ErrorReportBean;->proxy:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x5

    iput-object p5, p0, Lcom/example/obs/player/model/ErrorReportBean;->respMsg:Ljava/lang/String;

    const/4 v2, 0x7

    const/4 v1, 0x1

    const/4 v2, 0x0

    iput-object p6, p0, Lcom/example/obs/player/model/ErrorReportBean;->respMsg2:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v1, 0x4

    const/4 v2, 0x4

    iput-object p7, p0, Lcom/example/obs/player/model/ErrorReportBean;->errorMsg:Ljava/lang/String;

    const/4 v2, 0x7

    const/4 v1, 0x6

    const/4 v2, 0x4

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/w;)V
    .locals 6

    and-int/lit8 p9, p8, 0x1

    const-string v0, ""

    const-string v0, ""

    const-string v0, ""

    const-string v0, ""

    if-eqz p9, :cond_0

    move-object p9, v0

    move-object p9, v0

    move-object p9, v0

    move-object p9, v0

    goto :goto_0

    :cond_0
    move-object p9, p1

    move-object p9, p1

    move-object p9, p1

    move-object p9, p1

    :goto_0
    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    move-object v1, v0

    move-object v1, v0

    move-object v1, v0

    move-object v1, v0

    goto :goto_1

    :cond_1
    move-object v1, p2

    move-object v1, p2

    move-object v1, p2

    move-object v1, p2

    :goto_1
    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_2

    move-object v2, v0

    move-object v2, v0

    move-object v2, v0

    move-object v2, v0

    goto :goto_2

    :cond_2
    move-object v2, p3

    move-object v2, p3

    move-object v2, p3

    move-object v2, p3

    :goto_2
    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    move-object v3, v0

    move-object v3, v0

    move-object v3, v0

    move-object v3, v0

    goto :goto_3

    :cond_3
    move-object v3, p4

    move-object v3, p4

    move-object v3, p4

    move-object v3, p4

    :goto_3
    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_4

    move-object v4, v0

    move-object v4, v0

    move-object v4, v0

    move-object v4, v0

    goto :goto_4

    :cond_4
    move-object v4, p5

    move-object v4, p5

    move-object v4, p5

    move-object v4, p5

    :goto_4
    and-int/lit8 p1, p8, 0x20

    if-eqz p1, :cond_5

    move-object v5, v0

    move-object v5, v0

    move-object v5, v0

    move-object v5, v0

    goto :goto_5

    :cond_5
    move-object v5, p6

    move-object v5, p6

    :goto_5
    and-int/lit8 p1, p8, 0x40

    if-eqz p1, :cond_6

    move-object p8, v0

    move-object p8, v0

    move-object p8, v0

    move-object p8, v0

    goto :goto_6

    :cond_6
    move-object p8, p7

    move-object p8, p7

    move-object p8, p7

    move-object p8, p7

    :goto_6
    move-object p1, p0

    move-object p1, p0

    move-object p1, p0

    move-object p2, p9

    move-object p2, p9

    move-object p2, p9

    move-object p2, p9

    move-object p3, v1

    move-object p3, v1

    move-object p3, v1

    move-object p3, v1

    move-object p4, v2

    move-object p4, v2

    move-object p4, v2

    move-object p5, v3

    move-object p5, v3

    move-object p5, v3

    move-object p5, v3

    move-object p6, v4

    move-object p6, v4

    move-object p6, v4

    move-object p6, v4

    move-object p7, v5

    move-object p7, v5

    invoke-direct/range {p1 .. p8}, Lcom/example/obs/player/model/ErrorReportBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final extractBaseUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    :try_start_0
    const-string v3, "  ~@~@~@~@~@~@~@~@~@~@~   Smob - Mod obfuscation tool v1.4 by Kirlif\'   ~@~@~@~@~@~@~@~@~@~@~  "

    const-string v2, "@o m~ar~b @b  @~M   ~y K~l@~~@d@ oSt @~~o/~~1 f@@sl~u@~n4@m@. ~  o @i~-/v o~~ @c@~~@ib@@@t~~f~io"

    const-string v2, "  ~@~@~@~@~@~@~@~@~@~@~   Smob - Mod obfuscation tool v1.4 by Kirlif\'   ~@~@~@~@~@~@~@~@~@~@~  "

    const/4 v3, 0x2

    new-instance v0, Ljava/net/URL;

    const/4 v3, 0x3

    const/4 v2, 0x7

    const/4 v3, 0x3

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x2

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x7

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x7

    const/4 v2, 0x6

    const/4 v3, 0x7

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x4

    const-string v1, "://"

    const-string v1, "//:"

    const/4 v3, 0x2

    const-string v1, "//:"

    const-string v1, "://"

    const/4 v2, 0x1

    and-int/2addr v3, v2

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    const/4 v2, 0x5

    const/4 v3, 0x6

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    and-int/2addr v3, v2

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    const/4 v2, 0x6

    const/4 v3, 0x6

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x3

    const/4 v2, 0x2

    goto :goto_0

    :catch_0
    const/4 v3, 0x5

    const/4 v2, 0x6

    const/4 v3, 0x5

    const-string p1, ""

    const-string p1, ""

    const/4 v3, 0x3

    const-string p1, ""

    const-string p1, ""

    :goto_0
    const/4 v3, 0x7

    const/4 v2, 0x2

    const/4 v3, 0x2

    return-object p1
.end method


# virtual methods
.method public final getCopyReportText()Ljava/lang/String;
    .locals 5
    .annotation build Lia/d;
    .end annotation

    const/4 v4, 0x4

    const/4 v3, 0x7

    const/4 v4, 0x6

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x5

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x7

    const/4 v3, 0x6

    const/4 v4, 0x0

    const-string/jumbo v1, "mT:uo"

    const-string/jumbo v1, "mu:eT"

    const/4 v4, 0x0

    const-string v1, "bimTe"

    const-string v1, "Time:"

    const/4 v4, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    const/4 v3, 0x4

    iget-object v1, p0, Lcom/example/obs/player/model/ErrorReportBean;->time:Ljava/lang/String;

    const/4 v4, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    const/4 v3, 0x7

    const/4 v4, 0x5

    const-string v1, "/n"

    const-string/jumbo v1, "n/"

    const/4 v4, 0x5

    const-string/jumbo v1, "n/"

    const-string v1, "\n"

    const/4 v4, 0x6

    const/4 v3, 0x1

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v2, "PI:"

    const-string v2, "IP:"

    const/4 v4, 0x5

    const-string v2, "I:P"

    const-string v2, "IP:"

    const/4 v4, 0x7

    const/4 v3, 0x1

    const/4 v4, 0x7

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    const/4 v3, 0x5

    const/4 v4, 0x1

    iget-object v2, p0, Lcom/example/obs/player/model/ErrorReportBean;->ip:Ljava/lang/String;

    const/4 v4, 0x6

    const/4 v3, 0x4

    const/4 v4, 0x7

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    move v4, v3

    const-string v2, " pr:NwukotTep"

    const-string/jumbo v2, "oTpyewrp: Nkt"

    const/4 v4, 0x6

    const-string v2, ":pNtoTwpr yke"

    const-string v2, "Network Type:"

    const/4 v4, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x3

    iget-object v2, p0, Lcom/example/obs/player/model/ErrorReportBean;->type:Ljava/lang/String;

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    const/4 v3, 0x3

    const/4 v4, 0x6

    const-string/jumbo v2, "tsqogr:Pqtex Si"

    const-string/jumbo v2, "et:Pio gqxrySst"

    const/4 v4, 0x0

    const-string/jumbo v2, "tisoPS teysgx:r"

    const-string v2, "Proxy Settings:"

    const/4 v4, 0x5

    const/4 v3, 0x6

    const/4 v4, 0x7

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    const/4 v3, 0x3

    const/4 v4, 0x5

    iget-object v2, p0, Lcom/example/obs/player/model/ErrorReportBean;->proxy:Ljava/lang/String;

    const/4 v4, 0x4

    const/4 v3, 0x5

    const/4 v4, 0x5

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    const/4 v3, 0x7

    const/4 v4, 0x1

    const-string v2, ":eEmdr osCr"

    const-string v2, " rsEo:drCer"

    const/4 v4, 0x0

    const-string v2, "CrEoor :rod"

    const-string v2, "Error Code:"

    const/4 v4, 0x7

    const/4 v3, 0x4

    const/4 v4, 0x5

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    const/4 v3, 0x6

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x5

    iget-object v1, p0, Lcom/example/obs/player/model/ErrorReportBean;->errorMsg:Ljava/lang/String;

    const/4 v3, 0x6

    const/4 v3, 0x6

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string/jumbo v1, "tomr)b.(imSngg"

    const-string v1, "S.mmontgrigs()"

    const/4 v4, 0x1

    const-string/jumbo v1, "gotrS)ui.mtng("

    const-string/jumbo v1, "msg.toString()"

    const/4 v3, 0x3

    move v4, v3

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v3, 0x7

    const/4 v4, 0x1

    invoke-static {v0}, Lcom/example/obs/player/model/LiveExtensionsKt;->encrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    const/4 v3, 0x7

    const/4 v4, 0x7

    return-object v0
.end method

.method public final getErrorCodeMsg()Ljava/lang/String;
    .locals 8
    .annotation build Lia/d;
    .end annotation

    const/4 v7, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x7

    const/4 v6, 0x1

    const/4 v7, 0x5

    const-string v1, "/dsfm/tp:hpo/.p.csaicoc"

    const-string v1, "coiaon./:./psc/fmpctdhs"

    const/4 v7, 0x6

    const-string v1, "cadsp:scqci./hm//t.tnof"

    const-string/jumbo v1, "https://api.fsccdn.com/"

    const/4 v7, 0x5

    const/4 v6, 0x3

    const/4 v7, 0x3

    invoke-direct {p0, v1}, Lcom/example/obs/player/model/ErrorReportBean;->extractBaseUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x7

    const/4 v6, 0x1

    const/4 v7, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x6

    const-string v2, "/n"

    const-string v2, "/n"

    const/4 v7, 0x0

    const-string v2, "/n"

    const-string v2, "\n"

    const/4 v7, 0x3

    const/4 v6, 0x5

    const/4 v7, 0x2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    const/4 v6, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    const/4 v6, 0x7

    const/4 v7, 0x2

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x3

    const-string/jumbo v4, "ssspe ob:R"

    const-string/jumbo v4, "ns pRb:eos"

    const/4 v7, 0x5

    const-string/jumbo v4, "essmRpn:o "

    const-string v4, "Response: "

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x3

    const/4 v6, 0x3

    const/4 v7, 0x6

    iget-object v5, p0, Lcom/example/obs/player/model/ErrorReportBean;->respMsg:Ljava/lang/String;

    const/4 v7, 0x1

    const/4 v6, 0x5

    const/4 v7, 0x4

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    const/4 v6, 0x7

    const/4 v7, 0x4

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x5

    const/4 v6, 0x1

    const/4 v7, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    const/4 v6, 0x2

    const/4 v7, 0x4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x2

    sget-object v3, Lcom/example/obs/player/constant/AppConfig;->INSTANCE:Lcom/example/obs/player/constant/AppConfig;

    const/4 v7, 0x1

    const/4 v6, 0x5

    invoke-virtual {v3}, Lcom/example/obs/player/constant/AppConfig;->getBackUpHost()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x5

    const/4 v6, 0x1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v7, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x7

    if-lez v3, :cond_0

    const/4 v7, 0x7

    const/4 v6, 0x7

    const/4 v7, 0x7

    const/4 v3, 0x1

    const/4 v7, 0x6

    const/4 v6, 0x2

    const/4 v7, 0x3

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    const/4 v6, 0x6

    const/4 v7, 0x3

    const/4 v3, 0x0

    :goto_0
    const/4 v7, 0x5

    const/4 v6, 0x3

    const/4 v7, 0x5

    if-eqz v3, :cond_1

    const/4 v7, 0x2

    const-string/jumbo v3, "loany ud ee stAcm aa/cpltftui nsmtexr inscdnretueo"

    const/4 v7, 0x0

    const-string/jumbo v3, "dtlsomdAo txcainnencsupyafuosi  r ec ee l/mrtnttea"

    const-string v3, "Alternate domain name txt decryption successful \n"

    const/4 v7, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const/4 v7, 0x5

    const/4 v6, 0x2

    const/4 v7, 0x3

    sget-object v3, Lcom/drake/net/NetConfig;->INSTANCE:Lcom/drake/net/NetConfig;

    const/4 v7, 0x4

    invoke-virtual {v3}, Lcom/drake/net/NetConfig;->getHost()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x5

    const/4 v6, 0x3

    const/4 v7, 0x5

    invoke-direct {p0, v3}, Lcom/example/obs/player/model/ErrorReportBean;->extractBaseUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x6

    const/4 v6, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x7

    const/4 v6, 0x3

    const/4 v7, 0x0

    if-nez v1, :cond_2

    const/4 v7, 0x4

    const/4 v6, 0x4

    const/4 v7, 0x5

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x4

    const/4 v6, 0x6

    const/4 v7, 0x7

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x4

    const/4 v6, 0x3

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    const/4 v6, 0x6

    const/4 v7, 0x4

    iget-object v2, p0, Lcom/example/obs/player/model/ErrorReportBean;->respMsg2:Ljava/lang/String;

    const/4 v7, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    const/4 v6, 0x7

    const/4 v7, 0x1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x4

    const/4 v6, 0x4

    const/4 v7, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const/4 v7, 0x7

    const/4 v6, 0x6

    const/4 v7, 0x7

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x3

    const/4 v6, 0x3

    const/4 v7, 0x0

    const-string/jumbo v1, "t)sr(bgSi.otgn"

    const-string/jumbo v1, "r.oS)tgpig(nst"

    const/4 v7, 0x2

    const-string/jumbo v1, "tm(gi)ugroS.sn"

    const-string/jumbo v1, "msg.toString()"

    const/4 v6, 0x5

    or-int/2addr v7, v6

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x3

    return-object v0
.end method

.method public final getErrorMsg()Ljava/lang/String;
    .locals 3
    .annotation build Lia/d;
    .end annotation

    const/4 v2, 0x5

    const/4 v1, 0x6

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/example/obs/player/model/ErrorReportBean;->errorMsg:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x6

    return-object v0
.end method

.method public final getErrorMsgEncrypt()Ljava/lang/String;
    .locals 3
    .annotation build Lia/d;
    .end annotation

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    iget-object v0, p0, Lcom/example/obs/player/model/ErrorReportBean;->errorMsg:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x3

    invoke-static {v0}, Lcom/example/obs/player/model/LiveExtensionsKt;->encrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    const/4 v1, 0x6

    return-object v0
.end method

.method public final getIp()Ljava/lang/String;
    .locals 3
    .annotation build Lia/d;
    .end annotation

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/example/obs/player/model/ErrorReportBean;->ip:Ljava/lang/String;

    const/4 v2, 0x5

    const/4 v1, 0x5

    const/4 v2, 0x1

    return-object v0
.end method

.method public final getProxy()Ljava/lang/String;
    .locals 3
    .annotation build Lia/d;
    .end annotation

    const/4 v2, 0x5

    const/4 v1, 0x7

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/example/obs/player/model/ErrorReportBean;->proxy:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x7

    return-object v0
.end method

.method public final getRespMsg()Ljava/lang/String;
    .locals 3
    .annotation build Lia/d;
    .end annotation

    const/4 v1, 0x2

    move v2, v1

    iget-object v0, p0, Lcom/example/obs/player/model/ErrorReportBean;->respMsg:Ljava/lang/String;

    const/4 v2, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x2

    return-object v0
.end method

.method public final getRespMsg2()Ljava/lang/String;
    .locals 3
    .annotation build Lia/d;
    .end annotation

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/example/obs/player/model/ErrorReportBean;->respMsg2:Ljava/lang/String;

    const/4 v2, 0x7

    const/4 v1, 0x3

    const/4 v2, 0x0

    return-object v0
.end method

.method public final getTime()Ljava/lang/String;
    .locals 3
    .annotation build Lia/d;
    .end annotation

    const/4 v2, 0x4

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/example/obs/player/model/ErrorReportBean;->time:Ljava/lang/String;

    const/4 v2, 0x4

    const/4 v1, 0x5

    const/4 v2, 0x0

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 3
    .annotation build Lia/d;
    .end annotation

    const/4 v1, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x7

    iget-object v0, p0, Lcom/example/obs/player/model/ErrorReportBean;->type:Ljava/lang/String;

    const/4 v2, 0x7

    const/4 v1, 0x3

    const/4 v2, 0x5

    return-object v0
.end method

.method public final setErrorMsg(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lia/d;
        .end annotation
    .end param

    const/4 v2, 0x2

    const/4 v1, 0x5

    const/4 v2, 0x0

    const-string/jumbo v0, "p>q-?s<"

    const-string/jumbo v0, "tq<?->s"

    const/4 v2, 0x7

    const-string/jumbo v0, "eq->st<"

    const-string v0, "<set-?>"

    const/4 v2, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x4

    const/4 v1, 0x7

    iput-object p1, p0, Lcom/example/obs/player/model/ErrorReportBean;->errorMsg:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x4

    return-void
.end method

.method public final setIp(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lia/d;
        .end annotation
    .end param

    const/4 v2, 0x5

    const/4 v1, 0x5

    const/4 v2, 0x7

    const-string v0, "-ess?ts"

    const-string/jumbo v0, "tes-<s?"

    const/4 v2, 0x6

    const-string v0, ">-<ms?t"

    const-string v0, "<set-?>"

    const/4 v2, 0x2

    const/4 v1, 0x5

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v1, 0x7

    const/4 v2, 0x4

    iput-object p1, p0, Lcom/example/obs/player/model/ErrorReportBean;->ip:Ljava/lang/String;

    const/4 v2, 0x5

    const/4 v1, 0x6

    return-void
.end method

.method public final setProxy(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lia/d;
        .end annotation
    .end param

    const/4 v2, 0x6

    const/4 v1, 0x5

    const/4 v2, 0x6

    const-string/jumbo v0, "se?>otm"

    const-string/jumbo v0, "et?m><s"

    const/4 v2, 0x3

    const-string/jumbo v0, "est<>b-"

    const-string v0, "<set-?>"

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x7

    const/4 v1, 0x7

    iput-object p1, p0, Lcom/example/obs/player/model/ErrorReportBean;->proxy:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v1, 0x5

    const/4 v2, 0x7

    return-void
.end method

.method public final setRespMsg(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lia/d;
        .end annotation
    .end param

    const/4 v2, 0x2

    const/4 v1, 0x4

    const/4 v2, 0x2

    const-string/jumbo v0, "s?->eou"

    const-string/jumbo v0, "e>?-o<s"

    const/4 v2, 0x5

    const-string/jumbo v0, "p-t?es>"

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x2

    iput-object p1, p0, Lcom/example/obs/player/model/ErrorReportBean;->respMsg:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    return-void
.end method

.method public final setRespMsg2(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lia/d;
        .end annotation
    .end param

    const/4 v2, 0x4

    const/4 v1, 0x5

    const/4 v2, 0x7

    const-string v0, "bq?-<se"

    const-string v0, "><es?b-"

    const/4 v2, 0x2

    const-string v0, "?ts<s-e"

    const-string v0, "<set-?>"

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x3

    move v2, v1

    iput-object p1, p0, Lcom/example/obs/player/model/ErrorReportBean;->respMsg2:Ljava/lang/String;

    const/4 v2, 0x7

    const/4 v1, 0x1

    const/4 v2, 0x7

    return-void
.end method

.method public final setTime(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lia/d;
        .end annotation
    .end param

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x4

    const-string/jumbo v0, "e?-mtus"

    const-string v0, "?ts>e-u"

    const/4 v2, 0x3

    const-string/jumbo v0, "e-<?ots"

    const-string v0, "<set-?>"

    const/4 v1, 0x5

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x7

    iput-object p1, p0, Lcom/example/obs/player/model/ErrorReportBean;->time:Ljava/lang/String;

    const/4 v2, 0x5

    const/4 v1, 0x1

    const/4 v2, 0x5

    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lia/d;
        .end annotation
    .end param

    const/4 v2, 0x7

    const/4 v1, 0x6

    const/4 v2, 0x4

    const-string/jumbo v0, "p?>stb-"

    const-string/jumbo v0, "p-e?ts>"

    const/4 v2, 0x1

    const-string v0, "-es><?u"

    const-string v0, "<set-?>"

    const/4 v2, 0x1

    const/4 v1, 0x6

    const/4 v2, 0x4

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    iput-object p1, p0, Lcom/example/obs/player/model/ErrorReportBean;->type:Ljava/lang/String;

    const/4 v2, 0x7

    const/4 v1, 0x7

    const/4 v2, 0x1

    return-void
.end method
