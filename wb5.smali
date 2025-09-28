.class public Lwb5;
.super Lc31;


# instance fields
.field public x:Z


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
    .registers 4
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
    check-cast p1, Lvp8;

    .line 3
    invoke-virtual {p0}, Lc31;->v()Lsp8;

    move-result-object v0

    invoke-interface {v0, p1}, Lsp8;->c(Lvp8;)Z

    move-result v0

    if-eqz v0, :cond_21

    .line 4
    iget-boolean p1, p0, Lwb5;->x:Z

    if-nez p1, :cond_19

    return v1

    .line 5
    :cond_19
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot skip per message deflate decoder, compression in progress"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_21
    instance-of v0, p1, Lcq7;

    if-nez v0, :cond_29

    instance-of v0, p1, Lp9;

    if-eqz v0, :cond_31

    .line 7
    :cond_29
    invoke-virtual {p1}, Lvp8;->am()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-gtz v0, :cond_39

    :cond_31
    instance-of p1, p1, Lqg0;

    if-eqz p1, :cond_3a

    iget-boolean p1, p0, Lwb5;->x:Z

    if-eqz p1, :cond_3a

    :cond_39
    const/4 v1, 0x1

    :cond_3a
    return v1
.end method

.method public q(Lvp8;)Z
    .registers 2

    .line 1
    invoke-virtual {p1}, Lvp8;->al()Z

    move-result p1

    return p1
.end method

.method public s(Lrz;Lvp8;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lvp8;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lc31;->s(Lrz;Lvp8;Ljava/util/List;)V

    .line 2
    invoke-virtual {p2}, Lvp8;->al()Z

    move-result p1

    if-eqz p1, :cond_d

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lwb5;->x:Z

    goto :goto_18

    .line 4
    :cond_d
    instance-of p1, p2, Lcq7;

    if-nez p1, :cond_15

    instance-of p1, p2, Lp9;

    if-eqz p1, :cond_18

    :cond_15
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lwb5;->x:Z

    :cond_18
    :goto_18
    return-void
.end method

.method public bridge synthetic t(Lrz;Ljava/lang/Object;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p2, Lvp8;

    invoke-virtual {p0, p1, p2, p3}, Lwb5;->s(Lrz;Lvp8;Ljava/util/List;)V

    return-void
.end method

.method public w(Lvp8;)I
    .registers 3

    .line 1
    invoke-virtual {p1}, Lvp8;->am()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-lez v0, :cond_f

    .line 2
    invoke-virtual {p1}, Lvp8;->am()I

    move-result p1

    xor-int/lit8 p1, p1, 0x4

    goto :goto_13

    :cond_f
    invoke-virtual {p1}, Lvp8;->am()I

    move-result p1

    :goto_13
    return p1
.end method
