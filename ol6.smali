.class public Lol6;
.super Lcp3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcp3<",
        "Lrl6;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lrl6;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbp3<",
            "Lrl6;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcp3;-><init>(Ljava/util/List;)V

    .line 2
    new-instance p1, Lrl6;

    invoke-direct {p1}, Lrl6;-><init>()V

    iput-object p1, p0, Lol6;->b:Lrl6;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lbp3;F)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lol6;->c(Lbp3;F)Lrl6;

    move-result-object p1

    return-object p1
.end method

.method public c(Lbp3;F)Lrl6;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbp3<",
            "Lrl6;",
            ">;F)",
            "Lrl6;"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lbp3;->f:Ljava/lang/Object;

    if-eqz v0, :cond_4c

    iget-object v1, p1, Lbp3;->h:Ljava/lang/Object;

    if-eqz v1, :cond_4c

    .line 2
    check-cast v0, Lrl6;

    .line 3
    check-cast v1, Lrl6;

    .line 4
    iget-object v2, p0, Lp1;->o:La04;

    if-eqz v2, :cond_2c

    .line 5
    iget v3, p1, Lbp3;->k:F

    iget-object p1, p1, Lbp3;->o:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    .line 6
    invoke-virtual {p0}, Lp1;->w()F

    move-result v8

    invoke-virtual {p0}, Lp1;->z()F

    move-result v9

    move-object v5, v0

    move-object v6, v1

    move v7, p2

    .line 7
    invoke-virtual/range {v2 .. v9}, La04;->d(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrl6;

    if-eqz p1, :cond_2c

    return-object p1

    .line 8
    :cond_2c
    iget-object p1, p0, Lol6;->b:Lrl6;

    .line 9
    invoke-virtual {v0}, Lrl6;->c()F

    move-result v2

    invoke-virtual {v1}, Lrl6;->c()F

    move-result v3

    invoke-static {v2, v3, p2}, Lv94;->d(FFF)F

    move-result v2

    .line 10
    invoke-virtual {v0}, Lrl6;->d()F

    move-result v0

    invoke-virtual {v1}, Lrl6;->d()F

    move-result v1

    invoke-static {v0, v1, p2}, Lv94;->d(FFF)F

    move-result p2

    .line 11
    invoke-virtual {p1, v2, p2}, Lrl6;->e(FF)V

    .line 12
    iget-object p1, p0, Lol6;->b:Lrl6;

    return-object p1

    .line 13
    :cond_4c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Missing values for keyframe."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
