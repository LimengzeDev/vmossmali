.class public Lub5;
.super Ld31;


# direct methods
.method public constructor <init>(IIZ)V
    .registers 5

    .line 1
    sget-object v0, Lsp8;->b:Lsp8;

    invoke-direct {p0, p1, p2, p3, v0}, Ld31;-><init>(IIZLsp8;)V

    return-void
.end method

.method public constructor <init>(IIZLsp8;)V
    .registers 5

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Ld31;-><init>(IIZLsp8;)V

    return-void
.end method


# virtual methods
.method public h(Ljava/lang/Object;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lk84;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    .line 2
    :cond_8
    move-object v0, p1

    check-cast v0, Lvp8;

    .line 3
    invoke-virtual {p0}, Ld31;->n()Lsp8;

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

    if-eqz p1, :cond_35

    .line 5
    :cond_22
    invoke-virtual {v0}, Lyv0;->l()Lcj;

    move-result-object p1

    invoke-virtual {p1}, Lcj;->fc()I

    move-result p1

    if-lez p1, :cond_35

    .line 6
    invoke-virtual {v0}, Lvp8;->am()I

    move-result p1

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_35

    const/4 v1, 0x1

    :cond_35
    return v1
.end method

.method public o(Lvp8;)Z
    .registers 2

    const/4 p1, 0x1

    return p1
.end method

.method public p(Lvp8;)I
    .registers 2

    .line 1
    invoke-virtual {p1}, Lvp8;->am()I

    move-result p1

    or-int/lit8 p1, p1, 0x4

    return p1
.end method
