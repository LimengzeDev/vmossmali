.class public Lw37;
.super Lws8;


# static fields
.field public static final synthetic a:Z


# instance fields
.field public final c:Lcj;

.field public final d:Lv86;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv86<",
            "Lcj;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lw37;

    return-void
.end method

.method public constructor <init>(Lcj;Lcj;Lv86;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcj;",
            "Lcj;",
            "Lv86<",
            "Lcj;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lws8;-><init>(Lcj;)V

    const-string p1, "trackedByteBuf"

    .line 2
    invoke-static {p2, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcj;

    iput-object p1, p0, Lw37;->c:Lcj;

    const-string p1, "leak"

    .line 3
    invoke-static {p3, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv86;

    iput-object p1, p0, Lw37;->d:Lv86;

    return-void
.end method

.method public constructor <init>(Lcj;Lv86;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcj;",
            "Lv86<",
            "Lcj;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p1, p2}, Lw37;-><init>(Lcj;Lcj;Lv86;)V

    return-void
.end method

.method public static e(Lcj;)Lcj;
    .registers 2

    .line 1
    instance-of v0, p0, Lil7;

    if-eqz v0, :cond_c

    .line 2
    :cond_4
    invoke-virtual {p0}, Lcj;->b()Lcj;

    move-result-object p0

    .line 3
    instance-of v0, p0, Lil7;

    if-nez v0, :cond_4

    :cond_c
    return-object p0
.end method


# virtual methods
.method public _de()Lcj;
    .registers 2

    .line 1
    invoke-super {p0}, Lws8;->_de()Lcj;

    move-result-object v0

    invoke-virtual {p0, v0}, Lw37;->i(Lcj;)Lw37;

    move-result-object v0

    return-object v0
.end method

.method public cc(II)Lcj;
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Lws8;->cc(II)Lcj;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw37;->i(Lcj;)Lw37;

    move-result-object p1

    return-object p1
.end method

.method public dt(Ljava/nio/ByteOrder;)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lws8;->bj()Ljava/nio/ByteOrder;

    move-result-object v0

    if-ne v0, p1, :cond_7

    return-object p0

    .line 2
    :cond_7
    invoke-super {p0, p1}, Lws8;->dt(Ljava/nio/ByteOrder;)Lcj;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw37;->i(Lcj;)Lw37;

    move-result-object p1

    return-object p1
.end method

.method public eq(I)Lcj;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lws8;->eq(I)Lcj;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw37;->j(Lcj;)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public eu(I)Lcj;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lws8;->eu(I)Lcj;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw37;->i(Lcj;)Lw37;

    move-result-object p1

    return-object p1
.end method

.method public final f()V
    .registers 3

    .line 1
    iget-object v0, p0, Lw37;->d:Lv86;

    iget-object v1, p0, Lw37;->c:Lcj;

    invoke-interface {v0, v1}, Lv86;->k(Ljava/lang/Object;)Z

    return-void
.end method

.method public fj()Lcj;
    .registers 2

    .line 1
    invoke-super {p0}, Lws8;->fj()Lcj;

    move-result-object v0

    invoke-virtual {p0, v0}, Lw37;->j(Lcj;)Lcj;

    move-result-object v0

    return-object v0
.end method

.method public fk()Lcj;
    .registers 2

    .line 1
    invoke-super {p0}, Lws8;->fk()Lcj;

    move-result-object v0

    invoke-virtual {p0, v0}, Lw37;->j(Lcj;)Lcj;

    move-result-object v0

    return-object v0
.end method

.method public fl(II)Lcj;
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Lws8;->fl(II)Lcj;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw37;->j(Lcj;)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public fz()Lcj;
    .registers 2

    .line 1
    invoke-super {p0}, Lws8;->fz()Lcj;

    move-result-object v0

    invoke-virtual {p0, v0}, Lw37;->i(Lcj;)Lw37;

    move-result-object v0

    return-object v0
.end method

.method public g(Lcj;Lcj;Lv86;)Lw37;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcj;",
            "Lcj;",
            "Lv86<",
            "Lcj;",
            ">;)",
            "Lw37;"
        }
    .end annotation

    .line 1
    new-instance v0, Lw37;

    invoke-direct {v0, p1, p2, p3}, Lw37;-><init>(Lcj;Lcj;Lv86;)V

    return-object v0
.end method

.method public gc()Lcj;
    .registers 1

    return-object p0
.end method

.method public gd(Ljava/lang/Object;)Lcj;
    .registers 2

    return-object p0
.end method

.method public final h(Lcj;Lv86;)Lw37;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcj;",
            "Lv86<",
            "Lcj;",
            ">;)",
            "Lw37;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p1, p2}, Lw37;->g(Lcj;Lcj;Lv86;)Lw37;

    move-result-object p1

    return-object p1
.end method

.method public final i(Lcj;)Lw37;
    .registers 4

    .line 1
    iget-object v0, p0, Lw37;->c:Lcj;

    iget-object v1, p0, Lw37;->d:Lv86;

    invoke-virtual {p0, p1, v0, v1}, Lw37;->g(Lcj;Lcj;Lv86;)Lw37;

    move-result-object p1

    return-object p1
.end method

.method public final j(Lcj;)Lcj;
    .registers 4

    .line 1
    invoke-static {p1}, Lw37;->e(Lcj;)Lcj;

    move-result-object v0

    .line 2
    instance-of v1, v0, Leti;

    if-eqz v1, :cond_1b

    .line 3
    check-cast v0, Leti;

    invoke-virtual {v0, p0}, Leti;->hn(Lcj;)V

    .line 4
    sget-object v0, Lfne;->mt:Lr86;

    invoke-virtual {v0, p1}, Lr86;->ag(Ljava/lang/Object;)Lv86;

    move-result-object v0

    if-nez v0, :cond_16

    return-object p1

    .line 5
    :cond_16
    invoke-virtual {p0, p1, v0}, Lw37;->h(Lcj;Lv86;)Lw37;

    move-result-object p1

    return-object p1

    .line 6
    :cond_1b
    invoke-virtual {p0, p1}, Lw37;->i(Lcj;)Lw37;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic m()Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lw37;->gc()Lcj;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic p(Ljava/lang/Object;)Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lw37;->gd(Ljava/lang/Object;)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public release()Z
    .registers 2

    .line 1
    invoke-super {p0}, Lws8;->release()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2
    invoke-virtual {p0}, Lw37;->f()V

    const/4 v0, 0x1

    return v0

    :cond_b
    const/4 v0, 0x0

    return v0
.end method

.method public v()Lcj;
    .registers 2

    .line 1
    invoke-super {p0}, Lws8;->v()Lcj;

    move-result-object v0

    invoke-virtual {p0, v0}, Lw37;->i(Lcj;)Lw37;

    move-result-object v0

    return-object v0
.end method

.method public x(I)Z
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lws8;->x(I)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 2
    invoke-virtual {p0}, Lw37;->f()V

    const/4 p1, 0x1

    return p1

    :cond_b
    const/4 p1, 0x0

    return p1
.end method
