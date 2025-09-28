.class public final Lf63;
.super Ljava/util/TimerTask;


# instance fields
.field public final a:F

.field public final b:Lcom/contrarywind/view/WheelView;

.field public c:F


# direct methods
.method public constructor <init>(Lcom/contrarywind/view/WheelView;F)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 2
    iput-object p1, p0, Lf63;->b:Lcom/contrarywind/view/WheelView;

    .line 3
    iput p2, p0, Lf63;->a:F

    const/high16 p1, 0x4f000000

    .line 4
    iput p1, p0, Lf63;->c:F

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 13

    .line 1
    iget v0, p0, Lf63;->c:F

    const/4 v1, 0x0

    const/high16 v2, 0x4f000000

    cmpl-float v0, v0, v2

    if-nez v0, :cond_25

    .line 2
    iget v0, p0, Lf63;->a:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x44fa0000    # 2000.0f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_21

    .line 3
    iget v0, p0, Lf63;->a:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1c

    goto :goto_1e

    :cond_1c
    const/high16 v2, -0x3b060000    # -2000.0f

    :goto_1e
    iput v2, p0, Lf63;->c:F

    goto :goto_25

    .line 4
    :cond_21
    iget v0, p0, Lf63;->a:F

    iput v0, p0, Lf63;->c:F

    .line 5
    :cond_25
    :goto_25
    iget v0, p0, Lf63;->c:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x41a00000    # 20.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_4c

    iget v0, p0, Lf63;->c:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_4c

    .line 6
    iget-object v0, p0, Lf63;->b:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->bi()V

    .line 7
    iget-object v0, p0, Lf63;->b:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->getHandler()Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x7d0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    .line 8
    :cond_4c
    iget v0, p0, Lf63;->c:F

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v0, v3

    float-to-int v0, v0

    .line 9
    iget-object v3, p0, Lf63;->b:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v3}, Lcom/contrarywind/view/WheelView;->bl()F

    move-result v4

    int-to-float v0, v0

    sub-float/2addr v4, v0

    invoke-virtual {v3, v4}, Lcom/contrarywind/view/WheelView;->setTotalScrollY(F)V

    .line 10
    iget-object v3, p0, Lf63;->b:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v3}, Lcom/contrarywind/view/WheelView;->br()Z

    move-result v3

    if-nez v3, :cond_e2

    .line 11
    iget-object v3, p0, Lf63;->b:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v3}, Lcom/contrarywind/view/WheelView;->ay()F

    move-result v3

    .line 12
    iget-object v4, p0, Lf63;->b:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v4}, Lcom/contrarywind/view/WheelView;->bv()I

    move-result v4

    neg-int v4, v4

    int-to-float v4, v4

    mul-float v4, v4, v3

    .line 13
    iget-object v5, p0, Lf63;->b:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v5}, Lcom/contrarywind/view/WheelView;->ba()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    iget-object v6, p0, Lf63;->b:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v6}, Lcom/contrarywind/view/WheelView;->bv()I

    move-result v6

    sub-int/2addr v5, v6

    int-to-float v5, v5

    mul-float v5, v5, v3

    .line 14
    iget-object v6, p0, Lf63;->b:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v6}, Lcom/contrarywind/view/WheelView;->bl()F

    move-result v6

    float-to-double v6, v6

    float-to-double v8, v3

    const-wide/high16 v10, 0x3fd0000000000000L    # 0.25

    mul-double v8, v8, v10

    sub-double/2addr v6, v8

    float-to-double v10, v4

    cmpg-double v3, v6, v10

    if-gez v3, :cond_a2

    .line 15
    iget-object v3, p0, Lf63;->b:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v3}, Lcom/contrarywind/view/WheelView;->bl()F

    move-result v3

    add-float v4, v3, v0

    goto :goto_b7

    .line 16
    :cond_a2
    iget-object v3, p0, Lf63;->b:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v3}, Lcom/contrarywind/view/WheelView;->bl()F

    move-result v3

    float-to-double v6, v3

    add-double/2addr v6, v8

    float-to-double v8, v5

    cmpl-double v3, v6, v8

    if-lez v3, :cond_b7

    .line 17
    iget-object v3, p0, Lf63;->b:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v3}, Lcom/contrarywind/view/WheelView;->bl()F

    move-result v3

    add-float v5, v3, v0

    .line 18
    :cond_b7
    :goto_b7
    iget-object v0, p0, Lf63;->b:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->bl()F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_cd

    const/high16 v0, 0x42200000    # 40.0f

    .line 19
    iput v0, p0, Lf63;->c:F

    .line 20
    iget-object v0, p0, Lf63;->b:Lcom/contrarywind/view/WheelView;

    float-to-int v3, v4

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Lcom/contrarywind/view/WheelView;->setTotalScrollY(F)V

    goto :goto_e2

    .line 21
    :cond_cd
    iget-object v0, p0, Lf63;->b:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->bl()F

    move-result v0

    cmpl-float v0, v0, v5

    if-ltz v0, :cond_e2

    .line 22
    iget-object v0, p0, Lf63;->b:Lcom/contrarywind/view/WheelView;

    float-to-int v3, v5

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Lcom/contrarywind/view/WheelView;->setTotalScrollY(F)V

    const/high16 v0, -0x3de00000    # -40.0f

    .line 23
    iput v0, p0, Lf63;->c:F

    .line 24
    :cond_e2
    :goto_e2
    iget v0, p0, Lf63;->c:F

    cmpg-float v1, v0, v1

    if-gez v1, :cond_ec

    add-float/2addr v0, v2

    .line 25
    iput v0, p0, Lf63;->c:F

    goto :goto_ef

    :cond_ec
    sub-float/2addr v0, v2

    .line 26
    iput v0, p0, Lf63;->c:F

    .line 27
    :goto_ef
    iget-object v0, p0, Lf63;->b:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->getHandler()Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
