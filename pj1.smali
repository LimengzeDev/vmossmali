.class public Lpj1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/view/Display;

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lpj1;->b:Landroid/content/Context;

    const-string v0, "window"

    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    if-eqz p1, :cond_16

    .line 4
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    iput-object p1, p0, Lpj1;->a:Landroid/view/Display;

    goto :goto_19

    :cond_16
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lpj1;->a:Landroid/view/Display;

    :goto_19
    return-void
.end method


# virtual methods
.method public final c(Landroid/view/MotionEvent;)[I
    .registers 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 1
    fill-array-data v0, :array_1e

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1c

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    aput v2, v0, v1

    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    aput p1, v0, v1

    :cond_1c
    return-object v0

    nop

    :array_1e
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final d()F
    .registers 8

    .line 1
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 2
    iget-object v1, p0, Lpj1;->a:Landroid/view/Display;

    if-eqz v1, :cond_2e

    .line 3
    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 4
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v1

    iget v2, v0, Landroid/util/DisplayMetrics;->xdpi:F

    div-float/2addr v1, v2

    float-to-double v1, v1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    .line 5
    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v2, v2

    iget v0, v0, Landroid/util/DisplayMetrics;->ydpi:F

    div-float/2addr v2, v0

    float-to-double v5, v2

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v0, v2

    add-float/2addr v1, v0

    float-to-double v0, v1

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    return v0

    :cond_2e
    const/4 v0, 0x0

    return v0
.end method

.method public final e()F
    .registers 2

    .line 1
    iget-object v0, p0, Lpj1;->a:Landroid/view/Display;

    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    move-result v0

    return v0
.end method

.method public final f()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 2
    iget-object v1, p0, Lpj1;->a:Landroid/view/Display;

    if-eqz v1, :cond_29

    .line 3
    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh20;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 5
    :cond_29
    const-string v0, "unknown"

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Lpj1;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    const/16 v1, 0x78

    if-eq v0, v1, :cond_47

    const/16 v1, 0xa0

    if-eq v0, v1, :cond_44

    const/16 v1, 0xd5

    if-eq v0, v1, :cond_41

    const/16 v1, 0xf0

    if-eq v0, v1, :cond_3e

    const/16 v1, 0x140

    if-eq v0, v1, :cond_3b

    const/16 v1, 0x190

    if-eq v0, v1, :cond_38

    const/16 v1, 0x1e0

    if-eq v0, v1, :cond_35

    const/16 v1, 0x280

    if-eq v0, v1, :cond_32

    const/4 v0, 0x0

    invoke-static {v0}, Lh20;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_49

    :cond_32
    const-string v0, "XXXHDPI"

    goto :goto_49

    :cond_35
    const-string v0, "XXHDPI"

    goto :goto_49

    :cond_38
    const-string v0, "XMHDPI"

    goto :goto_49

    :cond_3b
    const-string v0, "XHDPI"

    goto :goto_49

    :cond_3e
    const-string v0, "HDPI"

    goto :goto_49

    :cond_41
    const-string v0, "TVDPI"

    goto :goto_49

    :cond_44
    const-string v0, "MDPI"

    goto :goto_49

    :cond_47
    const-string v0, "LDPI"

    .line 2
    :goto_49
    return-object v0
.end method
