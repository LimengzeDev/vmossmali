.class public Lf9;
.super Lfcd;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfcd<",
        "Le9;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    const/16 v0, 0x2000

    .line 1
    invoke-direct {p0, v0}, Lf9;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    .line 2
    invoke-direct {p0, p1}, Lfcd;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic _m()Lb9;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lf9;->o()Le9;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic n(Lcj;)Lb9;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lf9;->q(Lcj;)Le9;

    move-result-object p1

    return-object p1
.end method

.method public o()Le9;
    .registers 3

    .line 1
    new-instance v0, Lvv0;

    sget-object v1, Lx38;->c:Lcj;

    invoke-direct {v0, v1, v1}, Lvv0;-><init>(Lcj;Lcj;)V

    return-object v0
.end method

.method public q(Lcj;)Le9;
    .registers 5

    .line 1
    new-instance v0, Lvv0;

    invoke-direct {v0}, Lvv0;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcj;->dv()B

    move-result v1

    invoke-virtual {v0, v1}, Lfdf;->c(B)Lb9;

    .line 3
    invoke-virtual {p1}, Lcj;->dv()B

    move-result v1

    invoke-virtual {v0, v1}, Lfdf;->_ga(B)Lb9;

    .line 4
    invoke-virtual {p1}, Lcj;->es()S

    move-result v1

    invoke-virtual {v0, v1}, Lfdf;->cf(S)Lb9;

    .line 5
    invoke-virtual {p1}, Lcj;->dv()B

    move-result v1

    invoke-virtual {v0, v1}, Lfdf;->ce(B)Lb9;

    .line 6
    invoke-virtual {p1}, Lcj;->dv()B

    move-result v1

    invoke-virtual {v0, v1}, Lfdf;->k(B)Lb9;

    .line 7
    invoke-virtual {p1}, Lcj;->es()S

    move-result v1

    invoke-virtual {v0, v1}, Lvv0;->ax(S)Le9;

    .line 8
    invoke-virtual {p1}, Lcj;->ek()I

    move-result v1

    invoke-virtual {v0, v1}, Lfdf;->_gd(I)Lb9;

    .line 9
    invoke-virtual {p1}, Lcj;->ek()I

    move-result v1

    invoke-virtual {v0, v1}, Lfdf;->ag(I)Lb9;

    .line 10
    invoke-virtual {p1}, Lcj;->em()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lfdf;->_ge(J)Lb9;

    return-object v0
.end method
