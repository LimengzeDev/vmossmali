.class public Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$i;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field public a:Landroid/graphics/PointF;

.field public b:F


# direct methods
.method private constructor <init>(FLandroid/graphics/PointF;)V
    .registers 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$i;->b:F

    .line 4
    iput-object p2, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$i;->a:Landroid/graphics/PointF;

    return-void
.end method

.method public synthetic constructor <init>(FLandroid/graphics/PointF;Lcom/vmos/pro/widget/longimage/a;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$i;-><init>(FLandroid/graphics/PointF;)V

    return-void
.end method

.method public static synthetic c(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$i;F)F
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$i;->b:F

    return p1
.end method

.method public static synthetic d(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$i;)Landroid/graphics/PointF;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$i;->a:Landroid/graphics/PointF;

    return-object p0
.end method

.method public static synthetic e(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$i;)F
    .registers 1

    .line 1
    iget p0, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$i;->b:F

    return p0
.end method
