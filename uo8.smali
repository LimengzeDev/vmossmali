.class public Luo8;
.super Lso8;


# direct methods
.method public constructor <init>(Lnp8;)V
    .registers 2

    .line 9
    invoke-direct {p0, p1}, Lso8;-><init>(Lnp8;)V

    return-void
.end method

.method public constructor <init>(ZZI)V
    .registers 5

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Luo8;-><init>(ZZIZ)V

    return-void
.end method

.method public constructor <init>(ZZIZ)V
    .registers 6

    .line 2
    invoke-static {}, Lnp8;->h()Lnp8$b;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p1}, Lnp8$b;->j(Z)Lnp8$b;

    move-result-object p1

    .line 4
    invoke-virtual {p1, p2}, Lnp8$b;->k(Z)Lnp8$b;

    move-result-object p1

    .line 5
    invoke-virtual {p1, p3}, Lnp8$b;->l(I)Lnp8$b;

    move-result-object p1

    .line 6
    invoke-virtual {p1, p4}, Lnp8$b;->g(Z)Lnp8$b;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lnp8$b;->h()Lnp8;

    move-result-object p1

    .line 8
    invoke-direct {p0, p1}, Luo8;-><init>(Lnp8;)V

    return-void
.end method
