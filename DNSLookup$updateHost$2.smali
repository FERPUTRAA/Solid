.class final Lcom/example/obs/player/utils/DNSLookup$updateHost$2;
.super Lkotlin/coroutines/jvm/internal/o;

# interfaces
.implements Li8/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/obs/player/utils/DNSLookup;->updateHost(Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/o;",
        "Li8/p<",
        "Lkotlinx/coroutines/u0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/s2;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "com.example.obs.player.utils.DNSLookup$updateHost$2"
    f = "DNSLookup.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation runtime Lkotlin/i0;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/u0;",
        "Lkotlin/s2;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field label:I


# direct methods
.method constructor <init>(Lkotlin/coroutines/d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/example/obs/player/utils/DNSLookup$updateHost$2;",
            ">;)V"
        }
    .end annotation

    const/4 v2, 0x5

    const/4 v1, 0x1

    const/4 v2, 0x7

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x5

    const/4 v2, 0x7

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/o;-><init>(ILkotlin/coroutines/d;)V

    const/4 v2, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x6

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lia/e;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lia/d;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/s2;",
            ">;"
        }
    .end annotation

    .annotation build Lia/d;
    .end annotation

    const/4 v1, 0x1

    const/4 v0, 0x5

    const/4 v1, 0x2

    new-instance p1, Lcom/example/obs/player/utils/DNSLookup$updateHost$2;

    const/4 v1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x2

    invoke-direct {p1, p2}, Lcom/example/obs/player/utils/DNSLookup$updateHost$2;-><init>(Lkotlin/coroutines/d;)V

    const/4 v1, 0x0

    const/4 v0, 0x6

    const/4 v1, 0x3

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x7

    const/4 v0, 0x7

    const/4 v1, 0x6

    check-cast p1, Lkotlinx/coroutines/u0;

    const/4 v1, 0x3

    const/4 v0, 0x4

    const/4 v1, 0x3

    check-cast p2, Lkotlin/coroutines/d;

    const/4 v1, 0x5

    const/4 v0, 0x5

    const/4 v1, 0x4

    invoke-virtual {p0, p1, p2}, Lcom/example/obs/player/utils/DNSLookup$updateHost$2;->invoke(Lkotlinx/coroutines/u0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x7

    const/4 v0, 0x1

    const/4 v1, 0x4

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/u0;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lkotlinx/coroutines/u0;
        .annotation build Lia/d;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lia/e;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/u0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/s2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lia/e;
    .end annotation

    const/4 v1, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-virtual {p0, p1, p2}, Lcom/example/obs/player/utils/DNSLookup$updateHost$2;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    const/4 v1, 0x6

    const/4 v0, 0x5

    const/4 v1, 0x2

    check-cast p1, Lcom/example/obs/player/utils/DNSLookup$updateHost$2;

    const/4 v1, 0x7

    sget-object p2, Lkotlin/s2;->a:Lkotlin/s2;

    const/4 v1, 0x1

    const/4 v0, 0x4

    const/4 v1, 0x5

    invoke-virtual {p1, p2}, Lcom/example/obs/player/utils/DNSLookup$updateHost$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x6

    const/4 v0, 0x7

    const/4 v1, 0x1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lia/d;
        .end annotation
    .end param
    .annotation build Lia/e;
    .end annotation

    const/4 v6, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x3

    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->l()Ljava/lang/Object;

    const/4 v5, 0x7

    const/4 v5, 0x5

    const/4 v6, 0x7

    iget v0, p0, Lcom/example/obs/player/utils/DNSLookup$updateHost$2;->label:I

    const/4 v6, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x7

    if-nez v0, :cond_6

    const/4 v6, 0x7

    const/4 v5, 0x5

    const/4 v6, 0x6

    invoke-static {p1}, Lkotlin/e1;->n(Ljava/lang/Object;)V

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x7

    const-string/jumbo p1, "dasOiLLZn1wG1+RslmeNDJWz+NzIGsecYw&NDnjZ=2WD0"

    const-string p1, "PlsezaRd1iIYmLNe0N1nWL+zNwD2GD=wOW+ZGJcZj&Dsn"

    const/4 v6, 0x7

    const-string/jumbo p1, "mJlmY1i&1Oj+0dLnwNInWfzRZNz=DDaPsLZGWN+ce2DGw"

    const-string p1, "&IjJWLN+s2RPNfYwGezdLz0nnD1DlZNOc+DeiGmW1Zaw="

    const/4 v6, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x1

    invoke-static {p1}, Lcom/example/obs/player/utils/Security;->decryptComId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x6

    const-string v0, ")clm.ed(CiBCtgDImnydoofupSrdN"

    const/4 v6, 0x2

    const-string/jumbo v0, "inCBodNogreotDdciyuICfl(.S)md"

    const-string/jumbo v0, "decryptComId(BuildConfig.DNS)"

    const/4 v6, 0x6

    const/4 v5, 0x4

    const/4 v6, 0x7

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v5, 0x4

    const/4 v6, 0x5

    const/4 v0, 0x2

    const/4 v6, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/4 v6, 0x7

    const/4 v5, 0x2

    const-string/jumbo v2, "s/:t/bop"

    const-string v2, ":thpos//"

    const/4 v6, 0x3

    const-string/jumbo v2, "t//sphut"

    const-string/jumbo v2, "https://"

    const/4 v6, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v3, 0x0

    const/4 v6, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lkotlin/text/v;->T2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x3

    const/4 v5, 0x6

    const/4 v6, 0x5

    if-eqz v0, :cond_0

    const/4 v6, 0x6

    const/4 v5, 0x7

    const/16 v0, 0x8

    const/4 v6, 0x3

    const/4 v5, 0x7

    const/4 v6, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x1

    const/4 v5, 0x6

    const/4 v6, 0x7

    const-string v0, " bvasgsptehninI)t.ixi)lsS. ntds(aagrrjat.trsbua"

    const-string/jumbo v0, "tnuaxbetais)sjlvrigisIrthaggdn.arat)tnS.  (ssb."

    const/4 v6, 0x2

    const-string v0, "aasn(sguqarie..stxrsrba iti.lSnstgv tg)ntnha)jI"

    const-string/jumbo v0, "this as java.lang.String).substring(startIndex)"

    const/4 v6, 0x6

    const/4 v5, 0x4

    const/4 v6, 0x2

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const/4 v6, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x2

    sget-object v0, Lorg/minidns/hla/DnssecResolverApi;->INSTANCE:Lorg/minidns/hla/DnssecResolverApi;

    const/4 v6, 0x4

    const/4 v5, 0x5

    const/4 v6, 0x3

    const-class v1, Lorg/minidns/record/TXT;

    const-class v1, Lorg/minidns/record/TXT;

    const/4 v6, 0x0

    const-class v1, Lorg/minidns/record/TXT;

    const-class v1, Lorg/minidns/record/TXT;

    const/4 v6, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x6

    invoke-virtual {v0, p1, v1}, Lorg/minidns/hla/ResolverApi;->resolve(Ljava/lang/String;Ljava/lang/Class;)Lorg/minidns/hla/ResolverResult;

    move-result-object v0

    const/4 v6, 0x1

    const/4 v5, 0x6

    const/4 v6, 0x1

    invoke-virtual {v0}, Lorg/minidns/hla/ResolverResult;->throwIfErrorResponse()V

    const/4 v5, 0x1

    move v6, v5

    invoke-virtual {v0}, Lorg/minidns/hla/ResolverResult;->getAnswers()Ljava/util/Set;

    move-result-object v0

    const/4 v6, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x2

    const/4 v5, 0x4

    const/4 v6, 0x4

    const-string v2, ""

    const-string v2, ""

    const/4 v6, 0x3

    const-string v2, ""

    const-string v2, ""

    :goto_0
    const/4 v5, 0x7

    move v6, v5

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v6, 0x2

    const/4 v5, 0x4

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    const/4 v6, 0x3

    const/4 v5, 0x0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x2

    const/4 v5, 0x7

    const/4 v6, 0x7

    check-cast v2, Lorg/minidns/record/TXT;

    const/4 v6, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x7

    invoke-virtual {v2}, Lorg/minidns/record/TXT;->getText()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x4

    const-string/jumbo v4, "t.sttext"

    const-string/jumbo v4, "txetttu."

    const-string/jumbo v4, "ttxm.etx"

    const-string/jumbo v4, "txt.text"

    const/4 v6, 0x5

    const/4 v5, 0x3

    const/4 v6, 0x4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x2

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v6, 0x4

    const/4 v5, 0x4

    const/4 v6, 0x0

    if-lez v1, :cond_2

    const/4 v6, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x1

    const/4 v3, 0x1

    :cond_2
    const/4 v6, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x6

    const-string v1, " :pi"

    const-string v1, " pi:"

    const/4 v6, 0x3

    const-string v1, " :pi"

    const-string v1, " ip:"

    const/4 v6, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-eqz v3, :cond_5

    const/4 v6, 0x4

    const/4 v5, 0x5

    const/4 v6, 0x3

    const-string/jumbo p1, "p639o92427923152"

    const-string p1, "4231395p69692272"

    const/4 v6, 0x7

    const-string p1, "65912b9349222673"

    const-string p1, "9216345272696329"

    const/4 v6, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v3, "02q000u607048501"

    const-string v3, "00825060q7140000"

    const/4 v6, 0x6

    const-string v3, "0408103p06050020"

    const-string v3, "0507060302080104"

    const/4 v6, 0x5

    const/4 v5, 0x7

    const/4 v6, 0x4

    invoke-static {v2, p1, v3}, Lcom/example/obs/player/utils/Security;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x6

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {}, Lcom/example/obs/player/utils/AppUtil;->isTST()Z

    move-result v2

    const/4 v6, 0x2

    const/4 v5, 0x5

    const/4 v6, 0x6

    const-string v3, "a/pi"

    const-string/jumbo v3, "p/ia"

    const-string v3, "/pai"

    const-string v3, "/api"

    const/4 v5, 0x1

    move v6, v5

    if-nez v2, :cond_4

    const/4 v6, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x6

    invoke-static {}, Lcom/example/obs/player/utils/AppUtil;->isUAT()Z

    move-result v2

    const/4 v6, 0x7

    const/4 v5, 0x7

    const/4 v6, 0x1

    if-nez v2, :cond_4

    const/4 v6, 0x7

    const/4 v5, 0x7

    const/4 v6, 0x1

    invoke-static {}, Lcom/example/obs/player/utils/AppUtil;->isDEV()Z

    move-result v2

    const/4 v6, 0x6

    const/4 v5, 0x3

    const/4 v6, 0x6

    if-eqz v2, :cond_3

    const/4 v6, 0x4

    const/4 v5, 0x4

    const/4 v6, 0x5

    goto :goto_1

    :cond_3
    const/4 v6, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x4

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x6

    const/16 v4, 0x2f

    const/4 v6, 0x4

    const/4 v5, 0x7

    const/4 v6, 0x3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    const/4 v5, 0x5

    const/4 v6, 0x2

    sget-object v4, Lcom/example/obs/player/constant/AppConfig;->INSTANCE:Lcom/example/obs/player/constant/AppConfig;

    const/4 v6, 0x5

    const/4 v5, 0x2

    const/4 v6, 0x2

    invoke-virtual {v4}, Lcom/example/obs/player/constant/AppConfig;->getMerchantId()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    const/4 v5, 0x3

    const/4 v6, 0x3

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x3

    const/4 v5, 0x2

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v6, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x5

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x6

    const/4 v5, 0x2

    const/4 v6, 0x2

    const-string/jumbo v4, "pd./:mosqhcc/atcpi.ts/s"

    const-string v4, "c:sdspmcts/h/t../coafip"

    const/4 v6, 0x4

    const-string/jumbo v4, "nosdp.sap:is.ch///tctfc"

    const-string/jumbo v4, "https://api.fsccdn.com/"

    const/4 v6, 0x1

    const/4 v5, 0x6

    const/4 v6, 0x3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    const/4 v5, 0x7

    const/4 v6, 0x1

    sget-object v4, Lcom/example/obs/player/constant/AppConfig;->INSTANCE:Lcom/example/obs/player/constant/AppConfig;

    const/4 v6, 0x5

    const/4 v5, 0x3

    const/4 v6, 0x2

    invoke-virtual {v4}, Lcom/example/obs/player/constant/AppConfig;->getMerchantId()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x7

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    const/4 v5, 0x2

    const/4 v6, 0x6

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    const/4 v5, 0x5

    const/4 v6, 0x0

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2
    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x7

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x3

    const/4 v5, 0x0

    const-string v4, " 65m/4595f/9u2//0d4uu/9um/f55/786u7u85/8u 0eb28u79u/d8124uf7=5c"

    const-string v4, "5//me78/51/f9685f/cu/2/250b5uu8/0876/u 4=u2899uu7ud 55u4ud7f/49"

    const/4 v6, 0x3

    const-string v4, "784bo5u57ue=47/2/58uu/9588d6/u569uu5/cf724u0/f19809//bd u//5 f2"

    const-string/jumbo v4, "\u958b\u59cb\u4f7f\u7528\u5099\u7528\u81e8\u6642\u57df\u540d = "

    const/4 v6, 0x7

    const/4 v5, 0x5

    const/4 v6, 0x0

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x5

    const/4 v5, 0x6

    const/4 v6, 0x7

    invoke-static {v3}, Lcom/example/obs/player/component/net/MyErrorHandler;->debug(Ljava/lang/String;)V

    const/4 v6, 0x7

    const/4 v5, 0x5

    const/4 v6, 0x7

    sget-object v3, Lcom/drake/net/NetConfig;->INSTANCE:Lcom/drake/net/NetConfig;

    const/4 v6, 0x2

    const/4 v5, 0x6

    const/4 v6, 0x4

    invoke-virtual {v3, v2}, Lcom/drake/net/NetConfig;->setHost(Ljava/lang/String;)V

    const/4 v6, 0x1

    const/4 v5, 0x6

    const/4 v6, 0x1

    sget-object v3, Lcom/example/obs/player/constant/AppConfig;->INSTANCE:Lcom/example/obs/player/constant/AppConfig;

    const/4 v6, 0x5

    const/4 v5, 0x7

    const/4 v6, 0x6

    invoke-virtual {v3, v2}, Lcom/example/obs/player/constant/AppConfig;->setBackUpHost(Ljava/lang/String;)V

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v2, Ljava/net/UnknownHostException;

    const/4 v6, 0x3

    const/4 v5, 0x6

    const/4 v6, 0x2

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x7

    const-string v4, "07/eo444/ddu/ 5u/32/0f75u555uufe/:2/f70582u05u/7ub565du/0933ud/u7682"

    const/4 v6, 0x6

    const-string/jumbo v4, "uue/7b2/5543f50//60f5/u:7//54457838uuu/97de5fu02u0dud3b2/ud06/2/5u5 "

    const-string/jumbo v4, "\u4e3b\u57df\u540d\u5f02\u5e38 \u5207\u6362\u5907\u7528\u57df\u540d:"

    const/4 v5, 0x5

    move v6, v5

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    const/4 v5, 0x7

    const/4 v6, 0x0

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x1

    const-string p1, " anewb rss"

    const/4 v6, 0x0

    const-string/jumbo p1, "s:ars uen "

    const-string p1, "  answers:"

    const/4 v6, 0x6

    const/4 v5, 0x2

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x5

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x4

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    const/4 v5, 0x5

    const/4 v6, 0x2

    invoke-static {}, Lcom/example/obs/player/constant/AppConfig;->getIpAddress()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x5

    const/4 v5, 0x1

    const/4 v6, 0x7

    invoke-static {p1}, Lcom/example/obs/player/utils/Security;->decryptComId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x5

    const/4 v5, 0x3

    const/4 v6, 0x2

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    const/4 v5, 0x7

    const/4 v6, 0x1

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x6

    invoke-direct {v2, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static {v2}, Lcom/example/obs/player/component/net/MyErrorHandler;->recordException(Ljava/lang/Throwable;)V

    const/4 v6, 0x7

    const/4 v5, 0x1

    sget-object p1, Lkotlin/s2;->a:Lkotlin/s2;

    const/4 v6, 0x6

    const/4 v5, 0x7

    return-object p1

    :cond_5
    const/4 v6, 0x3

    new-instance v0, Ljava/net/UnknownHostException;

    const/4 v6, 0x0

    const/4 v5, 0x5

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    move v6, v5

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string/jumbo v3, "u/S/3/ep3 8e37:/au9Dcu7u749 udNa7u66097/u/a"

    const-string v3, "66///uu4c73au/7uaS/eud7u3797uNa38 /9D 9e0:e"

    const/4 v6, 0x7

    const-string v3, "4u:9776Dq7aeu8:c3a7Su6 d/aeuN0/u9e 3/7///3u"

    const-string v3, "DNS\u89e3\u6790\u7ed3\u679c\u4e3a\u7a7a: : "

    const/4 v6, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x5

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static {}, Lcom/example/obs/player/constant/AppConfig;->getIpAddress()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x3

    invoke-static {v1}, Lcom/example/obs/player/utils/Security;->decryptComId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x6

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct {v0, v1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v0}, Lcom/example/obs/player/component/net/MyErrorHandler;->recordException(Ljava/lang/Throwable;)V

    const/4 v6, 0x6

    new-instance v0, Ljava/util/NoSuchElementException;

    const/4 v6, 0x5

    const/4 v5, 0x5

    const/4 v6, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    const/4 v5, 0x2

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "ue79D03pu:6aeu9/4e8N3a/Scdu9a6/7/u773u /7"

    const/4 v6, 0x7

    const-string v2, "9/s7/a7S3u8u79/64/0uDe//7u Ncea7uua9ed6:3"

    const-string v2, "DNS\u89e3\u6790\u7ed3\u679c\u4e3a\u7a7a: "

    const/4 v6, 0x6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    move v6, v5

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x5

    const/4 v5, 0x6

    invoke-direct {v0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    throw v0

    :cond_6
    const/4 v6, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x1

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v6, 0x5

    const/4 v5, 0x3

    const/4 v6, 0x0

    const-string v0, "/t/mab rvo/iwofeetn riocll/u   okrt//e sm/ieehu/eno"

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
