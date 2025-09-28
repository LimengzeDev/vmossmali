.class public final Lq81$c;
.super Ljava/lang/Object;

# interfaces
.implements Lfem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq81;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lfem<",
        "Lo91;",
        "Ljava/net/InetSocketAddress;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/net/InetSocketAddress;

.field public final b:Lo91;

.field public final c:Ljava/net/InetSocketAddress;


# direct methods
.method public constructor <init>(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Lo91;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lq81$c;->c:Ljava/net/InetSocketAddress;

    .line 3
    iput-object p2, p0, Lq81$c;->a:Ljava/net/InetSocketAddress;

    .line 4
    iput-object p3, p0, Lq81$c;->b:Lo91;

    return-void
.end method


# virtual methods
.method public _hz()I
    .registers 2

    .line 1
    iget-object v0, p0, Lq81$c;->b:Lo91;

    invoke-interface {v0}, Lg16;->_hz()I

    move-result v0

    return v0
.end method

.method public _lk(I)Lfem;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lfem<",
            "Lo91;",
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lq81$c;->b:Lo91;

    invoke-interface {v0, p1}, Lo91;->ai(I)Lo91;

    return-object p0
.end method

.method public bridge synthetic d()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lq81$c;->l()Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic e()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lq81$c;->n()Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    .line 1
    :cond_4
    instance-of v0, p1, Lfem;

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return v1

    .line 2
    :cond_a
    move-object v0, p1

    check-cast v0, Lfem;

    .line 3
    invoke-virtual {p0}, Lq81$c;->n()Ljava/net/InetSocketAddress;

    move-result-object v2

    if-nez v2, :cond_1a

    .line 4
    invoke-interface {v0}, Lfem;->e()Ljava/net/SocketAddress;

    move-result-object v2

    if-eqz v2, :cond_29

    return v1

    .line 5
    :cond_1a
    invoke-virtual {p0}, Lq81$c;->n()Ljava/net/InetSocketAddress;

    move-result-object v2

    invoke-interface {v0}, Lfem;->e()Ljava/net/SocketAddress;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/net/InetSocketAddress;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    return v1

    .line 6
    :cond_29
    invoke-virtual {p0}, Lq81$c;->l()Ljava/net/InetSocketAddress;

    move-result-object v2

    if-nez v2, :cond_36

    .line 7
    invoke-interface {v0}, Lfem;->d()Ljava/net/SocketAddress;

    move-result-object v0

    if-eqz v0, :cond_45

    return v1

    .line 8
    :cond_36
    invoke-virtual {p0}, Lq81$c;->l()Ljava/net/InetSocketAddress;

    move-result-object v2

    invoke-interface {v0}, Lfem;->d()Ljava/net/SocketAddress;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/net/InetSocketAddress;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    return v1

    .line 9
    :cond_45
    iget-object v0, p0, Lq81$c;->b:Lo91;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic f()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lq81$c;->j()Lo91;

    move-result-object v0

    return-object v0
.end method

.method public g()Lfem;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfem<",
            "Lo91;",
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lq81$c;->b:Lo91;

    invoke-interface {v0}, Lo91;->o()Lo91;

    return-object p0
.end method

.method public h(Ljava/lang/Object;)Lfem;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lfem<",
            "Lo91;",
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lq81$c;->b:Lo91;

    invoke-interface {v0, p1}, Lo91;->w(Ljava/lang/Object;)Lo91;

    return-object p0
.end method

.method public hashCode()I
    .registers 3

    .line 1
    iget-object v0, p0, Lq81$c;->b:Lo91;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Lq81$c;->n()Ljava/net/InetSocketAddress;

    move-result-object v1

    if-eqz v1, :cond_17

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    invoke-virtual {p0}, Lq81$c;->n()Ljava/net/InetSocketAddress;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_17
    invoke-virtual {p0}, Lq81$c;->l()Ljava/net/InetSocketAddress;

    move-result-object v1

    if-eqz v1, :cond_28

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    invoke-virtual {p0}, Lq81$c;->l()Ljava/net/InetSocketAddress;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_28
    return v0
.end method

.method public i()Lfem;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfem<",
            "Lo91;",
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lq81$c;->b:Lo91;

    invoke-interface {v0}, Lo91;->ae()Lo91;

    return-object p0
.end method

.method public j()Lo91;
    .registers 2

    .line 1
    iget-object v0, p0, Lq81$c;->b:Lo91;

    return-object v0
.end method

.method public l()Ljava/net/InetSocketAddress;
    .registers 2

    .line 1
    iget-object v0, p0, Lq81$c;->a:Ljava/net/InetSocketAddress;

    return-object v0
.end method

.method public bridge synthetic m()Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lq81$c;->g()Lfem;

    move-result-object v0

    return-object v0
.end method

.method public n()Ljava/net/InetSocketAddress;
    .registers 2

    .line 1
    iget-object v0, p0, Lq81$c;->c:Ljava/net/InetSocketAddress;

    return-object v0
.end method

.method public bridge synthetic p(Ljava/lang/Object;)Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lq81$c;->h(Ljava/lang/Object;)Lfem;

    move-result-object p1

    return-object p1
.end method

.method public release()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lq81$c;->b:Lo91;

    invoke-interface {v0}, Lg16;->release()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic s()Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lq81$c;->i()Lfem;

    move-result-object v0

    return-object v0
.end method

.method public x(I)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lq81$c;->b:Lo91;

    invoke-interface {v0, p1}, Lg16;->x(I)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic y(I)Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lq81$c;->_lk(I)Lfem;

    move-result-object p1

    return-object p1
.end method
