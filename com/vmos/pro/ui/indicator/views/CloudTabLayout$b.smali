.class public Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Interpolator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Z

.field public b:F


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$c;)V
    .registers 2

    .line 2
    invoke-direct {p0}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$b;-><init>()V

    return-void
.end method


# virtual methods
.method public c(FZ)F
    .registers 3

    .line 1
    iput-boolean p2, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$b;->a:Z

    .line 2
    invoke-virtual {p0, p1}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$b;->getInterpolation(F)F

    move-result p1

    return p1
.end method

.method public d(F)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$b;->b:F

    return-void
.end method

.method public e()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$b;->b:F

    return v0
.end method

.method public getInterpolation(F)F
    .registers 8

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$b;->a:Z

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_18

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    float-to-double v4, v0

    iget p1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$b;->b:F

    mul-float p1, p1, v1

    float-to-double v0, p1

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sub-double/2addr v2, v0

    double-to-float p1, v2

    return p1

    :cond_18
    float-to-double v2, p1

    .line 2
    iget p1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$b;->b:F

    mul-float p1, p1, v1

    float-to-double v0, p1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p1, v0

    return p1
.end method
