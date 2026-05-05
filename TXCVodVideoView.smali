.class public Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$b;,
        Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$a;
    }
.end annotation


# instance fields
.field private A:I

.field private B:I

.field private C:Ljava/lang/String;

.field private D:F

.field private E:J

.field private volatile F:Z

.field private G:I

.field private H:I

.field private I:Z

.field private J:I

.field private K:I

.field private L:Z

.field private M:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$b;

.field private N:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$d;

.field private O:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$h;

.field private P:I

.field private Q:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$e;

.field private R:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$g;

.field private S:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$l;

.field private T:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$j;

.field private U:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$k;

.field private V:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$f;

.field private W:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$b;

.field public a:I

.field private aa:I

.field private ab:Lcom/tencent/liteav/txcplayer/d;

.field private ac:Z

.field public b:I

.field public c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

.field protected d:Z

.field protected final e:I

.field public f:Ljava/lang/Object;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$b;",
            ">;"
        }
    .end annotation
.end field

.field h:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$m;

.field i:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$i;

.field j:Lcom/tencent/liteav/txcvodplayer/renderer/a$a;

.field public k:Landroid/os/Handler;

.field private l:Lcom/tencent/liteav/txcvodplayer/renderer/a$b;

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:J

.field private t:J

.field private u:I

.field private v:Z

.field private w:Landroid/content/Context;

.field private x:Lcom/tencent/liteav/txcplayer/e;

.field private y:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private z:Lcom/tencent/liteav/txcvodplayer/renderer/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/4 v5, 0x5

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v0, 0x0

    const/4 v5, 0x3

    const/4 v4, 0x3

    const/4 v5, 0x1

    iput v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->a:I

    const/4 v5, 0x5

    const/4 v4, 0x5

    const/4 v5, 0x0

    iput v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->b:I

    const/4 v5, 0x6

    const/4 v4, 0x1

    const/4 v5, 0x4

    const/4 v1, 0x0

    const/4 v5, 0x6

    const/4 v4, 0x6

    const/4 v5, 0x0

    iput-object v1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->l:Lcom/tencent/liteav/txcvodplayer/renderer/a$b;

    const/4 v5, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x4

    iput-object v1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v5, 0x5

    const/4 v4, 0x1

    const/4 v5, 0x5

    iput-boolean v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->v:Z

    const/4 v4, 0x7

    move v5, v4

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v5, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x5

    iput v2, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->D:F

    const/4 v5, 0x2

    const/4 v4, 0x6

    const/4 v2, 0x0

    const/4 v2, 0x1

    const/4 v5, 0x2

    const/4 v4, 0x2

    iput-boolean v2, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->d:Z

    const/4 v5, 0x2

    const/4 v2, 0x2

    const/4 v5, 0x5

    move v4, v2

    iput v2, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->e:I

    const/4 v5, 0x6

    const/4 v4, 0x2

    const/4 v5, 0x6

    iput-boolean v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->F:Z

    const/4 v4, 0x7

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v2, -0x1

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x4

    iput v2, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->G:I

    const/4 v5, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/16 v3, 0x64

    const/4 v5, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x1

    iput v3, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->H:I

    const/4 v5, 0x3

    const/4 v4, 0x3

    iput-boolean v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->I:Z

    const/4 v5, 0x4

    const/16 v3, -0x3e8

    const/4 v5, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x1

    iput v3, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->J:I

    const/4 v5, 0x6

    const/4 v4, 0x6

    iput v2, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->K:I

    const/4 v5, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x0

    iput-object v1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->f:Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x6

    new-instance v1, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$8;

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x7

    invoke-direct {v1, p0}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$8;-><init>(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)V

    const/4 v5, 0x6

    const/4 v4, 0x2

    iput-object v1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->h:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$m;

    const/4 v5, 0x2

    const/4 v4, 0x2

    const/4 v5, 0x5

    new-instance v1, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$9;

    const/4 v5, 0x5

    const/4 v4, 0x5

    const/4 v5, 0x1

    invoke-direct {v1, p0}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$9;-><init>(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)V

    const/4 v5, 0x0

    iput-object v1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->i:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$i;

    const/4 v5, 0x4

    const/4 v4, 0x6

    new-instance v1, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$10;

    const/4 v5, 0x1

    const/4 v4, 0x5

    const/4 v5, 0x2

    invoke-direct {v1, p0}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$10;-><init>(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)V

    const/4 v5, 0x7

    const/4 v4, 0x3

    const/4 v5, 0x2

    iput-object v1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->N:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$d;

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    new-instance v1, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$11;

    const/4 v5, 0x7

    const/4 v4, 0x4

    const/4 v5, 0x3

    invoke-direct {v1, p0}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$11;-><init>(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)V

    const/4 v5, 0x4

    const/4 v4, 0x5

    const/4 v5, 0x6

    iput-object v1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->O:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$h;

    const/4 v5, 0x2

    const/4 v4, 0x6

    const/4 v5, 0x6

    new-instance v1, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$12;

    const/4 v5, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-direct {v1, p0}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$12;-><init>(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)V

    const/4 v5, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x7

    iput-object v1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->Q:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$e;

    const/4 v5, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    new-instance v1, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$13;

    const/4 v5, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-direct {v1, p0}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$13;-><init>(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)V

    const/4 v5, 0x6

    const/4 v4, 0x2

    const/4 v5, 0x3

    iput-object v1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->R:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$g;

    const/4 v5, 0x0

    const/4 v4, 0x7

    new-instance v1, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$14;

    const/4 v5, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x6

    invoke-direct {v1, p0}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$14;-><init>(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)V

    const/4 v5, 0x7

    const/4 v4, 0x5

    const/4 v5, 0x6

    iput-object v1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->S:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$l;

    const/4 v4, 0x0

    move v5, v4

    new-instance v1, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$2;

    const/4 v5, 0x3

    const/4 v4, 0x7

    const/4 v5, 0x7

    invoke-direct {v1, p0}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$2;-><init>(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)V

    const/4 v5, 0x3

    const/4 v4, 0x3

    const/4 v5, 0x0

    iput-object v1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->T:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$j;

    const/4 v5, 0x5

    const/4 v4, 0x7

    new-instance v1, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$3;

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v1, p0}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$3;-><init>(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)V

    const/4 v5, 0x2

    const/4 v4, 0x2

    const/4 v5, 0x7

    iput-object v1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->U:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$k;

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x7

    new-instance v1, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$4;

    const/4 v4, 0x1

    const/4 v5, 0x6

    invoke-direct {v1, p0}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$4;-><init>(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)V

    const/4 v5, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x3

    iput-object v1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->V:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$f;

    const/4 v5, 0x5

    const/4 v4, 0x2

    const/4 v5, 0x1

    new-instance v1, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$5;

    const/4 v5, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x3

    invoke-direct {v1, p0}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$5;-><init>(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)V

    const/4 v5, 0x6

    const/4 v4, 0x6

    const/4 v5, 0x7

    iput-object v1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->W:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$b;

    const/4 v5, 0x5

    const/4 v4, 0x6

    const/4 v5, 0x0

    new-instance v1, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$6;

    const/4 v5, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-direct {v1, p0}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$6;-><init>(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)V

    const/4 v5, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x4

    iput-object v1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->j:Lcom/tencent/liteav/txcvodplayer/renderer/a$a;

    const/4 v5, 0x7

    const/4 v4, 0x1

    const/4 v5, 0x5

    iput v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->aa:I

    const/4 v5, 0x5

    const/4 v4, 0x6

    const/4 v5, 0x3

    iput-boolean v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->ac:Z

    const/4 v5, 0x3

    const/4 v4, 0x5

    const/4 v5, 0x6

    invoke-direct {p0, p1}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->a(Landroid/content/Context;)V

    const/4 v5, 0x7

    const/4 v4, 0x3

    const/4 v5, 0x0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const/4 v4, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x6

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v4, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x5

    const/4 p2, 0x0

    const/4 v4, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x2

    iput p2, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->a:I

    const/4 v3, 0x4

    and-int/2addr v4, v3

    iput p2, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->b:I

    const/4 v4, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v0, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x5

    iput-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->l:Lcom/tencent/liteav/txcvodplayer/renderer/a$b;

    const/4 v4, 0x3

    const/4 v3, 0x6

    const/4 v4, 0x0

    iput-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v3, 0x5

    move v4, v3

    iput-boolean p2, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->v:Z

    const/4 v4, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x6

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v4, 0x7

    const/4 v3, 0x6

    iput v1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->D:F

    const/4 v4, 0x5

    const/4 v3, 0x6

    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v4, 0x7

    const/4 v3, 0x3

    const/4 v4, 0x0

    iput-boolean v1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->d:Z

    const/4 v3, 0x1

    and-int/2addr v4, v3

    const/4 v1, 0x5

    const/4 v1, 0x2

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x4

    iput v1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->e:I

    const/4 v4, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x6

    iput-boolean p2, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->F:Z

    const/4 v4, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v1, -0x1

    const/4 v4, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    iput v1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->G:I

    const/4 v4, 0x7

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/16 v2, 0x64

    const/4 v4, 0x3

    const/4 v3, 0x3

    const/4 v4, 0x5

    iput v2, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->H:I

    const/4 v4, 0x2

    const/4 v3, 0x2

    const/4 v4, 0x7

    iput-boolean p2, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->I:Z

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x6

    const/16 v2, -0x3e8

    const/4 v4, 0x7

    const/4 v3, 0x4

    const/4 v4, 0x0

    iput v2, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->J:I

    const/4 v4, 0x2

    const/4 v3, 0x7

    const/4 v4, 0x6

    iput v1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->K:I

    const/4 v4, 0x7

    iput-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->f:Ljava/lang/Object;

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$8;

    const/4 v4, 0x1

    invoke-direct {v0, p0}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$8;-><init>(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)V

    const/4 v4, 0x1

    const/4 v3, 0x4

    const/4 v4, 0x6

    iput-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->h:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$m;

    const/4 v4, 0x5

    const/4 v3, 0x7

    const/4 v4, 0x4

    new-instance v0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$9;

    const/4 v4, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x7

    invoke-direct {v0, p0}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$9;-><init>(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)V

    const/4 v3, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x6

    iput-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->i:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$i;

    const/4 v4, 0x6

    const/4 v3, 0x2

    const/4 v4, 0x6

    new-instance v0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$10;

    const/4 v4, 0x7

    const/4 v3, 0x2

    const/4 v4, 0x1

    invoke-direct {v0, p0}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$10;-><init>(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)V

    const/4 v4, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    iput-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->N:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$d;

    const/4 v4, 0x5

    const/4 v3, 0x7

    const/4 v4, 0x4

    new-instance v0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$11;

    const/4 v4, 0x1

    const/4 v3, 0x7

    const/4 v4, 0x5

    invoke-direct {v0, p0}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$11;-><init>(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)V

    const/4 v4, 0x6

    const/4 v3, 0x2

    const/4 v4, 0x2

    iput-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->O:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$h;

    const/4 v4, 0x6

    const/4 v3, 0x7

    const/4 v4, 0x7

    new-instance v0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$12;

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v0, p0}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$12;-><init>(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)V

    const/4 v4, 0x2

    const/4 v3, 0x3

    iput-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->Q:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$e;

    const/4 v3, 0x6

    and-int/2addr v4, v3

    new-instance v0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$13;

    const/4 v4, 0x3

    const/4 v3, 0x0

    invoke-direct {v0, p0}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$13;-><init>(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)V

    const/4 v4, 0x6

    const/4 v3, 0x6

    const/4 v4, 0x2

    iput-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->R:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$g;

    const/4 v4, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x7

    new-instance v0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$14;

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x6

    invoke-direct {v0, p0}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$14;-><init>(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)V

    const/4 v3, 0x6

    move v4, v3

    iput-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->S:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$l;

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    new-instance v0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$2;

    const/4 v4, 0x3

    const/4 v3, 0x1

    invoke-direct {v0, p0}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$2;-><init>(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)V

    const/4 v4, 0x6

    iput-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->T:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$j;

    const/4 v4, 0x6

    const/4 v3, 0x3

    const/4 v4, 0x1

    new-instance v0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$3;

    const/4 v4, 0x1

    const/4 v3, 0x1

    invoke-direct {v0, p0}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$3;-><init>(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)V

    const/4 v4, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x7

    iput-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->U:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$k;

    const/4 v4, 0x7

    const/4 v3, 0x3

    const/4 v4, 0x4

    new-instance v0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$4;

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-direct {v0, p0}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$4;-><init>(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)V

    const/4 v3, 0x7

    const/4 v3, 0x1

    const/4 v4, 0x4

    iput-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->V:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$f;

    const/4 v4, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x2

    new-instance v0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$5;

    const/4 v4, 0x7

    const/4 v3, 0x5

    const/4 v4, 0x6

    invoke-direct {v0, p0}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$5;-><init>(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)V

    const/4 v4, 0x7

    const/4 v3, 0x2

    const/4 v4, 0x4

    iput-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->W:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$b;

    const/4 v4, 0x6

    const/4 v3, 0x3

    const/4 v4, 0x5

    new-instance v0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$6;

    const/4 v3, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-direct {v0, p0}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$6;-><init>(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)V

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x7

    iput-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->j:Lcom/tencent/liteav/txcvodplayer/renderer/a$a;

    const/4 v4, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x4

    iput p2, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->aa:I

    const/4 v3, 0x2

    move v4, v3

    iput-boolean p2, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->ac:Z

    const/4 v4, 0x7

    const/4 v3, 0x6

    const/4 v4, 0x7

    invoke-direct {p0, p1}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->a(Landroid/content/Context;)V

    const/4 v4, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x5

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x2

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v3, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 p2, 0x0

    const/4 v3, 0x7

    const/4 v2, 0x4

    const/4 v3, 0x3

    iput p2, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->a:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x6

    iput p2, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->b:I

    const/4 v3, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x7

    const/4 p3, 0x0

    iput-object p3, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->l:Lcom/tencent/liteav/txcvodplayer/renderer/a$b;

    const/4 v3, 0x3

    iput-object p3, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v3, 0x4

    const/4 v2, 0x0

    iput-boolean p2, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->v:Z

    const/4 v3, 0x5

    const/4 v2, 0x7

    const/4 v3, 0x2

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v3, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    iput v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->D:F

    const/4 v3, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v0, 0x1

    const/4 v2, 0x5

    const/4 v2, 0x6

    const/4 v3, 0x2

    iput-boolean v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->d:Z

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v0, 0x2

    const/4 v3, 0x6

    iput v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->e:I

    const/4 v3, 0x3

    iput-boolean p2, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->F:Z

    const/4 v3, 0x4

    const/4 v2, 0x4

    const/4 v3, 0x5

    const/4 v0, -0x1

    const/4 v3, 0x6

    const/4 v2, 0x4

    const/4 v3, 0x3

    iput v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->G:I

    const/4 v3, 0x7

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/16 v1, 0x64

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x7

    iput v1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->H:I

    const/4 v3, 0x0

    iput-boolean p2, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->I:Z

    const/4 v3, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/16 v1, -0x3e8

    const/4 v2, 0x3

    shl-int/2addr v3, v2

    iput v1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->J:I

    const/4 v3, 0x4

    const/4 v2, 0x4

    const/4 v3, 0x0

    iput v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->K:I

    const/4 v3, 0x4

    const/4 v2, 0x7

    const/4 v3, 0x6

    iput-object p3, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->f:Ljava/lang/Object;

    const/4 v2, 0x3

    const/4 v3, 0x6

    new-instance p3, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$8;

    const/4 v3, 0x1

    invoke-direct {p3, p0}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$8;-><init>(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)V

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x3

    iput-object p3, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->h:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$m;

    const/4 v3, 0x3

    const/4 v2, 0x3

    const/4 v3, 0x6

    new-instance p3, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$9;

    const/4 v3, 0x4

    const/4 v2, 0x4

    const/4 v3, 0x3

    invoke-direct {p3, p0}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$9;-><init>(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)V

    const/4 v3, 0x7

    iput-object p3, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->i:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$i;

    const/4 v3, 0x3

    new-instance p3, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$10;

    const/4 v2, 0x5

    and-int/2addr v3, v2

    invoke-direct {p3, p0}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$10;-><init>(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)V

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x5

    iput-object p3, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->N:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$d;

    const/4 v3, 0x4

    const/4 v2, 0x2

    new-instance p3, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$11;

    const/4 v3, 0x7

    const/4 v2, 0x6

    invoke-direct {p3, p0}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$11;-><init>(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)V

    const/4 v3, 0x3

    const/4 v2, 0x5

    const/4 v3, 0x7

    iput-object p3, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->O:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$h;

    const/4 v2, 0x4

    const/4 v2, 0x4

    const/4 v3, 0x2

    new-instance p3, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$12;

    const/4 v2, 0x5

    shr-int/2addr v3, v2

    invoke-direct {p3, p0}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$12;-><init>(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)V

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x2

    iput-object p3, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->Q:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$e;

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x4

    new-instance p3, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$13;

    const/4 v3, 0x4

    const/4 v2, 0x6

    const/4 v3, 0x7

    invoke-direct {p3, p0}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$13;-><init>(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)V

    const/4 v3, 0x3

    const/4 v2, 0x2

    iput-object p3, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->R:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$g;

    const/4 v3, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x6

    new-instance p3, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$14;

    const/4 v3, 0x0

    const/4 v2, 0x7

    const/4 v3, 0x4

    invoke-direct {p3, p0}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$14;-><init>(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)V

    const/4 v3, 0x6

    const/4 v2, 0x3

    const/4 v3, 0x5

    iput-object p3, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->S:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$l;

    const/4 v3, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x2

    new-instance p3, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$2;

    const/4 v3, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-direct {p3, p0}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$2;-><init>(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)V

    const/4 v3, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x3

    iput-object p3, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->T:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$j;

    const/4 v3, 0x2

    const/4 v2, 0x5

    const/4 v3, 0x6

    new-instance p3, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$3;

    const/4 v3, 0x4

    const/4 v2, 0x7

    const/4 v3, 0x3

    invoke-direct {p3, p0}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$3;-><init>(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)V

    const/4 v3, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x2

    iput-object p3, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->U:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$k;

    const/4 v3, 0x0

    const/4 v2, 0x7

    const/4 v3, 0x5

    new-instance p3, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$4;

    const/4 v3, 0x3

    const/4 v2, 0x4

    const/4 v3, 0x7

    invoke-direct {p3, p0}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$4;-><init>(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)V

    const/4 v3, 0x2

    iput-object p3, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->V:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$f;

    const/4 v3, 0x3

    const/4 v2, 0x5

    const/4 v3, 0x6

    new-instance p3, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$5;

    const/4 v3, 0x2

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {p3, p0}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$5;-><init>(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)V

    const/4 v3, 0x4

    const/4 v2, 0x7

    iput-object p3, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->W:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$b;

    const/4 v3, 0x6

    const/4 v2, 0x5

    const/4 v3, 0x2

    new-instance p3, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$6;

    const/4 v3, 0x6

    invoke-direct {p3, p0}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$6;-><init>(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)V

    const/4 v3, 0x1

    const/4 v2, 0x0

    iput-object p3, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->j:Lcom/tencent/liteav/txcvodplayer/renderer/a$a;

    const/4 v3, 0x2

    const/4 v2, 0x5

    const/4 v3, 0x4

    iput p2, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->aa:I

    const/4 v3, 0x1

    const/4 v2, 0x6

    const/4 v3, 0x2

    iput-boolean p2, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->ac:Z

    const/4 v3, 0x5

    const/4 v2, 0x3

    invoke-direct {p0, p1}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->a(Landroid/content/Context;)V

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x5

    return-void
.end method

.method static synthetic A(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)Lcom/tencent/liteav/txcplayer/d;
    .locals 2

    const-string v1, "  ~@~@~@~@~@~@~@~@~@~@~   Smob - Mod obfuscation tool v1.4 by Kirlif\'   ~@~@~@~@~@~@~@~@~@~@~  "

    const-string v0, "@~sK@ n~~ tmi r~fl@~~o   @oS@~~aod~ M/uv~@io1@  s@l@~ @.@ o b@@ @@~~b~tf~~ i4~c~ @o@~ ~ b@~-@/~y"

    const-string v0, "  ~@~@~@~@~@~@~@~@~@~@~   Smob - Mod obfuscation tool v1.4 by Kirlif\'   ~@~@~@~@~@~@~@~@~@~@~  "

    const/4 v1, 0x3

    iget-object p0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->ab:Lcom/tencent/liteav/txcplayer/d;

    const/4 v1, 0x3

    const/4 v0, 0x5

    const/4 v1, 0x2

    return-object p0
.end method

.method static synthetic B(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)V
    .locals 3

    const/4 v2, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x4

    const/4 v0, 0x1

    const/4 v2, 0x4

    const/4 v1, 0x6

    const/4 v2, 0x5

    invoke-direct {p0, v0}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c(Z)V

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x5

    return-void
.end method

.method static synthetic a(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;I)I
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x4

    const/4 v1, 0x6

    iput p1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->m:I

    const/4 v1, 0x6

    const/4 v0, 0x4

    return p1
.end method

.method static synthetic a(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;J)J
    .locals 2

    const/4 v1, 0x0

    iput-wide p1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->E:J

    const/4 v1, 0x7

    const/4 v0, 0x1

    const/4 v1, 0x0

    return-wide p1
.end method

.method static synthetic a(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;Lcom/tencent/liteav/txcvodplayer/renderer/a$b;)Lcom/tencent/liteav/txcvodplayer/renderer/a$b;
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x3

    const/4 v1, 0x6

    iput-object p1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->l:Lcom/tencent/liteav/txcvodplayer/renderer/a$b;

    const/4 v1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x5

    return-object p1
.end method

.method static synthetic a(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)Lcom/tencent/liteav/txcvodplayer/renderer/a;
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x7

    const/4 v1, 0x6

    iget-object p0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->z:Lcom/tencent/liteav/txcvodplayer/renderer/a;

    const/4 v1, 0x2

    const/4 v0, 0x3

    const/4 v1, 0x1

    return-object p0
.end method

.method static synthetic a(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x3

    const/4 v1, 0x1

    iput-object p1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->C:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v0, 0x6

    return-object p1
.end method

.method private a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x1

    const/4 v5, 0x1

    const/16 v0, 0x83a

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/16 v1, -0x900

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eq p1, v1, :cond_0

    const/4 v6, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x1

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v6, 0x2

    const/4 v5, 0x4

    const/4 v6, 0x3

    iget-boolean v2, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->ac:Z

    const/4 v5, 0x6

    move v6, v5

    if-eqz v2, :cond_1

    const/4 v6, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x4

    return-void

    :cond_1
    const/4 v6, 0x4

    new-instance v2, Landroid/os/Message;

    const/4 v6, 0x5

    const/4 v5, 0x2

    const/4 v6, 0x3

    invoke-direct {v2}, Landroid/os/Message;-><init>()V

    const/4 v6, 0x2

    const/4 v5, 0x2

    const/4 v6, 0x5

    const/16 v3, 0x65

    const/4 v6, 0x6

    const/4 v5, 0x4

    const/4 v6, 0x7

    iput v3, v2, Landroid/os/Message;->what:I

    const/4 v6, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x7

    new-instance v3, Landroid/os/Bundle;

    const/4 v6, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const/4 v5, 0x1

    const/4 v5, 0x6

    const/4 v6, 0x6

    iput p1, v2, Landroid/os/Message;->arg1:I

    const/4 v6, 0x7

    const/4 v5, 0x2

    const/4 v6, 0x7

    const-string/jumbo v4, "siomcntsdie"

    const-string/jumbo v4, "nosrdeitsci"

    const/4 v6, 0x1

    const-string v4, "description"

    const/4 v6, 0x3

    invoke-virtual {v3, v4, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x6

    invoke-virtual {v2, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    const/4 v5, 0x6

    xor-int/2addr v6, v5

    iget-object p2, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->k:Landroid/os/Handler;

    const/4 v5, 0x5

    move v6, v5

    if-eqz p2, :cond_2

    const/4 v6, 0x5

    const/4 v5, 0x2

    const/4 v6, 0x2

    invoke-virtual {p2, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    const/4 v6, 0x5

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/16 p2, 0x7e2

    const/4 v6, 0x5

    const/4 v5, 0x2

    if-eq p1, p2, :cond_3

    const/4 v6, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x4

    const/16 p2, 0x7e0

    const/4 v6, 0x1

    if-eq p1, p2, :cond_3

    const/4 v5, 0x0

    move v6, v5

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    const/4 v5, 0x2

    const/4 v6, 0x7

    const-string/jumbo v2, "stnmoeilpvnEeSe "

    const-string/jumbo v2, "nlSms evmpentEei"

    const/4 v6, 0x2

    const-string v2, " eiSlbdstpevnmeE"

    const-string/jumbo v2, "sendSimpleEvent "

    const/4 v6, 0x3

    const/4 v5, 0x3

    const/4 v6, 0x2

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    const/4 v5, 0x6

    const/4 v6, 0x7

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    const/4 v5, 0x7

    const/4 v6, 0x1

    const-string v2, " "

    const-string v2, " "

    const/4 v6, 0x0

    const-string v2, " "

    const-string v2, " "

    const/4 v5, 0x4

    move v6, v5

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    const/4 v5, 0x3

    const-string p3, "=uovd"

    const-string p3, "dv=oo"

    const/4 v6, 0x2

    const-string/jumbo p3, "o p=v"

    const-string p3, " vod="

    const/4 v6, 0x4

    const/4 v5, 0x1

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p3

    const/4 v6, 0x2

    const/4 v5, 0x3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x6

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x3

    const-string/jumbo p3, "ioeCwdVVqTibVdo"

    const-string p3, "VCeoVbwVdTiXodi"

    const/4 v6, 0x6

    const-string/jumbo p3, "oVsCVeedoiXdViT"

    const-string p3, "TXCVodVideoView"

    const/4 v6, 0x7

    const/4 v5, 0x2

    const/4 v6, 0x1

    invoke-static {p3, p2}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq p1, v1, :cond_5

    const/4 v6, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x2

    if-ne p1, v0, :cond_4

    const/4 v6, 0x2

    const/4 v5, 0x2

    const/4 v6, 0x2

    goto :goto_0

    :cond_4
    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x7

    const/4 p1, 0x0

    const/4 v6, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x2

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v6, 0x4

    const/4 v5, 0x7

    const/4 v6, 0x7

    const/4 p1, 0x1

    :goto_1
    const/4 v6, 0x7

    const/4 v5, 0x5

    iput-boolean p1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->ac:Z

    const/4 v6, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x7

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 3

    const/4 v2, 0x7

    const/4 v1, 0x7

    const/4 v2, 0x7

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/4 v2, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    iput-object p1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->w:Landroid/content/Context;

    const/4 v2, 0x1

    const/4 v1, 0x6

    const/4 v2, 0x7

    new-instance p1, Lcom/tencent/liteav/txcplayer/e;

    const/4 v2, 0x1

    const/4 v1, 0x5

    const/4 v2, 0x2

    invoke-direct {p1}, Lcom/tencent/liteav/txcplayer/e;-><init>()V

    const/4 v2, 0x4

    const/4 v1, 0x6

    const/4 v2, 0x4

    iput-object p1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->x:Lcom/tencent/liteav/txcplayer/e;

    const/4 v2, 0x5

    const/4 v1, 0x7

    const/4 p1, 0x6

    const/4 p1, 0x0

    const/4 v2, 0x5

    invoke-virtual {p0, p1}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->setRender(I)V

    const/4 v2, 0x6

    iput p1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->m:I

    const/4 v2, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x3

    iput p1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->n:I

    const/4 v2, 0x3

    const/4 v1, 0x5

    const/4 v2, 0x1

    const/4 v0, 0x1

    const/4 v2, 0x6

    const/4 v1, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    const/4 v2, 0x6

    const/4 v1, 0x7

    const/4 v2, 0x5

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const/4 v2, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    const/4 v2, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x0

    iput p1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->a:I

    const/4 v2, 0x6

    const/4 v1, 0x5

    const/4 v2, 0x0

    iput p1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->b:I

    const/4 v2, 0x4

    const/4 v1, 0x4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    const/4 v2, 0x1

    const/4 v1, 0x3

    const/4 v2, 0x5

    if-eqz p1, :cond_0

    const/4 v2, 0x7

    const/4 v1, 0x2

    const/4 v2, 0x1

    new-instance v0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$a;

    const/4 v2, 0x6

    const/4 v1, 0x5

    const/4 v2, 0x6

    invoke-direct {v0, p0, p1}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$a;-><init>(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;Landroid/os/Looper;)V

    const/4 v2, 0x3

    iput-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->k:Landroid/os/Handler;

    const/4 v2, 0x4

    const/4 v1, 0x4

    const/4 v2, 0x1

    return-void

    :cond_0
    const/4 v1, 0x2

    move v2, v1

    const/4 p1, 0x0

    and-int/2addr v2, p1

    const/4 v1, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x7

    iput-object p1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->k:Landroid/os/Handler;

    const/4 v2, 0x3

    const/4 v1, 0x5

    return-void
.end method

.method private static a(Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;)V
    .locals 3

    const/4 v2, 0x7

    const/4 v1, 0x7

    const/4 v2, 0x5

    if-eqz p0, :cond_0

    const/4 v2, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x6

    invoke-static {}, Lcom/tencent/liteav/txcplayer/ext/service/RenderProcessService;->getInstance()Lcom/tencent/liteav/txcplayer/ext/service/RenderProcessService;

    move-result-object v0

    const/4 v2, 0x4

    const/4 v1, 0x2

    const/4 v2, 0x6

    invoke-virtual {v0, p0}, Lcom/tencent/liteav/txcplayer/ext/service/RenderProcessService;->stopRenderProcess(Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;)V

    :cond_0
    const/4 v2, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x1

    return-void
.end method

.method static synthetic a(Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;Lcom/tencent/liteav/txcvodplayer/renderer/a$b;)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x6

    const/4 v1, 0x2

    invoke-static {p0, p1}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->b(Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;Lcom/tencent/liteav/txcvodplayer/renderer/a$b;)V

    const/4 v1, 0x6

    const/4 v0, 0x2

    return-void
.end method

.method static synthetic a(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x7

    return-void
.end method

.method static synthetic a(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;Landroid/os/Bundle;)V
    .locals 3

    const/4 v1, 0x1

    move v2, v1

    iget-object p0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->ab:Lcom/tencent/liteav/txcplayer/d;

    const/4 v2, 0x7

    const/4 v1, 0x4

    const/4 v2, 0x3

    if-eqz p0, :cond_0

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v0, 0x7e4

    const/4 v2, 0x2

    const/4 v1, 0x6

    const/4 v2, 0x5

    invoke-interface {p0, v0, p1}, Lcom/tencent/liteav/txcplayer/d;->a(ILandroid/os/Bundle;)V

    :cond_0
    const/4 v2, 0x7

    const/4 v1, 0x2

    const/4 v2, 0x4

    return-void
.end method

.method static synthetic a(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;Z)Z
    .locals 2

    const/4 v1, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x4

    iput-boolean p1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->v:Z

    const/4 v1, 0x2

    const/4 v0, 0x5

    const/4 v1, 0x0

    return p1
.end method

.method static synthetic b(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)I
    .locals 2

    const/4 v1, 0x5

    const/4 v0, 0x5

    const/4 v1, 0x3

    iget p0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->b:I

    const/4 v1, 0x4

    const/4 v0, 0x1

    const/4 v1, 0x1

    return p0
.end method

.method static synthetic b(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;I)I
    .locals 2

    const/4 v1, 0x7

    const/4 v0, 0x6

    const/4 v1, 0x6

    iput p1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->n:I

    const/4 v1, 0x0

    const/4 v0, 0x6

    const/4 v1, 0x4

    return p1
.end method

.method private static b(Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;Lcom/tencent/liteav/txcvodplayer/renderer/a$b;)V
    .locals 4

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-nez p0, :cond_0

    const/4 v3, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x4

    return-void

    :cond_0
    const/4 v3, 0x5

    if-nez p1, :cond_1

    const/4 v3, 0x3

    const/4 v2, 0x6

    const/4 v3, 0x3

    const/4 p1, 0x0

    const/4 v3, 0x3

    const/4 v2, 0x5

    const/4 v3, 0x3

    invoke-interface {p0, p1}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    const/4 v3, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x5

    return-void

    :cond_1
    const/4 v3, 0x5

    const/4 v2, 0x6

    const/4 v3, 0x4

    const-string/jumbo v0, "wdCmiVoTVuVoXdi"

    const-string v0, "dVTeVVuXowiidoC"

    const/4 v3, 0x7

    const-string v0, "TXCVodVideoView"

    const/4 v3, 0x2

    const/4 v2, 0x5

    const/4 v3, 0x2

    const-string v1, "clSuooiabrpdferdn"

    const-string v1, "aofcrdnpdbuSilere"

    const/4 v3, 0x2

    const-string v1, "iaeebbSlHrrundfco"

    const-string v1, "bindSurfaceHolder"

    const/4 v3, 0x3

    const/4 v2, 0x3

    const/4 v3, 0x7

    invoke-static {v0, v1}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x5

    invoke-interface {p1}, Lcom/tencent/liteav/txcvodplayer/renderer/a$b;->c()Landroid/view/Surface;

    move-result-object v0

    const/4 v3, 0x3

    const/4 v2, 0x1

    if-nez v0, :cond_2

    const/4 v3, 0x3

    const/4 v2, 0x7

    const/4 v3, 0x2

    invoke-interface {p1}, Lcom/tencent/liteav/txcvodplayer/renderer/a$b;->b()Landroid/view/Surface;

    move-result-object v0

    :cond_2
    const/4 v3, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x3

    invoke-static {}, Lcom/tencent/liteav/txcplayer/ext/service/RenderProcessService;->getInstance()Lcom/tencent/liteav/txcplayer/ext/service/RenderProcessService;

    move-result-object v1

    const/4 v3, 0x3

    const/4 v2, 0x2

    invoke-virtual {v1, p0, v0}, Lcom/tencent/liteav/txcplayer/ext/service/RenderProcessService;->connectPlayer(Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;Landroid/view/Surface;)Z

    move-result v0

    const/4 v3, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x1

    if-nez v0, :cond_3

    const/4 v3, 0x6

    const/4 v2, 0x5

    const/4 v3, 0x3

    invoke-interface {p1, p0}, Lcom/tencent/liteav/txcvodplayer/renderer/a$b;->a(Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;)V

    :cond_3
    const/4 v3, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x3

    return-void
.end method

.method private b(Z)V
    .locals 6

    const/4 v5, 0x4

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v5, 0x2

    const/4 v4, 0x4

    if-eqz v0, :cond_2

    const/4 v5, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v1, "eerrepuea  sllq"

    const-string v1, " eleelepqy asrr"

    const/4 v5, 0x1

    const-string/jumbo v1, "leprsaepye lrae"

    const-string/jumbo v1, "release player "

    const/4 v5, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v4, 0x2

    const/4 v5, 0x7

    iget-object v1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v5, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x3

    const/4 v4, 0x2

    const-string v1, "eoeVdodVqswCTXV"

    const-string v1, "XwsoeVedoCiTVdV"

    const/4 v5, 0x4

    const-string v1, "VesoVoVdTdewCXi"

    const-string v1, "TXCVodVideoView"

    const/4 v5, 0x4

    const/4 v4, 0x5

    invoke-static {v1, v0}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x5

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v5, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x7

    invoke-static {v0}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->a(Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;)V

    const/4 v5, 0x3

    const/4 v4, 0x5

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v5, 0x0

    const/4 v4, 0x2

    invoke-interface {v0}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->release()V

    const/4 v5, 0x7

    invoke-direct {p0}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->f()V

    const/4 v5, 0x2

    const/4 v4, 0x6

    const/4 v0, 0x0

    move v5, v0

    const/4 v4, 0x7

    or-int/2addr v5, v4

    iput-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v5, 0x3

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v1, 0x0

    const/4 v4, 0x3

    const/4 v4, 0x6

    const/4 v5, 0x1

    iput v1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->a:I

    const/4 v5, 0x2

    iput-boolean v1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->F:Z

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v2, -0x1

    const/4 v5, 0x1

    const/4 v4, 0x5

    const/4 v5, 0x5

    iput v2, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->G:I

    const/4 v5, 0x1

    const/4 v4, 0x7

    const/4 v5, 0x3

    if-eqz p1, :cond_0

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x4

    iput v1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->b:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    iput v1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->m:I

    const/4 v5, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x6

    iput v1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->n:I

    const/4 v5, 0x6

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/high16 p1, 0x3f800000    # 1.0f

    const/4 v5, 0x2

    const/4 v4, 0x5

    const/4 v5, 0x0

    iput p1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->D:F

    const/4 v5, 0x4

    iput-boolean v1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->L:Z

    const/4 v5, 0x5

    const/4 v4, 0x0

    const/16 p1, -0x3e8

    const/4 v5, 0x5

    const/4 v4, 0x6

    const/4 v5, 0x3

    iput p1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->J:I

    :cond_0
    const/4 v4, 0x6

    move v5, v4

    iget-boolean p1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->d:Z

    const/4 v5, 0x5

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz p1, :cond_1

    const/4 v5, 0x7

    const/4 v4, 0x3

    invoke-static {}, Lcom/tencent/liteav/base/system/LiteavSystemInfo;->getSystemOSVersionInt()I

    move-result p1

    const/4 v5, 0x5

    const/4 v4, 0x6

    const/4 v5, 0x6

    const/16 v3, 0x8

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x5

    if-lt p1, v3, :cond_1

    const/4 v5, 0x2

    const/4 v4, 0x5

    const/4 v5, 0x0

    iget-object p1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->w:Landroid/content/Context;

    const/4 v5, 0x6

    const/4 v4, 0x7

    const/4 v5, 0x7

    const-string/jumbo v3, "madmu"

    const-string v3, "daumi"

    const/4 v5, 0x1

    const-string/jumbo v3, "uoido"

    const-string v3, "audio"

    const/4 v5, 0x3

    const/4 v4, 0x6

    const/4 v5, 0x2

    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const/4 v5, 0x1

    const/4 v4, 0x7

    const/4 v5, 0x3

    check-cast p1, Landroid/media/AudioManager;

    const/4 v5, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x7

    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    :cond_1
    const/4 v5, 0x2

    const/4 v4, 0x6

    const/4 v5, 0x5

    iput-boolean v1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->F:Z

    const/4 v5, 0x4

    iput v2, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->G:I

    const/4 v5, 0x6

    const/4 v4, 0x7

    const/4 v5, 0x6

    iget-object p1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->g:Ljava/util/List;

    const/4 v5, 0x7

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eqz p1, :cond_2

    const/4 v5, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x3

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_2
    const/4 v5, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x3

    return-void
.end method

.method static synthetic c(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)I
    .locals 2

    const/4 v0, 0x3

    const/4 v0, 0x6

    const/4 v1, 0x0

    iget p0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->n:I

    const/4 v1, 0x5

    const/4 v0, 0x2

    return p0
.end method

.method static synthetic c(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;I)I
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x6

    iput p1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->A:I

    const/4 v1, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x3

    return p1
.end method

.method private c(Z)V
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    shr-int/2addr v5, v4

    const-string/jumbo v1, "ro Frbsorea,arr=tSl myEtpoe"

    const-string v1, "FreEoa e,l t=rrmSaptrooyr s"

    const/4 v5, 0x4

    const-string/jumbo v1, "lF, imuorretprr=s EtayeorSa"

    const-string/jumbo v1, "replay, isFromErrorState = "

    const/4 v5, 0x5

    const/4 v4, 0x5

    const/4 v5, 0x6

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x7

    const-string/jumbo v1, "o=pv "

    const-string v1, "bo= v"

    const-string/jumbo v1, "od qv"

    const-string v1, " vod="

    const/4 v5, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/4 v5, 0x1

    const/4 v4, 0x7

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    const/4 v4, 0x4

    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v4, 0x5

    const/4 v5, 0x7

    const-string v1, "desVVoCwTuoeViX"

    const-string v1, "VoXVdTuVwdeoeiC"

    const-string v1, "dVVmVowTdoiCeiX"

    const-string v1, "TXCVodVideoView"

    const/4 v5, 0x1

    const/4 v4, 0x7

    const/4 v5, 0x3

    invoke-static {v1, v0}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x0

    const-wide/16 v0, 0x0

    const-wide/16 v0, 0x0

    const/4 v5, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x3

    if-eqz p1, :cond_0

    const/4 v5, 0x2

    const/4 v4, 0x7

    const/4 v5, 0x7

    iget-wide v2, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->s:J

    const/4 v4, 0x2

    move v5, v4

    cmp-long p1, v2, v0

    const/4 v5, 0x4

    const/4 v4, 0x5

    const/4 v5, 0x6

    if-lez p1, :cond_0

    const/4 v4, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x7

    iput-wide v2, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->t:J

    const/4 v5, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    const/4 v4, 0x7

    const/4 v5, 0x0

    iget-wide v2, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->t:J

    cmp-long p1, v2, v0

    const/4 v5, 0x2

    const/4 v4, 0x2

    const/4 v5, 0x3

    if-nez p1, :cond_1

    const/4 v5, 0x0

    const/4 v4, 0x0

    iget-object p1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v5, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x6

    if-eqz p1, :cond_1

    const/4 v5, 0x5

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->u:I

    const/4 v5, 0x2

    const/4 v4, 0x2

    const/4 v5, 0x6

    if-lez v0, :cond_1

    const/4 v5, 0x2

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-interface {p1}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->getCurrentPosition()J

    move-result-wide v0

    const/4 v5, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x0

    long-to-int p1, v0

    const/4 v5, 0x5

    const/4 v4, 0x1

    const/4 v5, 0x7

    int-to-long v0, p1

    const/4 v5, 0x5

    const/4 v4, 0x1

    iput-wide v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->t:J

    const/4 v5, 0x3

    const/4 v4, 0x3

    const/4 v5, 0x2

    iget p1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->G:I

    const/4 v5, 0x4

    const/4 v4, 0x4

    const/4 v5, 0x7

    int-to-long v2, p1

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x4

    cmp-long v0, v0, v2

    const/4 v5, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x7

    if-gez v0, :cond_1

    const/4 v5, 0x3

    const/4 v4, 0x5

    const/4 v5, 0x0

    int-to-long v0, p1

    const/4 v5, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x4

    iput-wide v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->t:J

    :cond_1
    :goto_0
    const/4 v5, 0x5

    invoke-direct {p0}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->e()Z

    move-result p1

    const/4 v5, 0x2

    const/4 v4, 0x6

    const/4 v5, 0x5

    if-nez p1, :cond_2

    const/4 v5, 0x3

    const/4 v4, 0x6

    const/4 v5, 0x2

    const/4 p1, 0x0

    const/4 v5, 0x4

    const/4 v4, 0x5

    const/4 v5, 0x0

    invoke-direct {p0, p1}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->b(Z)V

    :cond_2
    const/4 v5, 0x1

    const/4 v4, 0x6

    const/4 v5, 0x5

    return-void
.end method

.method static synthetic d(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)I
    .locals 2

    const/4 v1, 0x6

    const/4 v0, 0x6

    const/4 v1, 0x5

    iget p0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->m:I

    const/4 v1, 0x1

    const/4 v0, 0x1

    return p0
.end method

.method static synthetic d(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;I)I
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x6

    const/4 v1, 0x7

    iput p1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->B:I

    const/4 v1, 0x0

    const/4 v0, 0x6

    const/4 v1, 0x5

    return p1
.end method

.method static synthetic e(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)I
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x5

    const/4 v1, 0x7

    iget p0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->A:I

    const/4 v1, 0x2

    const/4 v0, 0x3

    const/4 v1, 0x0

    return p0
.end method

.method static synthetic e(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;I)I
    .locals 2

    const/4 v1, 0x6

    const/4 v0, 0x0

    iput p1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->b:I

    const/4 v0, 0x5

    const/4 v0, 0x5

    const/4 v1, 0x7

    return p1
.end method

.method private e()Z
    .locals 12
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    const/4 v11, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x4

    const-string v0, ".shl"

    const-string/jumbo v0, "sl.h"

    const/4 v11, 0x2

    const-string/jumbo v0, "lsh."

    const-string v0, ".hls"

    const/4 v11, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v11, 0x5

    const/4 v10, 0x0

    const/4 v11, 0x6

    const-string v2, "=evooppoedVid "

    const-string v2, "Ved=dneppvioo "

    const/4 v11, 0x1

    const-string/jumbo v2, "iddVob= oeoenp"

    const-string/jumbo v2, "openVideo vod="

    const/4 v11, 0x6

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x2

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const/4 v11, 0x3

    const/4 v10, 0x6

    const/4 v11, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v11, 0x5

    const/4 v10, 0x1

    const/4 v11, 0x3

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x4

    const/4 v10, 0x0

    const/4 v11, 0x3

    const-string v2, "ewXeVquoVToiCiV"

    const-string/jumbo v2, "wedVTXCVqoVoiie"

    const/4 v11, 0x7

    const-string/jumbo v2, "wedVdTCpoiiVXeV"

    const-string v2, "TXCVodVideoView"

    const/4 v11, 0x4

    const/4 v10, 0x5

    const/4 v11, 0x6

    invoke-static {v2, v1}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x3

    const/4 v10, 0x6

    const/4 v11, 0x0

    iget-object v1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->x:Lcom/tencent/liteav/txcplayer/e;

    const/4 v11, 0x1

    const/4 v10, 0x6

    const/4 v11, 0x0

    iget-object v1, v1, Lcom/tencent/liteav/txcplayer/e;->q:Ljava/lang/String;

    const/4 v11, 0x4

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v11, 0x5

    const/4 v10, 0x5

    const/4 v11, 0x5

    const/4 v3, 0x0

    const/4 v10, 0x7

    const/4 v10, 0x4

    const/4 v11, 0x1

    if-eqz v1, :cond_0

    const/4 v11, 0x3

    const/4 v10, 0x5

    return v3

    :cond_0
    const/4 v11, 0x6

    const/4 v10, 0x1

    invoke-direct {p0, v3}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->b(Z)V

    const/4 v11, 0x2

    const/4 v10, 0x5

    const/4 v11, 0x6

    iget-boolean v1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->d:Z

    const/4 v11, 0x1

    const/4 v10, 0x6

    const/4 v11, 0x3

    const/4 v4, 0x3

    const/4 v11, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x3

    if-eqz v1, :cond_1

    const/4 v11, 0x1

    const/4 v10, 0x6

    const/4 v11, 0x4

    iget-object v1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->w:Landroid/content/Context;

    const-string v5, "dasqi"

    const-string/jumbo v5, "oisda"

    const/4 v11, 0x7

    const-string v5, "audio"

    const/4 v11, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x5

    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v11, 0x1

    const/4 v10, 0x6

    check-cast v1, Landroid/media/AudioManager;

    const/4 v11, 0x0

    const/4 v10, 0x7

    const/4 v11, 0x5

    const/4 v5, 0x0

    const/4 v11, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x4

    const/4 v6, 0x2

    const/4 v11, 0x4

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-virtual {v1, v5, v4, v6}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    :cond_1
    const/4 v11, 0x3

    const/4 v10, 0x4

    const/4 v11, 0x4

    const/4 v1, 0x1

    const/4 v11, 0x2

    const/4 v10, 0x7

    const/4 v11, 0x3

    const/4 v5, -0x1

    :try_start_0
    const/4 v11, 0x3

    const/4 v10, 0x7

    const/4 v11, 0x1

    iget-object v6, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->w:Landroid/content/Context;

    const/4 v10, 0x4

    move v11, v10

    invoke-static {v6}, Lcom/tencent/liteav/txcplayer/f;->a(Landroid/content/Context;)Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    move-result-object v6

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    iput-object v6, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v10, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x2

    iget-object v7, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->f:Ljava/lang/Object;

    const/4 v11, 0x2

    if-eqz v7, :cond_2

    const/4 v11, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x1

    if-eqz v6, :cond_2

    invoke-interface {v6, v7}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->attachTRTC(Ljava/lang/Object;)V

    :cond_2
    const/4 v11, 0x3

    const/4 v10, 0x3

    const/4 v11, 0x5

    iget-object v6, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->x:Lcom/tencent/liteav/txcplayer/e;

    const/4 v11, 0x4

    const/4 v10, 0x2

    const/4 v11, 0x0

    iget-object v6, v6, Lcom/tencent/liteav/txcplayer/e;->q:Ljava/lang/String;

    const/4 v11, 0x7

    const/4 v10, 0x5

    const/4 v11, 0x6

    const-string v7, "/"

    const-string v7, "/"

    const/4 v11, 0x4

    const-string v7, "/"

    const-string v7, "/"

    const/4 v11, 0x2

    const/4 v10, 0x7

    const/4 v11, 0x2

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    const/4 v11, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x5

    if-eqz v7, :cond_5

    const/4 v11, 0x1

    const/4 v10, 0x5

    const/4 v11, 0x0

    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    const/4 v11, 0x3

    const/4 v10, 0x1

    if-eqz v7, :cond_3

    const/4 v11, 0x5

    const/4 v10, 0x6

    const/4 v11, 0x6

    invoke-virtual {v6, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v11, 0x0

    const/4 v10, 0x5

    const/4 v11, 0x0

    add-int/lit8 v0, v0, 0x4

    const/4 v11, 0x3

    const/4 v10, 0x5

    const/4 v11, 0x2

    invoke-virtual {v6, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x2

    const/4 v10, 0x3

    const/4 v11, 0x5

    goto :goto_0

    :cond_3
    move-object v0, v6

    move-object v0, v6

    move-object v0, v6

    move-object v0, v6

    :goto_0
    const/4 v11, 0x4

    const/4 v10, 0x6

    const/4 v11, 0x5

    new-instance v7, Ljava/io/File;

    const/4 v11, 0x6

    const/4 v10, 0x6

    const/4 v11, 0x4

    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x3

    const/4 v10, 0x4

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v11, 0x5

    const/4 v10, 0x1

    const/4 v11, 0x2

    if-eqz v0, :cond_4

    const/4 v10, 0x4

    const/4 v10, 0x6

    const/4 v11, 0x2

    goto :goto_1

    :cond_4
    const/4 v11, 0x2

    const/4 v10, 0x3

    const/4 v11, 0x6

    new-instance v0, Ljava/io/FileNotFoundException;

    const/4 v11, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x2

    invoke-direct {v0}, Ljava/io/FileNotFoundException;-><init>()V

    const/4 v11, 0x7

    const/4 v10, 0x2

    const/4 v11, 0x4

    throw v0

    :cond_5
    :goto_1
    const/4 v11, 0x5

    const/4 v10, 0x3

    const/4 v11, 0x5

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->x:Lcom/tencent/liteav/txcplayer/e;

    const/4 v11, 0x6

    iget-wide v7, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->t:J

    const/4 v11, 0x0

    const/4 v10, 0x4

    iput-wide v7, v0, Lcom/tencent/liteav/txcplayer/e;->o:J

    const/4 v11, 0x4

    const/4 v10, 0x1

    const/4 v11, 0x6

    iget v7, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->K:I

    const/4 v11, 0x1

    const/4 v10, 0x7

    const/4 v11, 0x4

    if-ltz v7, :cond_6

    const/4 v11, 0x7

    const/4 v10, 0x1

    const/4 v11, 0x5

    iput v7, v0, Lcom/tencent/liteav/txcplayer/e;->r:I

    :cond_6
    const/4 v11, 0x2

    const/4 v10, 0x2

    const/4 v11, 0x2

    iget v7, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->J:I

    const/4 v11, 0x2

    const/4 v10, 0x7

    if-ne v7, v5, :cond_7

    const/4 v11, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    iput-boolean v1, v0, Lcom/tencent/liteav/txcplayer/e;->w:Z

    const/4 v11, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    goto :goto_2

    :cond_7
    const/4 v11, 0x3

    const/4 v10, 0x6

    const/4 v11, 0x6

    iput-boolean v3, v0, Lcom/tencent/liteav/txcplayer/e;->w:Z

    :goto_2
    const/4 v10, 0x5

    const/4 v11, 0x4

    if-ne v7, v5, :cond_8

    const/4 v11, 0x5

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v11, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x5

    invoke-interface {v0}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->enableAdaptiveBitrate()V

    const/4 v11, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x1

    goto :goto_3

    :cond_8
    const/4 v11, 0x6

    const/4 v10, 0x0

    const/4 v11, 0x3

    const/16 v0, -0x3e8

    const/4 v11, 0x4

    const/4 v10, 0x6

    const/4 v11, 0x1

    if-eq v7, v0, :cond_9

    const/4 v11, 0x6

    const/4 v10, 0x1

    const/4 v11, 0x2

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v11, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x2

    invoke-interface {v0, v7}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->setBitrateIndex(I)V

    :cond_9
    :goto_3
    const/4 v11, 0x5

    const/4 v10, 0x6

    const/4 v11, 0x7

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v11, 0x2

    const/4 v10, 0x2

    const/4 v11, 0x1

    iget-object v7, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->x:Lcom/tencent/liteav/txcplayer/e;

    const/4 v11, 0x6

    const/4 v10, 0x0

    const/4 v11, 0x3

    invoke-interface {v0, v7}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->setConfig(Lcom/tencent/liteav/txcplayer/e;)V

    const/4 v11, 0x4

    const/4 v10, 0x4

    const/4 v11, 0x3

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v11, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x2

    iget-object v7, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->y:Ljava/util/Map;

    const/4 v11, 0x4

    const/4 v10, 0x7

    const/4 v11, 0x4

    invoke-interface {v0, v7}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->setPrivateConfig(Ljava/util/Map;)V

    const/4 v11, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x2

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->x:Lcom/tencent/liteav/txcplayer/e;

    const/4 v11, 0x6

    const/4 v10, 0x0

    const/4 v11, 0x2

    iget-object v0, v0, Lcom/tencent/liteav/txcplayer/e;->h:Ljava/util/Map;

    const/4 v11, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x7

    if-eqz v0, :cond_a

    const/4 v10, 0x5

    move v11, v10

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v11, 0x3

    const/4 v10, 0x6

    const/4 v11, 0x5

    iget-object v7, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->w:Landroid/content/Context;

    const/4 v10, 0x2

    const/4 v10, 0x3

    const/4 v11, 0x1

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const/4 v11, 0x7

    const/4 v10, 0x4

    iget-object v8, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->x:Lcom/tencent/liteav/txcplayer/e;

    const/4 v11, 0x7

    const/4 v10, 0x5

    const/4 v11, 0x4

    iget-object v8, v8, Lcom/tencent/liteav/txcplayer/e;->h:Ljava/util/Map;

    const/4 v11, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x3

    invoke-interface {v0, v7, v6, v8}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    const/4 v11, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x3

    goto :goto_4

    :cond_a
    const/4 v11, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v11, 0x4

    const/4 v10, 0x0

    const/4 v11, 0x6

    invoke-interface {v0, v6}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->setDataSource(Ljava/lang/String;)V

    :goto_4
    const/4 v10, 0x0

    const/4 v11, 0x3

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->g:Ljava/util/List;

    const/4 v11, 0x3

    const/4 v10, 0x3

    const/4 v11, 0x6

    if-eqz v0, :cond_b

    const/4 v11, 0x2

    const/4 v10, 0x6

    const/4 v11, 0x4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v11, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x5

    if-nez v0, :cond_b

    const/4 v11, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x7

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->g:Ljava/util/List;

    const/4 v11, 0x6

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    const/4 v11, 0x5

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v11, 0x6

    const/4 v10, 0x4

    const/4 v11, 0x2

    if-eqz v6, :cond_b

    const/4 v11, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const/4 v11, 0x2

    const/4 v10, 0x3

    const/4 v11, 0x2

    check-cast v6, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$b;

    const/4 v10, 0x6

    shl-int/2addr v11, v10

    iget-object v7, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v11, 0x4

    const/4 v10, 0x7

    const/4 v11, 0x1

    iget-object v8, v6, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$b;->a:Ljava/lang/String;

    const/4 v11, 0x6

    const/4 v10, 0x1

    const/4 v11, 0x3

    iget-object v9, v6, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$b;->b:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x3

    iget-object v6, v6, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$b;->c:Ljava/lang/String;

    const/4 v11, 0x1

    invoke-interface {v7, v8, v9, v6}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->addSubtitleSource(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x7

    const/4 v10, 0x4

    const/4 v11, 0x1

    goto :goto_5

    :cond_b
    const/4 v11, 0x0

    const/4 v10, 0x3

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v11, 0x4

    iget-object v6, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->i:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$i;

    const/4 v11, 0x6

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-interface {v0, v6}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->setOnPreparedListener(Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$i;)V

    const/4 v11, 0x2

    const/4 v10, 0x2

    const/4 v11, 0x7

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v11, 0x7

    const/4 v10, 0x7

    const/4 v11, 0x4

    iget-object v6, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->h:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$m;

    const/4 v11, 0x6

    invoke-interface {v0, v6}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->setOnVideoSizeChangedListener(Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$m;)V

    const/4 v11, 0x0

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v11, 0x6

    const/4 v10, 0x4

    const/4 v11, 0x1

    iget-object v6, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->N:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$d;

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-interface {v0, v6}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->setOnCompletionListener(Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$d;)V

    const/4 v11, 0x6

    const/4 v10, 0x2

    const/4 v11, 0x5

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v11, 0x3

    const/4 v10, 0x4

    iget-object v6, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->Q:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$e;

    const/4 v11, 0x3

    const/4 v10, 0x7

    const/4 v11, 0x2

    invoke-interface {v0, v6}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->setOnErrorListener(Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$e;)V

    const/4 v11, 0x1

    const/4 v10, 0x7

    const/4 v11, 0x3

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v11, 0x1

    const/4 v10, 0x6

    iget-object v6, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->O:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$h;

    const/4 v11, 0x7

    invoke-interface {v0, v6}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->setOnInfoListener(Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$h;)V

    const/4 v11, 0x2

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v11, 0x2

    const/4 v10, 0x3

    const/4 v11, 0x2

    iget-object v6, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->T:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$j;

    const/4 v11, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x5

    invoke-interface {v0, v6}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->setOnSeekCompleteListener(Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$j;)V

    const/4 v11, 0x1

    const/4 v10, 0x6

    const/4 v11, 0x1

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v11, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v6, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->U:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$k;

    const/4 v10, 0x7

    move v11, v10

    invoke-interface {v0, v6}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->setOnTimedTextListener(Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$k;)V

    const/4 v11, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x2

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v11, 0x6

    const/4 v10, 0x3

    const/4 v11, 0x0

    iget-object v6, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->V:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$f;

    const/4 v11, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-interface {v0, v6}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->setOnHLSKeyErrorListener(Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$f;)V

    const/4 v10, 0x7

    shl-int/2addr v11, v10

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v10, 0x5

    const/4 v10, 0x2

    const/4 v11, 0x1

    iget-object v6, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->R:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$g;

    const/4 v11, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x4

    invoke-interface {v0, v6}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->setOnHevcVideoDecoderErrorListener(Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$g;)V

    const/4 v11, 0x6

    const/4 v10, 0x3

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v11, 0x7

    const/4 v10, 0x3

    const/4 v11, 0x2

    iget-object v6, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->S:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$l;

    const/4 v11, 0x6

    invoke-interface {v0, v6}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->setOnVideoDecoderErrorListener(Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$l;)V

    const/4 v11, 0x6

    const/4 v10, 0x4

    const/4 v11, 0x4

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v11, 0x6

    const/4 v10, 0x4

    const/4 v11, 0x2

    new-instance v6, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$7;

    const/4 v11, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x4

    invoke-direct {v6, p0}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$7;-><init>(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)V

    const/4 v11, 0x4

    const/4 v10, 0x1

    const/4 v11, 0x5

    invoke-interface {v0, v6}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->setOnGetTXCVodVideoViewTargetState(Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$a;)V

    const/4 v11, 0x6

    const/4 v10, 0x0

    const/4 v11, 0x4

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v11, 0x4

    const/4 v10, 0x6

    const/4 v11, 0x4

    iget-object v6, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->W:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$b;

    const/4 v11, 0x4

    const/4 v10, 0x4

    const/4 v11, 0x5

    invoke-interface {v0, v6}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->setOnSubtitleFrameDataListener(Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$b;)V

    const/4 v11, 0x0

    const/4 v10, 0x6

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v11, 0x2

    const/4 v10, 0x5

    const/4 v11, 0x2

    iget-object v6, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->l:Lcom/tencent/liteav/txcvodplayer/renderer/a$b;

    const/4 v11, 0x5

    const/4 v10, 0x6

    invoke-static {v0, v6}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->b(Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;Lcom/tencent/liteav/txcvodplayer/renderer/a$b;)V

    const/4 v11, 0x1

    const/4 v10, 0x3

    const/4 v11, 0x5

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v11, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-interface {v0, v4}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->setAudioStreamType(I)V

    const/4 v10, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x5

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v11, 0x2

    const/4 v10, 0x2

    const/4 v11, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->setScreenOnWhilePlaying(Z)V

    const/4 v11, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x5

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v10, 0x5

    const/4 v11, 0x7

    invoke-interface {v0}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->prepareAsync()V

    const/4 v11, 0x1

    const/4 v10, 0x4

    const/4 v11, 0x5

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v11, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x1

    iget v4, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->H:I

    const/4 v11, 0x6

    const/4 v10, 0x2

    const/4 v11, 0x1

    invoke-interface {v0, v4}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->setAudioVolume(I)V

    const/4 v11, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x4

    iget-boolean v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->I:Z

    const/4 v11, 0x0

    const/4 v10, 0x3

    invoke-virtual {p0, v0}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->setMute(Z)V

    const/4 v11, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    iput v1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->a:I
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v11, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x3

    goto :goto_6

    :catch_0
    move-exception v0

    const/4 v11, 0x4

    const/4 v10, 0x7

    const/4 v11, 0x2

    invoke-static {v0}, Lcom/tencent/liteav/base/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x6

    const/4 v10, 0x7

    const/4 v11, 0x7

    invoke-static {v2, v0}, Lcom/tencent/liteav/base/util/LiteavLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x1

    const/4 v10, 0x4

    const/4 v11, 0x6

    iput v5, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->a:I

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x3

    iput v5, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->b:I

    const/4 v11, 0x3

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->Q:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$e;

    const/4 v11, 0x6

    const/4 v10, 0x2

    const/4 v11, 0x2

    invoke-interface {v0, v1, v3}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$e;->a(II)Z

    const/4 v11, 0x6

    const/4 v10, 0x5

    const/4 v11, 0x1

    goto :goto_6

    :catch_1
    const/4 v10, 0x4

    move v11, v10

    iput v5, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->a:I

    const/4 v11, 0x2

    const/4 v10, 0x3

    const/4 v11, 0x4

    iput v5, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->b:I

    const/4 v11, 0x6

    const/4 v10, 0x6

    const/4 v11, 0x3

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->Q:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$e;

    const/4 v10, 0x4

    const/4 v10, 0x1

    const/16 v2, -0x3ec

    const/4 v11, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x1

    const/16 v3, -0x8ff

    const/4 v11, 0x5

    const/4 v10, 0x2

    const/4 v11, 0x2

    invoke-interface {v0, v2, v3}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$e;->a(II)Z

    :goto_6
    const/4 v10, 0x6

    const/4 v11, 0x7

    return v1
.end method

.method static synthetic f(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)I
    .locals 2

    const/4 v1, 0x5

    const/4 v0, 0x3

    const/4 v1, 0x7

    iget p0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->B:I

    const/4 v1, 0x4

    return p0
.end method

.method static synthetic f(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;I)I
    .locals 2

    const/4 v1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x6

    iput p1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->a:I

    const/4 v1, 0x4

    const/4 v0, 0x6

    const/4 v1, 0x4

    return p1
.end method

.method private f()V
    .locals 4

    const/4 v3, 0x6

    const/4 v2, 0x4

    const/4 v3, 0x7

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v3, 0x2

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x7

    const/4 v3, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->setOnPreparedListener(Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$i;)V

    const/4 v3, 0x3

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v3, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->setOnVideoSizeChangedListener(Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$m;)V

    const/4 v3, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x7

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v3, 0x7

    const/4 v2, 0x6

    const/4 v3, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->setOnCompletionListener(Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$d;)V

    const/4 v3, 0x6

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v3, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->setOnErrorListener(Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$e;)V

    const/4 v3, 0x2

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v3, 0x6

    const/4 v2, 0x4

    const/4 v3, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->setOnInfoListener(Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$h;)V

    const/4 v3, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v3, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->setOnBufferingUpdateListener(Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$c;)V

    const/4 v2, 0x6

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v3, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->setOnSeekCompleteListener(Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$j;)V

    const/4 v3, 0x6

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v3, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-interface {v0, v1}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->setOnTimedTextListener(Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$k;)V

    const/4 v3, 0x6

    const/4 v2, 0x5

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->setOnHLSKeyErrorListener(Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$f;)V

    const/4 v3, 0x2

    const/4 v2, 0x6

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v3, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->setOnHevcVideoDecoderErrorListener(Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$g;)V

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x7

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v3, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-interface {v0, v1}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->setOnVideoDecoderErrorListener(Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$l;)V

    const/4 v3, 0x3

    const/4 v2, 0x4

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v3, 0x3

    const/4 v2, 0x3

    const/4 v3, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->setOnGetTXCVodVideoViewTargetState(Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$a;)V

    const/4 v3, 0x5

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-interface {v0, v1}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->setOnSubtitleFrameDataListener(Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$b;)V

    :cond_0
    const/4 v3, 0x5

    return-void
.end method

.method static synthetic g(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;I)I
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x4

    const/4 v1, 0x6

    iput p1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->r:I

    const/4 v1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x1

    return p1
.end method

.method static synthetic g(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)Z
    .locals 2

    const/4 v1, 0x6

    const/4 v0, 0x3

    const/4 v1, 0x2

    iget-boolean p0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->v:Z

    const/4 v1, 0x7

    const/4 v0, 0x3

    const/4 v1, 0x0

    return p0
.end method

.method static synthetic h(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;I)I
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x4

    iput p1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->q:I

    const/4 v1, 0x5

    const/4 v0, 0x5

    const/4 v1, 0x1

    return p1
.end method

.method static synthetic h(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)Landroid/os/Handler;
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x6

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->k:Landroid/os/Handler;

    const/4 v1, 0x6

    const/4 v0, 0x7

    const/4 v1, 0x4

    return-object p0
.end method

.method static synthetic i(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)I
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x2

    const/4 v1, 0x6

    iget p0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->a:I

    const/4 v1, 0x6

    const/4 v0, 0x6

    const/4 v1, 0x6

    return p0
.end method

.method static synthetic i(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;I)I
    .locals 2

    const/4 v1, 0x5

    const/4 v0, 0x1

    const/4 v1, 0x0

    iput p1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->o:I

    const/4 v1, 0x4

    const/4 v0, 0x1

    const/4 v1, 0x2

    return p1
.end method

.method static synthetic j(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;I)I
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x6

    const/4 v1, 0x2

    iput p1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->p:I

    const/4 v1, 0x0

    const/4 v0, 0x6

    const/4 v1, 0x4

    return p1
.end method

.method static synthetic j(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)Lcom/tencent/liteav/txcplayer/e;
    .locals 2

    const/4 v1, 0x3

    iget-object p0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->x:Lcom/tencent/liteav/txcplayer/e;

    return-object p0
.end method

.method static synthetic k(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)J
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x3

    const-wide/16 v0, 0x0

    const-wide/16 v0, 0x0

    const/4 v3, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x3

    iput-wide v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->t:J

    const/4 v3, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x2

    return-wide v0
.end method

.method static synthetic l(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)F
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x6

    const/4 v1, 0x5

    iget p0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->D:F

    const/4 v1, 0x1

    return p0
.end method

.method static synthetic m(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v0, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    iput-boolean v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->L:Z

    const/4 v2, 0x6

    const/4 v1, 0x7

    const/4 v2, 0x5

    return v0
.end method

.method static synthetic n(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)I
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget p0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->r:I

    const/4 v1, 0x5

    const/4 v0, 0x4

    const/4 v1, 0x5

    return p0
.end method

.method static synthetic o(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)I
    .locals 2

    const/4 v0, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget p0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->q:I

    const/4 v0, 0x1

    const/4 v0, 0x2

    const/4 v1, 0x1

    return p0
.end method

.method static synthetic p(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x4

    const/4 v1, 0x5

    iget-object p0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->C:Ljava/lang/String;

    const/4 v1, 0x3

    const/4 v0, 0x5

    const/4 v1, 0x3

    return-object p0
.end method

.method static synthetic q(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)J
    .locals 4

    const/4 v3, 0x7

    const/4 v2, 0x5

    const/4 v3, 0x1

    iget-wide v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->E:J

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    return-wide v0
.end method

.method static synthetic r(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)I
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x5

    const/4 v2, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x4

    move v2, v1

    iput v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->P:I

    const/4 v2, 0x5

    const/4 v1, 0x3

    const/4 v2, 0x5

    return v0
.end method

.method static synthetic s(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)I
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x7

    iget v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->P:I

    const/4 v3, 0x2

    const/4 v2, 0x5

    const/4 v3, 0x2

    add-int/lit8 v1, v0, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x0

    iput v1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->P:I

    const/4 v3, 0x1

    const/4 v2, 0x7

    const/4 v3, 0x4

    return v0
.end method

.method static synthetic t(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)Z
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x7

    iget-boolean p0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->L:Z

    const/4 v1, 0x1

    return p0
.end method

.method static synthetic u(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)V
    .locals 3

    const/4 v1, 0x1

    const/4 v1, 0x5

    const/4 v2, 0x2

    const/4 v0, 0x0

    const/4 v2, 0x6

    const/4 v1, 0x2

    const/4 v2, 0x3

    invoke-direct {p0, v0}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c(Z)V

    const/4 v1, 0x4

    xor-int/2addr v2, v1

    return-void
.end method

.method static synthetic v(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)Z
    .locals 3

    const/4 v2, 0x5

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v0, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x7

    const/4 v2, 0x3

    iput-boolean v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->F:Z

    const/4 v2, 0x5

    const/4 v1, 0x1

    const/4 v2, 0x3

    return v0
.end method

.method static synthetic w(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;
    .locals 2

    const/4 v1, 0x4

    iget-object p0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v1, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x6

    return-object p0
.end method

.method static synthetic x(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v0, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x7

    iput-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v2, 0x1

    const/4 v1, 0x7

    const/4 v2, 0x4

    return-object v0
.end method

.method static synthetic y(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$b;
    .locals 2

    const/4 v1, 0x7

    const/4 v0, 0x1

    const/4 v1, 0x5

    iget-object p0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->M:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$b;

    const/4 v1, 0x7

    const/4 v0, 0x2

    const/4 v1, 0x3

    return-object p0
.end method

.method static synthetic z(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;)Z
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x1

    const/4 v1, 0x1

    invoke-direct {p0}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->e()Z

    move-result p0

    const/4 v1, 0x2

    const/4 v0, 0x3

    const/4 v1, 0x6

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 7

    const/4 v6, 0x2

    const/4 v5, 0x4

    const/4 v6, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    const/4 v5, 0x6

    const/4 v6, 0x5

    const-string/jumbo v1, "vsstmdo=t "

    const-string/jumbo v1, "vrsmdo=t t"

    const/4 v6, 0x0

    const-string/jumbo v1, "trsm=odva "

    const-string/jumbo v1, "start vod="

    const/4 v6, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x5

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/4 v6, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    const/4 v5, 0x6

    const/4 v6, 0x5

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    const/4 v5, 0x5

    const/4 v6, 0x0

    const-string v1, "XewoodiVeCVVodT"

    const-string v1, "iVdVoCdToeeVwXo"

    const/4 v6, 0x5

    const-string/jumbo v1, "oeodebTVdiVCiwX"

    const-string v1, "TXCVodVideoView"

    const/4 v6, 0x2

    const/4 v5, 0x7

    const/4 v6, 0x5

    invoke-static {v1, v0}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x7

    const/4 v5, 0x7

    const/4 v6, 0x7

    invoke-virtual {p0}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c()Z

    move-result v0

    const/4 v6, 0x6

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v2, 0x3

    const/4 v5, 0x5

    move v6, v5

    if-eqz v0, :cond_1

    :try_start_0
    const/4 v6, 0x3

    const/4 v5, 0x6

    const/4 v6, 0x2

    iget v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->a:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v0, v2, :cond_0

    const/4 v6, 0x4

    const/4 v5, 0x6

    const/4 v6, 0x6

    iget-boolean v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->F:Z

    const/4 v6, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    const/4 v5, 0x3

    iput v2, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->a:I

    const/4 v6, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x4

    const-string/jumbo v0, "kastPtudy bercal"

    const-string v0, "batlybtcrsakde P"

    const/4 v6, 0x4

    const-string v0, " atayacpkbtdPsrl"

    const-string v0, "Playback started"

    const/4 v6, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x7

    const-string/jumbo v3, "pqyuilg"

    const-string/jumbo v3, "pyignlu"

    const/4 v6, 0x4

    const-string/jumbo v3, "lnsgpyi"

    const-string/jumbo v3, "playing"

    const/4 v6, 0x0

    const/16 v4, 0x7d4

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x7

    invoke-direct {p0, v4, v0, v3}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x6

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->k:Landroid/os/Handler;

    const/4 v6, 0x7

    const/4 v5, 0x4

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const/16 v3, 0x64

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x4

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const/4 v6, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x4

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->k:Landroid/os/Handler;

    const/4 v6, 0x7

    const/4 v5, 0x7

    const/4 v6, 0x2

    const/16 v3, 0x67

    const/4 v5, 0x2

    move v6, v5

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    const/4 v6, 0x7

    const/4 v5, 0x4

    const/4 v6, 0x5

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v6, 0x3

    const/4 v5, 0x6

    const/4 v6, 0x5

    invoke-interface {v0}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x3

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v6, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    move v6, v5

    const-string v4, "esxmt optp: nicae"

    const-string/jumbo v4, "t:tice pe asntoxp"

    const/4 v6, 0x6

    const-string v4, "actnoirs ttp:xeo "

    const-string/jumbo v4, "start exception: "

    const/4 v6, 0x6

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    move v6, v5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x5

    const/4 v5, 0x2

    const/4 v6, 0x2

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    const/4 v5, 0x7

    const/4 v6, 0x3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x4

    invoke-static {v1, v0}, Lcom/tencent/liteav/base/util/LiteavLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x7

    iput v2, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->b:I

    const/4 v6, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x1

    return-void
.end method

.method public final a(I)V
    .locals 6

    const/4 v4, 0x1

    move v5, v4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    const-string/jumbo v1, "qkeeob s"

    const-string/jumbo v1, "qos ee k"

    const/4 v5, 0x1

    const-string/jumbo v1, "steok u "

    const-string/jumbo v1, "seek to "

    const/4 v5, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x7

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    const/4 v4, 0x1

    const/4 v5, 0x3

    const-string/jumbo v1, "vo=d"

    const-string/jumbo v1, "v=do"

    const/4 v5, 0x2

    const-string v1, "d=ov"

    const-string/jumbo v1, "vod="

    const/4 v5, 0x1

    const/4 v4, 0x5

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/4 v5, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    const/4 v4, 0x6

    const/4 v5, 0x4

    const-string v1, "ewCiseVpVXiddoo"

    const-string/jumbo v1, "oCsdVdeVoTieXiw"

    const/4 v5, 0x7

    const-string v1, "CdViwiTXqodVeoe"

    const-string v1, "TXCVodVideoView"

    const/4 v5, 0x7

    const/4 v4, 0x5

    const/4 v5, 0x4

    invoke-static {v1, v0}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {p0}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->getUrlPathExtention()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x4

    const-string/jumbo v2, "m3u8"

    const-string v2, "8um3"

    const/4 v5, 0x2

    const-string/jumbo v2, "mu83"

    const-string/jumbo v2, "m3u8"

    const/4 v5, 0x5

    const/4 v4, 0x7

    const/4 v5, 0x2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    const/4 v5, 0x5

    const/4 v4, 0x5

    const/4 v5, 0x0

    invoke-virtual {p0}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->getDuration()I

    move-result v0

    const/4 v5, 0x5

    const/4 v4, 0x1

    const/4 v5, 0x7

    add-int/lit16 v0, v0, -0x3e8

    const/4 v4, 0x5

    and-int/2addr v5, v4

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_0
    const/4 v5, 0x5

    const/4 v4, 0x2

    const/4 v5, 0x4

    if-gez p1, :cond_1

    const/4 v5, 0x0

    const/4 v4, 0x4

    return-void

    :cond_1
    const/4 v5, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x5

    invoke-virtual {p0}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c()Z

    move-result v0

    const/4 v5, 0x6

    const/4 v4, 0x7

    const/4 v5, 0x5

    if-eqz v0, :cond_4

    const/4 v5, 0x2

    const/4 v4, 0x2

    const/4 v5, 0x1

    invoke-virtual {p0}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->getDuration()I

    move-result v0

    const/4 v5, 0x4

    const/4 v4, 0x5

    const/4 v5, 0x2

    if-le p1, v0, :cond_2

    const/4 v4, 0x1

    const/4 v5, 0x7

    invoke-virtual {p0}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->getDuration()I

    move-result p1

    :cond_2
    const/4 v5, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x7

    iget-boolean v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->F:Z

    const/4 v5, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x2

    if-nez v0, :cond_4

    :try_start_0
    const/4 v5, 0x3

    const/4 v4, 0x7

    const/4 v5, 0x0

    iput p1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->G:I

    const/4 v5, 0x3

    const/4 v4, 0x6

    const/4 v5, 0x6

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v5, 0x3

    int-to-long v2, p1

    const/4 v5, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x6

    invoke-interface {v0, v2, v3}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->seekTo(J)V

    const/4 v5, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 p1, 0x1

    const/4 v5, 0x5

    iput-boolean p1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->F:Z

    const/4 v5, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    iget p1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->a:I

    const/4 v5, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x4

    const/4 v0, 0x5

    const/4 v5, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x1

    if-ne p1, v0, :cond_3

    const/4 v5, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 p1, 0x3

    const/4 v5, 0x6

    iput p1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->b:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    const/4 v4, 0x5

    const/4 v5, 0x1

    return-void

    :catch_0
    move-exception p1

    const/4 v5, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x2

    const-string/jumbo v2, "xmsEie etpcekn:  To"

    const-string v2, "ci mp  xetEeT:enkos"

    const/4 v5, 0x2

    const-string v2, "c emtopT  :xkeoEens"

    const-string/jumbo v2, "seekTo Exception : "

    const/4 v5, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x3

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x6

    const/4 v4, 0x1

    const/4 v5, 0x4

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x3

    invoke-static {v1, p1}, Lcom/tencent/liteav/base/util/LiteavLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 v5, 0x3

    const/4 v4, 0x7

    const/4 v5, 0x7

    return-void
.end method

.method public final a(Z)Z
    .locals 3

    const/4 v2, 0x6

    const/4 v1, 0x4

    const/4 v2, 0x2

    iget v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->a:I

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_0

    const/4 v2, 0x0

    iput-boolean p1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->d:Z

    const/4 v2, 0x1

    const/4 v1, 0x7

    const/4 v2, 0x1

    const/4 p1, 0x1

    const/4 v2, 0x1

    const/4 v1, 0x0

    return p1

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x4

    const/4 p1, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x6

    const/4 v2, 0x7

    return p1
.end method

.method public final b()V
    .locals 6

    const/4 v5, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x3

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->k:Landroid/os/Handler;

    const/4 v5, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    const/4 v5, 0x3

    const/4 v4, 0x5

    const/4 v5, 0x6

    const/16 v1, 0x66

    const/4 v5, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v5, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->k:Landroid/os/Handler;

    const/4 v4, 0x5

    const/4 v4, 0x1

    const/4 v5, 0x7

    const/16 v1, 0x64

    const/4 v5, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v5, 0x3

    const/4 v4, 0x7

    const/4 v5, 0x4

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->k:Landroid/os/Handler;

    const/4 v5, 0x6

    const/4 v4, 0x7

    const/16 v1, 0x67

    const/4 v5, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    const/4 v5, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x5

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v5, 0x6

    const-string v1, "VoedoXoeiTVioVw"

    const-string v1, "TeowoidedVXVoVi"

    const/4 v5, 0x3

    const-string v1, "TXCVodVideoView"

    const/4 v5, 0x1

    const/4 v4, 0x6

    const/4 v5, 0x7

    if-eqz v0, :cond_1

    :try_start_0
    const/4 v5, 0x1

    const/4 v4, 0x7

    const/4 v5, 0x6

    invoke-interface {v0}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->stop()V

    const/4 v5, 0x5

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v0, 0x1

    const/4 v5, 0x4

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-direct {p0, v0}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->b(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x5

    const/4 v4, 0x2

    const/4 v5, 0x4

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v5, 0x7

    const/4 v4, 0x7

    const/4 v5, 0x0

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v3, " pcxobib:n sopte"

    const-string/jumbo v3, "pexpsbct o :ineo"

    const/4 v5, 0x0

    const-string/jumbo v3, "nopcp uietse :ox"

    const-string/jumbo v3, "stop exception: "

    const/4 v5, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x6

    const/4 v4, 0x3

    const/4 v5, 0x5

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    const/4 v4, 0x5

    const/4 v5, 0x6

    invoke-static {v1, v0}, Lcom/tencent/liteav/base/util/LiteavLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 v5, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x2

    const-string/jumbo v2, "ovupo=dpt"

    const-string/jumbo v2, "ot dpou=v"

    const-string v2, " soovpdtq"

    const-string/jumbo v2, "stop vod="

    const/4 v5, 0x5

    const/4 v4, 0x3

    const/4 v5, 0x6

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x5

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const/4 v5, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x6

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x7

    const/4 v4, 0x2

    const/4 v5, 0x7

    invoke-static {v1, v0}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x5

    const/4 v4, 0x6

    return-void
.end method

.method public final c()Z
    .locals 4

    const/4 v3, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x6

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v3, 0x6

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x4

    iget v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->a:I

    const/4 v3, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v1, -0x1

    const/4 v3, 0x7

    const/4 v2, 0x3

    const/4 v3, 0x3

    if-eq v0, v1, :cond_0

    const/4 v3, 0x2

    const/4 v2, 0x6

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    const/4 v1, 0x1

    const/4 v3, 0x5

    move v2, v1

    move v2, v1

    if-eq v0, v1, :cond_0

    const/4 v3, 0x6

    const/4 v2, 0x4

    const/4 v3, 0x2

    return v1

    :cond_0
    const/4 v3, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x6

    const/4 v0, 0x0

    const/4 v3, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x4

    return v0
.end method

.method public final d()V
    .locals 3

    const/4 v1, 0x3

    move v2, v1

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-interface {v0}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->publishAudioToNetwork()V

    :cond_0
    const/4 v2, 0x4

    const/4 v1, 0x4

    return-void
.end method

.method public getBitrateIndex()I
    .locals 4

    const/4 v3, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x7

    iget v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->J:I

    const/4 v3, 0x3

    const/4 v1, -0x4

    const/4 v3, 0x2

    const/4 v1, -0x1

    const/4 v3, 0x6

    if-ne v0, v1, :cond_0

    const/4 v3, 0x3

    const/4 v2, 0x4

    const/4 v3, 0x3

    return v0

    :cond_0
    const/4 v3, 0x7

    const/4 v2, 0x7

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v3, 0x7

    const/4 v2, 0x5

    const/4 v3, 0x3

    invoke-interface {v0}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->getBitrateIndex()I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x1

    iput v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->J:I

    :cond_1
    const/4 v3, 0x2

    const/4 v2, 0x5

    const/4 v3, 0x2

    iget v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->J:I

    const/4 v3, 0x2

    const/4 v2, 0x6

    const/4 v3, 0x0

    return v0
.end method

.method public getBufferDuration()J
    .locals 8

    const/4 v7, 0x6

    const/4 v6, 0x1

    const/4 v7, 0x1

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v7, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x6

    if-eqz v0, :cond_2

    const/4 v7, 0x2

    const/4 v6, 0x5

    const/4 v7, 0x3

    invoke-interface {v0}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->getPlayableDurationMs()J

    move-result-wide v0

    const/4 v7, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x4

    invoke-virtual {p0}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->getCurrentPosition()J

    move-result-wide v2

    const/4 v7, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x1

    iget v4, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->a:I

    const/4 v7, 0x7

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v5, 0x3

    const/4 v7, 0x6

    const/4 v6, 0x3

    const/4 v7, 0x6

    if-ne v4, v5, :cond_0

    const/4 v7, 0x3

    const/4 v6, 0x6

    const/4 v7, 0x7

    iput-wide v2, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->s:J

    :cond_0
    const/4 v7, 0x5

    const/4 v6, 0x4

    cmp-long v4, v0, v2

    const/4 v7, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-gez v4, :cond_1

    move-wide v0, v2

    :cond_1
    const/4 v7, 0x7

    const/4 v6, 0x5

    const/4 v7, 0x4

    invoke-virtual {p0}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->getDuration()I

    move-result v2

    const/4 v7, 0x3

    const/4 v6, 0x3

    const/4 v7, 0x4

    int-to-long v2, v2

    const/4 v7, 0x1

    sub-long/2addr v2, v0

    const/4 v7, 0x7

    const/4 v6, 0x4

    const/4 v7, 0x7

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x2

    const-wide/16 v4, 0x3e8

    const-wide/16 v4, 0x3e8

    const/4 v7, 0x3

    const-wide/16 v4, 0x3e8

    const-wide/16 v4, 0x3e8

    const/4 v7, 0x5

    const/4 v6, 0x7

    cmp-long v2, v2, v4

    const/4 v7, 0x6

    const/4 v6, 0x6

    const/4 v7, 0x1

    if-gez v2, :cond_3

    const/4 v7, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x1

    invoke-virtual {p0}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->getDuration()I

    move-result v0

    const/4 v7, 0x7

    const/4 v6, 0x4

    const/4 v7, 0x3

    int-to-long v0, v0

    const/4 v7, 0x2

    const/4 v6, 0x7

    const/4 v7, 0x7

    goto :goto_0

    :cond_2
    const/4 v7, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x1

    const-wide/16 v0, 0x0

    const-wide/16 v0, 0x0

    const/4 v7, 0x3

    const-wide/16 v0, 0x0

    const-wide/16 v0, 0x0

    :cond_3
    :goto_0
    const/4 v7, 0x2

    const/4 v6, 0x4

    const/4 v7, 0x1

    return-wide v0
.end method

.method public getCurrentPosition()J
    .locals 7

    const/4 v6, 0x6

    const/4 v5, 0x7

    const/4 v6, 0x2

    iget-boolean v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->F:Z

    const/4 v6, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eqz v0, :cond_0

    const/4 v6, 0x2

    const/4 v5, 0x5

    const/4 v6, 0x7

    iget v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->G:I

    const/4 v6, 0x7

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-ltz v0, :cond_0

    const/4 v6, 0x3

    const/4 v5, 0x5

    const/4 v6, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    const/4 v5, 0x4

    const/4 v6, 0x5

    const-string v1, " isni:I igetCetonkseonPuetrgpS"

    const-string/jumbo v1, "iitk:SgpenIstues Cn tePniroeog"

    const/4 v6, 0x5

    const-string v1, "getCurrentPosition IsSeeking: "

    const/4 v6, 0x3

    const/4 v5, 0x3

    const/4 v6, 0x5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

    const/4 v5, 0x7

    iget v1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->G:I

    const/4 v6, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x7

    const-string v1, "CqomdVidVeoTwie"

    const-string v1, "ViCieVowqTddeoV"

    const/4 v6, 0x0

    const-string v1, "VdCooXdioeiVTVw"

    const-string v1, "TXCVodVideoView"

    const/4 v6, 0x3

    const/4 v5, 0x3

    const/4 v6, 0x3

    invoke-static {v1, v0}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

    move v6, v5

    iget v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->G:I

    const/4 v6, 0x1

    const/4 v5, 0x5

    const/4 v6, 0x2

    int-to-long v0, v0

    const/4 v5, 0x6

    const/4 v5, 0x7

    const/4 v6, 0x6

    return-wide v0

    :cond_0
    const/4 v6, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x6

    iget-wide v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->t:J

    const/4 v6, 0x7

    const/4 v5, 0x7

    const/4 v6, 0x5

    const-wide/16 v2, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x1

    const-wide/16 v2, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x6

    const/4 v5, 0x6

    const/4 v6, 0x0

    cmp-long v4, v0, v2

    const/4 v6, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x7

    if-lez v4, :cond_1

    const/4 v5, 0x6

    move v6, v5

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x3

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v6, 0x6

    const/4 v5, 0x6

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-interface {v0}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->getCurrentPosition()J

    move-result-wide v0

    const/4 v6, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    move-wide v0, v2

    :goto_0
    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x6

    iget-object v2, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->x:Lcom/tencent/liteav/txcplayer/e;

    const/4 v6, 0x0

    iget-boolean v2, v2, Lcom/tencent/liteav/txcplayer/e;->i:Z

    const/4 v6, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x6

    if-nez v2, :cond_3

    const/4 v6, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x3

    iget v2, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->G:I

    const/4 v6, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x0

    int-to-long v3, v2

    const/4 v6, 0x5

    const/4 v5, 0x1

    const/4 v6, 0x1

    cmp-long v3, v0, v3

    const/4 v6, 0x2

    const/4 v5, 0x7

    const/4 v6, 0x3

    if-gez v3, :cond_3

    const/4 v6, 0x1

    const/4 v5, 0x7

    const/4 v6, 0x4

    int-to-long v0, v2

    :cond_3
    const/4 v6, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x3

    return-wide v0
.end method

.method public getDuration()I
    .locals 4

    const/4 v3, 0x2

    const/4 v2, 0x5

    const/4 v3, 0x7

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x4

    iget v1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->u:I

    const/4 v2, 0x3

    const/4 v2, 0x6

    const/4 v3, 0x1

    if-gtz v1, :cond_0

    const/4 v2, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x3

    invoke-interface {v0}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->getDuration()J

    move-result-wide v0

    const/4 v3, 0x3

    const/4 v2, 0x6

    const/4 v3, 0x3

    long-to-int v0, v0

    const/4 v2, 0x5

    move v3, v2

    iput v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->u:I

    :cond_0
    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x7

    iget v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->u:I

    const/4 v2, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    return v0
.end method

.method public getMediaInfo()Lcom/tencent/liteav/txcplayer/model/b;
    .locals 4

    const/4 v3, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v0, 0x0

    :try_start_0
    const/4 v3, 0x0

    const/4 v2, 0x7

    const/4 v3, 0x6

    iget-object v1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v3, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const/4 v3, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x0

    return-object v0

    :cond_0
    const/4 v3, 0x1

    const/4 v2, 0x5

    const/4 v3, 0x3

    invoke-interface {v1}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->getMediaInfo()Lcom/tencent/liteav/txcplayer/model/b;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x3

    const/4 v2, 0x3

    const/4 v3, 0x2

    return-object v0

    :catchall_0
    move-exception v1

    const/4 v3, 0x0

    const/4 v2, 0x7

    const/4 v3, 0x1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v3, 0x2

    const/4 v2, 0x7

    return-object v0
.end method

.method public getMetaRotationDegree()I
    .locals 3

    const/4 v2, 0x7

    const/4 v1, 0x1

    const/4 v2, 0x5

    iget v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->r:I

    const/4 v2, 0x1

    const/4 v1, 0x5

    const/4 v2, 0x3

    return v0
.end method

.method public getPlayerType()I
    .locals 3

    const/4 v2, 0x2

    const/4 v1, 0x7

    const/4 v0, 0x2

    move v2, v0

    const/4 v1, 0x1

    shl-int/2addr v2, v1

    return v0
.end method

.method public getServerIp()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->C:Ljava/lang/String;

    const/4 v2, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x3

    return-object v0
.end method

.method public getSupportedBitrates()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/liteav/txcplayer/model/a;",
            ">;"
        }
    .end annotation

    :try_start_0
    const/4 v2, 0x2

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v2, 0x7

    const/4 v1, 0x6

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-interface {v0}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->getSupportedBitrates()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v2, 0x4

    const/4 v1, 0x6

    const/4 v2, 0x7

    return-object v0

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x4

    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x4

    const/4 v1, 0x2

    const/4 v2, 0x2

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x2

    const/4 v1, 0x2

    const/4 v2, 0x5

    return-object v0

    :catchall_0
    move-exception v0

    const/4 v2, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v2, 0x5

    const/4 v1, 0x6

    const/4 v2, 0x2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x6

    const/4 v1, 0x4

    const/4 v2, 0x1

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x2

    const/4 v1, 0x7

    const/4 v2, 0x2

    return-object v0
.end method

.method public getTrackInfo()[Lcom/tencent/thumbplayer/api/TPTrackInfo;
    .locals 3

    const/4 v2, 0x2

    const/4 v1, 0x7

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    const/4 v1, 0x7

    const/4 v2, 0x7

    invoke-interface {v0}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->getTrackInfo()[Lcom/tencent/thumbplayer/api/TPTrackInfo;

    move-result-object v0

    const/4 v2, 0x5

    const/4 v1, 0x1

    const/4 v2, 0x3

    return-object v0

    :cond_0
    const/4 v1, 0x1

    const/4 v1, 0x7

    const/4 v0, 0x0

    move v2, v0

    const/4 v1, 0x7

    const/4 v1, 0x6

    const/4 v2, 0x1

    return-object v0
.end method

.method getUrlPathExtention()Ljava/lang/String;
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x3

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->x:Lcom/tencent/liteav/txcplayer/e;

    const/4 v4, 0x4

    const/4 v3, 0x0

    iget-object v0, v0, Lcom/tencent/liteav/txcplayer/e;->q:Ljava/lang/String;

    const/4 v4, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v4, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x5

    if-nez v1, :cond_0

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v1, "."

    const-string v1, "."

    const/4 v4, 0x4

    const-string v1, "."

    const-string v1, "."

    const/4 v4, 0x3

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x3

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x6

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v3, 0x7

    const/4 v4, 0x7

    return-object v0

    :cond_0
    const/4 v4, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x7

    const-string v0, ""

    const-string v0, ""

    const-string v0, ""

    const-string v0, ""

    const/4 v4, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x1

    return-object v0
.end method

.method public getVideoHeight()I
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x5

    const/4 v2, 0x4

    iget v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->n:I

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    return v0
.end method

.method public getVideoRotationDegree()I
    .locals 3

    const/4 v2, 0x6

    const/4 v1, 0x4

    iget v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->q:I

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x1

    return v0
.end method

.method public getVideoWidth()I
    .locals 3

    const/4 v2, 0x6

    const/4 v1, 0x3

    const/4 v2, 0x6

    iget v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->m:I

    const/4 v2, 0x4

    const/4 v1, 0x2

    const/4 v2, 0x4

    return v0
.end method

.method public setAudioPlayoutVolume(I)V
    .locals 3

    const/4 v2, 0x0

    if-lez p1, :cond_0

    const/4 v2, 0x7

    const/4 v1, 0x5

    const/4 v2, 0x2

    iput p1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->H:I

    :cond_0
    const/4 v2, 0x4

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v2, 0x1

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x4

    const/4 v1, 0x4

    const/4 v2, 0x3

    invoke-interface {v0, p1}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->setAudioVolume(I)V

    :cond_1
    const/4 v2, 0x6

    const/4 v1, 0x7

    const/4 v2, 0x6

    return-void
.end method

.method public setAutoPlay(Z)V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->x:Lcom/tencent/liteav/txcplayer/e;

    const/4 v2, 0x6

    const/4 v1, 0x3

    const/4 v2, 0x4

    iput-boolean p1, v0, Lcom/tencent/liteav/txcplayer/e;->p:Z

    const/4 v1, 0x7

    move v2, v1

    return-void
.end method

.method public setBitrateIndex(I)V
    .locals 6

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    const/4 v4, 0x5

    const/4 v5, 0x6

    const-string v1, "Btst bxaeedtnIir"

    const-string v1, "Iisd naBxttereet"

    const/4 v5, 0x0

    const-string/jumbo v1, "setBitrateIndex "

    const/4 v5, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x3

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    const/4 v4, 0x3

    const-string/jumbo v1, "vuo ="

    const-string v1, " ovm="

    const/4 v5, 0x6

    const-string/jumbo v1, "o=p v"

    const-string v1, " vod="

    const/4 v5, 0x6

    const/4 v4, 0x3

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    const/4 v4, 0x7

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    const/4 v4, 0x5

    const/4 v5, 0x2

    const-string/jumbo v1, "ooTVeiiCqdXwVed"

    const-string v1, "TdVVooXidCeVeiw"

    const/4 v5, 0x7

    const-string v1, "VesoVeidXToVCdi"

    const-string v1, "TXCVodVideoView"

    const/4 v5, 0x7

    const/4 v4, 0x5

    const/4 v5, 0x5

    invoke-static {v1, v0}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x7

    const/4 v4, 0x3

    const/4 v5, 0x3

    invoke-virtual {p0}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->getBitrateIndex()I

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x4

    if-eq v0, p1, :cond_6

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/16 v0, -0x3e8

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-ne p1, v0, :cond_0

    const/4 v5, 0x5

    const/4 v4, 0x3

    const/4 v5, 0x3

    goto/16 :goto_0

    :cond_0
    const/4 v5, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x7

    iput p1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->J:I

    const/4 v5, 0x5

    const/4 v4, 0x6

    const/4 v5, 0x7

    iget v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->a:I

    const/4 v5, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x5

    const/4 v1, 0x5

    const/4 v5, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x3

    if-ne v0, v1, :cond_1

    const/4 v5, 0x2

    const/4 v4, 0x2

    const/4 v5, 0x1

    return-void

    :cond_1
    :try_start_0
    const/4 v4, 0x2

    move v5, v4

    invoke-virtual {p0}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->getSupportedBitrates()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v5, 0x5

    const/4 v4, 0x1

    const/4 v5, 0x5

    const/4 v1, -0x1

    const/4 v5, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x3

    if-eqz v0, :cond_3

    const/4 v5, 0x5

    const/4 v4, 0x3

    const/4 v5, 0x4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-lez v2, :cond_3

    const/4 v5, 0x7

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq p1, v1, :cond_3

    const/4 v5, 0x2

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    const/4 v5, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x5

    if-eqz v2, :cond_3

    const/4 v5, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x5

    check-cast v2, Lcom/tencent/liteav/txcplayer/model/a;

    const/4 v5, 0x6

    const/4 v4, 0x7

    const/4 v5, 0x4

    if-eqz v2, :cond_2

    const/4 v5, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x4

    iget v3, v2, Lcom/tencent/liteav/txcplayer/model/a;->a:I

    const/4 v4, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x5

    if-ne v3, p1, :cond_2

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget v0, v2, Lcom/tencent/liteav/txcplayer/model/a;->d:I

    const/4 v5, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x7

    iput v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->K:I

    :cond_3
    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x3

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v5, 0x6

    const/4 v4, 0x2

    const/4 v5, 0x7

    if-eqz v0, :cond_5

    const/4 v5, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x2

    iget-object v2, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->x:Lcom/tencent/liteav/txcplayer/e;

    const/4 v5, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x6

    iget-boolean v2, v2, Lcom/tencent/liteav/txcplayer/e;->j:Z

    const/4 v5, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x5

    if-eqz v2, :cond_4

    const/4 v5, 0x6

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-eq p1, v1, :cond_4

    const/4 v5, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-interface {v0}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->getBitrateIndex()I

    move-result v0

    const/4 v5, 0x4

    const/4 v4, 0x6

    const/4 v5, 0x1

    if-eq v0, v1, :cond_4

    const/4 v5, 0x4

    const/4 v4, 0x4

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-interface {v0, p1}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->setBitrateIndex(I)V

    const/4 v5, 0x2

    const/4 v4, 0x5

    return-void

    :cond_4
    const/4 v5, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 p1, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x7

    invoke-direct {p0, p1}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    const/4 v5, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x2

    return-void

    :catchall_0
    move-exception p1

    const/4 v5, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_0
    const/4 v5, 0x1

    const/4 v4, 0x6

    const/4 v5, 0x3

    return-void
.end method

.method public setConfig(Lcom/tencent/liteav/txcplayer/e;)V
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x7

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x3

    const/4 v1, 0x1

    iput-object p1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->x:Lcom/tencent/liteav/txcplayer/e;

    :cond_0
    const/4 v1, 0x1

    const/4 v0, 0x1

    const/4 v1, 0x4

    return-void
.end method

.method public setListener(Lcom/tencent/liteav/txcplayer/d;)V
    .locals 2

    const/4 v1, 0x7

    const/4 v0, 0x2

    const/4 v1, 0x4

    iput-object p1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->ab:Lcom/tencent/liteav/txcplayer/d;

    const/4 v1, 0x2

    const/4 v0, 0x4

    const/4 v1, 0x7

    return-void
.end method

.method public setMute(Z)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x7

    iput-boolean p1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->I:Z

    const/4 v2, 0x7

    const/4 v1, 0x4

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v2, 0x2

    const/4 v1, 0x4

    if-nez v0, :cond_0

    const/4 v2, 0x5

    const/4 v1, 0x6

    const/4 v2, 0x0

    return-void

    :cond_0
    const/4 v2, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    const/4 v2, 0x4

    const/4 v1, 0x6

    const/4 v2, 0x3

    const/4 p1, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-interface {v0, p1}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->setAudioVolume(I)V

    const/4 v2, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x4

    return-void

    :cond_1
    const/4 v2, 0x2

    const/4 v1, 0x4

    const/4 v2, 0x6

    iget p1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->H:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x7

    invoke-interface {v0, p1}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->setAudioVolume(I)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    return-void
.end method

.method public setPlayerType(I)V
    .locals 2

    const/4 v0, 0x3

    const/4 v0, 0x3

    const/4 v1, 0x4

    return-void
.end method

.method public setPrivateConfig(Ljava/util/Map;)V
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

    const/4 v2, 0x3

    const/4 v1, 0x7

    const/4 v2, 0x7

    iput-object p1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->y:Ljava/util/Map;

    const/4 v2, 0x4

    const/4 v1, 0x2

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v2, 0x7

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    const/4 v1, 0x6

    const/4 v2, 0x3

    invoke-interface {v0, p1}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->setPrivateConfig(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public setRate(F)V
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x4

    const-string v0, "esamttb "

    const-string/jumbo v0, "staeeb t"

    const/4 v3, 0x4

    const-string v0, "eetRo ta"

    const-string/jumbo v0, "setRate "

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x2

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    const/4 v2, 0x7

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x7

    const-string v1, "VdVdobXeuVCiTiw"

    const-string/jumbo v1, "ieVwVouTeVCiXdd"

    const/4 v3, 0x6

    const-string v1, "CdiVweuVXVoeTdi"

    const-string v1, "TXCVodVideoView"

    const/4 v3, 0x2

    const/4 v2, 0x5

    const/4 v3, 0x6

    invoke-static {v1, v0}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v3, 0x0

    const/4 v2, 0x7

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x6

    const/4 v2, 0x7

    invoke-interface {v0, p1}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->setRate(F)V

    :cond_0
    const/4 v3, 0x5

    const/4 v2, 0x2

    const/4 v3, 0x3

    iput p1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->D:F

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    return-void
.end method

.method public setRender(I)V
    .locals 5

    const/4 v4, 0x2

    const/4 v3, 0x7

    const/4 v4, 0x3

    if-eqz p1, :cond_3

    const/4 v4, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/4 v0, 0x1

    const/4 v4, 0x5

    const/4 v3, 0x2

    const/4 v4, 0x7

    if-eq p1, v0, :cond_2

    const/4 v4, 0x0

    const/4 v3, 0x5

    const/4 v4, 0x6

    const/4 v1, 0x2

    const/4 v4, 0x7

    if-eq p1, v1, :cond_0

    const/4 v4, 0x6

    const/4 v3, 0x2

    const/4 v4, 0x1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const/4 v4, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x5

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v3, 0x5

    const/4 v4, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v4, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x3

    aput-object p1, v0, v2

    const/4 v3, 0x3

    const/4 v3, 0x0

    const-string/jumbo p1, "ne nidnp %pradrveid"

    const-string p1, " vdni%dp enrneiard/"

    const/4 v4, 0x0

    const-string p1, " e rni%iqdnev/addlr"

    const-string/jumbo p1, "invalid render %d\n"

    const/4 v4, 0x6

    const/4 v3, 0x3

    const/4 v4, 0x2

    invoke-static {v1, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x6

    const-string v0, "dTsoieoVqCiVwVd"

    const-string v0, "dwiTeeVoqoCVdiV"

    const/4 v4, 0x0

    const-string v0, "VTVmCdoideXiwVo"

    const-string v0, "TXCVodVideoView"

    const/4 v4, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x6

    invoke-static {v0, p1}, Lcom/tencent/liteav/base/util/LiteavLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v3, 0x7

    const/4 v4, 0x7

    return-void

    :cond_0
    const/4 v4, 0x1

    const/4 v3, 0x7

    const/4 v4, 0x4

    new-instance p1, Lcom/tencent/liteav/txcvodplayer/renderer/TextureRenderView;

    const/4 v4, 0x7

    const/4 v3, 0x7

    const/4 v4, 0x7

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->w:Landroid/content/Context;

    const/4 v4, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x3

    invoke-direct {p1, v0}, Lcom/tencent/liteav/txcvodplayer/renderer/TextureRenderView;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v4, 0x0

    const/4 v3, 0x5

    if-eqz v0, :cond_1

    const/4 v4, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x0

    invoke-virtual {p1}, Lcom/tencent/liteav/txcvodplayer/renderer/TextureRenderView;->getSurfaceHolder()Lcom/tencent/liteav/txcvodplayer/renderer/a$b;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v3, 0x4

    const/4 v4, 0x1

    iget-object v1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v4, 0x7

    const/4 v3, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/liteav/txcvodplayer/renderer/a$b;->a(Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;)V

    const/4 v4, 0x2

    const/4 v3, 0x5

    const/4 v4, 0x5

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v4, 0x7

    const/4 v3, 0x6

    const/4 v4, 0x1

    invoke-interface {v0}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->getVideoWidth()I

    move-result v0

    const/4 v4, 0x3

    const/4 v3, 0x4

    iget-object v1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v3, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x4

    invoke-interface {v1}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->getVideoHeight()I

    move-result v1

    const/4 v4, 0x7

    const/4 v3, 0x6

    const/4 v4, 0x5

    invoke-virtual {p1, v0, v1}, Lcom/tencent/liteav/txcvodplayer/renderer/TextureRenderView;->a(II)V

    const/4 v4, 0x0

    const/4 v3, 0x7

    const/4 v4, 0x5

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v4, 0x6

    const/4 v3, 0x1

    const/4 v4, 0x7

    invoke-interface {v0}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->getVideoSarNum()I

    move-result v0

    const/4 v4, 0x7

    const/4 v3, 0x2

    const/4 v4, 0x0

    iget-object v1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v4, 0x5

    const/4 v3, 0x7

    const/4 v4, 0x7

    invoke-interface {v1}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->getVideoSarDen()I

    move-result v1

    const/4 v4, 0x0

    const/4 v3, 0x7

    const/4 v4, 0x2

    invoke-virtual {p1, v0, v1}, Lcom/tencent/liteav/txcvodplayer/renderer/TextureRenderView;->b(II)V

    const/4 v4, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x4

    iget v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->aa:I

    const/4 v4, 0x1

    const/4 v3, 0x5

    invoke-virtual {p1, v0}, Lcom/tencent/liteav/txcvodplayer/renderer/TextureRenderView;->setAspectRatio(I)V

    :cond_1
    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x5

    invoke-virtual {p0, p1}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->setRenderView(Lcom/tencent/liteav/txcvodplayer/renderer/a;)V

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x7

    return-void

    :cond_2
    const/4 v4, 0x7

    const/4 v3, 0x2

    const/4 v4, 0x0

    new-instance p1, Lcom/tencent/liteav/txcvodplayer/renderer/SurfaceRenderView;

    const/4 v4, 0x3

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->w:Landroid/content/Context;

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-direct {p1, v0}, Lcom/tencent/liteav/txcvodplayer/renderer/SurfaceRenderView;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x3

    const/4 v3, 0x6

    invoke-virtual {p0, p1}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->setRenderView(Lcom/tencent/liteav/txcvodplayer/renderer/a;)V

    const/4 v4, 0x7

    const/4 v3, 0x3

    return-void

    :cond_3
    const/4 v4, 0x6

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 p1, 0x0

    const/4 v4, 0x6

    const/4 v3, 0x4

    const/4 v4, 0x7

    invoke-virtual {p0, p1}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->setRenderView(Lcom/tencent/liteav/txcvodplayer/renderer/a;)V

    const/4 v4, 0x5

    const/4 v3, 0x2

    const/4 v4, 0x7

    return-void
.end method

.method public setRenderMode(I)V
    .locals 3

    const/4 v2, 0x2

    const/4 v1, 0x5

    const/4 v2, 0x6

    iput p1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->aa:I

    const/4 v2, 0x7

    const/4 v1, 0x6

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->z:Lcom/tencent/liteav/txcvodplayer/renderer/a;

    const/4 v2, 0x5

    const/4 v1, 0x7

    const/4 v2, 0x7

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    const/4 v1, 0x4

    const/4 v2, 0x4

    invoke-interface {v0, p1}, Lcom/tencent/liteav/txcvodplayer/renderer/a;->setAspectRatio(I)V

    :cond_0
    const/4 v2, 0x6

    const/4 v1, 0x3

    const/4 v2, 0x4

    iget-object p1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->z:Lcom/tencent/liteav/txcvodplayer/renderer/a;

    const/4 v1, 0x7

    xor-int/2addr v2, v1

    if-eqz p1, :cond_1

    const/4 v2, 0x3

    const/4 v1, 0x3

    const/4 v2, 0x6

    iget v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->q:I

    const/4 v2, 0x7

    const/4 v1, 0x4

    const/4 v2, 0x5

    invoke-interface {p1, v0}, Lcom/tencent/liteav/txcvodplayer/renderer/a;->setVideoRotation(I)V

    :cond_1
    const/4 v2, 0x2

    const/4 v1, 0x3

    return-void
.end method

.method public setRenderSurface(Landroid/view/Surface;)V
    .locals 3

    const/4 v2, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x0

    new-instance v0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$1;

    const/4 v2, 0x2

    const/4 v1, 0x6

    const/4 v2, 0x6

    invoke-direct {v0, p0, p1}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView$1;-><init>(Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;Landroid/view/Surface;)V

    const/4 v2, 0x6

    const/4 v1, 0x6

    const/4 v2, 0x0

    iput-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->l:Lcom/tencent/liteav/txcvodplayer/renderer/a$b;

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x6

    if-eqz p1, :cond_0

    const/4 v2, 0x7

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v0}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->b(Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;Lcom/tencent/liteav/txcvodplayer/renderer/a$b;)V

    :cond_0
    const/4 v2, 0x4

    const/4 v1, 0x4

    const/4 v2, 0x7

    return-void
.end method

.method public setRenderView(Lcom/tencent/liteav/txcvodplayer/renderer/a;)V
    .locals 6

    const/4 v5, 0x6

    const/4 v4, 0x1

    const/4 v5, 0x5

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x7

    const-string/jumbo v1, "nweeodVieses r"

    const-string v1, "eesstrdn eeiwV"

    const/4 v5, 0x2

    const-string/jumbo v1, "isnwebeRdrt eV"

    const-string/jumbo v1, "setRenderView "

    const/4 v4, 0x0

    const/4 v4, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x3

    const/4 v4, 0x6

    const/4 v5, 0x1

    const-string v1, "ViodCVuwimdeeVX"

    const-string v1, "VwimoiedXVCdeVo"

    const/4 v5, 0x6

    const-string v1, "CoedVVTpowidViX"

    const-string v1, "TXCVodVideoView"

    const/4 v5, 0x7

    const/4 v4, 0x3

    const/4 v5, 0x6

    invoke-static {v1, v0}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v4, 0x5

    const/4 v5, 0x3

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->z:Lcom/tencent/liteav/txcvodplayer/renderer/a;

    const/4 v5, 0x5

    const/4 v4, 0x5

    const/4 v5, 0x2

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x1

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v5, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x5

    const/4 v1, 0x0

    const/4 v5, 0x7

    const/4 v4, 0x3

    const/4 v5, 0x3

    if-eqz v0, :cond_0

    const/4 v5, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    :cond_0
    const/4 v5, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x7

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->z:Lcom/tencent/liteav/txcvodplayer/renderer/a;

    const/4 v5, 0x4

    invoke-interface {v0}, Lcom/tencent/liteav/txcvodplayer/renderer/a;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v5, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x6

    iget-object v2, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->z:Lcom/tencent/liteav/txcvodplayer/renderer/a;

    const/4 v5, 0x5

    const/4 v4, 0x6

    const/4 v5, 0x1

    iget-object v3, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->j:Lcom/tencent/liteav/txcvodplayer/renderer/a$a;

    const/4 v5, 0x6

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-interface {v2, v3}, Lcom/tencent/liteav/txcvodplayer/renderer/a;->b(Lcom/tencent/liteav/txcvodplayer/renderer/a$a;)V

    const/4 v5, 0x3

    const/4 v4, 0x0

    iput-object v1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->z:Lcom/tencent/liteav/txcvodplayer/renderer/a;

    const/4 v5, 0x7

    const/4 v4, 0x2

    const/4 v5, 0x6

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v5, 0x3

    const/4 v4, 0x6

    const/4 v5, 0x6

    if-ne v1, p0, :cond_1

    const/4 v5, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x4

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x6

    if-nez p1, :cond_2

    const/4 v5, 0x1

    const/4 v4, 0x7

    const/4 v5, 0x5

    return-void

    :cond_2
    const/4 v5, 0x4

    const/4 v4, 0x5

    const/4 v5, 0x3

    iput-object p1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->z:Lcom/tencent/liteav/txcvodplayer/renderer/a;

    const/4 v5, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x3

    iget v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->aa:I

    const/4 v5, 0x7

    const/4 v4, 0x2

    const/4 v5, 0x2

    invoke-interface {p1, v0}, Lcom/tencent/liteav/txcvodplayer/renderer/a;->setAspectRatio(I)V

    const/4 v5, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    iget v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->m:I

    const/4 v5, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x3

    if-lez v0, :cond_3

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget v1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->n:I

    const/4 v5, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-lez v1, :cond_3

    const/4 v5, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x6

    invoke-interface {p1, v0, v1}, Lcom/tencent/liteav/txcvodplayer/renderer/a;->a(II)V

    :cond_3
    const/4 v5, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x6

    iget v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->A:I

    const/4 v5, 0x4

    const/4 v4, 0x6

    const/4 v5, 0x7

    if-lez v0, :cond_4

    const/4 v5, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x5

    iget v1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->B:I

    const/4 v5, 0x1

    const/4 v4, 0x1

    if-lez v1, :cond_4

    const/4 v5, 0x5

    const/4 v4, 0x7

    const/4 v5, 0x2

    invoke-interface {p1, v0, v1}, Lcom/tencent/liteav/txcvodplayer/renderer/a;->b(II)V

    :cond_4
    const/4 v5, 0x7

    const/4 v4, 0x1

    iget-object p1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->z:Lcom/tencent/liteav/txcvodplayer/renderer/a;

    const/4 v5, 0x6

    const/4 v4, 0x3

    invoke-interface {p1}, Lcom/tencent/liteav/txcvodplayer/renderer/a;->getView()Landroid/view/View;

    move-result-object p1

    const/4 v5, 0x7

    const/4 v4, 0x1

    const/4 v5, 0x5

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, 0x4

    const/4 v4, 0x4

    const/4 v5, 0x4

    const/16 v1, 0x11

    const/4 v5, 0x3

    const/4 v4, 0x7

    const/4 v5, 0x3

    const/4 v2, -0x2

    const/4 v5, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-direct {v0, v2, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/4 v5, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x5

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v5, 0x3

    const/4 v4, 0x5

    if-nez v0, :cond_5

    const/4 v5, 0x2

    const/4 v4, 0x2

    const/4 v5, 0x1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    const/4 v5, 0x5

    iget-object p1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->z:Lcom/tencent/liteav/txcvodplayer/renderer/a;

    const/4 v5, 0x1

    const/4 v4, 0x7

    const/4 v5, 0x5

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->j:Lcom/tencent/liteav/txcvodplayer/renderer/a$a;

    const/4 v5, 0x6

    const/4 v4, 0x4

    const/4 v5, 0x5

    invoke-interface {p1, v0}, Lcom/tencent/liteav/txcvodplayer/renderer/a;->a(Lcom/tencent/liteav/txcvodplayer/renderer/a$a;)V

    const/4 v5, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x4

    iget-object p1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->z:Lcom/tencent/liteav/txcvodplayer/renderer/a;

    const/4 v5, 0x2

    const/4 v4, 0x0

    iget v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->q:I

    const/4 v5, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x2

    invoke-interface {p1, v0}, Lcom/tencent/liteav/txcvodplayer/renderer/a;->setVideoRotation(I)V

    const/4 v5, 0x5

    const/4 v4, 0x5

    const/4 v5, 0x6

    return-void
.end method

.method public setStartTime(F)V
    .locals 4

    const/4 v3, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x7

    const/high16 v0, 0x447a0000    # 1000.0f

    const/4 v3, 0x7

    const/4 v2, 0x2

    const/4 v3, 0x4

    mul-float/2addr p1, v0

    const/4 v3, 0x5

    const/4 v2, 0x2

    const/4 v3, 0x3

    float-to-long v0, p1

    const/4 v3, 0x6

    const/4 v2, 0x3

    const/4 v3, 0x1

    iput-wide v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->t:J

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x2

    return-void
.end method

.method public setTXCOnSubtitleFrameDataListener(Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$b;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x7

    const/4 v1, 0x5

    iput-object p1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->M:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer$b;

    const/4 v1, 0x5

    const/4 v0, 0x3

    const/4 v1, 0x2

    return-void
.end method

.method public setTextureRenderView(Lcom/tencent/liteav/txcvodplayer/renderer/TextureRenderView;)V
    .locals 4

    const/4 v3, 0x2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string/jumbo v1, "r TretneqeiodeueRsewt"

    const-string v1, "eR eornxTesdwtetuiree"

    const/4 v3, 0x6

    const-string v1, "e sxReereVtTstinewdru"

    const-string/jumbo v1, "setTextureRenderView "

    const/4 v3, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x5

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x4

    const-string v1, "VdVmTwCebeXdoii"

    const-string v1, "eViwdbVVdXioCeT"

    const/4 v3, 0x6

    const-string/jumbo v1, "oTdCowVeeXiioVV"

    const-string v1, "TXCVodVideoView"

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x4

    invoke-static {v1, v0}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x6

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v3, 0x7

    const/4 v2, 0x1

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x6

    const/4 v2, 0x6

    const/4 v3, 0x3

    invoke-virtual {p1}, Lcom/tencent/liteav/txcvodplayer/renderer/TextureRenderView;->getSurfaceHolder()Lcom/tencent/liteav/txcvodplayer/renderer/a$b;

    move-result-object v0

    const/4 v3, 0x7

    const/4 v2, 0x1

    const/4 v3, 0x1

    iget-object v1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v3, 0x7

    const/4 v2, 0x6

    const/4 v3, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/liteav/txcvodplayer/renderer/a$b;->a(Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;)V

    const/4 v3, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x7

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v3, 0x2

    invoke-interface {v0}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->getVideoWidth()I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x2

    iget-object v1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v3, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-interface {v1}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->getVideoHeight()I

    move-result v1

    const/4 v3, 0x2

    const/4 v2, 0x5

    const/4 v3, 0x5

    invoke-virtual {p1, v0, v1}, Lcom/tencent/liteav/txcvodplayer/renderer/TextureRenderView;->a(II)V

    const/4 v3, 0x7

    const/4 v2, 0x3

    const/4 v3, 0x6

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v3, 0x5

    const/4 v2, 0x7

    const/4 v3, 0x1

    invoke-interface {v0}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->getVideoSarNum()I

    move-result v0

    const/4 v3, 0x3

    const/4 v2, 0x4

    const/4 v3, 0x4

    iget-object v1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->c:Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;

    const/4 v3, 0x5

    const/4 v2, 0x5

    const/4 v3, 0x7

    invoke-interface {v1}, Lcom/tencent/liteav/txcplayer/ITXVCubePlayer;->getVideoSarDen()I

    move-result v1

    const/4 v3, 0x2

    const/4 v2, 0x2

    const/4 v3, 0x6

    invoke-virtual {p1, v0, v1}, Lcom/tencent/liteav/txcvodplayer/renderer/TextureRenderView;->b(II)V

    const/4 v3, 0x4

    const/4 v2, 0x5

    const/4 v3, 0x3

    iget v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->aa:I

    const/4 v3, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x5

    invoke-virtual {p1, v0}, Lcom/tencent/liteav/txcvodplayer/renderer/TextureRenderView;->setAspectRatio(I)V

    :cond_0
    const/4 v3, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x5

    invoke-virtual {p0, p1}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->setRenderView(Lcom/tencent/liteav/txcvodplayer/renderer/a;)V

    const/4 v3, 0x1

    const/4 v2, 0x4

    return-void
.end method

.method public setVideoPath(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x6

    const/4 v0, 0x3

    const/4 v1, 0x6

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/4 v1, 0x6

    const/4 v0, 0x1

    const/4 v1, 0x2

    invoke-virtual {p0, p1}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->setVideoURI(Landroid/net/Uri;)V

    const/4 v1, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x1

    return-void
.end method

.method public setVideoRotationDegree(I)V
    .locals 3

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-eqz p1, :cond_1

    const/4 v1, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/16 v0, 0x5a

    const/4 v1, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-eq p1, v0, :cond_1

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/16 v0, 0xb4

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p1, v0, :cond_1

    const/4 v2, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x5

    const/16 v0, 0x10e

    const/4 v1, 0x1

    const/4 v1, 0x6

    const/4 v2, 0x7

    if-eq p1, v0, :cond_1

    const/4 v2, 0x1

    const/4 v1, 0x7

    const/4 v2, 0x3

    const/16 v0, 0x168

    const/4 v2, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x7

    if-eq p1, v0, :cond_0

    const/4 v2, 0x6

    const/4 v1, 0x6

    const/4 v2, 0x2

    const-string/jumbo v0, "udenrbpe ot  goruts"

    const-string/jumbo v0, "rnod tue tugosprep "

    const/4 v2, 0x5

    const-string v0, " eepgoudr ttresop u"

    const-string/jumbo v0, "not support degree "

    const/4 v1, 0x3

    const/4 v2, 0x3

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x4

    const/4 v1, 0x4

    const/4 v2, 0x7

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x5

    const/4 v1, 0x6

    const/4 v2, 0x2

    const-string v0, "CVVToeipdVdXoiw"

    const/4 v2, 0x5

    const-string/jumbo v0, "oXVVdTCpeVodiwi"

    const-string v0, "TXCVodVideoView"

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, p1}, Lcom/tencent/liteav/base/util/LiteavLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v1, 0x7

    const/4 v2, 0x7

    return-void

    :cond_0
    const/4 v2, 0x5

    const/4 v1, 0x3

    const/4 v2, 0x5

    const/4 p1, 0x0

    :cond_1
    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x1

    iput p1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->q:I

    const/4 v2, 0x7

    const/4 v1, 0x6

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->z:Lcom/tencent/liteav/txcvodplayer/renderer/a;

    const/4 v2, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x6

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x4

    invoke-interface {v0, p1}, Lcom/tencent/liteav/txcvodplayer/renderer/a;->setVideoRotation(I)V

    :cond_2
    const/4 v2, 0x7

    const/4 v1, 0x7

    const/4 v2, 0x6

    iget-object p1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->z:Lcom/tencent/liteav/txcvodplayer/renderer/a;

    const/4 v2, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x4

    if-eqz p1, :cond_3

    const/4 v2, 0x5

    const/4 v1, 0x0

    iget v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->aa:I

    const/4 v2, 0x6

    const/4 v1, 0x6

    const/4 v2, 0x4

    invoke-interface {p1, v0}, Lcom/tencent/liteav/txcvodplayer/renderer/a;->setAspectRatio(I)V

    :cond_3
    const/4 v2, 0x5

    const/4 v1, 0x5

    const/4 v2, 0x5

    return-void
.end method

.method public setVideoURI(Landroid/net/Uri;)V
    .locals 4

    const/4 v3, 0x6

    const/4 v2, 0x5

    const/4 v3, 0x6

    if-eqz p1, :cond_0

    const/4 v3, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x7

    iget-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->x:Lcom/tencent/liteav/txcplayer/e;

    const/4 v3, 0x5

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    const/4 v2, 0x7

    const/4 v3, 0x6

    iput-object v1, v0, Lcom/tencent/liteav/txcplayer/e;->q:Ljava/lang/String;

    :cond_0
    const/4 v3, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x4

    const/4 v0, 0x0

    const/4 v3, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x2

    iput v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->u:I

    const/4 v3, 0x2

    const/4 v1, -0x1

    const/4 v3, 0x2

    move v2, v1

    move v2, v1

    iput v1, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->G:I

    const/4 v3, 0x3

    const/4 v2, 0x4

    const/4 v3, 0x5

    iput v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->P:I

    const/4 v3, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x2

    const/4 v0, 0x0

    const/4 v2, 0x4

    shr-int/2addr v3, v2

    iput-object v0, p0, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->C:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x7

    const-string/jumbo v0, "qIiVesdRqoet"

    const-string v0, "VRtIideeqo s"

    const-string v0, " tsoeRIesdUV"

    const-string/jumbo v0, "setVideoURI "

    const/4 v3, 0x4

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x3

    const-string/jumbo v0, "sdCmoXTidwVeeVo"

    const-string v0, "VesTCXodieVdoVw"

    const/4 v3, 0x0

    const-string v0, "TedioVdoVXCwVio"

    const-string v0, "TXCVodVideoView"

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, p1}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    const/4 v2, 0x2

    invoke-direct {p0}, Lcom/tencent/liteav/txcvodplayer/TXCVodVideoView;->e()Z

    const/4 v3, 0x3

    const/4 v2, 0x3

    const/4 v3, 0x1

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    const/4 v3, 0x7

    const/4 v2, 0x1

    const/4 v3, 0x4

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 v3, 0x2

    const/4 v2, 0x2

    return-void
.end method
