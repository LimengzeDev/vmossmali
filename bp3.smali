.class public Lbp3;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final a:F = -3987645.8f

.field public static final b:I = 0x2ec8fb09


# instance fields
.field public c:F

.field public d:I

.field public e:I

.field public final f:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public g:F

.field public h:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public i:F

.field public final j:Landroid/view/animation/Interpolator;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final k:F

.field public l:Landroid/graphics/PointF;

.field public m:Landroid/graphics/PointF;

.field public final n:Lfz3;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public o:Ljava/lang/Float;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public p:F


# direct methods
.method public constructor <init>(Lfz3;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V
    .registers 8
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/view/animation/Interpolator;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Float;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfz3;",
            "TT;TT;",
            "Landroid/view/animation/Interpolator;",
            "F",
            "Ljava/lang/Float;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x358c9d09

    .line 2
    iput v0, p0, Lbp3;->p:F

    .line 3
    iput v0, p0, Lbp3;->c:F

    const v0, 0x2ec8fb09

    .line 4
    iput v0, p0, Lbp3;->d:I

    .line 5
    iput v0, p0, Lbp3;->e:I

    const/4 v0, 0x1

    .line 6
    iput v0, p0, Lbp3;->g:F

    .line 7
    iput v0, p0, Lbp3;->i:F

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lbp3;->l:Landroid/graphics/PointF;

    .line 9
    iput-object v0, p0, Lbp3;->m:Landroid/graphics/PointF;

    .line 10
    iput-object p1, p0, Lbp3;->n:Lfz3;

    .line 11
    iput-object p2, p0, Lbp3;->f:Ljava/lang/Object;

    .line 12
    iput-object p3, p0, Lbp3;->h:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lbp3;->j:Landroid/view/animation/Interpolator;

    .line 14
    iput p5, p0, Lbp3;->k:F

    .line 15
    iput-object p6, p0, Lbp3;->o:Ljava/lang/Float;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x358c9d09

    .line 17
    iput v0, p0, Lbp3;->p:F

    .line 18
    iput v0, p0, Lbp3;->c:F

    const v0, 0x2ec8fb09

    .line 19
    iput v0, p0, Lbp3;->d:I

    .line 20
    iput v0, p0, Lbp3;->e:I

    const/4 v0, 0x1

    .line 21
    iput v0, p0, Lbp3;->g:F

    .line 22
    iput v0, p0, Lbp3;->i:F

    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Lbp3;->l:Landroid/graphics/PointF;

    .line 24
    iput-object v1, p0, Lbp3;->m:Landroid/graphics/PointF;

    .line 25
    iput-object v1, p0, Lbp3;->n:Lfz3;

    .line 26
    iput-object p1, p0, Lbp3;->f:Ljava/lang/Object;

    .line 27
    iput-object p1, p0, Lbp3;->h:Ljava/lang/Object;

    .line 28
    iput-object v1, p0, Lbp3;->j:Landroid/view/animation/Interpolator;

    .line 29
    iput v0, p0, Lbp3;->k:F

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 30
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lbp3;->o:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public q()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lbp3;->j:Landroid/view/animation/Interpolator;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public r()F
    .registers 4

    .line 1
    iget-object v0, p0, Lbp3;->n:Lfz3;

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_7

    return v1

    .line 2
    :cond_7
    iget v0, p0, Lbp3;->i:F

    const/4 v2, 0x1

    cmpl-float v0, v0, v2

    if-nez v0, :cond_2c

    .line 3
    iget-object v0, p0, Lbp3;->o:Ljava/lang/Float;

    if-nez v0, :cond_15

    .line 4
    iput v1, p0, Lbp3;->i:F

    goto :goto_2c

    .line 5
    :cond_15
    invoke-virtual {p0}, Lbp3;->u()F

    move-result v0

    .line 6
    iget-object v1, p0, Lbp3;->o:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget v2, p0, Lbp3;->k:F

    sub-float/2addr v1, v2

    .line 7
    iget-object v2, p0, Lbp3;->n:Lfz3;

    invoke-virtual {v2}, Lfz3;->ac()F

    move-result v2

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    .line 8
    iput v0, p0, Lbp3;->i:F

    .line 9
    :cond_2c
    :goto_2c
    iget v0, p0, Lbp3;->i:F

    return v0
.end method

.method public s()F
    .registers 3

    .line 1
    iget v0, p0, Lbp3;->c:F

    const v1, -0x358c9d09

    cmpl-float v0, v0, v1

    if-nez v0, :cond_13

    .line 2
    iget-object v0, p0, Lbp3;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lbp3;->c:F

    .line 3
    :cond_13
    iget v0, p0, Lbp3;->c:F

    return v0
.end method

.method public t()I
    .registers 3

    .line 1
    iget v0, p0, Lbp3;->e:I

    const v1, 0x2ec8fb09

    if-ne v0, v1, :cond_11

    .line 2
    iget-object v0, p0, Lbp3;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lbp3;->e:I

    .line 3
    :cond_11
    iget v0, p0, Lbp3;->e:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Keyframe{startValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbp3;->f:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbp3;->h:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startFrame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lbp3;->k:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", endFrame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbp3;->o:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", interpolator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbp3;->j:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()F
    .registers 4

    .line 1
    iget-object v0, p0, Lbp3;->n:Lfz3;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_6
    iget v1, p0, Lbp3;->g:F

    const/4 v2, 0x1

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1d

    .line 3
    iget v1, p0, Lbp3;->k:F

    invoke-virtual {v0}, Lfz3;->ah()F

    move-result v0

    sub-float/2addr v1, v0

    iget-object v0, p0, Lbp3;->n:Lfz3;

    invoke-virtual {v0}, Lfz3;->ac()F

    move-result v0

    div-float/2addr v1, v0

    iput v1, p0, Lbp3;->g:F

    .line 4
    :cond_1d
    iget v0, p0, Lbp3;->g:F

    return v0
.end method

.method public v(F)Z
    .registers 3
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lbp3;->u()F

    move-result v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_12

    invoke-virtual {p0}, Lbp3;->r()F

    move-result v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_12

    const/4 p1, 0x1

    goto :goto_13

    :cond_12
    const/4 p1, 0x0

    :goto_13
    return p1
.end method

.method public w()F
    .registers 3

    .line 1
    iget v0, p0, Lbp3;->p:F

    const v1, -0x358c9d09

    cmpl-float v0, v0, v1

    if-nez v0, :cond_13

    .line 2
    iget-object v0, p0, Lbp3;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lbp3;->p:F

    .line 3
    :cond_13
    iget v0, p0, Lbp3;->p:F

    return v0
.end method

.method public x()I
    .registers 3

    .line 1
    iget v0, p0, Lbp3;->d:I

    const v1, 0x2ec8fb09

    if-ne v0, v1, :cond_11

    .line 2
    iget-object v0, p0, Lbp3;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lbp3;->d:I

    .line 3
    :cond_11
    iget v0, p0, Lbp3;->d:I

    return v0
.end method
