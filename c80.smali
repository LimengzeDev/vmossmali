.class public Lc80;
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
.method public _eb(Lbp3;F)Ljava/lang/Integer;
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
    invoke-virtual {p0, p1, p2}, Lc80;->c(Lbp3;F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lbp3;F)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lc80;->_eb(Lbp3;F)Ljava/lang/Integer;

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

    invoke-virtual {p0, v0, v1}, Lc80;->c(Lbp3;F)I

    move-result v0

    return v0
.end method

.method public c(Lbp3;F)I
    .registers 13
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

    if-eqz v0, :cond_4c

    iget-object v1, p1, Lbp3;->h:Ljava/lang/Object;

    if-eqz v1, :cond_4c

    .line 2
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 3
    iget-object v1, p1, Lbp3;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 4
    iget-object v2, p0, Lp1;->o:La04;

    if-eqz v2, :cond_40

    .line 5
    iget v3, p1, Lbp3;->k:F

    iget-object p1, p1, Lbp3;->o:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p0}, Lp1;->w()F

    move-result v8

    invoke-virtual {p0}, Lp1;->z()F

    move-result v9

    move v7, p2

    .line 7
    invoke-virtual/range {v2 .. v9}, La04;->d(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_40

    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_40
    const/4 p1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    invoke-static {p2, p1, v2}, Lv94;->e(FFF)F

    move-result p1

    invoke-static {p1, v0, v1}, Lgd2;->b(FII)I

    move-result p1

    return p1

    .line 10
    :cond_4c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Missing values for keyframe."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
