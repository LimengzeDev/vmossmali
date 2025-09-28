.class public Lfol$g;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public a:Lfol$f;


# direct methods
.method public constructor <init>(Lfol$f;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfol$g;->a:Lfol$f;

    return-void
.end method


# virtual methods
.method public b(Lgdf;)Lfol$g;
    .registers 3
    .param p1    # Lgdf;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lfol$g;->a:Lfol$f;

    invoke-static {v0, p1}, Lfol$f;->aq(Lfol$f;Lgtf;)Lgtf;

    return-object p0
.end method

.method public c(Lf94;)Lfol$g;
    .registers 3
    .param p1    # Lf94;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p1, :cond_3

    return-object p0

    :cond_3
    iget-object v0, p0, Lfol$g;->a:Lfol$f;

    invoke-static {v0}, Lfol$f;->bo(Lfol$f;)Lf94;

    move-result-object v0

    if-nez v0, :cond_15

    iget-object v0, p0, Lfol$g;->a:Lfol$f;

    invoke-static {v0, p1}, Lfol$f;->cc(Lfol$f;Lf94;)Lf94;

    move-result-object p1

    invoke-static {v0, p1}, Lfol$f;->bp(Lfol$f;Lf94;)Lf94;

    goto :goto_23

    :cond_15
    iget-object v0, p0, Lfol$g;->a:Lfol$f;

    invoke-static {v0}, Lfol$f;->cb(Lfol$f;)Lf94;

    move-result-object v0

    invoke-virtual {v0, p1}, Lf94;->ae(Lf94;)Lf94;

    iget-object v0, p0, Lfol$g;->a:Lfol$f;

    invoke-static {v0, p1}, Lfol$f;->cc(Lfol$f;Lf94;)Lf94;

    :goto_23
    return-object p0
.end method

.method public d(Lqw2;)Lfol$g;
    .registers 3
    .param p1    # Lqw2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lfol$g;->a:Lfol$f;

    invoke-static {v0, p1}, Lfol$f;->bu(Lfol$f;Lqw2;)Lqw2;

    return-object p0
.end method

.method public e(Lg94;)Lfol$g;
    .registers 3
    .param p1    # Lg94;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p1, :cond_3

    return-object p0

    :cond_3
    iget-object v0, p0, Lfol$g;->a:Lfol$f;

    invoke-static {v0}, Lfol$f;->bj(Lfol$f;)Lg94;

    move-result-object v0

    if-nez v0, :cond_15

    iget-object v0, p0, Lfol$g;->a:Lfol$f;

    invoke-static {v0, p1}, Lfol$f;->bx(Lfol$f;Lg94;)Lg94;

    move-result-object p1

    invoke-static {v0, p1}, Lfol$f;->bk(Lfol$f;Lg94;)Lg94;

    goto :goto_23

    :cond_15
    iget-object v0, p0, Lfol$g;->a:Lfol$f;

    invoke-static {v0}, Lfol$f;->bt(Lfol$f;)Lg94;

    move-result-object v0

    invoke-virtual {v0, p1}, Lg94;->e(Lg94;)Lg94;

    iget-object v0, p0, Lfol$g;->a:Lfol$f;

    invoke-static {v0, p1}, Lfol$f;->bx(Lfol$f;Lg94;)Lg94;

    :goto_23
    return-object p0
.end method

.method public f(Lhy2;)Lfol$g;
    .registers 3
    .param p1    # Lhy2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lfol$g;->a:Lfol$f;

    invoke-static {v0, p1}, Lfol$f;->br(Lfol$f;Lhy2;)Lhy2;

    return-object p0
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lfol$g;
    .registers 5

    iget-object v0, p0, Lfol$g;->a:Lfol$f;

    invoke-static {v0, p1, p2, p3}, Lfol$f;->cg(Lfol$f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public h(II)Lfol$g;
    .registers 4
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param

    iget-object v0, p0, Lfol$g;->a:Lfol$f;

    invoke-static {v0, p1}, Lfol$f;->as(Lfol$f;I)I

    iget-object p1, p0, Lfol$g;->a:Lfol$f;

    invoke-static {p1, p2}, Lfol$f;->av(Lfol$f;I)I

    return-object p0
.end method

.method public i(Ljava/lang/String;Ljava/util/Map;)Lfol$g;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lfol$g;"
        }
    .end annotation

    iget-object v0, p0, Lfol$g;->a:Lfol$f;

    invoke-static {v0, p1, p2}, Lfol$f;->ci(Lfol$f;Ljava/lang/String;Ljava/util/Map;)V

    return-object p0
.end method

.method public j(Landroid/view/View;)Lfol$g;
    .registers 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lfol$g;->a:Lfol$f;

    invoke-static {v0, p1}, Lfol$f;->az(Lfol$f;Landroid/view/View;)Landroid/view/View;

    return-object p0
.end method

.method public k()Lfol$g;
    .registers 3

    iget-object v0, p0, Lfol$g;->a:Lfol$f;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lfol$f;->bc(Lfol$f;Z)Z

    return-object p0
.end method

.method public l()Lfol$c;
    .registers 2

    iget-object v0, p0, Lfol$g;->a:Lfol$f;

    invoke-static {v0}, Lfol$f;->ce(Lfol$f;)Lfol$c;

    move-result-object v0

    return-object v0
.end method

.method public m(Lo21$a;)Lfol$g;
    .registers 3
    .param p1    # Lo21$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lfol$g;->a:Lfol$f;

    invoke-static {v0, p1}, Lfol$f;->bh(Lfol$f;Lo21$a;)Lo21$a;

    return-object p0
.end method

.method public n(Lxc5;)Lfol$g;
    .registers 3
    .param p1    # Lxc5;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lfol$g;->a:Lfol$f;

    invoke-static {v0, p1}, Lfol$f;->bz(Lfol$f;Lxc5;)Lxc5;

    return-object p0
.end method

.method public o(Ljava/lang/String;Ljava/lang/Object;)Lfol$g;
    .registers 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lfol$g;->a:Lfol$f;

    invoke-static {v0, p1, p2}, Lfol$f;->cf(Lfol$f;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public p(Lfol$d;)Lfol$g;
    .registers 3
    .param p1    # Lfol$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lfol$g;->a:Lfol$f;

    invoke-static {v0, p1}, Lfol$f;->am(Lfol$f;Lfol$d;)Lfol$d;

    return-object p0
.end method

.method public q(Lfo8;)Lfol$g;
    .registers 3
    .param p1    # Lfo8;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lfol$g;->a:Lfol$f;

    invoke-static {v0, p1}, Lfol$f;->aw(Lfol$f;Lfo8;)Lfo8;

    return-object p0
.end method

.method public r(Lb23;)Lfol$g;
    .registers 3
    .param p1    # Lb23;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lfol$g;->a:Lfol$f;

    invoke-static {v0, p1}, Lfol$f;->aj(Lfol$f;Lb23;)Lb23;

    return-object p0
.end method

.method public s()Lfol$g;
    .registers 3

    iget-object v0, p0, Lfol$g;->a:Lfol$f;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lfol$f;->be(Lfol$f;Z)Z

    return-object p0
.end method

.method public t(Landroid/webkit/WebView;)Lfol$g;
    .registers 3
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lfol$g;->a:Lfol$f;

    invoke-static {v0, p1}, Lfol$f;->by(Lfol$f;Landroid/webkit/WebView;)Landroid/webkit/WebView;

    return-object p0
.end method

.method public u(Z)Lfol$g;
    .registers 3

    iget-object v0, p0, Lfol$g;->a:Lfol$f;

    invoke-static {v0, p1}, Lfol$f;->be(Lfol$f;Z)Z

    return-object p0
.end method

.method public v(Ltq8;)Lfol$g;
    .registers 3
    .param p1    # Ltq8;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lfol$g;->a:Lfol$f;

    invoke-static {v0, p1}, Lfol$f;->bl(Lfol$f;Ltq8;)Ltq8;

    return-object p0
.end method
