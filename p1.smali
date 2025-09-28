.class public abstract Lp1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "A:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public h:F

.field public i:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TA;"
        }
    .end annotation
.end field

.field public j:F

.field public k:Z

.field public l:F

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lbp3<",
            "TK;>;>;"
        }
    .end annotation
.end field

.field public n:F

.field public o:La04;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La04<",
            "TA;>;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp1$a;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lbp3;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbp3<",
            "TK;>;"
        }
    .end annotation
.end field

.field public r:Lbp3;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbp3<",
            "TK;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lbp3<",
            "TK;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lp1;->p:Ljava/util/List;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lp1;->k:Z

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lp1;->n:F

    const/high16 v0, -0x40800000    # -1.0f

    .line 5
    iput v0, p0, Lp1;->h:F

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lp1;->i:Ljava/lang/Object;

    .line 7
    iput v0, p0, Lp1;->j:F

    .line 8
    iput v0, p0, Lp1;->l:F

    .line 9
    iput-object p1, p0, Lp1;->m:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public abstract a(Lbp3;F)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbp3<",
            "TK;>;F)TA;"
        }
    .end annotation
.end method

.method public final aa()F
    .registers 3
    .annotation build Landroidx/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation

    .line 1
    iget v0, p0, Lp1;->j:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_21

    .line 2
    iget-object v0, p0, Lp1;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    goto :goto_1f

    :cond_12
    iget-object v0, p0, Lp1;->m:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbp3;

    invoke-virtual {v0}, Lbp3;->u()F

    move-result v0

    :goto_1f
    iput v0, p0, Lp1;->j:F

    .line 3
    :cond_21
    iget v0, p0, Lp1;->j:F

    return v0
.end method

.method public d()Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TA;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lp1;->s()Lbp3;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lp1;->v()F

    move-result v1

    .line 3
    iget-object v2, p0, Lp1;->o:La04;

    if-nez v2, :cond_19

    iget-object v2, p0, Lp1;->r:Lbp3;

    if-ne v0, v2, :cond_19

    iget v2, p0, Lp1;->h:F

    cmpl-float v2, v2, v1

    if-nez v2, :cond_19

    .line 4
    iget-object v0, p0, Lp1;->i:Ljava/lang/Object;

    return-object v0

    .line 5
    :cond_19
    iput-object v0, p0, Lp1;->r:Lbp3;

    .line 6
    iput v1, p0, Lp1;->h:F

    .line 7
    invoke-virtual {p0, v0, v1}, Lp1;->a(Lbp3;F)Ljava/lang/Object;

    move-result-object v0

    .line 8
    iput-object v0, p0, Lp1;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public e()V
    .registers 3

    const/4 v0, 0x0

    .line 1
    :goto_1
    iget-object v1, p0, Lp1;->p:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_17

    .line 2
    iget-object v1, p0, Lp1;->p:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp1$a;

    invoke-interface {v1}, Lp1$a;->_dm()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_17
    return-void
.end method

.method public f()F
    .registers 3
    .annotation build Landroidx/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation

    .line 1
    iget v0, p0, Lp1;->l:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_27

    .line 2
    iget-object v0, p0, Lp1;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_25

    :cond_13
    iget-object v0, p0, Lp1;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbp3;

    invoke-virtual {v0}, Lbp3;->r()F

    move-result v0

    :goto_25
    iput v0, p0, Lp1;->l:F

    .line 3
    :cond_27
    iget v0, p0, Lp1;->l:F

    return v0
.end method

.method public s()Lbp3;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbp3<",
            "TK;>;"
        }
    .end annotation

    const-string v0, "BaseKeyframeAnimation#getCurrentKeyframe"

    .line 1
    invoke-static {v0}, Lnp3;->k(Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lp1;->q:Lbp3;

    if-eqz v1, :cond_17

    iget v2, p0, Lp1;->n:F

    invoke-virtual {v1, v2}, Lbp3;->v(F)Z

    move-result v1

    if-eqz v1, :cond_17

    .line 3
    invoke-static {v0}, Lnp3;->i(Ljava/lang/String;)F

    .line 4
    iget-object v0, p0, Lp1;->q:Lbp3;

    return-object v0

    .line 5
    :cond_17
    iget-object v1, p0, Lp1;->m:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbp3;

    .line 6
    iget v2, p0, Lp1;->n:F

    invoke-virtual {v1}, Lbp3;->u()F

    move-result v3

    cmpg-float v2, v2, v3

    if-gez v2, :cond_4d

    .line 7
    iget-object v2, p0, Lp1;->m:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_37
    if-ltz v2, :cond_4d

    .line 8
    iget-object v1, p0, Lp1;->m:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbp3;

    .line 9
    iget v3, p0, Lp1;->n:F

    invoke-virtual {v1, v3}, Lbp3;->v(F)Z

    move-result v3

    if-eqz v3, :cond_4a

    goto :goto_4d

    :cond_4a
    add-int/lit8 v2, v2, -0x1

    goto :goto_37

    .line 10
    :cond_4d
    :goto_4d
    iput-object v1, p0, Lp1;->q:Lbp3;

    .line 11
    invoke-static {v0}, Lnp3;->i(Ljava/lang/String;)F

    return-object v1
.end method

.method public t()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lp1;->k:Z

    return-void
.end method

.method public u(F)V
    .registers 4
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lp1;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    .line 2
    :cond_9
    invoke-virtual {p0}, Lp1;->s()Lbp3;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lp1;->aa()F

    move-result v1

    cmpg-float v1, p1, v1

    if-gez v1, :cond_1a

    .line 4
    invoke-virtual {p0}, Lp1;->aa()F

    move-result p1

    goto :goto_26

    .line 5
    :cond_1a
    invoke-virtual {p0}, Lp1;->f()F

    move-result v1

    cmpl-float v1, p1, v1

    if-lez v1, :cond_26

    .line 6
    invoke-virtual {p0}, Lp1;->f()F

    move-result p1

    .line 7
    :cond_26
    :goto_26
    iget v1, p0, Lp1;->n:F

    cmpl-float v1, p1, v1

    if-nez v1, :cond_2d

    return-void

    .line 8
    :cond_2d
    iput p1, p0, Lp1;->n:F

    .line 9
    invoke-virtual {p0}, Lp1;->s()Lbp3;

    move-result-object p1

    if-ne v0, p1, :cond_3b

    .line 10
    invoke-virtual {p1}, Lbp3;->q()Z

    move-result p1

    if-nez p1, :cond_3e

    .line 11
    :cond_3b
    invoke-virtual {p0}, Lp1;->e()V

    :cond_3e
    return-void
.end method

.method public v()F
    .registers 3

    .line 1
    invoke-virtual {p0}, Lp1;->s()Lbp3;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lbp3;->q()Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    return v0

    .line 3
    :cond_c
    iget-object v0, v0, Lbp3;->j:Landroid/view/animation/Interpolator;

    invoke-virtual {p0}, Lp1;->w()F

    move-result v1

    invoke-interface {v0, v1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v0

    return v0
.end method

.method public w()F
    .registers 4

    .line 1
    iget-boolean v0, p0, Lp1;->k:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    return v1

    .line 2
    :cond_6
    invoke-virtual {p0}, Lp1;->s()Lbp3;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lbp3;->q()Z

    move-result v2

    if-eqz v2, :cond_11

    return v1

    .line 4
    :cond_11
    iget v1, p0, Lp1;->n:F

    invoke-virtual {v0}, Lbp3;->u()F

    move-result v2

    sub-float/2addr v1, v2

    .line 5
    invoke-virtual {v0}, Lbp3;->r()F

    move-result v2

    invoke-virtual {v0}, Lbp3;->u()F

    move-result v0

    sub-float/2addr v2, v0

    div-float/2addr v1, v2

    return v1
.end method

.method public x(La04;)V
    .registers 4
    .param p1    # La04;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La04<",
            "TA;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp1;->o:La04;

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, La04;->e(Lp1;)V

    .line 3
    :cond_8
    iput-object p1, p0, Lp1;->o:La04;

    if-eqz p1, :cond_f

    .line 4
    invoke-virtual {p1, p0}, La04;->e(Lp1;)V

    :cond_f
    return-void
.end method

.method public y(Lp1$a;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lp1;->p:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public z()F
    .registers 2

    .line 1
    iget v0, p0, Lp1;->n:F

    return v0
.end method
