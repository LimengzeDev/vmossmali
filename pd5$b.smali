.class public Lpd5$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpd5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final a:F

.field public final b:J

.field public final c:F

.field public final d:F

.field public final e:F

.field public final synthetic f:Lpd5;


# direct methods
.method public constructor <init>(Lpd5;FFFF)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x10,
            0x10,
            0x10,
            0x10
        }
        names = {
            "this$0",
            "currentZoom",
            "targetZoom",
            "focalX",
            "focalY"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpd5$b;->f:Lpd5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p4, p0, Lpd5$b;->e:F

    .line 3
    iput p5, p0, Lpd5$b;->a:F

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    iput-wide p4, p0, Lpd5$b;->b:J

    .line 5
    iput p2, p0, Lpd5$b;->c:F

    .line 6
    iput p3, p0, Lpd5$b;->d:F

    return-void
.end method


# virtual methods
.method public final g()F
    .registers 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lpd5$b;->b:J

    sub-long/2addr v0, v2

    long-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float v0, v0, v1

    iget-object v2, p0, Lpd5$b;->f:Lpd5;

    invoke-static {v2}, Lpd5;->cb(Lpd5;)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    .line 2
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 3
    iget-object v1, p0, Lpd5$b;->f:Lpd5;

    invoke-static {v1}, Lpd5;->bc(Lpd5;)Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v0

    return v0
.end method

.method public run()V
    .registers 6

    .line 1
    invoke-virtual {p0}, Lpd5$b;->g()F

    move-result v0

    .line 2
    iget v1, p0, Lpd5$b;->c:F

    iget v2, p0, Lpd5$b;->d:F

    sub-float/2addr v2, v1

    mul-float v2, v2, v0

    add-float/2addr v1, v2

    .line 3
    iget-object v2, p0, Lpd5$b;->f:Lpd5;

    invoke-virtual {v2}, Lpd5;->dg()F

    move-result v2

    div-float/2addr v1, v2

    .line 4
    iget-object v2, p0, Lpd5$b;->f:Lpd5;

    invoke-static {v2}, Lpd5;->bz(Lpd5;)Lmu4;

    move-result-object v2

    iget v3, p0, Lpd5$b;->e:F

    iget v4, p0, Lpd5$b;->a:F

    invoke-interface {v2, v1, v3, v4}, Lmu4;->onScale(FFF)V

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2f

    .line 5
    iget-object v0, p0, Lpd5$b;->f:Lpd5;

    invoke-static {v0}, Lpd5;->bi(Lpd5;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0, p0}, Lcb0;->c(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_2f
    return-void
.end method
