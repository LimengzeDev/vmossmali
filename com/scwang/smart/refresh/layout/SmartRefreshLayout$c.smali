.class public Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

.field public b:I

.field public c:I

.field public d:F

.field public e:F

.field public f:I

.field public g:J

.field public h:J


# direct methods
.method public constructor <init>(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;F)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$c;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$c;->b:I

    const/16 v0, 0xa

    .line 3
    iput v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$c;->c:I

    const v0, 0x3f7ae148    # 0.98f

    .line 4
    iput v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$c;->e:F

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$c;->g:J

    .line 6
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$c;->h:J

    .line 7
    iput p2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$c;->d:F

    .line 8
    iget p1, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    iput p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$c;->f:I

    return-void
.end method


# virtual methods
.method public i()Ljava/lang/Runnable;
    .registers 12

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$c;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ey:Ld26;

    iget-boolean v2, v1, Ld26;->x:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_a

    return-object v3

    .line 2
    :cond_a
    iget v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    if-eqz v2, :cond_ab

    iget-boolean v1, v1, Ld26;->v:Z

    if-nez v1, :cond_26

    iget-boolean v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dl:Z

    if-eqz v1, :cond_59

    iget-boolean v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cz:Z

    if-eqz v1, :cond_59

    iget-boolean v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dn:Z

    if-eqz v1, :cond_59

    iget-boolean v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cu:Z

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fu(Z)Z

    move-result v0

    if-eqz v0, :cond_59

    :cond_26
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$c;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ey:Ld26;

    sget-object v2, Ld26;->b:Ld26;

    if-eq v1, v2, :cond_42

    iget-boolean v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dl:Z

    if-eqz v1, :cond_4b

    iget-boolean v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cz:Z

    if-eqz v1, :cond_4b

    iget-boolean v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dn:Z

    if-eqz v1, :cond_4b

    iget-boolean v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cu:Z

    .line 3
    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fu(Z)Z

    move-result v0

    if-eqz v0, :cond_4b

    :cond_42
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$c;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    iget v0, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eh:I

    neg-int v0, v0

    if-lt v1, v0, :cond_59

    :cond_4b
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$c;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ey:Ld26;

    sget-object v2, Ld26;->r:Ld26;

    if-ne v1, v2, :cond_ab

    iget v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    iget v0, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ef:I

    if-le v1, v0, :cond_ab

    :cond_59
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$c;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget v1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    .line 5
    iget v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$c;->d:F

    move v4, v1

    :goto_61
    mul-int v5, v1, v4

    if-lez v5, :cond_ab

    float-to-double v5, v2

    .line 6
    iget v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$c;->e:F

    float-to-double v7, v2

    add-int/lit8 v0, v0, 0x1

    iget v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$c;->c:I

    mul-int v2, v2, v0

    int-to-float v2, v2

    const/high16 v9, 0x41200000    # 10.0f

    div-float/2addr v2, v9

    float-to-double v9, v2

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    mul-double v5, v5, v7

    double-to-float v2, v5

    .line 7
    iget v5, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$c;->c:I

    int-to-float v5, v5

    const/high16 v6, 0x3f800000    # 1.0f

    mul-float v5, v5, v6

    const/high16 v7, 0x447a0000    # 1000.0f

    div-float/2addr v5, v7

    mul-float v5, v5, v2

    .line 8
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v6, v7, v6

    if-gez v6, :cond_a7

    .line 9
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$c;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ey:Ld26;

    iget-boolean v2, v1, Ld26;->v:Z

    if-eqz v2, :cond_a6

    sget-object v2, Ld26;->r:Ld26;

    if-ne v1, v2, :cond_9f

    iget v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ef:I

    if-gt v4, v5, :cond_a6

    :cond_9f
    if-eq v1, v2, :cond_ab

    iget v0, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eh:I

    neg-int v0, v0

    if-ge v4, v0, :cond_ab

    :cond_a6
    return-object v3

    :cond_a7
    int-to-float v4, v4

    add-float/2addr v4, v5

    float-to-int v4, v4

    goto :goto_61

    .line 10
    :cond_ab
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$c;->g:J

    .line 11
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$c;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v0, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ev:Landroid/os/Handler;

    iget v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$c;->c:I

    int-to-long v1, v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object p0
.end method

.method public run()V
    .registers 12

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$c;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fj:Ljava/lang/Runnable;

    if-ne v1, p0, :cond_8d

    iget-object v0, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ey:Ld26;

    iget-boolean v0, v0, Ld26;->x:Z

    if-nez v0, :cond_8d

    .line 2
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    .line 3
    iget-wide v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$c;->h:J

    sub-long v2, v0, v2

    .line 4
    iget v4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$c;->d:F

    float-to-double v4, v4

    iget v6, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$c;->e:F

    float-to-double v6, v6

    iget-wide v8, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$c;->g:J

    sub-long v8, v0, v8

    long-to-float v8, v8

    iget v9, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$c;->c:I

    int-to-float v9, v9

    const/high16 v10, 0x447a0000    # 1000.0f

    div-float v9, v10, v9

    div-float/2addr v8, v9

    float-to-double v8, v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    mul-double v4, v4, v6

    double-to-float v4, v4

    iput v4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$c;->d:F

    long-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float v2, v2, v3

    div-float/2addr v2, v10

    mul-float v4, v4, v2

    .line 5
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/4 v5, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_89

    .line 6
    iput-wide v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$c;->h:J

    .line 7
    iget v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$c;->f:I

    int-to-float v0, v0

    add-float/2addr v0, v4

    float-to-int v0, v0

    iput v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$c;->f:I

    .line 8
    iget-object v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$c;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget v2, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    mul-int v2, v2, v0

    const/4 v3, 0x1

    if-lez v2, :cond_64

    .line 9
    iget-object v1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    invoke-interface {v1, v0, v3}, Lb26;->b(IZ)Lb26;

    .line 10
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$c;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v0, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ev:Landroid/os/Handler;

    iget v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$c;->c:I

    int-to-long v1, v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_8d

    .line 11
    :cond_64
    iput-object v5, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fj:Ljava/lang/Runnable;

    .line 12
    iget-object v0, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    const/4 v1, 0x0

    invoke-interface {v0, v1, v3}, Lb26;->b(IZ)Lb26;

    .line 13
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$c;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v0, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->et:Lx16;

    invoke-interface {v0}, Lx16;->h()Landroid/view/View;

    move-result-object v0

    iget v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$c;->d:F

    neg-float v2, v2

    float-to-int v2, v2

    invoke-static {v0, v2}, Ly67;->n(Landroid/view/View;I)V

    .line 14
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$c;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-boolean v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fg:Z

    if-eqz v2, :cond_8d

    const/4 v2, 0x0

    cmpl-float v2, v4, v2

    if-lez v2, :cond_8d

    .line 15
    iput-boolean v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fg:Z

    goto :goto_8d

    .line 16
    :cond_89
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$c;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iput-object v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fj:Ljava/lang/Runnable;

    :cond_8d
    :goto_8d
    return-void
.end method
