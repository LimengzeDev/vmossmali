.class public final Lfol$f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field public a:Z

.field public aa:Landroid/app/Activity;

.field public ab:Lgu2;

.field public ac:Lhy2;

.field public ad:I

.field public ae:Lcom/just/agentweb/BaseIndicatorView;

.field public af:Landroidx/collection/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public ag:Lx53;

.field public ah:Lfol$d;

.field public b:Landroid/webkit/WebView;

.field public c:Landroid/view/ViewGroup$LayoutParams;

.field public d:Z

.field public e:Ltq8;

.field public f:Lb23;

.field public g:Lxc5;

.field public h:Lgtf;

.field public i:Lo21$a;

.field public j:Z

.field public k:Landroidx/fragment/app/Fragment;

.field public l:Lg94;

.field public m:Lg94;

.field public n:Lfo8;

.field public o:Lf94;

.field public p:Landroid/view/ViewGroup;

.field public q:Lf94;

.field public r:Landroid/view/View;

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:Z

.field public x:I

.field public y:Lqw2;

.field public z:Lho8;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .registers 6
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lfol$f;->x:I

    const/4 v1, 0x0

    iput-object v1, p0, Lfol$f;->ag:Lx53;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lfol$f;->a:Z

    iput-object v1, p0, Lfol$f;->c:Landroid/view/ViewGroup$LayoutParams;

    iput v0, p0, Lfol$f;->s:I

    iput-object v1, p0, Lfol$f;->ab:Lgu2;

    iput v0, p0, Lfol$f;->ad:I

    sget-object v3, Lfol$d;->c:Lfol$d;

    iput-object v3, p0, Lfol$f;->ah:Lfol$d;

    iput-boolean v2, p0, Lfol$f;->d:Z

    iput-object v1, p0, Lfol$f;->f:Lb23;

    iput-object v1, p0, Lfol$f;->g:Lxc5;

    iput-object v1, p0, Lfol$f;->i:Lo21$a;

    iput-boolean v2, p0, Lfol$f;->j:Z

    iput-object v1, p0, Lfol$f;->o:Lf94;

    iput-object v1, p0, Lfol$f;->q:Lf94;

    iput v0, p0, Lfol$f;->v:I

    iput-object p1, p0, Lfol$f;->aa:Landroid/app/Activity;

    const/4 p1, 0x0

    iput p1, p0, Lfol$f;->v:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V
    .registers 7
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lfol$f;->x:I

    const/4 v1, 0x0

    iput-object v1, p0, Lfol$f;->ag:Lx53;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lfol$f;->a:Z

    iput-object v1, p0, Lfol$f;->c:Landroid/view/ViewGroup$LayoutParams;

    iput v0, p0, Lfol$f;->s:I

    iput-object v1, p0, Lfol$f;->ab:Lgu2;

    iput v0, p0, Lfol$f;->ad:I

    sget-object v3, Lfol$d;->c:Lfol$d;

    iput-object v3, p0, Lfol$f;->ah:Lfol$d;

    iput-boolean v2, p0, Lfol$f;->d:Z

    iput-object v1, p0, Lfol$f;->f:Lb23;

    iput-object v1, p0, Lfol$f;->g:Lxc5;

    iput-object v1, p0, Lfol$f;->i:Lo21$a;

    iput-boolean v2, p0, Lfol$f;->j:Z

    iput-object v1, p0, Lfol$f;->o:Lf94;

    iput-object v1, p0, Lfol$f;->q:Lf94;

    iput v0, p0, Lfol$f;->v:I

    iput-object p1, p0, Lfol$f;->aa:Landroid/app/Activity;

    iput-object p2, p0, Lfol$f;->k:Landroidx/fragment/app/Fragment;

    iput v2, p0, Lfol$f;->v:I

    return-void
.end method

.method public static synthetic ai(Lfol$f;I)I
    .registers 2

    iput p1, p0, Lfol$f;->s:I

    return p1
.end method

.method public static synthetic aj(Lfol$f;Lb23;)Lb23;
    .registers 2

    iput-object p1, p0, Lfol$f;->f:Lb23;

    return-object p1
.end method

.method public static synthetic ak(Lfol$f;)Lfol$d;
    .registers 1

    iget-object p0, p0, Lfol$f;->ah:Lfol$d;

    return-object p0
.end method

.method public static synthetic al(Lfol$f;)Lx53;
    .registers 1

    iget-object p0, p0, Lfol$f;->ag:Lx53;

    return-object p0
.end method

.method public static synthetic am(Lfol$f;Lfol$d;)Lfol$d;
    .registers 2

    iput-object p1, p0, Lfol$f;->ah:Lfol$d;

    return-object p1
.end method

.method public static synthetic an(Lfol$f;)Lfo8;
    .registers 1

    iget-object p0, p0, Lfol$f;->n:Lfo8;

    return-object p0
.end method

.method public static synthetic ao(Lfol$f;)Lgu2;
    .registers 1

    iget-object p0, p0, Lfol$f;->ab:Lgu2;

    return-object p0
.end method

.method public static synthetic ap(Lfol$f;)Lgtf;
    .registers 1

    iget-object p0, p0, Lfol$f;->h:Lgtf;

    return-object p0
.end method

.method public static synthetic aq(Lfol$f;Lgtf;)Lgtf;
    .registers 2

    iput-object p1, p0, Lfol$f;->h:Lgtf;

    return-object p1
.end method

.method public static synthetic ar(Lfol$f;)I
    .registers 1

    iget p0, p0, Lfol$f;->t:I

    return p0
.end method

.method public static synthetic as(Lfol$f;I)I
    .registers 2

    iput p1, p0, Lfol$f;->t:I

    return p1
.end method

.method public static synthetic at(Lfol$f;)Landroid/app/Activity;
    .registers 1

    iget-object p0, p0, Lfol$f;->aa:Landroid/app/Activity;

    return-object p0
.end method

.method public static synthetic au(Lfol$f;)I
    .registers 1

    iget p0, p0, Lfol$f;->u:I

    return p0
.end method

.method public static synthetic av(Lfol$f;I)I
    .registers 2

    iput p1, p0, Lfol$f;->u:I

    return p1
.end method

.method public static synthetic aw(Lfol$f;Lfo8;)Lfo8;
    .registers 2

    iput-object p1, p0, Lfol$f;->n:Lfo8;

    return-object p1
.end method

.method public static synthetic ax(Lfol$f;)Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lfol$f;->r:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic ay(Lfol$f;)I
    .registers 1

    iget p0, p0, Lfol$f;->ad:I

    return p0
.end method

.method public static synthetic az(Lfol$f;Landroid/view/View;)Landroid/view/View;
    .registers 2

    iput-object p1, p0, Lfol$f;->r:Landroid/view/View;

    return-object p1
.end method

.method public static synthetic ba(Lfol$f;)Z
    .registers 1

    iget-boolean p0, p0, Lfol$f;->d:Z

    return p0
.end method

.method public static synthetic bb(Lfol$f;)Ltq8;
    .registers 1

    iget-object p0, p0, Lfol$f;->e:Ltq8;

    return-object p0
.end method

.method public static synthetic bc(Lfol$f;Z)Z
    .registers 2

    iput-boolean p1, p0, Lfol$f;->d:Z

    return p1
.end method

.method public static synthetic bd(Lfol$f;)Z
    .registers 1

    iget-boolean p0, p0, Lfol$f;->j:Z

    return p0
.end method

.method public static synthetic be(Lfol$f;Z)Z
    .registers 2

    iput-boolean p1, p0, Lfol$f;->j:Z

    return p1
.end method

.method public static synthetic bf(Lfol$f;I)I
    .registers 2

    iput p1, p0, Lfol$f;->ad:I

    return p1
.end method

.method public static synthetic bg(Lfol$f;)Lo21$a;
    .registers 1

    iget-object p0, p0, Lfol$f;->i:Lo21$a;

    return-object p0
.end method

.method public static synthetic bh(Lfol$f;Lo21$a;)Lo21$a;
    .registers 2

    iput-object p1, p0, Lfol$f;->i:Lo21$a;

    return-object p1
.end method

.method public static synthetic bi(Lfol$f;)Landroid/webkit/WebView;
    .registers 1

    iget-object p0, p0, Lfol$f;->b:Landroid/webkit/WebView;

    return-object p0
.end method

.method public static synthetic bj(Lfol$f;)Lg94;
    .registers 1

    iget-object p0, p0, Lfol$f;->l:Lg94;

    return-object p0
.end method

.method public static synthetic bk(Lfol$f;Lg94;)Lg94;
    .registers 2

    iput-object p1, p0, Lfol$f;->l:Lg94;

    return-object p1
.end method

.method public static synthetic bl(Lfol$f;Ltq8;)Ltq8;
    .registers 2

    iput-object p1, p0, Lfol$f;->e:Ltq8;

    return-object p1
.end method

.method public static synthetic bm(Lfol$f;)Lhy2;
    .registers 1

    iget-object p0, p0, Lfol$f;->ac:Lhy2;

    return-object p0
.end method

.method public static synthetic bn(Lfol$f;)Lqw2;
    .registers 1

    iget-object p0, p0, Lfol$f;->y:Lqw2;

    return-object p0
.end method

.method public static synthetic bo(Lfol$f;)Lf94;
    .registers 1

    iget-object p0, p0, Lfol$f;->o:Lf94;

    return-object p0
.end method

.method public static synthetic bp(Lfol$f;Lf94;)Lf94;
    .registers 2

    iput-object p1, p0, Lfol$f;->o:Lf94;

    return-object p1
.end method

.method public static synthetic bq(Lfol$f;)I
    .registers 1

    iget p0, p0, Lfol$f;->v:I

    return p0
.end method

.method public static synthetic br(Lfol$f;Lhy2;)Lhy2;
    .registers 2

    iput-object p1, p0, Lfol$f;->ac:Lhy2;

    return-object p1
.end method

.method public static synthetic bs(Lfol$f;Z)Z
    .registers 2

    iput-boolean p1, p0, Lfol$f;->w:Z

    return p1
.end method

.method public static synthetic bt(Lfol$f;)Lg94;
    .registers 1

    iget-object p0, p0, Lfol$f;->m:Lg94;

    return-object p0
.end method

.method public static synthetic bu(Lfol$f;Lqw2;)Lqw2;
    .registers 2

    iput-object p1, p0, Lfol$f;->y:Lqw2;

    return-object p1
.end method

.method public static synthetic bv(Lfol$f;)Landroidx/collection/ArrayMap;
    .registers 1

    iget-object p0, p0, Lfol$f;->af:Landroidx/collection/ArrayMap;

    return-object p0
.end method

.method public static synthetic bw(Lfol$f;)Lxc5;
    .registers 1

    iget-object p0, p0, Lfol$f;->g:Lxc5;

    return-object p0
.end method

.method public static synthetic bx(Lfol$f;Lg94;)Lg94;
    .registers 2

    iput-object p1, p0, Lfol$f;->m:Lg94;

    return-object p1
.end method

.method public static synthetic by(Lfol$f;Landroid/webkit/WebView;)Landroid/webkit/WebView;
    .registers 2

    iput-object p1, p0, Lfol$f;->b:Landroid/webkit/WebView;

    return-object p1
.end method

.method public static synthetic bz(Lfol$f;Lxc5;)Lxc5;
    .registers 2

    iput-object p1, p0, Lfol$f;->g:Lxc5;

    return-object p1
.end method

.method public static synthetic ca(Lfol$f;)Lb23;
    .registers 1

    iget-object p0, p0, Lfol$f;->f:Lb23;

    return-object p0
.end method

.method public static synthetic cb(Lfol$f;)Lf94;
    .registers 1

    iget-object p0, p0, Lfol$f;->q:Lf94;

    return-object p0
.end method

.method public static synthetic cc(Lfol$f;Lf94;)Lf94;
    .registers 2

    iput-object p1, p0, Lfol$f;->q:Lf94;

    return-object p1
.end method

.method public static synthetic cd(Lfol$f;)Landroid/view/ViewGroup;
    .registers 1

    iget-object p0, p0, Lfol$f;->p:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static synthetic ce(Lfol$f;)Lfol$c;
    .registers 1

    invoke-virtual {p0}, Lfol$f;->ct()Lfol$c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cf(Lfol$f;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 3

    invoke-virtual {p0, p1, p2}, Lfol$f;->cs(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic cg(Lfol$f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Lfol$f;->cq(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic ch(Lfol$f;)Z
    .registers 1

    iget-boolean p0, p0, Lfol$f;->a:Z

    return p0
.end method

.method public static synthetic ci(Lfol$f;Ljava/lang/String;Ljava/util/Map;)V
    .registers 3

    invoke-virtual {p0, p1, p2}, Lfol$f;->cr(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic cj(Lfol$f;Z)Z
    .registers 2

    iput-boolean p1, p0, Lfol$f;->a:Z

    return p1
.end method

.method public static synthetic ck(Lfol$f;)Lho8;
    .registers 1

    iget-object p0, p0, Lfol$f;->z:Lho8;

    return-object p0
.end method

.method public static synthetic cl(Lfol$f;)Lcom/just/agentweb/BaseIndicatorView;
    .registers 1

    iget-object p0, p0, Lfol$f;->ae:Lcom/just/agentweb/BaseIndicatorView;

    return-object p0
.end method

.method public static synthetic cm(Lfol$f;Lcom/just/agentweb/BaseIndicatorView;)Lcom/just/agentweb/BaseIndicatorView;
    .registers 2

    iput-object p1, p0, Lfol$f;->ae:Lcom/just/agentweb/BaseIndicatorView;

    return-object p1
.end method

.method public static synthetic cn(Lfol$f;)I
    .registers 1

    iget p0, p0, Lfol$f;->x:I

    return p0
.end method

.method public static synthetic co(Lfol$f;)Landroid/view/ViewGroup$LayoutParams;
    .registers 1

    iget-object p0, p0, Lfol$f;->c:Landroid/view/ViewGroup$LayoutParams;

    return-object p0
.end method

.method public static synthetic cp(Lfol$f;)I
    .registers 1

    iget p0, p0, Lfol$f;->s:I

    return p0
.end method


# virtual methods
.method public final cq(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Lfol$f;->ab:Lgu2;

    if-nez v0, :cond_a

    invoke-static {}, Lgu2;->b()Lgu2;

    move-result-object v0

    iput-object v0, p0, Lfol$f;->ab:Lgu2;

    :cond_a
    iget-object v0, p0, Lfol$f;->ab:Lgu2;

    invoke-virtual {v0, p1, p2, p3}, Lgu2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final cr(Ljava/lang/String;Ljava/util/Map;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lfol$f;->ab:Lgu2;

    if-nez v0, :cond_a

    invoke-static {}, Lgu2;->b()Lgu2;

    move-result-object v0

    iput-object v0, p0, Lfol$f;->ab:Lgu2;

    :cond_a
    iget-object v0, p0, Lfol$f;->ab:Lgu2;

    invoke-virtual {v0, p1, p2}, Lgu2;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final cs(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Lfol$f;->af:Landroidx/collection/ArrayMap;

    if-nez v0, :cond_b

    new-instance v0, Landroidx/collection/ArrayMap;

    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    iput-object v0, p0, Lfol$f;->af:Landroidx/collection/ArrayMap;

    :cond_b
    iget-object v0, p0, Lfol$f;->af:Landroidx/collection/ArrayMap;

    invoke-virtual {v0, p1, p2}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ct()Lfol$c;
    .registers 4

    iget v0, p0, Lfol$f;->v:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_c

    iget-object v0, p0, Lfol$f;->p:Landroid/view/ViewGroup;

    const-string v1, "ViewGroup is null,Please check your parameters ."

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :cond_c
    new-instance v0, Lfol$c;

    new-instance v1, Lfol;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lfol;-><init>(Lfol$f;Lfol$e;)V

    invoke-static {v1, p0}, Lnp2;->b(Lfol;Lfol$f;)Lfol;

    move-result-object v1

    invoke-direct {v0, v1}, Lfol$c;-><init>(Lfol;)V

    return-object v0
.end method

.method public cu(Landroid/view/ViewGroup;ILandroid/view/ViewGroup$LayoutParams;)Lfol$a;
    .registers 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup$LayoutParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lfol$f;->p:Landroid/view/ViewGroup;

    iput-object p3, p0, Lfol$f;->c:Landroid/view/ViewGroup$LayoutParams;

    iput p2, p0, Lfol$f;->x:I

    new-instance p1, Lfol$a;

    invoke-direct {p1, p0}, Lfol$a;-><init>(Lfol$f;)V

    return-object p1
.end method

.method public cv(Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)Lfol$a;
    .registers 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup$LayoutParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lfol$f;->p:Landroid/view/ViewGroup;

    iput-object p2, p0, Lfol$f;->c:Landroid/view/ViewGroup$LayoutParams;

    new-instance p1, Lfol$a;

    invoke-direct {p1, p0}, Lfol$a;-><init>(Lfol$f;)V

    return-object p1
.end method
