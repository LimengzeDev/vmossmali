.class public Lea6;
.super Ljava/lang/Object;


# instance fields
.field public a:Lbb6;


# direct methods
.method public constructor <init>(Lbb6;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea6;->a:Lbb6;

    return-void
.end method


# virtual methods
.method public b()Lga6;
    .registers 3

    new-instance v0, Lga6;

    iget-object v1, p0, Lea6;->a:Lbb6;

    invoke-virtual {v1}, Lbb6;->l()Lua6;

    move-result-object v1

    invoke-direct {v0, v1}, Lga6;-><init>(Lua6;)V

    return-object v0
.end method

.method public c()Lcw1;
    .registers 2

    iget-object v0, p0, Lea6;->a:Lbb6;

    invoke-virtual {v0}, Lbb6;->m()Lcw1;

    move-result-object v0

    return-object v0
.end method

.method public d()[Lx47;
    .registers 7

    iget-object v0, p0, Lea6;->a:Lbb6;

    invoke-virtual {v0}, Lbb6;->n()Lezx;

    move-result-object v0

    invoke-virtual {v0}, Lezx;->size()I

    move-result v1

    new-array v2, v1, [Lx47;

    const/4 v3, 0x0

    :goto_d
    if-eq v3, v1, :cond_21

    new-instance v4, Lx47;

    invoke-virtual {v0, v3}, Lezx;->b(I)Lfug;

    move-result-object v5

    invoke-static {v5}, Ly47;->g(Ljava/lang/Object;)Ly47;

    move-result-object v5

    invoke-direct {v4, v5}, Lx47;-><init>(Ly47;)V

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_21
    return-object v2
.end method

.method public e()I
    .registers 2

    iget-object v0, p0, Lea6;->a:Lbb6;

    invoke-virtual {v0}, Lbb6;->o()Lghe;

    move-result-object v0

    invoke-virtual {v0}, Lghe;->aa()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public f()Ljava/util/Date;
    .registers 2

    iget-object v0, p0, Lea6;->a:Lbb6;

    invoke-virtual {v0}, Lbb6;->k()Lgah;

    move-result-object v0

    invoke-static {v0}, Lxp4;->g(Lgah;)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method
