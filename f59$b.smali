.class public Lf59$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf59;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Z

.field public aa:Ljava/lang/String;

.field public ab:I

.field public ac:I

.field public ad:I

.field public ae:I

.field public af:Landroid/view/View;

.field public ag:I

.field public ah:I

.field public ai:I

.field public aj:Ljava/lang/String;

.field public ak:Z

.field public al:Lp89;

.field public am:I

.field public an:Loe9;

.field public ao:Lxb9;

.field public ap:I

.field public aq:Ljava/lang/String;

.field public ar:Ljava/lang/String;

.field public as:Landroid/widget/ImageView$ScaleType;

.field public at:I

.field public au:I

.field public av:I

.field public aw:Z

.field public ax:I

.field public ay:Ljava/lang/String;

.field public az:Ljava/lang/String;

.field public b:I

.field public ba:Ljava/lang/String;

.field public bb:Z

.field public bc:I

.field public bd:I

.field public be:Ljava/lang/String;

.field public bf:Ljava/lang/String;

.field public bg:I

.field public bh:I

.field public bi:Ljava/lang/String;

.field public bj:Ljava/lang/String;

.field public bk:I

.field public bl:Ljava/lang/String;

.field public bm:Ljava/lang/String;

.field public bn:Ljava/lang/String;

.field public bo:I

.field public bp:Z

.field public bq:I

.field public br:I

.field public bs:Z

.field public bt:I

.field public bu:I

.field public bv:I

.field public bw:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:I

.field public l:Ljava/lang/String;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:Z

.field public r:I

.field public s:I

.field public t:I

.field public u:Ljava/lang/String;

.field public v:I

.field public w:I

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lf59$b;->ax:I

    iput-boolean v0, p0, Lf59$b;->y:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lf59$b;->af:Landroid/view/View;

    const/4 v2, -0x1

    iput v2, p0, Lf59$b;->am:I

    iput v2, p0, Lf59$b;->ap:I

    const/16 v3, 0x11

    iput v3, p0, Lf59$b;->bh:I

    iput v2, p0, Lf59$b;->b:I

    const v3, -0xff7930

    iput v3, p0, Lf59$b;->g:I

    const-string v4, "return_bg"

    iput-object v4, p0, Lf59$b;->l:Ljava/lang/String;

    const/4 v4, -0x2

    iput v4, p0, Lf59$b;->ad:I

    iput v4, p0, Lf59$b;->ai:I

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    iput-object v4, p0, Lf59$b;->as:Landroid/widget/ImageView$ScaleType;

    const/16 v4, 0x12

    iput v4, p0, Lf59$b;->au:I

    iput-boolean v0, p0, Lf59$b;->bb:Z

    iput v3, p0, Lf59$b;->bc:I

    iput v0, p0, Lf59$b;->bd:I

    const/16 v3, 0xb8

    iput v3, p0, Lf59$b;->bg:I

    iput v0, p0, Lf59$b;->bk:I

    const-string v3, "本机号码一键登录"

    iput-object v3, p0, Lf59$b;->e:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lf59$b;->j:Z

    const/16 v4, 0xf

    iput v4, p0, Lf59$b;->o:I

    iput-boolean v0, p0, Lf59$b;->q:Z

    iput v2, p0, Lf59$b;->s:I

    const-string v4, "umcsdk_login_btn_bg"

    iput-object v4, p0, Lf59$b;->u:Ljava/lang/String;

    iput v2, p0, Lf59$b;->w:I

    const/16 v4, 0x24

    iput v4, p0, Lf59$b;->ab:I

    const/16 v4, 0x2e

    iput v4, p0, Lf59$b;->ac:I

    iput v4, p0, Lf59$b;->ae:I

    const/16 v4, 0xfe

    iput v4, p0, Lf59$b;->ag:I

    iput v0, p0, Lf59$b;->ah:I

    const-string v4, "umcsdk_check_image"

    iput-object v4, p0, Lf59$b;->aq:Ljava/lang/String;

    const-string v4, "umcsdk_uncheck_image"

    iput-object v4, p0, Lf59$b;->ar:Ljava/lang/String;

    const/16 v4, 0x9

    iput v4, p0, Lf59$b;->at:I

    iput v4, p0, Lf59$b;->av:I

    iput-boolean v0, p0, Lf59$b;->aw:Z

    const-string v4, "登录即同意$$运营商条款$$并使用本机号码登录"

    iput-object v4, p0, Lf59$b;->ay:Ljava/lang/String;

    iput-object v1, p0, Lf59$b;->az:Ljava/lang/String;

    iput-object v1, p0, Lf59$b;->ba:Ljava/lang/String;

    iput-object v1, p0, Lf59$b;->be:Ljava/lang/String;

    iput-object v1, p0, Lf59$b;->bi:Ljava/lang/String;

    iput-object v1, p0, Lf59$b;->bj:Ljava/lang/String;

    iput-object v1, p0, Lf59$b;->bl:Ljava/lang/String;

    iput-object v1, p0, Lf59$b;->bm:Ljava/lang/String;

    iput-object v1, p0, Lf59$b;->bn:Ljava/lang/String;

    const/16 v1, 0xa

    iput v1, p0, Lf59$b;->bo:I

    iput-boolean v0, p0, Lf59$b;->bp:Z

    const v1, -0x99999a

    iput v1, p0, Lf59$b;->bq:I

    const v1, -0xf441fa

    iput v1, p0, Lf59$b;->br:I

    iput-boolean v0, p0, Lf59$b;->bs:Z

    const/16 v1, 0x34

    iput v1, p0, Lf59$b;->bt:I

    iput v1, p0, Lf59$b;->bu:I

    iput v0, p0, Lf59$b;->bv:I

    const/16 v1, 0x1e

    iput v1, p0, Lf59$b;->bw:I

    iput-boolean v3, p0, Lf59$b;->a:Z

    iput v0, p0, Lf59$b;->r:I

    iput v2, p0, Lf59$b;->t:I

    iput v0, p0, Lf59$b;->v:I

    iput-boolean v3, p0, Lf59$b;->x:Z

    iput-boolean v3, p0, Lf59$b;->z:Z

    return-void
.end method

.method public static synthetic bx(Lf59$b;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lf59$b;->l:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic by(Lf59$b;)Lp89;
    .registers 1

    iget-object p0, p0, Lf59$b;->al:Lp89;

    return-object p0
.end method

.method public static synthetic bz(Lf59$b;)I
    .registers 1

    iget p0, p0, Lf59$b;->ad:I

    return p0
.end method

.method public static synthetic ca(Lf59$b;)I
    .registers 1

    iget p0, p0, Lf59$b;->ai:I

    return p0
.end method

.method public static synthetic cb(Lf59$b;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lf59$b;->bi:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic cc(Lf59$b;)Landroid/widget/ImageView$ScaleType;
    .registers 1

    iget-object p0, p0, Lf59$b;->as:Landroid/widget/ImageView$ScaleType;

    return-object p0
.end method

.method public static synthetic cd(Lf59$b;)Loe9;
    .registers 1

    iget-object p0, p0, Lf59$b;->an:Loe9;

    return-object p0
.end method

.method public static synthetic ce(Lf59$b;)I
    .registers 1

    iget p0, p0, Lf59$b;->au:I

    return p0
.end method

.method public static synthetic cf(Lf59$b;)Z
    .registers 1

    iget-boolean p0, p0, Lf59$b;->bb:Z

    return p0
.end method

.method public static synthetic cg(Lf59$b;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lf59$b;->bj:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic ch(Lf59$b;)I
    .registers 1

    iget p0, p0, Lf59$b;->bc:I

    return p0
.end method

.method public static synthetic ci(Lf59$b;)Lxb9;
    .registers 1

    iget-object p0, p0, Lf59$b;->ao:Lxb9;

    return-object p0
.end method

.method public static synthetic cj(Lf59$b;)I
    .registers 1

    iget p0, p0, Lf59$b;->bd:I

    return p0
.end method

.method public static synthetic ck(Lf59$b;)I
    .registers 1

    iget p0, p0, Lf59$b;->bg:I

    return p0
.end method

.method public static synthetic cl(Lf59$b;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lf59$b;->bl:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic cm(Lf59$b;)I
    .registers 1

    iget p0, p0, Lf59$b;->bk:I

    return p0
.end method

.method public static synthetic cn(Lf59$b;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lf59$b;->bm:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic co(Lf59$b;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lf59$b;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic cp(Lf59$b;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lf59$b;->bn:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic cq(Lf59$b;)Z
    .registers 1

    iget-boolean p0, p0, Lf59$b;->j:Z

    return p0
.end method

.method public static synthetic cr(Lf59$b;)I
    .registers 1

    iget p0, p0, Lf59$b;->bo:I

    return p0
.end method

.method public static synthetic cs(Lf59$b;)I
    .registers 1

    iget p0, p0, Lf59$b;->o:I

    return p0
.end method

.method public static synthetic ct(Lf59$b;)Z
    .registers 1

    iget-boolean p0, p0, Lf59$b;->bp:Z

    return p0
.end method

.method public static synthetic cu(Lf59$b;)Z
    .registers 1

    iget-boolean p0, p0, Lf59$b;->q:Z

    return p0
.end method

.method public static synthetic cv(Lf59$b;)I
    .registers 1

    iget p0, p0, Lf59$b;->ac:I

    return p0
.end method

.method public static synthetic cw(Lf59$b;)I
    .registers 1

    iget p0, p0, Lf59$b;->s:I

    return p0
.end method

.method public static synthetic cx(Lf59$b;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lf59$b;->u:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic cy(Lf59$b;)I
    .registers 1

    iget p0, p0, Lf59$b;->w:I

    return p0
.end method

.method public static synthetic cz(Lf59$b;)I
    .registers 1

    iget p0, p0, Lf59$b;->ax:I

    return p0
.end method

.method public static synthetic da(Lf59$b;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lf59$b;->aq:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic db(Lf59$b;)I
    .registers 1

    iget p0, p0, Lf59$b;->bq:I

    return p0
.end method

.method public static synthetic dc(Lf59$b;)I
    .registers 1

    iget p0, p0, Lf59$b;->ae:I

    return p0
.end method

.method public static synthetic dd(Lf59$b;)I
    .registers 1

    iget p0, p0, Lf59$b;->br:I

    return p0
.end method

.method public static synthetic de(Lf59$b;)Z
    .registers 1

    iget-boolean p0, p0, Lf59$b;->bs:Z

    return p0
.end method

.method public static synthetic df(Lf59$b;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lf59$b;->ar:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic dg(Lf59$b;)I
    .registers 1

    iget p0, p0, Lf59$b;->bt:I

    return p0
.end method

.method public static synthetic dh(Lf59$b;)I
    .registers 1

    iget p0, p0, Lf59$b;->bu:I

    return p0
.end method

.method public static synthetic di(Lf59$b;)I
    .registers 1

    iget p0, p0, Lf59$b;->bv:I

    return p0
.end method

.method public static synthetic dj(Lf59$b;)I
    .registers 1

    iget p0, p0, Lf59$b;->ag:I

    return p0
.end method

.method public static synthetic dk(Lf59$b;)I
    .registers 1

    iget p0, p0, Lf59$b;->bw:I

    return p0
.end method

.method public static synthetic dl(Lf59$b;)Z
    .registers 1

    iget-boolean p0, p0, Lf59$b;->a:Z

    return p0
.end method

.method public static synthetic dm(Lf59$b;)I
    .registers 1

    iget p0, p0, Lf59$b;->ah:I

    return p0
.end method

.method public static synthetic dn(Lf59$b;)I
    .registers 1

    iget p0, p0, Lf59$b;->c:I

    return p0
.end method

.method public static synthetic do(Lf59$b;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lf59$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic dp(Lf59$b;)I
    .registers 1

    iget p0, p0, Lf59$b;->at:I

    return p0
.end method

.method public static synthetic dq(Lf59$b;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lf59$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic dr(Lf59$b;)I
    .registers 1

    iget p0, p0, Lf59$b;->av:I

    return p0
.end method

.method public static synthetic ds(Lf59$b;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lf59$b;->h:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic dt(Lf59$b;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lf59$b;->i:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic du(Lf59$b;)I
    .registers 1

    iget p0, p0, Lf59$b;->ab:I

    return p0
.end method

.method public static synthetic dv(Lf59$b;)I
    .registers 1

    iget p0, p0, Lf59$b;->k:I

    return p0
.end method

.method public static synthetic dw(Lf59$b;)I
    .registers 1

    iget p0, p0, Lf59$b;->m:I

    return p0
.end method

.method public static synthetic dx(Lf59$b;)I
    .registers 1

    iget p0, p0, Lf59$b;->n:I

    return p0
.end method

.method public static synthetic dy(Lf59$b;)Z
    .registers 1

    iget-boolean p0, p0, Lf59$b;->aw:Z

    return p0
.end method

.method public static synthetic dz(Lf59$b;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lf59$b;->ay:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic ea(Lf59$b;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lf59$b;->az:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic eb(Lf59$b;)I
    .registers 1

    iget p0, p0, Lf59$b;->p:I

    return p0
.end method

.method public static synthetic ec(Lf59$b;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lf59$b;->aj:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic ed(Lf59$b;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lf59$b;->ba:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic ee(Lf59$b;)Z
    .registers 1

    iget-boolean p0, p0, Lf59$b;->ak:Z

    return p0
.end method

.method public static synthetic ef(Lf59$b;)I
    .registers 1

    iget p0, p0, Lf59$b;->r:I

    return p0
.end method

.method public static synthetic eg(Lf59$b;)I
    .registers 1

    iget p0, p0, Lf59$b;->t:I

    return p0
.end method

.method public static synthetic eh(Lf59$b;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lf59$b;->be:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic ei(Lf59$b;)I
    .registers 1

    iget p0, p0, Lf59$b;->v:I

    return p0
.end method

.method public static synthetic ej(Lf59$b;)Z
    .registers 1

    iget-boolean p0, p0, Lf59$b;->x:Z

    return p0
.end method

.method public static synthetic ek(Lf59$b;)Z
    .registers 1

    iget-boolean p0, p0, Lf59$b;->z:Z

    return p0
.end method

.method public static synthetic el(Lf59$b;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lf59$b;->aa:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic em(Lf59$b;)Z
    .registers 1

    iget-boolean p0, p0, Lf59$b;->y:Z

    return p0
.end method

.method public static synthetic en(Lf59$b;)Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lf59$b;->af:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic eo(Lf59$b;)I
    .registers 1

    iget p0, p0, Lf59$b;->am:I

    return p0
.end method

.method public static synthetic ep(Lf59$b;)I
    .registers 1

    iget p0, p0, Lf59$b;->ap:I

    return p0
.end method

.method public static synthetic eq(Lf59$b;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lf59$b;->bf:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic er(Lf59$b;)I
    .registers 1

    iget p0, p0, Lf59$b;->bh:I

    return p0
.end method

.method public static synthetic es(Lf59$b;)I
    .registers 1

    iget p0, p0, Lf59$b;->b:I

    return p0
.end method

.method public static synthetic et(Lf59$b;)I
    .registers 1

    iget p0, p0, Lf59$b;->g:I

    return p0
.end method


# virtual methods
.method public eu()Lf59;
    .registers 3

    new-instance v0, Lf59;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lf59;-><init>(Lf59$b;Lf59$a;)V

    return-object v0
.end method
