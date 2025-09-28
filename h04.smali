.class public Lh04;
.super Lf04;

# interfaces
.implements Ly64;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf04<",
        "Lom3;",
        "Lc86<",
        "*>;>;",
        "Ly64;"
    }
.end annotation


# instance fields
.field public q:Ly64$a;


# direct methods
.method public constructor <init>(J)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Lf04;-><init>(J)V

    return-void
.end method


# virtual methods
.method public bridge synthetic g(Ljava/lang/Object;)I
    .registers 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lc86;

    invoke-virtual {p0, p1}, Lh04;->v(Lc86;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic j(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lom3;

    check-cast p2, Lc86;

    invoke-virtual {p0, p1, p2}, Lh04;->w(Lom3;Lc86;)V

    return-void
.end method

.method public bridge synthetic r(Lom3;Lc86;)Lc86;
    .registers 3
    .param p1    # Lom3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lc86;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lf04;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc86;

    return-object p1
.end method

.method public s(Ly64$a;)V
    .registers 2
    .param p1    # Ly64$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lh04;->q:Ly64$a;

    return-void
.end method

.method public bridge synthetic t(Lom3;)Lc86;
    .registers 2
    .param p1    # Lom3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lf04;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc86;

    return-object p1
.end method

.method public u(I)V
    .registers 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    const/16 v0, 0x28

    if-lt p1, v0, :cond_8

    .line 1
    invoke-virtual {p0}, Lf04;->i()V

    goto :goto_1a

    :cond_8
    const/16 v0, 0x14

    if-ge p1, v0, :cond_10

    const/16 v0, 0xf

    if-ne p1, v0, :cond_1a

    .line 2
    :cond_10
    invoke-virtual {p0}, Lf04;->h()J

    move-result-wide v0

    const-wide/16 v2, 0x2

    div-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lf04;->n(J)V

    :cond_1a
    :goto_1a
    return-void
.end method

.method public v(Lc86;)I
    .registers 2
    .param p1    # Lc86;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc86<",
            "*>;)I"
        }
    .end annotation

    if-nez p1, :cond_8

    const/4 p1, 0x0

    .line 1
    invoke-super {p0, p1}, Lf04;->g(Ljava/lang/Object;)I

    move-result p1

    return p1

    .line 2
    :cond_8
    invoke-interface {p1}, Lc86;->getSize()I

    move-result p1

    return p1
.end method

.method public w(Lom3;Lc86;)V
    .registers 3
    .param p1    # Lom3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lc86;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lom3;",
            "Lc86<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lh04;->q:Ly64$a;

    if-eqz p1, :cond_9

    if-eqz p2, :cond_9

    .line 2
    invoke-interface {p1, p2}, Ly64$a;->d(Lc86;)V

    :cond_9
    return-void
.end method
