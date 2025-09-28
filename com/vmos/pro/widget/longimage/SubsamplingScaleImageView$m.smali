.class public Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "m"
.end annotation


# instance fields
.field public a:J

.field public b:Z

.field public c:I

.field public d:F

.field public e:I

.field public f:Landroid/graphics/PointF;

.field public g:J

.field public h:Landroid/graphics/PointF;

.field public i:Landroid/graphics/PointF;

.field public j:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$f;

.field public k:F

.field public l:Landroid/graphics/PointF;

.field public m:Landroid/graphics/PointF;


# direct methods
.method private constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1f4

    .line 2
    iput-wide v0, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;->a:J

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;->b:Z

    const/4 v1, 0x2

    .line 4
    iput v1, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;->c:I

    .line 5
    iput v0, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;->e:I

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;->g:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vmos/pro/widget/longimage/a;)V
    .registers 2

    .line 7
    invoke-direct {p0}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;-><init>()V

    return-void
.end method

.method public static synthetic aa(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;F)F
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;->k:F

    return p1
.end method

.method public static synthetic ab(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$f;)Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$f;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;->j:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$f;

    return-object p1
.end method

.method public static synthetic ac(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;->g:J

    return-wide v0
.end method

.method public static synthetic ad(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;)F
    .registers 1

    .line 1
    iget p0, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;->d:F

    return p0
.end method

.method public static synthetic ae(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;F)F
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;->d:F

    return p1
.end method

.method public static synthetic af(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;->b:Z

    return p0
.end method

.method public static synthetic ag(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;)Landroid/graphics/PointF;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;->l:Landroid/graphics/PointF;

    return-object p0
.end method

.method public static synthetic ah(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;->l:Landroid/graphics/PointF;

    return-object p1
.end method

.method public static synthetic ai(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;)Landroid/graphics/PointF;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;->m:Landroid/graphics/PointF;

    return-object p0
.end method

.method public static synthetic aj(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;J)J
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;->g:J

    return-wide p1
.end method

.method public static synthetic ak(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;->m:Landroid/graphics/PointF;

    return-object p1
.end method

.method public static synthetic al(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;->a:J

    return-wide v0
.end method

.method public static synthetic am(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;)Landroid/graphics/PointF;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;->h:Landroid/graphics/PointF;

    return-object p0
.end method

.method public static synthetic n(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;J)J
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;->a:J

    return-wide p1
.end method

.method public static synthetic o(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;->h:Landroid/graphics/PointF;

    return-object p1
.end method

.method public static synthetic p(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;->c:I

    return p0
.end method

.method public static synthetic q(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;->e:I

    return p0
.end method

.method public static synthetic r(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;I)I
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;->c:I

    return p1
.end method

.method public static synthetic s(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;I)I
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;->e:I

    return p1
.end method

.method public static synthetic t(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;)Landroid/graphics/PointF;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;->f:Landroid/graphics/PointF;

    return-object p0
.end method

.method public static synthetic u(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;->f:Landroid/graphics/PointF;

    return-object p1
.end method

.method public static synthetic v(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;)Landroid/graphics/PointF;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;->i:Landroid/graphics/PointF;

    return-object p0
.end method

.method public static synthetic w(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;->i:Landroid/graphics/PointF;

    return-object p1
.end method

.method public static synthetic x(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;->b:Z

    return p1
.end method

.method public static synthetic y(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;)F
    .registers 1

    .line 1
    iget p0, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;->k:F

    return p0
.end method

.method public static synthetic z(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;)Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$f;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;->j:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$f;

    return-object p0
.end method
