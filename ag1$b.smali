.class public abstract Lag1$b;
.super Lag1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lag1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lag1;-><init>()V

    return-void
.end method


# virtual methods
.method public w()Lag1;
    .registers 7

    invoke-virtual {p0}, Lag1;->u()I

    move-result v0

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_31

    const/4 v1, 0x1

    add-int/2addr v0, v1

    ushr-int/2addr v0, v1

    invoke-static {v0}, Lr83;->g(I)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x1f

    const/4 v4, 0x1

    move-object v3, p0

    :cond_13
    :goto_13
    if-lez v2, :cond_30

    shl-int/2addr v4, v1

    invoke-virtual {v3, v4}, Lag1;->v(I)Lag1;

    move-result-object v4

    invoke-virtual {v4, v3}, Lag1;->o(Lag1;)Lag1;

    move-result-object v3

    add-int/lit8 v2, v2, -0x1

    ushr-int v4, v0, v2

    and-int/lit8 v5, v4, 0x1

    if-eqz v5, :cond_13

    const/4 v5, 0x2

    invoke-virtual {v3, v5}, Lag1;->v(I)Lag1;

    move-result-object v3

    invoke-virtual {v3, p0}, Lag1;->o(Lag1;)Lag1;

    move-result-object v3

    goto :goto_13

    :cond_30
    return-object v3

    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Half-trace only defined for odd m"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public x()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public y()I
    .registers 7

    invoke-virtual {p0}, Lag1;->u()I

    move-result v0

    invoke-static {v0}, Lr83;->g(I)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x1f

    const/4 v2, 0x1

    const/4 v4, 0x1

    move-object v3, p0

    :cond_d
    :goto_d
    if-lez v1, :cond_28

    invoke-virtual {v3, v4}, Lag1;->v(I)Lag1;

    move-result-object v4

    invoke-virtual {v4, v3}, Lag1;->o(Lag1;)Lag1;

    move-result-object v3

    add-int/lit8 v1, v1, -0x1

    ushr-int v4, v0, v1

    and-int/lit8 v5, v4, 0x1

    if-eqz v5, :cond_d

    invoke-virtual {v3}, Lag1;->q()Lag1;

    move-result-object v3

    invoke-virtual {v3, p0}, Lag1;->o(Lag1;)Lag1;

    move-result-object v3

    goto :goto_d

    :cond_28
    invoke-virtual {v3}, Lag1;->e()Z

    move-result v0

    if-eqz v0, :cond_30

    const/4 v0, 0x0

    return v0

    :cond_30
    invoke-virtual {v3}, Lag1;->c()Z

    move-result v0

    if-eqz v0, :cond_37

    return v2

    :cond_37
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Internal error in trace calculation"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
