.class public Lcom/volcengine/cloudplay/gamepad/GamePadView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/volcengine/cloudplay/gamepad/GamePadView$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "GamePadView"

.field public static final b:[I


# instance fields
.field public aa:Lwz2;

.field public ab:Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView$a;

.field public ac:Lcom/volcengine/cloudplay/gamepad/widget/RockerView$a;

.field public ad:Lcom/volcengine/cloudplay/gamepad/widget/RockerView$a;

.field public ae:Landroid/view/View$OnTouchListener;

.field public af:Lty2;

.field public ag:Lu13;

.field public ah:Z

.field public ai:Z

.field public aj:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Luy2;",
            ">;"
        }
    .end annotation
.end field

.field public ak:Lcom/volcengine/cloudplay/gamepad/GamePadView$b;

.field public al:Ljava/lang/String;

.field public am:Ljava/lang/String;

.field public an:Z

.field public ao:Z

.field public ap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Luy2;",
            ">;"
        }
    .end annotation
.end field

.field public aq:Z

.field public ar:I

.field public as:I

.field public at:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

.field public au:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

.field public av:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

.field public aw:Landroid/graphics/PointF;

.field public ax:Landroid/graphics/Rect;

.field public ay:Ljava/lang/String;

.field public az:Landroid/graphics/Rect;

.field public ba:Lgcm;

.field public bb:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

.field public bc:Landroid/graphics/Paint;

.field public bd:Landroid/graphics/PathEffect;

.field public be:Z

.field public bf:Lgcm;

.field public bg:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

.field public c:Lgcm;

.field public d:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

.field public e:F

.field public f:Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;

.field public g:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

.field public h:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

.field public i:I

.field public j:Lcom/volcengine/cloudplay/gamepad/widget/RockerView;

.field public k:Lgcm;

.field public l:Lcom/volcengine/cloudplay/gamepad/widget/RockerView;

.field public m:Lgcm;

.field public n:Lgcm;

.field public o:Landroid/graphics/Rect;

.field public p:Landroid/graphics/Rect;

.field public q:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

.field public r:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

.field public s:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

.field public t:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

.field public u:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;

.field public v:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;

.field public w:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;

.field public x:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;

.field public y:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;

.field public z:Lsy2;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 1
    fill-array-data v0, :array_a

    sput-object v0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->b:[I

    return-void

    nop

    :array_a
    .array-data 4
        0x88
        0xee
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/volcengine/cloudplay/gamepad/GamePadView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/volcengine/cloudplay/gamepad/GamePadView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 6

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 4
    iput p2, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->i:I

    .line 5
    new-instance p3, Lgcm;

    invoke-direct {p3, p2}, Lgcm;-><init>(I)V

    iput-object p3, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->k:Lgcm;

    .line 6
    new-instance p3, Lgcm;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Lgcm;-><init>(I)V

    iput-object p3, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->m:Lgcm;

    .line 7
    new-instance p3, Lgcm;

    const/16 v1, 0xb

    invoke-direct {p3, v1}, Lgcm;-><init>(I)V

    iput-object p3, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->n:Lgcm;

    .line 8
    new-instance p3, Lgcm;

    const/16 v1, 0xe

    invoke-direct {p3, v1}, Lgcm;-><init>(I)V

    iput-object p3, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ba:Lgcm;

    .line 9
    new-instance p3, Lgcm;

    const/16 v1, 0x11

    invoke-direct {p3, v1}, Lgcm;-><init>(I)V

    iput-object p3, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bf:Lgcm;

    .line 10
    new-instance p3, Lgcm;

    const/16 v1, 0x12

    invoke-direct {p3, v1}, Lgcm;-><init>(I)V

    iput-object p3, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->c:Lgcm;

    const/high16 p3, 0x3f800000    # 1.0f

    .line 11
    iput p3, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->e:F

    .line 12
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ap:Ljava/util/Map;

    .line 13
    iput-boolean v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->aq:Z

    const/4 v1, -0x1

    .line 14
    iput v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ar:I

    .line 15
    iput v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->as:I

    .line 16
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->aw:Landroid/graphics/PointF;

    .line 17
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ax:Landroid/graphics/Rect;

    const/4 v1, 0x0

    .line 18
    iput-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ay:Ljava/lang/String;

    .line 19
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->az:Landroid/graphics/Rect;

    .line 20
    iput-boolean p2, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->be:Z

    .line 21
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    .line 22
    new-instance p2, Lcom/volcengine/cloudplay/gamepad/e;

    invoke-direct {p2, p0}, Lcom/volcengine/cloudplay/gamepad/e;-><init>(Lcom/volcengine/cloudplay/gamepad/GamePadView;)V

    iput-object p2, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ab:Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView$a;

    .line 23
    new-instance p2, Lcom/volcengine/cloudplay/gamepad/f;

    invoke-direct {p2, p0}, Lcom/volcengine/cloudplay/gamepad/f;-><init>(Lcom/volcengine/cloudplay/gamepad/GamePadView;)V

    iput-object p2, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ac:Lcom/volcengine/cloudplay/gamepad/widget/RockerView$a;

    .line 24
    new-instance p2, Lcom/volcengine/cloudplay/gamepad/g;

    invoke-direct {p2, p0}, Lcom/volcengine/cloudplay/gamepad/g;-><init>(Lcom/volcengine/cloudplay/gamepad/GamePadView;)V

    iput-object p2, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ad:Lcom/volcengine/cloudplay/gamepad/widget/RockerView$a;

    .line 25
    new-instance p2, Lcom/volcengine/cloudplay/gamepad/a;

    invoke-direct {p2, p0}, Lcom/volcengine/cloudplay/gamepad/a;-><init>(Lcom/volcengine/cloudplay/gamepad/GamePadView;)V

    iput-object p2, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ae:Landroid/view/View$OnTouchListener;

    .line 26
    invoke-virtual {p0}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->dj()V

    .line 27
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lxf8;->g(Landroid/content/Context;)Z

    .line 28
    invoke-static {p3}, Lxf8;->c(F)F

    move-result p2

    iput p2, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->e:F

    .line 29
    new-instance p2, Ln21;

    invoke-direct {p2}, Ln21;-><init>()V

    iput-object p2, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ag:Lu13;

    .line 30
    invoke-interface {p2, p1}, Lu13;->f(Landroid/content/Context;)V

    .line 31
    invoke-virtual {p0, p1}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->dg(Landroid/content/Context;)V

    .line 32
    invoke-virtual {p0}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->df()V

    return-void
.end method

.method public static synthetic bh(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bb:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    return-object p0
.end method

.method public static synthetic bi(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->y:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;

    return-object p0
.end method

.method public static synthetic bj(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->s:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    return-object p0
.end method

.method public static synthetic bk(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lsy2;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->z:Lsy2;

    return-object p0
.end method

.method public static synthetic bl(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->t:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    return-object p0
.end method

.method public static synthetic bm(Lcom/volcengine/cloudplay/gamepad/GamePadView;Lsy2;)Lsy2;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->z:Lsy2;

    return-object p1
.end method

.method public static synthetic bn(Lcom/volcengine/cloudplay/gamepad/GamePadView;I)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->do(I)V

    return-void
.end method

.method public static synthetic bo(Lcom/volcengine/cloudplay/gamepad/GamePadView;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->cx()V

    return-void
.end method

.method public static synthetic bp(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->aj:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic bq(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lgcm;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->m:Lgcm;

    return-object p0
.end method

.method public static synthetic br(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lty2;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->af:Lty2;

    return-object p0
.end method

.method public static synthetic bs(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lwz2;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->aa:Lwz2;

    return-object p0
.end method

.method public static synthetic bt(Lcom/volcengine/cloudplay/gamepad/GamePadView;Ljava/lang/String;II)V
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->dp(Ljava/lang/String;II)V

    return-void
.end method

.method public static synthetic bu(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bg:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    return-object p0
.end method

.method public static synthetic bv(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Ljava/util/List;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->da()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic bw(Lcom/volcengine/cloudplay/gamepad/GamePadView;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->i:I

    return p0
.end method

.method public static synthetic bx(Lcom/volcengine/cloudplay/gamepad/GamePadView;Z)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->cy(Z)V

    return-void
.end method

.method public static synthetic by(Lcom/volcengine/cloudplay/gamepad/GamePadView;Lad2$a;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->dn(Lad2$a;)V

    return-void
.end method

.method public static synthetic bz(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->d:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    return-object p0
.end method

.method public static synthetic ca(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lgcm;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->n:Lgcm;

    return-object p0
.end method

.method public static synthetic cb(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lgcm;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ba:Lgcm;

    return-object p0
.end method

.method public static synthetic cc(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lgcm;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bf:Lgcm;

    return-object p0
.end method

.method public static synthetic cd(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->h:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    return-object p0
.end method

.method public static synthetic ce(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lgcm;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->c:Lgcm;

    return-object p0
.end method

.method public static synthetic cf(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ao:Z

    return p0
.end method

.method public static synthetic cg(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->at:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    return-object p0
.end method

.method public static synthetic ch(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->g:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    return-object p0
.end method

.method public static synthetic ci(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->q:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    return-object p0
.end method

.method public static synthetic cj(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lgcm;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->k:Lgcm;

    return-object p0
.end method

.method public static synthetic ck(Lcom/volcengine/cloudplay/gamepad/GamePadView;)V
    .registers 1

    invoke-direct {p0}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->dr()V

    return-void
.end method

.method public static synthetic cl(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->r:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    return-object p0
.end method

.method public static synthetic cm(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->u:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;

    return-object p0
.end method

.method public static synthetic cn(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->v:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;

    return-object p0
.end method

.method public static synthetic co(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->au:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    return-object p0
.end method

.method public static synthetic cp(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->w:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;

    return-object p0
.end method

.method public static synthetic cq(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->av:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    return-object p0
.end method

.method public static synthetic cr(Lcom/volcengine/cloudplay/gamepad/GamePadView;)Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->x:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;

    return-object p0
.end method

.method private synthetic dr()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->aj:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luy2;

    .line 2
    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->z:Lsy2;

    invoke-interface {v1}, Luy2;->ak()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lsy2;->aj(Ljava/lang/String;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 3
    invoke-virtual {v2}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->s()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 4
    iget-boolean v2, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->aq:Z

    invoke-interface {v1, v2}, Luy2;->setEnableWidget(Z)V

    goto :goto_6

    .line 5
    :cond_2a
    iget-boolean v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->aq:Z

    iput-boolean v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->an:Z

    return-void
.end method


# virtual methods
.method public cs()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->an:Z

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    return-void
.end method

.method public ct()Lad2;
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ao:Z

    if-nez v0, :cond_2a

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ao:Z

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    .line 4
    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->aj:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luy2;

    .line 5
    invoke-interface {v2, v0}, Luy2;->setEditMode(Z)V

    goto :goto_11

    .line 6
    :cond_21
    new-instance v0, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->z:Lsy2;

    invoke-direct {v0, p0, v1, p0}, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;-><init>(Lcom/volcengine/cloudplay/gamepad/GamePadView;Lsy2;Lcom/volcengine/cloudplay/gamepad/GamePadView;)V

    iput-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ak:Lcom/volcengine/cloudplay/gamepad/GamePadView$b;

    .line 7
    :cond_2a
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ak:Lcom/volcengine/cloudplay/gamepad/GamePadView$b;

    return-object v0
.end method

.method public cu(Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfig$Item;)V
    .registers 2

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    invoke-virtual {p0, p1}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->cv(Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfig$Item;)V

    return-void
.end method

.method public cv(Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfig$Item;)V
    .registers 4
    .param p1    # Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfig$Item;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "GamePadView"

    const-string v1, "updateViewByMappingConfig"

    .line 1
    invoke-static {v0, v1}, Lgkf;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/volcengine/cloudplay/gamepad/editor/a;

    invoke-direct {v0, p1}, Lcom/volcengine/cloudplay/gamepad/editor/a;-><init>(Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfig$Item;)V

    iput-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->z:Lsy2;

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    invoke-interface {v0, p1, v1}, Lsy2;->ay(II)V

    .line 4
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->z:Lsy2;

    if-eqz p1, :cond_25

    .line 5
    new-instance p1, Lcom/volcengine/cloudplay/gamepad/c;

    invoke-direct {p1, p0}, Lcom/volcengine/cloudplay/gamepad/c;-><init>(Lcom/volcengine/cloudplay/gamepad/GamePadView;)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    :cond_25
    return-void
.end method

.method public final cw(Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;)V
    .registers 6

    if-nez p2, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->aj:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-virtual {p1, p2}, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->aa(Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;)V

    .line 4
    instance-of v0, p1, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;

    if-eqz v0, :cond_2a

    .line 5
    move-object v0, p1

    check-cast v0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;

    .line 6
    invoke-virtual {p2}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->af()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;->setKeyList(Ljava/util/List;)V

    .line 7
    invoke-virtual {p2}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->an()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->setResName(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->aa:Lwz2;

    invoke-virtual {v0, v1}, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->ai(Lwz2;)V

    .line 9
    :cond_2a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "configID"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->ad()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "rect"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {p2}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->am()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "gravity"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->y()Lcom/volcengine/cloudplay/gamepad/editor/a$b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GamePadView"

    .line 11
    invoke-static {v1, v0}, Lgkf;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p2}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->getHeight()I

    move-result v1

    invoke-virtual {p2}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->am()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p2}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->y()Lcom/volcengine/cloudplay/gamepad/editor/a$b;

    move-result-object p2

    invoke-virtual {p0, v0, v1, v2, p2}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->dd(IILandroid/graphics/Rect;Lcom/volcengine/cloudplay/gamepad/editor/a$b;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final cx()V
    .registers 13

    .line 1
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->aj:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 3
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->z:Lsy2;

    invoke-interface {v0}, Lsy2;->be()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->o:Landroid/graphics/Rect;

    .line 4
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->z:Lsy2;

    invoke-interface {v0}, Lsy2;->an()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->p:Landroid/graphics/Rect;

    .line 5
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->z:Lsy2;

    invoke-interface {v0}, Lsy2;->ah()Z

    move-result v0

    iput-boolean v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ah:Z

    .line 6
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->z:Lsy2;

    invoke-interface {v0}, Lsy2;->bc()Z

    move-result v0

    iput-boolean v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ai:Z

    .line 7
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ag:Lu13;

    if-eqz v0, :cond_35

    .line 8
    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->z:Lsy2;

    invoke-interface {v1}, Lsy2;->ar()Z

    move-result v1

    invoke-interface {v0, v1}, Lu13;->g(Z)V

    .line 9
    :cond_35
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->z:Lsy2;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lsy2;->ba(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v0

    const/4 v2, 0x4

    const-string v3, "gravity"

    const-string v4, "rect"

    const-string v5, "configID"

    const/4 v6, 0x0

    const-string v7, "GamePadView"

    if-eqz v0, :cond_c1

    .line 10
    iget-object v8, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->aj:Ljava/util/List;

    iget-object v9, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->j:Lcom/volcengine/cloudplay/gamepad/widget/RockerView;

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object v8, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->j:Lcom/volcengine/cloudplay/gamepad/widget/RockerView;

    invoke-virtual {v8, v0}, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->aa(Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;)V

    .line 12
    iget-boolean v8, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ao:Z

    if-nez v8, :cond_6b

    iget-object v8, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->j:Lcom/volcengine/cloudplay/gamepad/widget/RockerView;

    invoke-virtual {v8}, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->ba()Z

    move-result v8

    if-eqz v8, :cond_65

    iget-boolean v8, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ah:Z

    if-eqz v8, :cond_65

    goto :goto_6b

    .line 13
    :cond_65
    iget-object v8, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->j:Lcom/volcengine/cloudplay/gamepad/widget/RockerView;

    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_70

    .line 14
    :cond_6b
    :goto_6b
    iget-object v8, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->j:Lcom/volcengine/cloudplay/gamepad/widget/RockerView;

    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    .line 15
    :goto_70
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->ad()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->getWidth()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->getWidth()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->am()Landroid/graphics/Rect;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->y()Lcom/volcengine/cloudplay/gamepad/editor/a$b;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 17
    invoke-static {v7, v8}, Lgkf;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object v8, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->j:Lcom/volcengine/cloudplay/gamepad/widget/RockerView;

    invoke-virtual {v0}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->getWidth()I

    move-result v9

    invoke-virtual {v0}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->getHeight()I

    move-result v10

    .line 19
    invoke-virtual {v0}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->am()Landroid/graphics/Rect;

    move-result-object v11

    invoke-virtual {v0}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->y()Lcom/volcengine/cloudplay/gamepad/editor/a$b;

    move-result-object v0

    .line 20
    invoke-virtual {p0, v9, v10, v11, v0}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->dd(IILandroid/graphics/Rect;Lcom/volcengine/cloudplay/gamepad/editor/a$b;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    invoke-virtual {p0, v8, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    :cond_c1
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->z:Lsy2;

    invoke-interface {v0, v1}, Lsy2;->av(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v0

    if-eqz v0, :cond_142

    .line 22
    iget-object v8, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->aj:Ljava/util/List;

    iget-object v9, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->l:Lcom/volcengine/cloudplay/gamepad/widget/RockerView;

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    iget-object v8, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->l:Lcom/volcengine/cloudplay/gamepad/widget/RockerView;

    invoke-virtual {v8, v0}, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->aa(Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;)V

    .line 24
    iget-boolean v8, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ao:Z

    if-nez v8, :cond_ec

    iget-object v8, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->l:Lcom/volcengine/cloudplay/gamepad/widget/RockerView;

    invoke-virtual {v8}, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->ba()Z

    move-result v8

    if-eqz v8, :cond_e6

    iget-boolean v8, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ai:Z

    if-eqz v8, :cond_e6

    goto :goto_ec

    .line 25
    :cond_e6
    iget-object v6, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->l:Lcom/volcengine/cloudplay/gamepad/widget/RockerView;

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_f1

    .line 26
    :cond_ec
    :goto_ec
    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->l:Lcom/volcengine/cloudplay/gamepad/widget/RockerView;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 27
    :goto_f1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->ad()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->getWidth()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->getWidth()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->am()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->y()Lcom/volcengine/cloudplay/gamepad/editor/a$b;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 29
    invoke-static {v7, v2}, Lgkf;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->l:Lcom/volcengine/cloudplay/gamepad/widget/RockerView;

    invoke-virtual {v0}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->getHeight()I

    move-result v4

    .line 31
    invoke-virtual {v0}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->am()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v0}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->y()Lcom/volcengine/cloudplay/gamepad/editor/a$b;

    move-result-object v0

    .line 32
    invoke-virtual {p0, v3, v4, v5, v0}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->dd(IILandroid/graphics/Rect;Lcom/volcengine/cloudplay/gamepad/editor/a$b;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    :cond_142
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->z:Lsy2;

    invoke-interface {v0, v1}, Lsy2;->bf(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v0

    if-eqz v0, :cond_16f

    .line 34
    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->aj:Ljava/util/List;

    iget-object v3, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->f:Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->f:Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;

    invoke-virtual {v2, v0}, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->aa(Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;)V

    .line 36
    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->f:Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;

    invoke-virtual {v0}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->getHeight()I

    move-result v4

    invoke-virtual {v0}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->am()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v0}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->y()Lcom/volcengine/cloudplay/gamepad/editor/a$b;

    move-result-object v0

    invoke-virtual {p0, v3, v4, v5, v0}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->dd(IILandroid/graphics/Rect;Lcom/volcengine/cloudplay/gamepad/editor/a$b;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    :cond_16f
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->at:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->z:Lsy2;

    invoke-interface {v2, v1}, Lsy2;->af(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->cw(Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;)V

    .line 38
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->au:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->z:Lsy2;

    invoke-interface {v2, v1}, Lsy2;->am(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->cw(Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;)V

    .line 39
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->av:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->z:Lsy2;

    invoke-interface {v2, v1}, Lsy2;->aw(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->cw(Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;)V

    .line 40
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bb:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->z:Lsy2;

    invoke-interface {v2, v1}, Lsy2;->aq(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->cw(Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;)V

    .line 41
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bg:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->z:Lsy2;

    invoke-interface {v2, v1}, Lsy2;->y(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->cw(Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;)V

    .line 42
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->g:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->z:Lsy2;

    invoke-interface {v2, v1}, Lsy2;->as(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->cw(Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;)V

    .line 43
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->d:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->z:Lsy2;

    invoke-interface {v2, v1}, Lsy2;->at(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->cw(Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;)V

    .line 44
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->h:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->z:Lsy2;

    invoke-interface {v2, v1}, Lsy2;->ai(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->cw(Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;)V

    .line 45
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->q:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->z:Lsy2;

    invoke-interface {v2, v1}, Lsy2;->au(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->cw(Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;)V

    .line 46
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->r:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->z:Lsy2;

    invoke-interface {v2, v1}, Lsy2;->ao(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->cw(Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;)V

    .line 47
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->s:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->z:Lsy2;

    invoke-interface {v2, v1}, Lsy2;->ak(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->cw(Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;)V

    .line 48
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->t:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->z:Lsy2;

    invoke-interface {v2, v1}, Lsy2;->az(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->cw(Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;)V

    .line 49
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->z:Lsy2;

    instance-of v1, v0, Lcom/volcengine/cloudplay/gamepad/editor/a;

    if-eqz v1, :cond_228

    .line 50
    check-cast v0, Lcom/volcengine/cloudplay/gamepad/editor/a;

    .line 51
    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->u:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;

    invoke-virtual {v0}, Lcom/volcengine/cloudplay/gamepad/editor/a;->cd()Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->cw(Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;)V

    .line 52
    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->v:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;

    invoke-virtual {v0}, Lcom/volcengine/cloudplay/gamepad/editor/a;->cb()Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->cw(Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;)V

    .line 53
    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->w:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;

    invoke-virtual {v0}, Lcom/volcengine/cloudplay/gamepad/editor/a;->cc()Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->cw(Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;)V

    .line 54
    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->x:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;

    invoke-virtual {v0}, Lcom/volcengine/cloudplay/gamepad/editor/a;->bp()Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->cw(Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;)V

    .line 55
    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->y:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;

    invoke-virtual {v0}, Lcom/volcengine/cloudplay/gamepad/editor/a;->ca()Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->cw(Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;)V

    .line 56
    :cond_228
    iget-boolean v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->aq:Z

    invoke-virtual {p0, v0}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->db(Z)V

    const-string v0, "applyGamePadConfigs end"

    .line 57
    invoke-static {v7, v0}, Lgkf;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final cy(Z)V
    .registers 5

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ao:Z

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ak:Lcom/volcengine/cloudplay/gamepad/GamePadView$b;

    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    .line 4
    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->aj:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luy2;

    .line 5
    invoke-interface {v2, v0}, Luy2;->setEditMode(Z)V

    goto :goto_10

    :cond_20
    if-eqz p1, :cond_25

    .line 6
    invoke-virtual {p0}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->dl()V

    :cond_25
    return-void
.end method

.method public final cz(Landroid/graphics/Rect;Ljava/lang/String;Landroid/graphics/Canvas;)V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bc:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bd:Landroid/graphics/PathEffect;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 2
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bc:Landroid/graphics/Paint;

    invoke-virtual {p3, p1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 3
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bc:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->z:Lsy2;

    invoke-interface {v1}, Lsy2;->ax()I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    div-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 4
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bc:Landroid/graphics/Paint;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->az:Landroid/graphics/Rect;

    const/4 v3, 0x0

    invoke-virtual {v0, p2, v3, v1, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result p1

    .line 6
    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bc:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 7
    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->az:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->az:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr p1, v1

    int-to-float p1, p1

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bc:Landroid/graphics/Paint;

    invoke-virtual {p3, p2, v0, p1, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final da()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->aj:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luy2;

    .line 3
    invoke-interface {v2}, Luy2;->ae()Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1f
    return-object v0
.end method

.method public db(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->aq:Z

    .line 2
    new-instance p1, Ldd2;

    invoke-direct {p1, p0}, Ldd2;-><init>(Lcom/volcengine/cloudplay/gamepad/GamePadView;)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public dc()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->i:I

    return v0
.end method

.method public final dd(IILandroid/graphics/Rect;Lcom/volcengine/cloudplay/gamepad/editor/a$b;)Landroid/view/ViewGroup$MarginLayoutParams;
    .registers 6

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p1, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 2
    sget-object p1, Lcom/volcengine/cloudplay/gamepad/GamePadView$a;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_41

    const/4 p2, 0x2

    if-eq p1, p2, :cond_34

    const/4 p2, 0x3

    if-eq p1, p2, :cond_27

    const/4 p2, 0x4

    if-eq p1, p2, :cond_1a

    goto :goto_4d

    :cond_1a
    const/16 p1, 0x55

    .line 3
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 4
    iget p1, p3, Landroid/graphics/Rect;->right:I

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 5
    iget p1, p3, Landroid/graphics/Rect;->bottom:I

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto :goto_4d

    :cond_27
    const/16 p1, 0x35

    .line 6
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 7
    iget p1, p3, Landroid/graphics/Rect;->right:I

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 8
    iget p1, p3, Landroid/graphics/Rect;->top:I

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_4d

    :cond_34
    const/16 p1, 0x53

    .line 9
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 10
    iget p1, p3, Landroid/graphics/Rect;->bottom:I

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 11
    iget p1, p3, Landroid/graphics/Rect;->left:I

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    goto :goto_4d

    :cond_41
    const/16 p1, 0x33

    .line 12
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 13
    iget p1, p3, Landroid/graphics/Rect;->left:I

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 14
    iget p1, p3, Landroid/graphics/Rect;->top:I

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :goto_4d
    return-object v0
.end method

.method public final de(ZLandroid/view/MotionEvent;)V
    .registers 13

    .line 1
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ak:Lcom/volcengine/cloudplay/gamepad/GamePadView$b;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2b

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ak:Lcom/volcengine/cloudplay/gamepad/GamePadView$b;

    invoke-virtual {v1}, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->n()Lad2$a;

    move-result-object v1

    .line 5
    instance-of v2, v0, Luy2;

    if-eqz v2, :cond_2b

    if-eqz p1, :cond_2b

    if-eqz v1, :cond_2b

    .line 6
    check-cast v0, Luy2;

    invoke-interface {v0}, Luy2;->ae()Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v0

    .line 7
    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ak:Lcom/volcengine/cloudplay/gamepad/GamePadView$b;

    invoke-virtual {v2, v0}, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->aa(Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;)V

    .line 8
    invoke-interface {v1, v0}, Lad2$a;->b(Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;)V

    :cond_2b
    const/4 v0, 0x0

    if-nez p1, :cond_10e

    .line 9
    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ax:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 10
    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ak:Lcom/volcengine/cloudplay/gamepad/GamePadView$b;

    invoke-virtual {v1}, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->ab()Landroid/graphics/Rect;

    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ak:Lcom/volcengine/cloudplay/gamepad/GamePadView$b;

    invoke-virtual {v2}, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->n()Lad2$a;

    move-result-object v2

    const/4 v9, 0x1

    if-eqz v1, :cond_9d

    .line 12
    iget-object v3, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ay:Ljava/lang/String;

    const-string v4, "left_rocker_zone"

    if-eqz v3, :cond_57

    .line 13
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9d

    .line 14
    :cond_57
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v1, v3, v5}, Landroid/graphics/Rect;->contains(II)Z

    move-result v3

    if-eqz v3, :cond_9d

    .line 15
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ay:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_76

    if-eqz v2, :cond_76

    .line 16
    iput-object v4, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ay:Ljava/lang/String;

    .line 17
    invoke-interface {v2, v4, v1}, Lad2$a;->f(Ljava/lang/String;Landroid/graphics/Rect;)V

    .line 18
    :cond_76
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->aw:Landroid/graphics/PointF;

    iget-object v3, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ax:Landroid/graphics/Rect;

    invoke-static {v1, p2, p1, v3}, Lxf8;->d(Landroid/graphics/Rect;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/Rect;)Z

    move-result p1

    if-eqz p1, :cond_99

    if-eqz v2, :cond_99

    .line 19
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ak:Lcom/volcengine/cloudplay/gamepad/GamePadView$b;

    invoke-virtual {p1, v1}, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->y(Landroid/graphics/Rect;)V

    .line 20
    iget v5, v1, Landroid/graphics/Rect;->left:I

    iget v6, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v7

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v8

    const-string v4, "left_rocker_zone"

    move-object v3, v2

    invoke-interface/range {v3 .. v8}, Lad2$a;->c(Ljava/lang/String;IIII)V

    .line 21
    :cond_99
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->postInvalidate()V

    const/4 p1, 0x1

    .line 22
    :cond_9d
    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ak:Lcom/volcengine/cloudplay/gamepad/GamePadView$b;

    invoke-virtual {v1}, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->ac()Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_f7

    .line 23
    iget-object v3, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ay:Ljava/lang/String;

    const-string v4, "right_rocker_zone"

    if-eqz v3, :cond_b1

    .line 24
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f7

    .line 25
    :cond_b1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v1, v3, v5}, Landroid/graphics/Rect;->contains(II)Z

    move-result v3

    if-eqz v3, :cond_f7

    .line 26
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ay:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d0

    if-eqz v2, :cond_d0

    .line 27
    iput-object v4, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ay:Ljava/lang/String;

    .line 28
    invoke-interface {v2, v4, v1}, Lad2$a;->f(Ljava/lang/String;Landroid/graphics/Rect;)V

    .line 29
    :cond_d0
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->aw:Landroid/graphics/PointF;

    iget-object v3, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ax:Landroid/graphics/Rect;

    invoke-static {v1, p2, p1, v3}, Lxf8;->d(Landroid/graphics/Rect;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/Rect;)Z

    move-result p1

    if-eqz p1, :cond_f3

    if-eqz v2, :cond_f3

    .line 30
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ak:Lcom/volcengine/cloudplay/gamepad/GamePadView$b;

    invoke-virtual {p1, v1}, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->z(Landroid/graphics/Rect;)V

    .line 31
    iget v5, v1, Landroid/graphics/Rect;->left:I

    iget v6, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v7

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v8

    const-string v4, "right_rocker_zone"

    move-object v3, v2

    invoke-interface/range {v3 .. v8}, Lad2$a;->c(Ljava/lang/String;IIII)V

    .line 32
    :cond_f3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->postInvalidate()V

    goto :goto_f8

    :cond_f7
    move v9, p1

    :goto_f8
    if-nez v9, :cond_10a

    .line 33
    iput-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ay:Ljava/lang/String;

    .line 34
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->postInvalidate()V

    .line 35
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_10a

    if-eqz v2, :cond_10a

    .line 36
    invoke-interface {v2}, Lad2$a;->e()V

    .line 37
    :cond_10a
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->clearFocus()V

    goto :goto_113

    .line 38
    :cond_10e
    iput-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ay:Ljava/lang/String;

    .line 39
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->postInvalidate()V

    :goto_113
    return-void
.end method

.method public final df()V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bc:Landroid/graphics/Paint;

    const/4 v1, 0x0

    if-nez v0, :cond_32

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bc:Landroid/graphics/Paint;

    .line 3
    new-instance v0, Landroid/graphics/DashPathEffect;

    const/4 v3, 0x4

    new-array v3, v3, [F

    const/high16 v4, 0x40a00000    # 5.0f

    iget v5, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->e:F

    mul-float v4, v4, v5

    aput v4, v3, v1

    const/high16 v4, 0x40800000    # 4.0f

    mul-float v6, v5, v4

    aput v6, v3, v2

    const/4 v2, 0x2

    const/high16 v6, 0x40400000    # 3.0f

    mul-float v6, v6, v5

    aput v6, v3, v2

    const/4 v2, 0x3

    mul-float v5, v5, v4

    aput v5, v3, v2

    const/4 v2, 0x0

    invoke-direct {v0, v3, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    iput-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bd:Landroid/graphics/PathEffect;

    .line 4
    :cond_32
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bc:Landroid/graphics/Paint;

    const/high16 v2, 0x40000000    # 2.0f

    iget v3, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->e:F

    mul-float v3, v3, v2

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 5
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bc:Landroid/graphics/Paint;

    const v2, -0x333334

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bc:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 7
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bc:Landroid/graphics/Paint;

    sget-object v2, Lcom/volcengine/cloudplay/gamepad/GamePadView;->b:[I

    aget v1, v2, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final dg(Landroid/content/Context;)V
    .registers 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->aj:Ljava/util/List;

    .line 2
    new-instance v0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;

    invoke-direct {v0, p1}, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->f:Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;

    .line 3
    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ab:Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView$a;

    invoke-virtual {v0, v1}, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->setOnCrossListener(Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView$a;)V

    .line 4
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->f:Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ag:Lu13;

    invoke-virtual {v0, v1}, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->setVibrationController(Lu13;)V

    .line 5
    new-instance v0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->j:Lcom/volcengine/cloudplay/gamepad/widget/RockerView;

    .line 6
    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ac:Lcom/volcengine/cloudplay/gamepad/widget/RockerView$a;

    invoke-virtual {v0, v1}, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->setOnRockerChangeListener(Lcom/volcengine/cloudplay/gamepad/widget/RockerView$a;)V

    .line 7
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->j:Lcom/volcengine/cloudplay/gamepad/widget/RockerView;

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ag:Lu13;

    invoke-virtual {v0, v1}, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->setVibrationController(Lu13;)V

    .line 8
    new-instance v0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->l:Lcom/volcengine/cloudplay/gamepad/widget/RockerView;

    .line 9
    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ad:Lcom/volcengine/cloudplay/gamepad/widget/RockerView$a;

    invoke-virtual {v0, v1}, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->setOnRockerChangeListener(Lcom/volcengine/cloudplay/gamepad/widget/RockerView$a;)V

    .line 10
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->l:Lcom/volcengine/cloudplay/gamepad/widget/RockerView;

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ag:Lu13;

    invoke-virtual {v0, v1}, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->setVibrationController(Lu13;)V

    .line 11
    new-instance v0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    invoke-direct {v0, p1}, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->at:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    const-string v1, "pad_btn_a_normal"

    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->setResName(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ap:Ljava/util/Map;

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->at:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    const-string v3, "A"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    new-instance v0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    invoke-direct {v0, p1}, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->au:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    const-string v1, "pad_btn_b_normal"

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->setResName(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ap:Ljava/util/Map;

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->au:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    const-string v3, "B"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    new-instance v0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    invoke-direct {v0, p1}, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->av:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    const-string v1, "pad_btn_x_normal"

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->setResName(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ap:Ljava/util/Map;

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->av:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    const-string v3, "X"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    new-instance v0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    invoke-direct {v0, p1}, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bb:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    const-string v1, "pad_btn_y_normal"

    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->setResName(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ap:Ljava/util/Map;

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bb:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    const-string v3, "Y"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    new-instance v0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    invoke-direct {v0, p1}, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bg:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    const-string v1, "pad_btn_lb_normal"

    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->setResName(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ap:Ljava/util/Map;

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->au:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    const-string v3, "LB"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    new-instance v0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    invoke-direct {v0, p1}, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->g:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    const-string v1, "pad_btn_lt_normal"

    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->setResName(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ap:Ljava/util/Map;

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->g:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    const-string v3, "LT"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    new-instance v0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    invoke-direct {v0, p1}, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->d:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    const-string v1, "pad_btn_rb_normal"

    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->setResName(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ap:Ljava/util/Map;

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->d:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    const-string v3, "RB"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    new-instance v0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    invoke-direct {v0, p1}, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->h:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    const-string v1, "pad_btn_rt_normal"

    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->setResName(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ap:Ljava/util/Map;

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->h:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    const-string v3, "RT"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    new-instance v0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    invoke-direct {v0, p1}, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->q:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    const-string v1, "pad_btn_ls_normal"

    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->setResName(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ap:Ljava/util/Map;

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->q:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    const-string v3, "LS"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    new-instance v0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    invoke-direct {v0, p1}, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->r:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    const-string v1, "pad_btn_rs_normal"

    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->setResName(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ap:Ljava/util/Map;

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->r:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    const-string v3, "RS"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    new-instance v0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    invoke-direct {v0, p1}, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->s:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    const-string v1, "pad_btn_select_normal"

    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->setResName(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ap:Ljava/util/Map;

    iget-object v3, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->s:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    new-instance v0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    invoke-direct {v0, p1}, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->t:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    const-string v1, "pad_btn_start_normal"

    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->setResName(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ap:Ljava/util/Map;

    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->t:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    new-instance v0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;

    invoke-direct {v0, p1}, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->u:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;

    const/16 v1, 0x8

    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 49
    new-instance v0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;

    invoke-direct {v0, p1}, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->v:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;

    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51
    new-instance v0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;

    invoke-direct {v0, p1}, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->w:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;

    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 53
    new-instance v0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;

    invoke-direct {v0, p1}, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->x:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;

    .line 54
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 55
    new-instance v0, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;

    invoke-direct {v0, p1}, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->y:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;

    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 57
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->u:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ae:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 58
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->v:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ae:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 59
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->w:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ae:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 60
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->x:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ae:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 61
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->y:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButtonCombination;

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ae:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 62
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->at:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ae:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 63
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->at:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ag:Lu13;

    invoke-virtual {v0, v1}, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->setVibrationController(Lu13;)V

    .line 64
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->au:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ae:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 65
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->au:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ag:Lu13;

    invoke-virtual {v0, v1}, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->setVibrationController(Lu13;)V

    .line 66
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->av:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ae:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 67
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->av:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ag:Lu13;

    invoke-virtual {v0, v1}, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->setVibrationController(Lu13;)V

    .line 68
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bb:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ae:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 69
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bb:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ag:Lu13;

    invoke-virtual {v0, v1}, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->setVibrationController(Lu13;)V

    .line 70
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bg:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ae:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 71
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bg:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ag:Lu13;

    invoke-virtual {v0, v1}, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->setVibrationController(Lu13;)V

    .line 72
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->g:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ae:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 73
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->g:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ag:Lu13;

    invoke-virtual {v0, v1}, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->setVibrationController(Lu13;)V

    .line 74
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->d:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ae:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 75
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->d:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ag:Lu13;

    invoke-virtual {v0, v1}, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->setVibrationController(Lu13;)V

    .line 76
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->h:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ae:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 77
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->h:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ag:Lu13;

    invoke-virtual {v0, v1}, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->setVibrationController(Lu13;)V

    .line 78
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->q:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ae:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 79
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->q:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ag:Lu13;

    invoke-virtual {v0, v1}, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->setVibrationController(Lu13;)V

    .line 80
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->r:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ae:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 81
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->r:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ag:Lu13;

    invoke-virtual {v0, v1}, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->setVibrationController(Lu13;)V

    .line 82
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->s:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ae:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 83
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->s:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ag:Lu13;

    invoke-virtual {v0, v1}, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->setVibrationController(Lu13;)V

    .line 84
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->t:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ae:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 85
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->t:Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ag:Lu13;

    invoke-virtual {v0, v1}, Lcom/volcengine/cloudplay/gamepad/widget/GamePadButton;->setVibrationController(Lu13;)V

    .line 86
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/volcengine/cloudplay/gamepad/b;

    invoke-direct {v1, p0, p1}, Lcom/volcengine/cloudplay/gamepad/b;-><init>(Lcom/volcengine/cloudplay/gamepad/GamePadView;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public dh(Landroid/view/View;Z)V
    .registers 3

    .line 1
    instance-of p1, p1, Luy2;

    if-eqz p1, :cond_6

    .line 2
    iput-boolean p2, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->be:Z

    :cond_6
    return-void
.end method

.method public di()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->aq:Z

    return v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 11

    .line 1
    iget-boolean v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ao:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    .line 2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->de(ZLandroid/view/MotionEvent;)V

    return v1

    .line 4
    :cond_d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1a

    const/4 v3, 0x5

    if-ne v0, v3, :cond_18

    goto :goto_1a

    :cond_18
    const/4 v3, 0x0

    goto :goto_1b

    :cond_1a
    :goto_1a
    const/4 v3, 0x1

    :goto_1b
    const/4 v4, -0x1

    if-eqz v3, :cond_86

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    const/4 v5, 0x0

    :goto_23
    if-ge v5, v3, :cond_86

    .line 6
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v7

    float-to-int v7, v7

    .line 7
    iget-boolean v8, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ah:Z

    if-nez v8, :cond_59

    iget v8, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ar:I

    if-ne v8, v4, :cond_59

    iget-object v8, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->o:Landroid/graphics/Rect;

    .line 8
    invoke-virtual {v8, v6, v7}, Landroid/graphics/Rect;->contains(II)Z

    move-result v8

    if-eqz v8, :cond_59

    invoke-virtual {p0, v6, v7}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->dk(II)Z

    move-result v8

    if-eqz v8, :cond_59

    .line 9
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v8

    iput v8, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ar:I

    .line 10
    iget-object v8, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->j:Lcom/volcengine/cloudplay/gamepad/widget/RockerView;

    invoke-virtual {p0, v8, v1, p1, v5}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->dq(Lcom/volcengine/cloudplay/gamepad/widget/RockerView;ZLandroid/view/MotionEvent;I)V

    .line 11
    iget-boolean v8, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->an:Z

    if-eqz v8, :cond_59

    .line 12
    iput-boolean v2, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->an:Z

    .line 13
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    .line 14
    :cond_59
    iget-boolean v8, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ai:Z

    if-nez v8, :cond_83

    iget v8, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->as:I

    if-ne v8, v4, :cond_83

    iget-object v8, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->p:Landroid/graphics/Rect;

    .line 15
    invoke-virtual {v8, v6, v7}, Landroid/graphics/Rect;->contains(II)Z

    move-result v8

    if-eqz v8, :cond_83

    invoke-virtual {p0, v6, v7}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->dk(II)Z

    move-result v6

    if-eqz v6, :cond_83

    .line 16
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v6

    iput v6, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->as:I

    .line 17
    iget-object v6, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->l:Lcom/volcengine/cloudplay/gamepad/widget/RockerView;

    invoke-virtual {p0, v6, v1, p1, v5}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->dq(Lcom/volcengine/cloudplay/gamepad/widget/RockerView;ZLandroid/view/MotionEvent;I)V

    .line 18
    iget-boolean v6, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->an:Z

    if-eqz v6, :cond_83

    .line 19
    iput-boolean v2, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->an:Z

    .line 20
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    :cond_83
    add-int/lit8 v5, v5, 0x1

    goto :goto_23

    .line 21
    :cond_86
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    if-eq v0, v1, :cond_92

    const/4 v1, 0x6

    if-eq v0, v1, :cond_92

    const/4 v1, 0x3

    if-ne v0, v1, :cond_b4

    .line 22
    :cond_92
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    .line 23
    iget v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ar:I

    if-eq v1, v4, :cond_a7

    if-ne v1, v0, :cond_a7

    .line 24
    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->j:Lcom/volcengine/cloudplay/gamepad/widget/RockerView;

    invoke-virtual {p0, v1, v2, p1, v0}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->dq(Lcom/volcengine/cloudplay/gamepad/widget/RockerView;ZLandroid/view/MotionEvent;I)V

    .line 25
    iput v4, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ar:I

    .line 26
    :cond_a7
    iget v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->as:I

    if-eq v1, v4, :cond_b4

    if-ne v1, v0, :cond_b4

    .line 27
    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->l:Lcom/volcengine/cloudplay/gamepad/widget/RockerView;

    invoke-virtual {p0, v1, v2, p1, v0}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->dq(Lcom/volcengine/cloudplay/gamepad/widget/RockerView;ZLandroid/view/MotionEvent;I)V

    .line 28
    iput v4, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->as:I

    :cond_b4
    return v3
.end method

.method public final dj()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/volcengine/cloudplay/gamepad/R$string;->trigger_zone_tip0:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->al:Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/volcengine/cloudplay/gamepad/R$string;->trigger_zone_tip1:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->am:Ljava/lang/String;

    .line 3
    new-instance v0, Lftj;

    invoke-direct {v0}, Lftj;-><init>()V

    iput-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->aa:Lwz2;

    return-void
.end method

.method public final dk(II)Z
    .registers 8

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_6
    if-ge v1, v0, :cond_2b

    .line 2
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 3
    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v4

    if-eqz v4, :cond_28

    iget-object v4, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->l:Lcom/volcengine/cloudplay/gamepad/widget/RockerView;

    if-eq v3, v4, :cond_28

    iget-object v4, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->j:Lcom/volcengine/cloudplay/gamepad/widget/RockerView;

    if-eq v3, v4, :cond_28

    .line 4
    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->az:Landroid/graphics/Rect;

    invoke-virtual {v3, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 5
    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->az:Landroid/graphics/Rect;

    invoke-virtual {v2, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v2

    if-eqz v2, :cond_28

    goto :goto_2b

    :cond_28
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_2b
    :goto_2b
    xor-int/lit8 p1, v2, 0x1

    return p1
.end method

.method public dl()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->z:Lsy2;

    instance-of v1, v0, Lj01;

    if-eqz v1, :cond_f

    .line 2
    check-cast v0, Lj01;

    invoke-virtual {v0}, Lj01;->cn()Z

    move-result v0

    if-nez v0, :cond_f

    return-void

    .line 3
    :cond_f
    invoke-virtual {p0}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->cx()V

    .line 4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->postInvalidate()V

    return-void
.end method

.method public final dm()V
    .registers 1

    return-void
.end method

.method public final dn(Lad2$a;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->aj:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luy2;

    .line 2
    invoke-interface {v1, p1}, Luy2;->setGamePadEditListener(Lad2$a;)V

    goto :goto_6

    :cond_16
    return-void
.end method

.method public final do(I)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->aj:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luy2;

    if-eqz v1, :cond_6

    .line 2
    invoke-interface {v1, p1}, Luy2;->setPadAlpha(I)V

    goto :goto_6

    :cond_18
    return-void
.end method

.method public final dp(Ljava/lang/String;II)V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->aj:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luy2;

    .line 2
    invoke-interface {v1}, Luy2;->ak()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_1e

    :cond_1d
    const/4 v1, 0x0

    :goto_1e
    if-eqz v1, :cond_23

    .line 3
    invoke-interface {v1, p2, p3}, Luy2;->ab(II)V

    :cond_23
    return-void
.end method

.method public final dq(Lcom/volcengine/cloudplay/gamepad/widget/RockerView;ZLandroid/view/MotionEvent;I)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->ba()Z

    move-result v0

    if-nez v0, :cond_c

    const/16 p2, 0x8

    .line 2
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_c
    if-eqz p2, :cond_39

    .line 3
    invoke-virtual {p3, p4}, Landroid/view/MotionEvent;->getX(I)F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p3, p4}, Landroid/view/MotionEvent;->getY(I)F

    move-result p3

    float-to-int p3, p3

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p4

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    .line 6
    div-int/lit8 v1, p4, 0x2

    sub-int/2addr p2, v1

    .line 7
    div-int/lit8 v1, v0, 0x2

    sub-int/2addr p3, v1

    add-int/2addr p4, p2

    add-int/2addr v0, p3

    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->setLeft(I)V

    .line 9
    invoke-virtual {p1, p3}, Landroid/view/View;->setTop(I)V

    .line 10
    invoke-virtual {p1, p4}, Landroid/view/View;->setRight(I)V

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setBottom(I)V

    const/4 p2, 0x0

    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3d

    :cond_39
    const/4 p2, 0x4

    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_3d
    return-void
.end method

.method public onCapturedPointerEvent(Landroid/view/MotionEvent;)Z
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onCapturedPointerEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 5

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    .line 3
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    if-ne p1, v2, :cond_19

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_21

    .line 6
    :cond_19
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 8
    :goto_21
    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->z:Lsy2;

    if-nez v1, :cond_2c

    .line 9
    new-instance v1, Lj01;

    invoke-direct {v1}, Lj01;-><init>()V

    iput-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->z:Lsy2;

    .line 10
    :cond_2c
    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->z:Lsy2;

    invoke-interface {v1}, Lsy2;->bb()Landroid/graphics/Rect;

    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    if-ne v2, p1, :cond_3e

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-eq v1, v0, :cond_60

    .line 12
    :cond_3e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "reset container size:("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->z:Lsy2;

    invoke-interface {v1, p1, v0}, Lsy2;->ay(II)V

    .line 14
    invoke-virtual {p0}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->cx()V

    :cond_60
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 7

    .line 1
    iget-boolean v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ao:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_75

    .line 2
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ak:Lcom/volcengine/cloudplay/gamepad/GamePadView$b;

    const/4 v2, 0x1

    if-eqz v0, :cond_3d

    const-string v3, "left_rocker"

    .line 3
    invoke-virtual {v0, v3}, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->q(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3d

    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ak:Lcom/volcengine/cloudplay/gamepad/GamePadView$b;

    .line 4
    invoke-virtual {v0}, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->ab()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_3d

    .line 5
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bc:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ay:Ljava/lang/String;

    const-string v4, "left_rocker_zone"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    .line 6
    sget-object v3, Lcom/volcengine/cloudplay/gamepad/GamePadView;->b:[I

    aget v3, v3, v2

    goto :goto_2f

    :cond_2b
    sget-object v3, Lcom/volcengine/cloudplay/gamepad/GamePadView;->b:[I

    aget v3, v3, v1

    .line 7
    :goto_2f
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 8
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ak:Lcom/volcengine/cloudplay/gamepad/GamePadView$b;

    invoke-virtual {v0}, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->ab()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v3, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->al:Ljava/lang/String;

    invoke-virtual {p0, v0, v3, p1}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->cz(Landroid/graphics/Rect;Ljava/lang/String;Landroid/graphics/Canvas;)V

    .line 9
    :cond_3d
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ak:Lcom/volcengine/cloudplay/gamepad/GamePadView$b;

    if-eqz v0, :cond_ac

    const-string v3, "right_rocker"

    .line 10
    invoke-virtual {v0, v3}, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->q(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_ac

    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ak:Lcom/volcengine/cloudplay/gamepad/GamePadView$b;

    .line 11
    invoke-virtual {v0}, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->ac()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_ac

    .line 12
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bc:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ay:Ljava/lang/String;

    const-string v4, "right_rocker_zone"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_62

    .line 13
    sget-object v1, Lcom/volcengine/cloudplay/gamepad/GamePadView;->b:[I

    aget v1, v1, v2

    goto :goto_66

    :cond_62
    sget-object v2, Lcom/volcengine/cloudplay/gamepad/GamePadView;->b:[I

    aget v1, v2, v1

    .line 14
    :goto_66
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 15
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ak:Lcom/volcengine/cloudplay/gamepad/GamePadView$b;

    invoke-virtual {v0}, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->ac()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->am:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, p1}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->cz(Landroid/graphics/Rect;Ljava/lang/String;Landroid/graphics/Canvas;)V

    goto :goto_ac

    .line 16
    :cond_75
    iget-boolean v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->an:Z

    if-eqz v0, :cond_ac

    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->z:Lsy2;

    if-eqz v0, :cond_ac

    .line 17
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->bc:Landroid/graphics/Paint;

    sget-object v2, Lcom/volcengine/cloudplay/gamepad/GamePadView;->b:[I

    aget v1, v2, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 18
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->z:Lsy2;

    invoke-interface {v0}, Lsy2;->ah()Z

    move-result v0

    if-nez v0, :cond_99

    .line 19
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->z:Lsy2;

    invoke-interface {v0}, Lsy2;->be()Landroid/graphics/Rect;

    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->al:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, p1}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->cz(Landroid/graphics/Rect;Ljava/lang/String;Landroid/graphics/Canvas;)V

    .line 21
    :cond_99
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->z:Lsy2;

    invoke-interface {v0}, Lsy2;->bc()Z

    move-result v0

    if-nez v0, :cond_ac

    .line 22
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->z:Lsy2;

    invoke-interface {v0}, Lsy2;->an()Landroid/graphics/Rect;

    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->am:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, p1}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->cz(Landroid/graphics/Rect;Ljava/lang/String;Landroid/graphics/Canvas;)V

    .line 24
    :cond_ac
    :goto_ac
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->be:Z

    if-eqz v0, :cond_9

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->be:Z

    const/4 p1, 0x1

    return p1

    .line 3
    :cond_9
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onPointerCaptureChange(Z)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onPointerCaptureChange(Z)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .registers 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSizeChanged: ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "), Old:("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ","

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ")"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lxf8;->g(Landroid/content/Context;)Z

    const/high16 p3, 0x3f800000    # 1.0f

    .line 3
    invoke-static {p3}, Lxf8;->c(F)F

    move-result p3

    iput p3, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->e:F

    .line 4
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "onSizeChanged: mUnit="

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p4, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->e:F

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 5
    iget-object p3, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->z:Lsy2;

    if-nez p3, :cond_53

    .line 6
    new-instance p3, Lj01;

    invoke-direct {p3}, Lj01;-><init>()V

    iput-object p3, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->z:Lsy2;

    .line 7
    :cond_53
    iget-boolean p3, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ao:Z

    if-eqz p3, :cond_5d

    .line 8
    iget-object p3, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->ak:Lcom/volcengine/cloudplay/gamepad/GamePadView$b;

    const/4 p4, 0x0

    invoke-virtual {p3, p4}, Lcom/volcengine/cloudplay/gamepad/GamePadView$b;->l(Z)V

    .line 9
    :cond_5d
    iget-object p3, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->z:Lsy2;

    invoke-interface {p3, p1, p2}, Lsy2;->ay(II)V

    .line 10
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->z:Lsy2;

    if-eqz p1, :cond_6e

    .line 11
    new-instance p1, Lcom/volcengine/cloudplay/gamepad/d;

    invoke-direct {p1, p0}, Lcom/volcengine/cloudplay/gamepad/d;-><init>(Lcom/volcengine/cloudplay/gamepad/GamePadView;)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    :cond_6e
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    .line 1
    invoke-static {p1}, Lcc4;->r(Landroid/view/InputEvent;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_8
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setDeviceId(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->i:I

    return-void
.end method

.method public setGamePadConfig(Lsy2;)V
    .registers 3

    if-eqz p1, :cond_5

    .line 1
    iput-object p1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->z:Lsy2;

    return-void

    .line 2
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "GamePad config must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setGamePadListener(Lty2;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->af:Lty2;

    return-void
.end method

.method public setPadResLoader(Lwz2;)V
    .registers 4

    if-eqz p1, :cond_20

    .line 1
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->aa:Lwz2;

    if-eq p1, v0, :cond_20

    .line 2
    iput-object p1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->aa:Lwz2;

    .line 3
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->aj:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luy2;

    .line 4
    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/GamePadView;->aa:Lwz2;

    invoke-interface {v0, v1}, Luy2;->ai(Lwz2;)V

    goto :goto_e

    :cond_20
    return-void
.end method
