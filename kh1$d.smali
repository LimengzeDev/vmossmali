.class public abstract Lkh1$d;
.super Lkh1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkh1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "d"
.end annotation


# direct methods
.method public constructor <init>(Lkf1;Lag1;Lag1;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lkh1;-><init>(Lkf1;Lag1;Lag1;)V

    return-void
.end method

.method public constructor <init>(Lkf1;Lag1;Lag1;[Lag1;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lkh1;-><init>(Lkf1;Lag1;Lag1;[Lag1;)V

    return-void
.end method


# virtual methods
.method public ad()Z
    .registers 8

    iget-object v0, p0, Lkh1;->j:Lag1;

    iget-object v1, p0, Lkh1;->k:Lag1;

    iget-object v2, p0, Lkh1;->n:Lkf1;

    invoke-virtual {v2}, Lkf1;->bf()Lag1;

    move-result-object v2

    iget-object v3, p0, Lkh1;->n:Lkf1;

    invoke-virtual {v3}, Lkf1;->bg()Lag1;

    move-result-object v3

    invoke-virtual {v1}, Lag1;->q()Lag1;

    move-result-object v1

    invoke-virtual {p0}, Lkh1;->s()I

    move-result v4

    if-eqz v4, :cond_6d

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v4, v5, :cond_4f

    const/4 v5, 0x2

    if-eq v4, v5, :cond_30

    const/4 v5, 0x3

    if-eq v4, v5, :cond_30

    const/4 v5, 0x4

    if-ne v4, v5, :cond_28

    goto :goto_30

    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unsupported coordinate system"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    :goto_30
    iget-object v4, p0, Lkh1;->l:[Lag1;

    aget-object v4, v4, v6

    invoke-virtual {v4}, Lag1;->c()Z

    move-result v5

    if-nez v5, :cond_6d

    invoke-virtual {v4}, Lag1;->q()Lag1;

    move-result-object v4

    invoke-virtual {v4}, Lag1;->q()Lag1;

    move-result-object v5

    invoke-virtual {v4, v5}, Lag1;->h(Lag1;)Lag1;

    move-result-object v4

    invoke-virtual {v2, v5}, Lag1;->h(Lag1;)Lag1;

    move-result-object v2

    invoke-virtual {v3, v4}, Lag1;->h(Lag1;)Lag1;

    move-result-object v3

    goto :goto_6d

    :cond_4f
    iget-object v4, p0, Lkh1;->l:[Lag1;

    aget-object v4, v4, v6

    invoke-virtual {v4}, Lag1;->c()Z

    move-result v5

    if-nez v5, :cond_6d

    invoke-virtual {v4}, Lag1;->q()Lag1;

    move-result-object v5

    invoke-virtual {v4, v5}, Lag1;->h(Lag1;)Lag1;

    move-result-object v6

    invoke-virtual {v1, v4}, Lag1;->h(Lag1;)Lag1;

    move-result-object v1

    invoke-virtual {v2, v5}, Lag1;->h(Lag1;)Lag1;

    move-result-object v2

    invoke-virtual {v3, v6}, Lag1;->h(Lag1;)Lag1;

    move-result-object v3

    :cond_6d
    :goto_6d
    invoke-virtual {v0}, Lag1;->q()Lag1;

    move-result-object v4

    invoke-virtual {v4, v2}, Lag1;->o(Lag1;)Lag1;

    move-result-object v2

    invoke-virtual {v2, v0}, Lag1;->h(Lag1;)Lag1;

    move-result-object v0

    invoke-virtual {v0, v3}, Lag1;->o(Lag1;)Lag1;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public ak(Lkh1;)Lkh1;
    .registers 3

    invoke-virtual {p1}, Lkh1;->t()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object p0

    :cond_7
    invoke-virtual {p1}, Lkh1;->a()Lkh1;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkh1;->f(Lkh1;)Lkh1;

    move-result-object p1

    return-object p1
.end method

.method public g()Z
    .registers 2

    invoke-virtual {p0}, Lkh1;->as()Lag1;

    move-result-object v0

    invoke-virtual {v0}, Lag1;->d()Z

    move-result v0

    return v0
.end method
