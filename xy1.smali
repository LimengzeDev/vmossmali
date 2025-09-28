.class public abstract Lxy1;
.super Lpy1;


# instance fields
.field public final a:Lwy1;


# direct methods
.method public constructor <init>(Lwy1;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lpy1;-><init>()V

    if-eqz p1, :cond_8

    .line 2
    iput-object p1, p0, Lxy1;->a:Lwy1;

    return-void

    .line 3
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "helper must not be null!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public b(Lr0;)V
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Lxy1;->g(Lr0;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 2
    :cond_7
    iget-object v0, p0, Lxy1;->a:Lwy1;

    invoke-interface {p1}, Lr0;->getId()I

    move-result v1

    invoke-interface {p1}, Lr0;->ad()B

    move-result p1

    invoke-virtual {v0, v1, p1}, Lwy1;->i(II)V

    return-void
.end method

.method public blockComplete(Lr0;)V
    .registers 2

    return-void
.end method

.method public c(Lr0;II)V
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Lxy1;->g(Lr0;)Z

    move-result p2

    if-eqz p2, :cond_7

    return-void

    .line 2
    :cond_7
    iget-object p2, p0, Lxy1;->a:Lwy1;

    invoke-interface {p1}, Lr0;->getId()I

    move-result p3

    invoke-interface {p1}, Lr0;->bo()I

    move-result v0

    .line 3
    invoke-interface {p1}, Lr0;->ao()I

    move-result p1

    .line 4
    invoke-virtual {p2, p3, v0, p1}, Lwy1;->b(III)V

    return-void
.end method

.method public completed(Lr0;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lxy1;->f(Lr0;)V

    return-void
.end method

.method public d(Lr0;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lxy1;->g(Lr0;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 2
    :cond_7
    invoke-virtual {p0, p1}, Lxy1;->e(Lr0;)Lj3;

    move-result-object p1

    if-eqz p1, :cond_12

    .line 3
    iget-object v0, p0, Lxy1;->a:Lwy1;

    invoke-virtual {v0, p1}, Lwy1;->g(Lj3;)V

    :cond_12
    return-void
.end method

.method public abstract e(Lr0;)Lj3;
.end method

.method public error(Lr0;Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lxy1;->f(Lr0;)V

    return-void
.end method

.method public f(Lr0;)V
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Lxy1;->g(Lr0;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 2
    :cond_7
    iget-object v0, p0, Lxy1;->a:Lwy1;

    invoke-interface {p1}, Lr0;->getId()I

    move-result v1

    invoke-interface {p1}, Lr0;->ad()B

    move-result v2

    invoke-virtual {v0, v1, v2}, Lwy1;->i(II)V

    .line 3
    iget-object v0, p0, Lxy1;->a:Lwy1;

    .line 4
    invoke-interface {p1}, Lr0;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lwy1;->h(I)Lj3;

    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lxy1;->j(Lr0;Lj3;)Z

    move-result p1

    if-nez p1, :cond_29

    if-eqz v0, :cond_29

    .line 6
    invoke-virtual {v0}, Lj3;->u()V

    :cond_29
    return-void
.end method

.method public g(Lr0;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public h(I)V
    .registers 3

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    invoke-static {}, Loy1;->b()Loy1;

    move-result-object v0

    invoke-virtual {v0, p1}, Loy1;->c(I)Lr0$c;

    move-result-object p1

    if-eqz p1, :cond_14

    .line 2
    invoke-interface {p1}, Lr0$c;->aq()Lr0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxy1;->d(Lr0;)V

    :cond_14
    return-void
.end method

.method public i()Lwy1;
    .registers 2

    .line 1
    iget-object v0, p0, Lxy1;->a:Lwy1;

    return-object v0
.end method

.method public j(Lr0;Lj3;)Z
    .registers 3

    const/4 p1, 0x0

    return p1
.end method

.method public paused(Lr0;II)V
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Lxy1;->f(Lr0;)V

    return-void
.end method

.method public pending(Lr0;II)V
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Lxy1;->d(Lr0;)V

    .line 2
    invoke-virtual {p0, p1}, Lxy1;->b(Lr0;)V

    return-void
.end method

.method public progress(Lr0;II)V
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lxy1;->c(Lr0;II)V

    return-void
.end method

.method public retry(Lr0;Ljava/lang/Throwable;II)V
    .registers 5

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lpy1;->retry(Lr0;Ljava/lang/Throwable;II)V

    .line 2
    invoke-virtual {p0, p1}, Lxy1;->b(Lr0;)V

    return-void
.end method

.method public started(Lr0;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lpy1;->started(Lr0;)V

    .line 2
    invoke-virtual {p0, p1}, Lxy1;->b(Lr0;)V

    return-void
.end method

.method public warn(Lr0;)V
    .registers 2

    return-void
.end method
