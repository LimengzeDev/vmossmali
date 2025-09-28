.class public Ltb5;
.super Lc31;


# direct methods
.method public constructor <init>(Z)V
    .registers 3

    .line 1
    sget-object v0, Lsp8;->b:Lsp8;

    invoke-direct {p0, p1, v0}, Lc31;-><init>(ZLsp8;)V

    return-void
.end method

.method public constructor <init>(ZLsp8;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1, p2}, Lc31;-><init>(ZLsp8;)V

    return-void
.end method


# virtual methods
.method public _af(Ljava/lang/Object;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lj84;->_af(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    .line 2
    :cond_8
    move-object v0, p1

    check-cast v0, Lvp8;

    .line 3
    invoke-virtual {p0}, Lc31;->v()Lsp8;

    move-result-object v2

    invoke-interface {v2, v0}, Lsp8;->c(Lvp8;)Z

    move-result v2

    if-eqz v2, :cond_16

    return v1

    .line 4
    :cond_16
    instance-of v2, p1, Lcq7;

    if-nez v2, :cond_22

    instance-of v2, p1, Lp9;

    if-nez v2, :cond_22

    instance-of p1, p1, Lqg0;

    if-eqz p1, :cond_2b

    .line 5
    :cond_22
    invoke-virtual {v0}, Lvp8;->am()I

    move-result p1

    and-int/lit8 p1, p1, 0x4

    if-lez p1, :cond_2b

    const/4 v1, 0x1

    :cond_2b
    return v1
.end method

.method public q(Lvp8;)Z
    .registers 2

    const/4 p1, 0x1

    return p1
.end method

.method public w(Lvp8;)I
    .registers 2

    .line 1
    invoke-virtual {p1}, Lvp8;->am()I

    move-result p1

    xor-int/lit8 p1, p1, 0x4

    return p1
.end method
