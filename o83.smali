.class public Lo83;
.super Lcp3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcp3<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbp3<",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcp3;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lbp3;F)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lo83;->g(Lbp3;F)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public b()I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lp1;->s()Lbp3;

    move-result-object v0

    invoke-virtual {p0}, Lp1;->v()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lo83;->c(Lbp3;F)I

    move-result v0

    return v0
.end method

.method public c(Lbp3;F)I
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbp3<",
            "Ljava/lang/Integer;",
            ">;F)I"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lbp3;->f:Ljava/lang/Object;

    if-eqz v0, :cond_3b

    iget-object v0, p1, Lbp3;->h:Ljava/lang/Object;

    if-eqz v0, :cond_3b

    .line 2
    iget-object v1, p0, Lp1;->o:La04;

    if-eqz v1, :cond_2e

    .line 3
    iget v2, p1, Lbp3;->k:F

    iget-object v0, p1, Lbp3;->o:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v4, p1, Lbp3;->f:Ljava/lang/Object;

    iget-object v5, p1, Lbp3;->h:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lp1;->w()F

    move-result v7

    invoke-virtual {p0}, Lp1;->z()F

    move-result v8

    move v6, p2

    .line 5
    invoke-virtual/range {v1 .. v8}, La04;->d(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2e

    .line 6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 7
    :cond_2e
    invoke-virtual {p1}, Lbp3;->x()I

    move-result v0

    invoke-virtual {p1}, Lbp3;->t()I

    move-result p1

    invoke-static {v0, p1, p2}, Lv94;->f(IIF)I

    move-result p1

    return p1

    .line 8
    :cond_3b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Missing values for keyframe."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public g(Lbp3;F)Ljava/lang/Integer;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbp3<",
            "Ljava/lang/Integer;",
            ">;F)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lo83;->c(Lbp3;F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
