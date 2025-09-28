.class public Lcom/vmos/pro/window/f$c;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/pro/window/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/vmos/pro/window/f;


# direct methods
.method private constructor <init>(Lcom/vmos/pro/window/f;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vmos/pro/window/f;Lcom/vmos/pro/window/f$b;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Lcom/vmos/pro/window/f$c;-><init>(Lcom/vmos/pro/window/f;)V

    return-void
.end method


# virtual methods
.method public a(F)Z
    .registers 16

    .line 1
    invoke-static {}, Llm6;->k()I

    move-result v0

    .line 2
    invoke-static {}, Llm6;->l()I

    move-result v1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "screenHeight="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "  screenWidth="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "WINDOW-WindowSurfaceView"

    invoke-static {v3, v2}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mLayoutParams height="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    iget-object v4, v4, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "  width="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    iget-object v4, v4, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v2, :cond_58

    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    :cond_58
    iget-object v2, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    iget-object v2, v2, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    int-to-float v2, v2

    mul-float v2, v2, p1

    invoke-static {}, Llm6;->a()I

    move-result v5

    sub-int v5, v0, v5

    int-to-float v5, v5

    cmpl-float v2, v2, v5

    if-lez v2, :cond_73

    cmpl-float v2, p1, v4

    if-gtz v2, :cond_71

    goto :goto_73

    :cond_71
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    :cond_73
    :goto_73
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "curScale="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mOrientation="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    iget v5, v5, Lfbe;->mOrientation:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Surface.ROTATION_0=0"

    .line 9
    invoke-static {v3, v2}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    sget v2, Lne0;->cr:I

    invoke-static {v2}, Llm6;->d(I)I

    move-result v2

    .line 11
    sget v5, Lne0;->cq:I

    invoke-static {v5}, Llm6;->d(I)I

    move-result v5

    .line 12
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "phone_vertical_floatview_hor_min="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v6, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    iget v7, v6, Lfbe;->mOrientation:I

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-string v11, "after"

    const-string v12, "before"

    if-nez v7, :cond_1f4

    .line 14
    iget-object v4, v6, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v6, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    int-to-float v6, v6

    mul-float v6, v6, p1

    float-to-int v6, v6

    .line 15
    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    int-to-float v4, v4

    mul-float v4, v4, p1

    float-to-int p1, v4

    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ROTATION_0 goWidth="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "  goHeight="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-lt p1, v1, :cond_136

    .line 17
    iget-object p1, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    invoke-static {p1, v12}, Lcom/vmos/pro/window/f;->d(Lcom/vmos/pro/window/f;Ljava/lang/String;)V

    .line 18
    iget-object p1, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    iget-object v0, p1, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 19
    invoke-static {p1}, Lcom/vmos/pro/window/f;->f(Lcom/vmos/pro/window/f;)Z

    move-result p1

    if-nez p1, :cond_11c

    .line 20
    iget-object p1, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    iget-object v0, p1, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    int-to-float v1, v1

    iget p1, p1, Lcom/vmos/pro/window/f;->romScale:F

    div-float/2addr v1, p1

    float-to-int p1, v1

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    goto :goto_12a

    .line 21
    :cond_11c
    iget-object p1, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    iget-object v0, p1, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    int-to-float v1, v1

    iget p1, p1, Lcom/vmos/pro/window/f;->romScale:F

    mul-float v1, v1, p1

    float-to-int p1, v1

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 22
    :goto_12a
    iget-object p1, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    invoke-static {p1, v8, v9}, Lcom/vmos/pro/window/f;->g(Lcom/vmos/pro/window/f;IF)V

    .line 23
    iget-object p1, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    invoke-static {p1, v11}, Lcom/vmos/pro/window/f;->d(Lcom/vmos/pro/window/f;Ljava/lang/String;)V

    goto/16 :goto_1dd

    :cond_136
    if-lt v6, v0, :cond_155

    .line 24
    iget-object p1, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    invoke-static {p1, v12}, Lcom/vmos/pro/window/f;->d(Lcom/vmos/pro/window/f;Ljava/lang/String;)V

    .line 25
    iget-object p1, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    iget-object v1, p1, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    int-to-float v0, v0

    .line 26
    iget v2, p1, Lcom/vmos/pro/window/f;->romScale:F

    mul-float v0, v0, v2

    float-to-int v0, v0

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 27
    invoke-static {p1, v8, v9}, Lcom/vmos/pro/window/f;->g(Lcom/vmos/pro/window/f;IF)V

    .line 28
    iget-object p1, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    invoke-static {p1, v11}, Lcom/vmos/pro/window/f;->d(Lcom/vmos/pro/window/f;Ljava/lang/String;)V

    goto/16 :goto_1dd

    :cond_155
    if-gt p1, v5, :cond_17a

    .line 29
    iget-object v0, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    invoke-static {v0}, Lcom/vmos/pro/window/f;->f(Lcom/vmos/pro/window/f;)Z

    move-result v0

    if-nez v0, :cond_17a

    .line 30
    iget-object p1, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    invoke-static {p1, v12}, Lcom/vmos/pro/window/f;->d(Lcom/vmos/pro/window/f;Ljava/lang/String;)V

    .line 31
    iget-object p1, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    iget-object v0, p1, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iput v5, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    int-to-float v1, v5

    .line 32
    iget v2, p1, Lcom/vmos/pro/window/f;->romScale:F

    div-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 33
    invoke-static {p1, v10, v9}, Lcom/vmos/pro/window/f;->g(Lcom/vmos/pro/window/f;IF)V

    .line 34
    iget-object p1, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    invoke-static {p1, v11}, Lcom/vmos/pro/window/f;->d(Lcom/vmos/pro/window/f;Ljava/lang/String;)V

    goto :goto_1dd

    :cond_17a
    if-gt p1, v2, :cond_1a0

    .line 35
    iget-object v0, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    invoke-static {v0}, Lcom/vmos/pro/window/f;->f(Lcom/vmos/pro/window/f;)Z

    move-result v0

    if-eqz v0, :cond_1a0

    .line 36
    iget-object p1, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    invoke-static {p1, v12}, Lcom/vmos/pro/window/f;->d(Lcom/vmos/pro/window/f;Ljava/lang/String;)V

    .line 37
    iget-object p1, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    iget-object v0, p1, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    int-to-float v1, v2

    .line 38
    iget v2, p1, Lcom/vmos/pro/window/f;->romScale:F

    mul-float v1, v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 39
    invoke-static {p1, v10, v9}, Lcom/vmos/pro/window/f;->g(Lcom/vmos/pro/window/f;IF)V

    .line 40
    iget-object p1, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    invoke-static {p1, v11}, Lcom/vmos/pro/window/f;->d(Lcom/vmos/pro/window/f;Ljava/lang/String;)V

    goto :goto_1dd

    .line 41
    :cond_1a0
    iget-object v0, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    invoke-static {v0, v12}, Lcom/vmos/pro/window/f;->d(Lcom/vmos/pro/window/f;Ljava/lang/String;)V

    .line 42
    iget-object v0, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    iget-object v1, v0, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 43
    invoke-static {v0}, Lcom/vmos/pro/window/f;->f(Lcom/vmos/pro/window/f;)Z

    move-result p1

    if-nez p1, :cond_1bf

    .line 44
    iget-object p1, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    iget-object v0, p1, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    int-to-float v1, v1

    iget p1, p1, Lcom/vmos/pro/window/f;->romScale:F

    div-float/2addr v1, p1

    float-to-int p1, v1

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    goto :goto_1cd

    .line 45
    :cond_1bf
    iget-object p1, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    iget-object v0, p1, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    int-to-float v1, v1

    iget p1, p1, Lcom/vmos/pro/window/f;->romScale:F

    mul-float v1, v1, p1

    float-to-int p1, v1

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 46
    :goto_1cd
    iget-object p1, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    const/4 v0, 0x3

    iget-object v1, p1, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    int-to-float v1, v1

    invoke-static {p1, v0, v1}, Lcom/vmos/pro/window/f;->g(Lcom/vmos/pro/window/f;IF)V

    .line 47
    iget-object p1, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    invoke-static {p1, v11}, Lcom/vmos/pro/window/f;->d(Lcom/vmos/pro/window/f;Ljava/lang/String;)V

    .line 48
    :goto_1dd
    iget-object p1, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    invoke-static {p1, v12}, Lcom/vmos/pro/window/f;->d(Lcom/vmos/pro/window/f;Ljava/lang/String;)V

    .line 49
    iget-object p1, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    iget-object v0, p1, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object v2, p1, Lcom/vmos/pro/window/f;->topSize:[I

    aget v2, v2, v10

    add-int/2addr v1, v2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 50
    invoke-static {p1, v11}, Lcom/vmos/pro/window/f;->d(Lcom/vmos/pro/window/f;Ljava/lang/String;)V

    goto/16 :goto_321

    .line 51
    :cond_1f4
    iget-object v1, v6, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v3, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object v7, v6, Lcom/vmos/pro/window/f;->topSize:[I

    aget v13, v7, v10

    sub-int/2addr v3, v13

    int-to-float v3, v3

    mul-float v3, v3, p1

    float-to-int v3, v3

    .line 52
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    int-to-float v1, v1

    mul-float v1, v1, p1

    float-to-int v1, v1

    if-lt v3, v0, :cond_240

    .line 53
    invoke-static {v6, v12}, Lcom/vmos/pro/window/f;->d(Lcom/vmos/pro/window/f;Ljava/lang/String;)V

    .line 54
    iget-object p1, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    iget-object v1, p1, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 55
    invoke-static {p1}, Lcom/vmos/pro/window/f;->f(Lcom/vmos/pro/window/f;)Z

    move-result p1

    if-nez p1, :cond_227

    .line 56
    iget-object p1, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    iget-object v0, p1, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    int-to-float v1, v1

    iget p1, p1, Lcom/vmos/pro/window/f;->romScale:F

    mul-float v1, v1, p1

    float-to-int p1, v1

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    goto :goto_234

    .line 57
    :cond_227
    iget-object p1, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    iget-object v0, p1, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    int-to-float v1, v1

    iget p1, p1, Lcom/vmos/pro/window/f;->romScale:F

    div-float/2addr v1, p1

    float-to-int p1, v1

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 58
    :goto_234
    iget-object p1, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    invoke-static {p1, v8, v9}, Lcom/vmos/pro/window/f;->g(Lcom/vmos/pro/window/f;IF)V

    .line 59
    iget-object p1, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    invoke-static {p1, v11}, Lcom/vmos/pro/window/f;->d(Lcom/vmos/pro/window/f;Ljava/lang/String;)V

    goto/16 :goto_30c

    :cond_240
    cmpl-float p1, p1, v4

    if-lez p1, :cond_286

    .line 60
    aget p1, v7, v10

    sub-int p1, v0, p1

    if-lt v3, p1, :cond_286

    .line 61
    invoke-static {v6, v12}, Lcom/vmos/pro/window/f;->d(Lcom/vmos/pro/window/f;Ljava/lang/String;)V

    .line 62
    iget-object p1, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    iget-object v1, p1, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget-object v2, p1, Lcom/vmos/pro/window/f;->topSize:[I

    aget v2, v2, v10

    sub-int/2addr v0, v2

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 63
    invoke-static {p1}, Lcom/vmos/pro/window/f;->f(Lcom/vmos/pro/window/f;)Z

    move-result p1

    if-nez p1, :cond_26d

    .line 64
    iget-object p1, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    iget-object v0, p1, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    int-to-float v1, v1

    iget p1, p1, Lcom/vmos/pro/window/f;->romScale:F

    mul-float v1, v1, p1

    float-to-int p1, v1

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    goto :goto_27a

    .line 65
    :cond_26d
    iget-object p1, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    iget-object v0, p1, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    int-to-float v1, v1

    iget p1, p1, Lcom/vmos/pro/window/f;->romScale:F

    div-float/2addr v1, p1

    float-to-int p1, v1

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 66
    :goto_27a
    iget-object p1, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    invoke-static {p1, v8, v9}, Lcom/vmos/pro/window/f;->g(Lcom/vmos/pro/window/f;IF)V

    .line 67
    iget-object p1, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    invoke-static {p1, v11}, Lcom/vmos/pro/window/f;->d(Lcom/vmos/pro/window/f;Ljava/lang/String;)V

    goto/16 :goto_30c

    :cond_286
    if-gt v1, v5, :cond_2a9

    .line 68
    invoke-static {v6}, Lcom/vmos/pro/window/f;->f(Lcom/vmos/pro/window/f;)Z

    move-result p1

    if-nez p1, :cond_2a9

    .line 69
    iget-object p1, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    invoke-static {p1, v12}, Lcom/vmos/pro/window/f;->d(Lcom/vmos/pro/window/f;Ljava/lang/String;)V

    .line 70
    iget-object p1, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    iget-object v0, p1, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iput v5, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    int-to-float v1, v5

    .line 71
    iget v2, p1, Lcom/vmos/pro/window/f;->romScale:F

    div-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 72
    invoke-static {p1, v10, v9}, Lcom/vmos/pro/window/f;->g(Lcom/vmos/pro/window/f;IF)V

    .line 73
    iget-object p1, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    invoke-static {p1, v11}, Lcom/vmos/pro/window/f;->d(Lcom/vmos/pro/window/f;Ljava/lang/String;)V

    goto :goto_30c

    :cond_2a9
    if-gt v1, v2, :cond_2cf

    .line 74
    iget-object p1, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    invoke-static {p1}, Lcom/vmos/pro/window/f;->f(Lcom/vmos/pro/window/f;)Z

    move-result p1

    if-eqz p1, :cond_2cf

    .line 75
    iget-object p1, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    invoke-static {p1, v12}, Lcom/vmos/pro/window/f;->d(Lcom/vmos/pro/window/f;Ljava/lang/String;)V

    .line 76
    iget-object p1, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    iget-object v0, p1, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    int-to-float v1, v2

    .line 77
    iget v2, p1, Lcom/vmos/pro/window/f;->romScale:F

    mul-float v1, v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 78
    invoke-static {p1, v10, v9}, Lcom/vmos/pro/window/f;->g(Lcom/vmos/pro/window/f;IF)V

    .line 79
    iget-object p1, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    invoke-static {p1, v11}, Lcom/vmos/pro/window/f;->d(Lcom/vmos/pro/window/f;Ljava/lang/String;)V

    goto :goto_30c

    .line 80
    :cond_2cf
    iget-object p1, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    invoke-static {p1, v12}, Lcom/vmos/pro/window/f;->d(Lcom/vmos/pro/window/f;Ljava/lang/String;)V

    .line 81
    iget-object p1, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    iget-object v0, p1, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 82
    invoke-static {p1}, Lcom/vmos/pro/window/f;->f(Lcom/vmos/pro/window/f;)Z

    move-result p1

    if-nez p1, :cond_2ee

    .line 83
    iget-object p1, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    iget-object v0, p1, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    int-to-float v1, v1

    iget p1, p1, Lcom/vmos/pro/window/f;->romScale:F

    div-float/2addr v1, p1

    float-to-int p1, v1

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    goto :goto_2fc

    .line 84
    :cond_2ee
    iget-object p1, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    iget-object v0, p1, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    int-to-float v1, v1

    iget p1, p1, Lcom/vmos/pro/window/f;->romScale:F

    mul-float v1, v1, p1

    float-to-int p1, v1

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 85
    :goto_2fc
    iget-object p1, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    const/4 v0, 0x4

    iget-object v1, p1, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    int-to-float v1, v1

    invoke-static {p1, v0, v1}, Lcom/vmos/pro/window/f;->g(Lcom/vmos/pro/window/f;IF)V

    .line 86
    iget-object p1, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    invoke-static {p1, v11}, Lcom/vmos/pro/window/f;->d(Lcom/vmos/pro/window/f;Ljava/lang/String;)V

    .line 87
    :goto_30c
    iget-object p1, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    invoke-static {p1, v12}, Lcom/vmos/pro/window/f;->d(Lcom/vmos/pro/window/f;Ljava/lang/String;)V

    .line 88
    iget-object p1, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    iget-object v0, p1, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object v2, p1, Lcom/vmos/pro/window/f;->topSize:[I

    aget v2, v2, v10

    add-int/2addr v1, v2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 89
    invoke-static {p1, v11}, Lcom/vmos/pro/window/f;->d(Lcom/vmos/pro/window/f;Ljava/lang/String;)V

    .line 90
    :goto_321
    iget-object p1, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    invoke-virtual {p1}, Lcom/vmos/pro/window/f;->as()V

    .line 91
    iget-object p1, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/vmos/pro/window/f;->timeDetector:J

    const/4 p1, 0x0

    .line 92
    iget-object v0, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    invoke-static {v0}, Lcom/vmos/pro/window/f;->h(Lcom/vmos/pro/window/f;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_339
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vmos/pro/bean/window/FloatingWindowSize;

    .line 93
    invoke-virtual {v1}, Lcom/vmos/pro/bean/window/FloatingWindowSize;->g()I

    move-result v2

    iget-object v3, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    iget-object v3, v3, Lfbe;->mWindowService:Lcom/vmos/pro/window/WindowService;

    invoke-virtual {v3}, Lcom/vmos/pro/window/WindowService;->j()Lcom/vmos/pro/bean/VmInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v3

    if-ne v2, v3, :cond_339

    .line 94
    iget-object p1, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    iget-object p1, p1, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {v1, p1}, Lcom/vmos/pro/bean/window/FloatingWindowSize;->j(I)V

    .line 95
    iget-object p1, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    iget-object p1, p1, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {v1, p1}, Lcom/vmos/pro/bean/window/FloatingWindowSize;->i(I)V

    .line 96
    iget-object p1, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    iget p1, p1, Lcom/vmos/pro/window/f;->romScale:F

    invoke-virtual {v1, p1}, Lcom/vmos/pro/bean/window/FloatingWindowSize;->a(F)V

    .line 97
    iget-object p1, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    invoke-static {p1}, Lcom/vmos/pro/window/f;->f(Lcom/vmos/pro/window/f;)Z

    move-result p1

    invoke-virtual {v1, p1}, Lcom/vmos/pro/bean/window/FloatingWindowSize;->b(Z)V

    const/4 p1, 0x1

    .line 98
    :cond_37a
    iget-object v0, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    invoke-static {v0}, Lcom/vmos/pro/window/f;->h(Lcom/vmos/pro/window/f;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_388

    if-nez p1, :cond_3c7

    .line 99
    :cond_388
    new-instance p1, Lcom/vmos/pro/bean/window/FloatingWindowSize;

    invoke-direct {p1}, Lcom/vmos/pro/bean/window/FloatingWindowSize;-><init>()V

    .line 100
    iget-object v0, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    iget-object v0, v0, Lfbe;->mWindowService:Lcom/vmos/pro/window/WindowService;

    invoke-virtual {v0}, Lcom/vmos/pro/window/WindowService;->j()Lcom/vmos/pro/bean/VmInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/vmos/pro/bean/window/FloatingWindowSize;->c(I)V

    .line 101
    iget-object v0, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    iget-object v0, v0, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p1, v0}, Lcom/vmos/pro/bean/window/FloatingWindowSize;->j(I)V

    .line 102
    iget-object v0, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    iget-object v0, v0, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Lcom/vmos/pro/bean/window/FloatingWindowSize;->i(I)V

    .line 103
    iget-object v0, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    iget v0, v0, Lcom/vmos/pro/window/f;->romScale:F

    invoke-virtual {p1, v0}, Lcom/vmos/pro/bean/window/FloatingWindowSize;->a(F)V

    .line 104
    iget-object v0, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    invoke-static {v0}, Lcom/vmos/pro/window/f;->f(Lcom/vmos/pro/window/f;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/vmos/pro/bean/window/FloatingWindowSize;->b(Z)V

    .line 105
    iget-object v0, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    invoke-static {v0}, Lcom/vmos/pro/window/f;->h(Lcom/vmos/pro/window/f;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3c7
    return v10
.end method

.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .registers 2

    .line 1
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/vmos/pro/window/f$c;->a(F)Z

    move-result p1

    return p1
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/vmos/pro/window/f;->scaleTouch:Z

    .line 2
    invoke-super {p0, p1}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;->onScaleBegin(Landroid/view/ScaleGestureDetector;)Z

    move-result p1

    return p1
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .registers 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;->onScaleEnd(Landroid/view/ScaleGestureDetector;)V

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/window/f$c;->this$0:Lcom/vmos/pro/window/f;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/vmos/pro/window/f;->scaleTouch:Z

    return-void
.end method
