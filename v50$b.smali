.class public final Lv50$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv50;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Z

.field public aa:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public ab:Lcom/volcengine/cloudphone/apiservice/LocationService$LocationInfo;

.field public ac:Lne6;

.field public ad:Z

.field public ae:Lcom/volcengine/androidcloud/common/pod/PodInfo;

.field public transient af:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ltc8;",
            ">;"
        }
    .end annotation
.end field

.field public ag:I

.field public ah:Ljava/lang/String;

.field public ai:Lqd6;

.field public aj:I

.field public ak:Z

.field public al:Ljava/lang/String;

.field public am:Ljava/lang/String;

.field public transient an:Le13;

.field public ao:I

.field public ap:Z

.field public aq:I

.field public ar:Z

.field public as:I

.field public at:I
    .annotation build Lcom/volcengine/cloudcore/common/mode/VideoRenderMode;
    .end annotation
.end field

.field public au:Ljava/lang/String;

.field public av:I
    .annotation build Lcom/volcengine/cloudcore/common/mode/VideoRotationMode;
    .end annotation
.end field

.field public aw:I
    .annotation build Lcom/volcengine/cloudcore/common/mode/RenderViewType;
    .end annotation
.end field

.field public ax:Lih7;

.field public ay:Z

.field public az:I

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I
    .annotation build Lcom/volcengine/cloudcore/common/mode/ServiceType;
    .end annotation
.end field

.field public i:Ljava/lang/String;

.field public j:Lorg/json/JSONObject;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:I

.field public o:Ljava/lang/String;

.field public p:Z

.field public q:Ljava/lang/String;

.field public r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public transient s:Landroid/view/ViewGroup;

.field public t:Z

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Z

.field public x:Ljava/lang/String;
    .annotation build Lcom/volcengine/cloudcore/common/mode/LocationStrategy;
    .end annotation
.end field

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "101"

    iput-object v0, p0, Lv50$b;->ah:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv50$b;->p:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lv50$b;->w:Z

    iput-boolean v1, p0, Lv50$b;->z:Z

    iput-boolean v1, p0, Lv50$b;->ap:Z

    iput-boolean v1, p0, Lv50$b;->ar:Z

    iput-boolean v1, p0, Lv50$b;->a:Z

    iput-boolean v1, p0, Lv50$b;->c:Z

    iput-boolean v1, p0, Lv50$b;->e:Z

    iput v1, p0, Lv50$b;->n:I

    const-string v2, ""

    iput-object v2, p0, Lv50$b;->al:Ljava/lang/String;

    iput-object v2, p0, Lv50$b;->am:Ljava/lang/String;

    const/4 v3, -0x1

    iput v3, p0, Lv50$b;->aq:I

    iput-object v2, p0, Lv50$b;->au:Ljava/lang/String;

    iput-object v2, p0, Lv50$b;->b:Ljava/lang/String;

    iput v0, p0, Lv50$b;->h:I

    iput-object v2, p0, Lv50$b;->u:Ljava/lang/String;

    iput-boolean v0, p0, Lv50$b;->ak:Z

    iput v3, p0, Lv50$b;->ao:I

    iput v3, p0, Lv50$b;->as:I

    iput v1, p0, Lv50$b;->at:I

    iput v1, p0, Lv50$b;->av:I

    iput v1, p0, Lv50$b;->aw:I

    sget-object v1, Lih7;->c:Lih7;

    iput-object v1, p0, Lv50$b;->ax:Lih7;

    iput-boolean v0, p0, Lv50$b;->ay:Z

    return-void
.end method

.method public static synthetic ba(Lv50$b;)Z
    .registers 1

    iget-boolean p0, p0, Lv50$b;->ak:Z

    return p0
.end method

.method public static synthetic bb(Lv50$b;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lv50$b;->al:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic bc(Lv50$b;)Landroid/view/ViewGroup;
    .registers 1

    iget-object p0, p0, Lv50$b;->s:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static synthetic bd(Lv50$b;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lv50$b;->am:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic be(Lv50$b;)Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lv50$b;->af:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic bf(Lv50$b;)Lcom/volcengine/androidcloud/common/pod/PodInfo;
    .registers 1

    iget-object p0, p0, Lv50$b;->ae:Lcom/volcengine/androidcloud/common/pod/PodInfo;

    return-object p0
.end method

.method public static synthetic bg(Lv50$b;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lv50$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic bh(Lv50$b;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lv50$b;->q:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic bi(Lv50$b;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lv50$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic bj(Lv50$b;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lv50$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic bk(Lv50$b;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lv50$b;->o:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic bl(Lv50$b;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lv50$b;->g:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic bm(Lv50$b;)Lorg/json/JSONObject;
    .registers 1

    iget-object p0, p0, Lv50$b;->j:Lorg/json/JSONObject;

    return-object p0
.end method

.method public static synthetic bn(Lv50$b;)I
    .registers 1

    iget p0, p0, Lv50$b;->h:I

    return p0
.end method

.method public static synthetic bo(Lv50$b;)Z
    .registers 1

    iget-boolean p0, p0, Lv50$b;->t:Z

    return p0
.end method

.method public static synthetic bp(Lv50$b;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lv50$b;->ah:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic bq(Lv50$b;)I
    .registers 1

    iget p0, p0, Lv50$b;->y:I

    return p0
.end method

.method public static synthetic br(Lv50$b;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lv50$b;->x:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic bs(Lv50$b;)Z
    .registers 1

    iget-boolean p0, p0, Lv50$b;->p:Z

    return p0
.end method

.method public static synthetic bt(Lv50$b;)Lcom/volcengine/cloudphone/apiservice/LocationService$LocationInfo;
    .registers 1

    iget-object p0, p0, Lv50$b;->ab:Lcom/volcengine/cloudphone/apiservice/LocationService$LocationInfo;

    return-object p0
.end method

.method public static synthetic bu(Lv50$b;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lv50$b;->aa:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic bv(Lv50$b;)I
    .registers 1

    iget p0, p0, Lv50$b;->ag:I

    return p0
.end method

.method public static synthetic bw(Lv50$b;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lv50$b;->k:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic bx(Lv50$b;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lv50$b;->u:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic by(Lv50$b;)Lqd6;
    .registers 1

    iget-object p0, p0, Lv50$b;->ai:Lqd6;

    return-object p0
.end method

.method public static synthetic bz(Lv50$b;)Lne6;
    .registers 1

    iget-object p0, p0, Lv50$b;->ac:Lne6;

    return-object p0
.end method

.method public static synthetic ca(Lv50$b;)I
    .registers 1

    iget p0, p0, Lv50$b;->aj:I

    return p0
.end method

.method public static synthetic cb(Lv50$b;)I
    .registers 1

    iget p0, p0, Lv50$b;->ao:I

    return p0
.end method

.method public static synthetic cc(Lv50$b;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lv50$b;->v:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic cd(Lv50$b;)I
    .registers 1

    iget p0, p0, Lv50$b;->as:I

    return p0
.end method

.method public static synthetic ce(Lv50$b;)Z
    .registers 1

    iget-boolean p0, p0, Lv50$b;->z:Z

    return p0
.end method

.method public static synthetic cf(Lv50$b;)I
    .registers 1

    iget p0, p0, Lv50$b;->at:I

    return p0
.end method

.method public static synthetic cg(Lv50$b;)I
    .registers 1

    iget p0, p0, Lv50$b;->aw:I

    return p0
.end method

.method public static synthetic ch(Lv50$b;)Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lv50$b;->r:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic ci(Lv50$b;)Lih7;
    .registers 1

    iget-object p0, p0, Lv50$b;->ax:Lih7;

    return-object p0
.end method

.method public static synthetic cj(Lv50$b;)I
    .registers 1

    iget p0, p0, Lv50$b;->n:I

    return p0
.end method

.method public static synthetic ck(Lv50$b;)I
    .registers 1

    iget p0, p0, Lv50$b;->az:I

    return p0
.end method

.method public static synthetic cl(Lv50$b;)Z
    .registers 1

    iget-boolean p0, p0, Lv50$b;->ap:Z

    return p0
.end method

.method public static synthetic cm(Lv50$b;)Z
    .registers 1

    iget-boolean p0, p0, Lv50$b;->c:Z

    return p0
.end method

.method public static synthetic cn(Lv50$b;)Z
    .registers 1

    iget-boolean p0, p0, Lv50$b;->e:Z

    return p0
.end method

.method public static synthetic co(Lv50$b;)Z
    .registers 1

    iget-boolean p0, p0, Lv50$b;->ay:Z

    return p0
.end method

.method public static synthetic cp(Lv50$b;)Z
    .registers 1

    iget-boolean p0, p0, Lv50$b;->ar:Z

    return p0
.end method

.method public static synthetic cq(Lv50$b;)Z
    .registers 1

    iget-boolean p0, p0, Lv50$b;->w:Z

    return p0
.end method

.method public static synthetic cr(Lv50$b;)Z
    .registers 1

    iget-boolean p0, p0, Lv50$b;->a:Z

    return p0
.end method

.method public static synthetic cs(Lv50$b;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lv50$b;->m:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic ct(Lv50$b;)I
    .registers 1

    iget p0, p0, Lv50$b;->av:I

    return p0
.end method

.method public static synthetic cu(Lv50$b;)I
    .registers 1

    iget p0, p0, Lv50$b;->aq:I

    return p0
.end method

.method public static synthetic cv(Lv50$b;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lv50$b;->l:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic cw(Lv50$b;)Le13;
    .registers 1

    iget-object p0, p0, Lv50$b;->an:Le13;

    return-object p0
.end method

.method public static synthetic cx(Lv50$b;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lv50$b;->i:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic cy(Lv50$b;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lv50$b;->au:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public cz(Ljava/util/Map;)Lv50$b;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ltc8;",
            ">;)",
            "Lv50$b;"
        }
    .end annotation

    iput-object p1, p0, Lv50$b;->af:Ljava/util/Map;

    return-object p0
.end method

.method public da(Z)Lv50$b;
    .registers 2

    iput-boolean p1, p0, Lv50$b;->w:Z

    return-object p0
.end method

.method public db(Z)Lv50$b;
    .registers 2

    iput-boolean p1, p0, Lv50$b;->ap:Z

    return-object p0
.end method

.method public dc(Z)Lv50$b;
    .registers 2

    iput-boolean p1, p0, Lv50$b;->z:Z

    return-object p0
.end method

.method public dd(Z)Lv50$b;
    .registers 2

    iput-boolean p1, p0, Lv50$b;->e:Z

    return-object p0
.end method

.method public de(Z)Lv50$b;
    .registers 2

    iput-boolean p1, p0, Lv50$b;->c:Z

    return-object p0
.end method

.method public df(Z)Lv50$b;
    .registers 2

    iput-boolean p1, p0, Lv50$b;->a:Z

    return-object p0
.end method

.method public dg(Z)Lv50$b;
    .registers 2

    iput-boolean p1, p0, Lv50$b;->ar:Z

    return-object p0
.end method

.method public dh(Z)Lv50$b;
    .registers 2

    iput-boolean p1, p0, Lv50$b;->ak:Z

    return-object p0
.end method

.method public di(Z)Lv50$b;
    .registers 2

    iput-boolean p1, p0, Lv50$b;->p:Z

    return-object p0
.end method

.method public dj(Ljava/util/Map;)Lv50$b;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lv50$b;"
        }
    .end annotation

    iput-object p1, p0, Lv50$b;->r:Ljava/util/Map;

    return-object p0
.end method

.method public dk(Ljava/lang/String;)Lv50$b;
    .registers 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lv50$b;->al:Ljava/lang/String;

    return-object p0
.end method

.method public dl(Ljava/lang/String;)Lv50$b;
    .registers 2
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/volcengine/cloudcore/common/mode/LocationStrategy;
        .end annotation
    .end param

    iput-object p1, p0, Lv50$b;->x:Ljava/lang/String;

    return-object p0
.end method

.method public dm(I)Lv50$b;
    .registers 2

    iput p1, p0, Lv50$b;->aj:I

    return-object p0
.end method

.method public dn(Ljava/lang/String;)Lv50$b;
    .registers 2

    iput-object p1, p0, Lv50$b;->m:Ljava/lang/String;

    return-object p0
.end method

.method public do(Lcom/volcengine/androidcloud/common/pod/PodInfo;)Lv50$b;
    .registers 2

    iput-object p1, p0, Lv50$b;->ae:Lcom/volcengine/androidcloud/common/pod/PodInfo;

    return-object p0
.end method

.method public dp(Ljava/lang/String;)Lv50$b;
    .registers 2

    iput-object p1, p0, Lv50$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public dq(I)Lv50$b;
    .registers 2
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x64L
        .end annotation
    .end param

    iput p1, p0, Lv50$b;->az:I

    return-object p0
.end method

.method public dr(Lcom/volcengine/cloudphone/apiservice/LocationService$LocationInfo;)Lv50$b;
    .registers 2

    iput-object p1, p0, Lv50$b;->ab:Lcom/volcengine/cloudphone/apiservice/LocationService$LocationInfo;

    return-object p0
.end method

.method public ds(II)Lv50$b;
    .registers 3

    iput p1, p0, Lv50$b;->ao:I

    iput p2, p0, Lv50$b;->as:I

    return-object p0
.end method

.method public dt(I)Lv50$b;
    .registers 2
    .param p1    # I
        .annotation build Lcom/volcengine/cloudcore/common/mode/RenderViewType;
        .end annotation
    .end param

    iput p1, p0, Lv50$b;->aw:I

    return-object p0
.end method

.method public du(Ljava/lang/String;)Lv50$b;
    .registers 2

    iput-object p1, p0, Lv50$b;->u:Ljava/lang/String;

    return-object p0
.end method

.method public dv(Z)Lv50$b;
    .registers 2

    iput-boolean p1, p0, Lv50$b;->t:Z

    return-object p0
.end method

.method public dw(Lqd6;)Lv50$b;
    .registers 2

    iput-object p1, p0, Lv50$b;->ai:Lqd6;

    return-object p0
.end method

.method public dx(I)Lv50$b;
    .registers 2

    iput p1, p0, Lv50$b;->ag:I

    return-object p0
.end method

.method public dy(Lne6;)Lv50$b;
    .registers 2

    iput-object p1, p0, Lv50$b;->ac:Lne6;

    return-object p0
.end method

.method public dz(Ljava/lang/String;)Lv50$b;
    .registers 2

    iput-object p1, p0, Lv50$b;->i:Ljava/lang/String;

    return-object p0
.end method

.method public ea(Ljava/lang/String;)Lv50$b;
    .registers 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lv50$b;->am:Ljava/lang/String;

    return-object p0
.end method

.method public eb(I)Lv50$b;
    .registers 2
    .param p1    # I
        .annotation build Lcom/volcengine/cloudcore/common/mode/ServiceType;
        .end annotation
    .end param

    iput p1, p0, Lv50$b;->h:I

    return-object p0
.end method

.method public ec(I)V
    .registers 2

    iput p1, p0, Lv50$b;->n:I

    return-void
.end method

.method public ed(Ljava/lang/String;)Lv50$b;
    .registers 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lv50$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method public ee(Le13;)Lv50$b;
    .registers 2

    iput-object p1, p0, Lv50$b;->an:Le13;

    return-object p0
.end method

.method public ef(Lih7;)Lv50$b;
    .registers 2
    .param p1    # Lih7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lv50$b;->ax:Lih7;

    return-object p0
.end method

.method public eg(Z)Lv50$b;
    .registers 2

    iput-boolean p1, p0, Lv50$b;->ay:Z

    return-object p0
.end method

.method public eh(Ljava/lang/String;)Lv50$b;
    .registers 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lv50$b;->g:Ljava/lang/String;

    return-object p0
.end method

.method public ei(Ljava/lang/String;)Lv50$b;
    .registers 2

    iput-object p1, p0, Lv50$b;->k:Ljava/lang/String;

    return-object p0
.end method

.method public ej(Ljava/util/List;)Lv50$b;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lv50$b;"
        }
    .end annotation

    iput-object p1, p0, Lv50$b;->aa:Ljava/util/List;

    return-object p0
.end method

.method public ek(Ljava/lang/String;)Lv50$b;
    .registers 2

    iput-object p1, p0, Lv50$b;->q:Ljava/lang/String;

    return-object p0
.end method

.method public el(I)Lv50$b;
    .registers 2
    .param p1    # I
        .annotation build Lcom/volcengine/cloudcore/common/mode/VideoRenderMode;
        .end annotation
    .end param

    iput p1, p0, Lv50$b;->at:I

    return-object p0
.end method

.method public em(I)Lv50$b;
    .registers 2
    .param p1    # I
        .annotation build Lcom/volcengine/cloudcore/common/mode/VideoRotationMode;
        .end annotation
    .end param

    iput p1, p0, Lv50$b;->av:I

    return-object p0
.end method

.method public en(I)Lv50$b;
    .registers 2

    iput p1, p0, Lv50$b;->aq:I

    return-object p0
.end method

.method public eo(Ljava/lang/String;)Lv50$b;
    .registers 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lv50$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public ep(Ljava/lang/String;)Lv50$b;
    .registers 2

    iput-object p1, p0, Lv50$b;->l:Ljava/lang/String;

    return-object p0
.end method

.method public eq(I)Lv50$b;
    .registers 2

    iput p1, p0, Lv50$b;->y:I

    return-object p0
.end method

.method public er()Lv50;
    .registers 3

    new-instance v0, Lv50;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lv50;-><init>(Lv50$b;Lv50$a;)V

    return-object v0
.end method

.method public es(Ljava/lang/String;)Lv50$b;
    .registers 2

    iput-object p1, p0, Lv50$b;->o:Ljava/lang/String;

    return-object p0
.end method

.method public et(Landroid/view/ViewGroup;)Lv50$b;
    .registers 2

    iput-object p1, p0, Lv50$b;->s:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public eu(Ljava/lang/String;)Lv50$b;
    .registers 2

    iput-object p1, p0, Lv50$b;->v:Ljava/lang/String;

    return-object p0
.end method

.method public ev(Lorg/json/JSONObject;)Lv50$b;
    .registers 2
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lv50$b;->j:Lorg/json/JSONObject;

    return-object p0
.end method
