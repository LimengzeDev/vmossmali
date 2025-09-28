.class public final Lfol;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfol$b;,
        Lfol$g;,
        Lfol$a;,
        Lfol$f;,
        Lfol$d;,
        Lfol$c;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "AgentWeb"

.field public static final b:I = 0x0

.field public static final c:I = 0x1


# instance fields
.field public aa:Lko8;

.field public ab:Landroid/webkit/WebChromeClient;

.field public ac:Lfol$d;

.field public ad:Lx53;

.field public ae:Lfta;

.field public af:Lfo8;

.field public ag:Lfi3;

.field public d:Ltq8;

.field public e:Lq13;

.field public f:Z

.field public g:Lio8;

.field public h:Lhy2;

.field public i:Lv13;

.field public j:Z

.field public k:Lxc5;

.field public l:Z

.field public m:I

.field public n:Landroid/view/ViewGroup;

.field public o:Lg94;

.field public p:Lf94;

.field public q:Landroidx/collection/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lks1;

.field public s:Lho8;

.field public t:Lki3;

.field public u:I

.field public v:Lqw2;

.field public w:Lfol;

.field public x:Ljo8;

.field public y:Llo8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llo8<",
            "Lko8;",
            ">;"
        }
    .end annotation
.end field

.field public z:Landroid/app/Activity;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method private constructor <init>(Lfol$f;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lfol;->w:Lfol;

    new-instance v1, Landroidx/collection/ArrayMap;

    invoke-direct {v1}, Landroidx/collection/ArrayMap;-><init>()V

    iput-object v1, p0, Lfol;->q:Landroidx/collection/ArrayMap;

    const/4 v1, 0x0

    iput v1, p0, Lfol;->u:I

    iput-object v0, p0, Lfol;->y:Llo8;

    iput-object v0, p0, Lfol;->aa:Lko8;

    sget-object v1, Lfol$d;->c:Lfol$d;

    iput-object v1, p0, Lfol;->ac:Lfol$d;

    iput-object v0, p0, Lfol;->ae:Lfta;

    iput-object v0, p0, Lfol;->ag:Lfi3;

    iput-object v0, p0, Lfol;->e:Lq13;

    iput-object v0, p0, Lfol;->i:Lv13;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lfol;->j:Z

    iput-boolean v1, p0, Lfol;->l:Z

    const/4 v1, -0x1

    iput v1, p0, Lfol;->m:I

    iput-object v0, p0, Lfol;->t:Lki3;

    invoke-static {p1}, Lfol$f;->bq(Lfol$f;)I

    move-result v1

    iput v1, p0, Lfol;->u:I

    invoke-static {p1}, Lfol$f;->at(Lfol$f;)Landroid/app/Activity;

    move-result-object v1

    iput-object v1, p0, Lfol;->z:Landroid/app/Activity;

    invoke-static {p1}, Lfol$f;->cd(Lfol$f;)Landroid/view/ViewGroup;

    move-result-object v1

    iput-object v1, p0, Lfol;->n:Landroid/view/ViewGroup;

    invoke-static {p1}, Lfol$f;->bm(Lfol$f;)Lhy2;

    move-result-object v1

    iput-object v1, p0, Lfol;->h:Lhy2;

    invoke-static {p1}, Lfol$f;->ch(Lfol$f;)Z

    move-result v1

    iput-boolean v1, p0, Lfol;->f:Z

    invoke-static {p1}, Lfol$f;->ck(Lfol$f;)Lho8;

    move-result-object v1

    if-nez v1, :cond_70

    invoke-static {p1}, Lfol$f;->cl(Lfol$f;)Lcom/just/agentweb/BaseIndicatorView;

    move-result-object v3

    invoke-static {p1}, Lfol$f;->cn(Lfol$f;)I

    move-result v4

    invoke-static {p1}, Lfol$f;->co(Lfol$f;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-static {p1}, Lfol$f;->cp(Lfol$f;)I

    move-result v6

    invoke-static {p1}, Lfol$f;->ay(Lfol$f;)I

    move-result v7

    invoke-static {p1}, Lfol$f;->bi(Lfol$f;)Landroid/webkit/WebView;

    move-result-object v8

    invoke-static {p1}, Lfol$f;->ca(Lfol$f;)Lb23;

    move-result-object v9

    move-object v2, p0

    invoke-virtual/range {v2 .. v9}, Lfol;->az(Lcom/just/agentweb/BaseIndicatorView;ILandroid/view/ViewGroup$LayoutParams;IILandroid/webkit/WebView;Lb23;)Lho8;

    move-result-object v1

    goto :goto_74

    :cond_70
    invoke-static {p1}, Lfol$f;->ck(Lfol$f;)Lho8;

    move-result-object v1

    :goto_74
    iput-object v1, p0, Lfol;->s:Lho8;

    invoke-static {p1}, Lfol$f;->al(Lfol$f;)Lx53;

    move-result-object v1

    iput-object v1, p0, Lfol;->ad:Lx53;

    invoke-static {p1}, Lfol$f;->an(Lfol$f;)Lfo8;

    move-result-object v1

    iput-object v1, p0, Lfol;->af:Lfo8;

    invoke-static {p1}, Lfol$f;->bb(Lfol$f;)Ltq8;

    move-result-object v1

    iput-object v1, p0, Lfol;->d:Ltq8;

    iput-object p0, p0, Lfol;->w:Lfol;

    invoke-static {p1}, Lfol$f;->bn(Lfol$f;)Lqw2;

    move-result-object v1

    iput-object v1, p0, Lfol;->v:Lqw2;

    invoke-static {p1}, Lfol$f;->bv(Lfol$f;)Landroidx/collection/ArrayMap;

    move-result-object v1

    if-eqz v1, :cond_c5

    invoke-static {p1}, Lfol$f;->bv(Lfol$f;)Landroidx/collection/ArrayMap;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/collection/SimpleArrayMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c5

    iget-object v1, p0, Lfol;->q:Landroidx/collection/ArrayMap;

    invoke-static {p1}, Lfol$f;->bv(Lfol$f;)Landroidx/collection/ArrayMap;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/collection/ArrayMap;->putAll(Ljava/util/Map;)V

    sget-object v1, Lfol;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mJavaObject size:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lfol;->q:Landroidx/collection/ArrayMap;

    invoke-virtual {v3}, Landroidx/collection/SimpleArrayMap;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lsx3;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c5
    invoke-static {p1}, Lfol$f;->bw(Lfol$f;)Lxc5;

    move-result-object v1

    if-nez v1, :cond_cc

    goto :goto_d6

    :cond_cc
    new-instance v1, Lfol$b;

    invoke-static {p1}, Lfol$f;->bw(Lfol$f;)Lxc5;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lfol$b;-><init>(Lxc5;Lfol$e;)V

    move-object v0, v1

    :goto_d6
    iput-object v0, p0, Lfol;->k:Lxc5;

    invoke-static {p1}, Lfol$f;->ak(Lfol$f;)Lfol$d;

    move-result-object v0

    iput-object v0, p0, Lfol;->ac:Lfol$d;

    new-instance v0, Lx58;

    iget-object v1, p0, Lfol;->s:Lho8;

    invoke-interface {v1}, Lho8;->aa()Lho8;

    move-result-object v1

    invoke-interface {v1}, Lho8;->v()Landroid/webkit/WebView;

    move-result-object v1

    invoke-static {p1}, Lfol$f;->ao(Lfol$f;)Lgu2;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lx58;-><init>(Landroid/webkit/WebView;Lgu2;)V

    iput-object v0, p0, Lfol;->e:Lq13;

    iget-object v0, p0, Lfol;->s:Lho8;

    invoke-interface {v0}, Lho8;->y()Landroid/widget/FrameLayout;

    move-result-object v0

    instance-of v0, v0, Lcom/just/agentweb/WebParentLayout;

    if-eqz v0, :cond_129

    iget-object v0, p0, Lfol;->s:Lho8;

    invoke-interface {v0}, Lho8;->y()Landroid/widget/FrameLayout;

    move-result-object v0

    check-cast v0, Lcom/just/agentweb/WebParentLayout;

    invoke-static {p1}, Lfol$f;->ap(Lfol$f;)Lgtf;

    move-result-object v1

    if-nez v1, :cond_110

    invoke-static {}, Lgdf;->a()Lgtf;

    move-result-object v1

    goto :goto_114

    :cond_110
    invoke-static {p1}, Lfol$f;->ap(Lfol$f;)Lgtf;

    move-result-object v1

    :goto_114
    invoke-virtual {v0, v1}, Lcom/just/agentweb/WebParentLayout;->k(Lgtf;)V

    invoke-static {p1}, Lfol$f;->ar(Lfol$f;)I

    move-result v1

    invoke-static {p1}, Lfol$f;->au(Lfol$f;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/just/agentweb/WebParentLayout;->h(II)V

    invoke-static {p1}, Lfol$f;->ax(Lfol$f;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/just/agentweb/WebParentLayout;->i(Landroid/view/View;)V

    :cond_129
    new-instance v0, Lp21;

    iget-object v1, p0, Lfol;->s:Lho8;

    invoke-interface {v1}, Lho8;->v()Landroid/webkit/WebView;

    move-result-object v1

    invoke-direct {v0, v1}, Lp21;-><init>(Landroid/webkit/WebView;)V

    iput-object v0, p0, Lfol;->g:Lio8;

    new-instance v0, Lmo8;

    iget-object v1, p0, Lfol;->s:Lho8;

    invoke-interface {v1}, Lho8;->v()Landroid/webkit/WebView;

    move-result-object v1

    iget-object v2, p0, Lfol;->w:Lfol;

    iget-object v2, v2, Lfol;->q:Landroidx/collection/ArrayMap;

    iget-object v3, p0, Lfol;->ac:Lfol$d;

    invoke-direct {v0, v1, v2, v3}, Lmo8;-><init>(Landroid/webkit/WebView;Landroidx/collection/ArrayMap;Lfol$d;)V

    iput-object v0, p0, Lfol;->y:Llo8;

    invoke-static {p1}, Lfol$f;->ba(Lfol$f;)Z

    move-result v0

    iput-boolean v0, p0, Lfol;->j:Z

    invoke-static {p1}, Lfol$f;->bd(Lfol$f;)Z

    move-result v0

    iput-boolean v0, p0, Lfol;->l:Z

    invoke-static {p1}, Lfol$f;->bg(Lfol$f;)Lo21$a;

    move-result-object v0

    if-eqz v0, :cond_163

    invoke-static {p1}, Lfol$f;->bg(Lfol$f;)Lo21$a;

    move-result-object v0

    iget v0, v0, Lo21$a;->e:I

    iput v0, p0, Lfol;->m:I

    :cond_163
    invoke-static {p1}, Lfol$f;->bj(Lfol$f;)Lg94;

    move-result-object v0

    iput-object v0, p0, Lfol;->o:Lg94;

    invoke-static {p1}, Lfol$f;->bo(Lfol$f;)Lf94;

    move-result-object p1

    iput-object p1, p0, Lfol;->p:Lf94;

    invoke-virtual {p0}, Lfol;->at()V

    return-void
.end method

.method public synthetic constructor <init>(Lfol$f;Lfol$e;)V
    .registers 3

    invoke-direct {p0, p1}, Lfol;-><init>(Lfol$f;)V

    return-void
.end method

.method public static synthetic ah(Lfol;Ljava/lang/String;)Lfol;
    .registers 2

    invoke-virtual {p0, p1}, Lfol;->ar(Ljava/lang/String;)Lfol;

    move-result-object p0

    return-object p0
.end method

.method public static ai(Landroid/app/Activity;)Lfol$f;
    .registers 2
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "activity can not be null ."

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lfol$f;

    invoke-direct {v0, p0}, Lfol$f;-><init>(Landroid/app/Activity;)V

    return-object v0
.end method

.method public static aj(Landroidx/fragment/app/Fragment;)Lfol$f;
    .registers 3
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "activity can not be null ."

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Lfol$f;

    invoke-direct {v1, v0, p0}, Lfol$f;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V

    return-object v1
.end method

.method public static synthetic ak(Lfol;)Lfol;
    .registers 1

    invoke-virtual {p0}, Lfol;->au()Lfol;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final al()V
    .registers 3

    iget-object v0, p0, Lfol;->aa:Lko8;

    if-nez v0, :cond_10

    iget-object v0, p0, Lfol;->s:Lho8;

    invoke-interface {v0}, Lho8;->x()I

    move-result v0

    invoke-static {v0}, Lno8;->e(I)Lno8;

    move-result-object v0

    iput-object v0, p0, Lfol;->aa:Lko8;

    :cond_10
    iget-object v1, p0, Lfol;->y:Llo8;

    invoke-interface {v1, v0}, Llo8;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public am()Lho8;
    .registers 2

    iget-object v0, p0, Lfol;->s:Lho8;

    return-object v0
.end method

.method public an()Landroid/app/Activity;
    .registers 2

    iget-object v0, p0, Lfol;->z:Landroid/app/Activity;

    return-object v0
.end method

.method public ao()Lio8;
    .registers 2

    iget-object v0, p0, Lfol;->g:Lio8;

    return-object v0
.end method

.method public ap()Lqw2;
    .registers 2

    iget-object v0, p0, Lfol;->v:Lqw2;

    return-object v0
.end method

.method public final aq()Landroid/webkit/WebViewClient;
    .registers 8

    sget-object v0, Lfol;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getDelegate:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lfol;->o:Lg94;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lsx3;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lo21;->ae()Lo21$b;

    move-result-object v0

    iget-object v1, p0, Lfol;->z:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lo21$b;->n(Landroid/app/Activity;)Lo21$b;

    move-result-object v0

    iget-boolean v1, p0, Lfol;->j:Z

    invoke-virtual {v0, v1}, Lo21$b;->s(Z)Lo21$b;

    move-result-object v0

    iget-object v1, p0, Lfol;->k:Lxc5;

    invoke-virtual {v0, v1}, Lo21$b;->q(Lxc5;)Lo21$b;

    move-result-object v0

    iget-object v1, p0, Lfol;->s:Lho8;

    invoke-interface {v1}, Lho8;->v()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo21$b;->t(Landroid/webkit/WebView;)Lo21$b;

    move-result-object v0

    iget-boolean v1, p0, Lfol;->l:Z

    invoke-virtual {v0, v1}, Lo21$b;->p(Z)Lo21$b;

    move-result-object v0

    iget v1, p0, Lfol;->m:I

    invoke-virtual {v0, v1}, Lo21$b;->r(I)Lo21$b;

    move-result-object v0

    invoke-virtual {v0}, Lo21$b;->u()Lo21;

    move-result-object v0

    iget-object v1, p0, Lfol;->o:Lg94;

    iget-object v2, p0, Lfol;->d:Ltq8;

    if-eqz v2, :cond_53

    invoke-virtual {v2, v1}, Lg94;->e(Lg94;)Lg94;

    iget-object v1, p0, Lfol;->d:Ltq8;

    :cond_53
    if-eqz v1, :cond_7e

    const/4 v2, 0x1

    move-object v3, v1

    :goto_57
    invoke-virtual {v3}, Lg94;->f()Lg94;

    move-result-object v4

    if-eqz v4, :cond_64

    invoke-virtual {v3}, Lg94;->f()Lg94;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_57

    :cond_64
    sget-object v4, Lfol;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "MiddlewareWebClientBase middleware count:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lsx3;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lg94;->d(Landroid/webkit/WebViewClient;)V

    return-object v1

    :cond_7e
    return-object v0
.end method

.method public final ar(Ljava/lang/String;)Lfol;
    .registers 3

    invoke-virtual {p0}, Lfol;->bi()Lq13;

    move-result-object v0

    invoke-interface {v0, p1}, Lq13;->a(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_24

    invoke-virtual {p0}, Lfol;->bb()Lx53;

    move-result-object p1

    if-eqz p1, :cond_24

    invoke-interface {p1}, Lx53;->b()Ld1;

    move-result-object p1

    if-eqz p1, :cond_24

    invoke-virtual {p0}, Lfol;->bb()Lx53;

    move-result-object p1

    invoke-interface {p1}, Lx53;->b()Ld1;

    move-result-object p1

    invoke-interface {p1}, Ld1;->show()V

    :cond_24
    return-object p0
.end method

.method public as(ILandroid/view/KeyEvent;)Z
    .registers 5

    iget-object v0, p0, Lfol;->h:Lhy2;

    if-nez v0, :cond_14

    iget-object v0, p0, Lfol;->s:Lho8;

    invoke-interface {v0}, Lho8;->v()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {p0}, Lfol;->bc()Lks1;

    move-result-object v1

    invoke-static {v0, v1}, Lhs1;->c(Landroid/webkit/WebView;Lks1;)Lhs1;

    move-result-object v0

    iput-object v0, p0, Lfol;->h:Lhy2;

    :cond_14
    iget-object v0, p0, Lfol;->h:Lhy2;

    invoke-interface {v0, p1, p2}, Lhy2;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final at()V
    .registers 1

    invoke-virtual {p0}, Lfol;->bh()V

    invoke-virtual {p0}, Lfol;->al()V

    return-void
.end method

.method public final au()Lfol;
    .registers 4

    iget-object v0, p0, Lfol;->z:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lfsi;->p(Landroid/content/Context;)V

    iget-object v0, p0, Lfol;->v:Lqw2;

    if-nez v0, :cond_13

    invoke-static {}, Lgra;->o()Lgra;

    move-result-object v0

    iput-object v0, p0, Lfol;->v:Lqw2;

    :cond_13
    instance-of v1, v0, Lgra;

    if-eqz v1, :cond_1d

    move-object v2, v0

    check-cast v2, Lgra;

    invoke-virtual {v2, p0}, Lgra;->q(Lfol;)V

    :cond_1d
    iget-object v2, p0, Lfol;->x:Ljo8;

    if-nez v2, :cond_28

    if-eqz v1, :cond_28

    move-object v1, v0

    check-cast v1, Ljo8;

    iput-object v1, p0, Lfol;->x:Ljo8;

    :cond_28
    iget-object v1, p0, Lfol;->s:Lho8;

    invoke-interface {v1}, Lho8;->v()Landroid/webkit/WebView;

    move-result-object v1

    invoke-interface {v0, v1}, Lqw2;->d(Landroid/webkit/WebView;)Lqw2;

    iget-object v0, p0, Lfol;->t:Lki3;

    if-nez v0, :cond_3f

    iget-object v0, p0, Lfol;->s:Lho8;

    iget-object v1, p0, Lfol;->ac:Lfol$d;

    invoke-static {v0, v1}, Lli3;->k(Lho8;Lfol$d;)Lli3;

    move-result-object v0

    iput-object v0, p0, Lfol;->t:Lki3;

    :cond_3f
    sget-object v0, Lfol;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mJavaObjects:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lfol;->q:Landroidx/collection/ArrayMap;

    invoke-virtual {v2}, Landroidx/collection/SimpleArrayMap;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lsx3;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lfol;->q:Landroidx/collection/ArrayMap;

    if-eqz v0, :cond_6c

    invoke-virtual {v0}, Landroidx/collection/SimpleArrayMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6c

    iget-object v0, p0, Lfol;->t:Lki3;

    iget-object v1, p0, Lfol;->q:Landroidx/collection/ArrayMap;

    invoke-interface {v0, v1}, Lki3;->e(Ljava/util/Map;)Lki3;

    :cond_6c
    iget-object v0, p0, Lfol;->x:Ljo8;

    if-eqz v0, :cond_98

    iget-object v1, p0, Lfol;->s:Lho8;

    invoke-interface {v1}, Lho8;->v()Landroid/webkit/WebView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Ljo8;->b(Landroid/webkit/WebView;Landroid/webkit/DownloadListener;)Ljo8;

    iget-object v0, p0, Lfol;->x:Ljo8;

    iget-object v1, p0, Lfol;->s:Lho8;

    invoke-interface {v1}, Lho8;->v()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {p0}, Lfol;->av()Landroid/webkit/WebChromeClient;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljo8;->c(Landroid/webkit/WebView;Landroid/webkit/WebChromeClient;)Ljo8;

    iget-object v0, p0, Lfol;->x:Ljo8;

    iget-object v1, p0, Lfol;->s:Lho8;

    invoke-interface {v1}, Lho8;->v()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {p0}, Lfol;->aq()Landroid/webkit/WebViewClient;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljo8;->a(Landroid/webkit/WebView;Landroid/webkit/WebViewClient;)Ljo8;

    :cond_98
    return-object p0
.end method

.method public final av()Landroid/webkit/WebChromeClient;
    .registers 9

    iget-object v0, p0, Lfol;->ad:Lx53;

    if-nez v0, :cond_12

    invoke-static {}, Lz53;->e()Lz53;

    move-result-object v0

    iget-object v1, p0, Lfol;->s:Lho8;

    invoke-interface {v1}, La23;->a()Ld1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz53;->f(Ld1;)Lz53;

    move-result-object v0

    :cond_12
    move-object v3, v0

    new-instance v0, Lcom/just/agentweb/af;

    iget-object v2, p0, Lfol;->z:Landroid/app/Activity;

    iput-object v3, p0, Lfol;->ad:Lx53;

    invoke-virtual {p0}, Lfol;->ba()Lv13;

    move-result-object v5

    iput-object v5, p0, Lfol;->i:Lv13;

    iget-object v6, p0, Lfol;->k:Lxc5;

    iget-object v1, p0, Lfol;->s:Lho8;

    invoke-interface {v1}, Lho8;->v()Landroid/webkit/WebView;

    move-result-object v7

    const/4 v4, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/just/agentweb/af;-><init>(Landroid/app/Activity;Lx53;Landroid/webkit/WebChromeClient;Lv13;Lxc5;Landroid/webkit/WebView;)V

    sget-object v1, Lfol;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "WebChromeClient:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lfol;->af:Lfo8;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lsx3;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lfol;->p:Lf94;

    iget-object v2, p0, Lfol;->af:Lfo8;

    if-eqz v2, :cond_4f

    invoke-virtual {v2, v1}, Lf94;->ae(Lf94;)Lf94;

    iget-object v1, p0, Lfol;->af:Lfo8;

    :cond_4f
    if-eqz v1, :cond_7c

    const/4 v2, 0x1

    move-object v3, v1

    :goto_53
    invoke-virtual {v3}, Lf94;->af()Lf94;

    move-result-object v4

    if-eqz v4, :cond_60

    invoke-virtual {v3}, Lf94;->af()Lf94;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_53

    :cond_60
    sget-object v4, Lfol;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "MiddlewareWebClientBase middleware count:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lsx3;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lf94;->ag(Landroid/webkit/WebChromeClient;)V

    iput-object v1, p0, Lfol;->ab:Landroid/webkit/WebChromeClient;

    return-object v1

    :cond_7c
    iput-object v0, p0, Lfol;->ab:Landroid/webkit/WebChromeClient;

    return-object v0
.end method

.method public aw()Z
    .registers 3

    iget-object v0, p0, Lfol;->h:Lhy2;

    if-nez v0, :cond_14

    iget-object v0, p0, Lfol;->s:Lho8;

    invoke-interface {v0}, Lho8;->v()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {p0}, Lfol;->bc()Lks1;

    move-result-object v1

    invoke-static {v0, v1}, Lhs1;->c(Landroid/webkit/WebView;Lks1;)Lhs1;

    move-result-object v0

    iput-object v0, p0, Lfol;->h:Lhy2;

    :cond_14
    iget-object v0, p0, Lfol;->h:Lhy2;

    invoke-interface {v0}, Lhy2;->d()Z

    move-result v0

    return v0
.end method

.method public ax()Lhy2;
    .registers 3

    iget-object v0, p0, Lfol;->h:Lhy2;

    if-nez v0, :cond_14

    iget-object v0, p0, Lfol;->s:Lho8;

    invoke-interface {v0}, Lho8;->v()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {p0}, Lfol;->bc()Lks1;

    move-result-object v1

    invoke-static {v0, v1}, Lhs1;->c(Landroid/webkit/WebView;Lks1;)Lhs1;

    move-result-object v0

    iput-object v0, p0, Lfol;->h:Lhy2;

    :cond_14
    return-object v0
.end method

.method public ay()Lfol;
    .registers 3

    invoke-virtual {p0}, Lfol;->am()Lho8;

    move-result-object v0

    invoke-interface {v0}, Lho8;->v()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, p0, Lfol;->z:Landroid/app/Activity;

    invoke-virtual {p0}, Lfol;->am()Lho8;

    move-result-object v1

    invoke-interface {v1}, Lho8;->v()Landroid/webkit/WebView;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/just/agentweb/ae;->g(Landroid/content/Context;Landroid/webkit/WebView;)V

    goto :goto_1d

    :cond_18
    iget-object v0, p0, Lfol;->z:Landroid/app/Activity;

    invoke-static {v0}, Lcom/just/agentweb/ae;->e(Landroid/content/Context;)V

    :goto_1d
    return-object p0
.end method

.method public final az(Lcom/just/agentweb/BaseIndicatorView;ILandroid/view/ViewGroup$LayoutParams;IILandroid/webkit/WebView;Lb23;)Lho8;
    .registers 20

    move-object v0, p0

    if-eqz p1, :cond_19

    iget-boolean v1, v0, Lfol;->f:Z

    if-eqz v1, :cond_19

    new-instance v9, Lcom/just/agentweb/ab;

    iget-object v2, v0, Lfol;->z:Landroid/app/Activity;

    iget-object v3, v0, Lfol;->n:Landroid/view/ViewGroup;

    move-object v1, v9

    move-object v4, p3

    move v5, p2

    move-object v6, p1

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/just/agentweb/ab;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;ILcom/just/agentweb/BaseIndicatorView;Landroid/webkit/WebView;Lb23;)V

    return-object v9

    :cond_19
    iget-boolean v1, v0, Lfol;->f:Z

    if-eqz v1, :cond_32

    new-instance v1, Lcom/just/agentweb/ab;

    iget-object v3, v0, Lfol;->z:Landroid/app/Activity;

    iget-object v4, v0, Lfol;->n:Landroid/view/ViewGroup;

    move-object v2, v1

    move-object v5, p3

    move v6, p2

    move/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    invoke-direct/range {v2 .. v10}, Lcom/just/agentweb/ab;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;IIILandroid/webkit/WebView;Lb23;)V

    goto :goto_42

    :cond_32
    new-instance v1, Lcom/just/agentweb/ab;

    iget-object v6, v0, Lfol;->z:Landroid/app/Activity;

    iget-object v7, v0, Lfol;->n:Landroid/view/ViewGroup;

    move-object v5, v1

    move-object v8, p3

    move v9, p2

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    invoke-direct/range {v5 .. v11}, Lcom/just/agentweb/ab;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;ILandroid/webkit/WebView;Lb23;)V

    :goto_42
    return-object v1
.end method

.method public final ba()Lv13;
    .registers 4

    iget-object v0, p0, Lfol;->i:Lv13;

    if-nez v0, :cond_11

    new-instance v0, Lee8;

    iget-object v1, p0, Lfol;->z:Landroid/app/Activity;

    iget-object v2, p0, Lfol;->s:Lho8;

    invoke-interface {v2}, Lho8;->v()Landroid/webkit/WebView;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lee8;-><init>(Landroid/app/Activity;Landroid/webkit/WebView;)V

    :cond_11
    return-object v0
.end method

.method public bb()Lx53;
    .registers 2

    iget-object v0, p0, Lfol;->ad:Lx53;

    return-object v0
.end method

.method public final bc()Lks1;
    .registers 3

    iget-object v0, p0, Lfol;->r:Lks1;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget-object v0, p0, Lfol;->i:Lv13;

    instance-of v1, v0, Lee8;

    if-eqz v1, :cond_10

    check-cast v0, Lks1;

    iput-object v0, p0, Lfol;->r:Lks1;

    return-object v0

    :cond_10
    const/4 v0, 0x0

    return-object v0
.end method

.method public bd()Lfi3;
    .registers 2

    iget-object v0, p0, Lfol;->ag:Lfi3;

    if-nez v0, :cond_10

    iget-object v0, p0, Lfol;->s:Lho8;

    invoke-interface {v0}, Lho8;->v()Landroid/webkit/WebView;

    move-result-object v0

    invoke-static {v0}, Lgi3;->e(Landroid/webkit/WebView;)Lgi3;

    move-result-object v0

    iput-object v0, p0, Lfol;->ag:Lfi3;

    :cond_10
    return-object v0
.end method

.method public be()Lki3;
    .registers 2

    iget-object v0, p0, Lfol;->t:Lki3;

    return-object v0
.end method

.method public bf()V
    .registers 2

    iget-object v0, p0, Lfol;->g:Lio8;

    invoke-interface {v0}, Lio8;->onDestroy()V

    return-void
.end method

.method public bg()Lxc5;
    .registers 2

    iget-object v0, p0, Lfol;->k:Lxc5;

    return-object v0
.end method

.method public final bh()V
    .registers 4

    iget-object v0, p0, Lfol;->q:Landroidx/collection/ArrayMap;

    new-instance v1, Lfta;

    iget-object v2, p0, Lfol;->z:Landroid/app/Activity;

    invoke-direct {v1, p0, v2}, Lfta;-><init>(Lfol;Landroid/app/Activity;)V

    iput-object v1, p0, Lfol;->ae:Lfta;

    const-string v2, "agentWeb"

    invoke-virtual {v0, v2, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bi()Lq13;
    .registers 2

    iget-object v0, p0, Lfol;->e:Lq13;

    return-object v0
.end method
