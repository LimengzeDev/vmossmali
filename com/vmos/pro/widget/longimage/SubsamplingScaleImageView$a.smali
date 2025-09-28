.class public final Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$f;

.field public final synthetic c:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

.field public final d:Landroid/graphics/PointF;

.field public final e:Landroid/graphics/PointF;

.field public f:J

.field public g:I

.field public final h:F

.field public i:I

.field public j:Z


# direct methods
.method private constructor <init>(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;F)V
    .registers 5

    .line 14
    iput-object p1, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->c:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1f4

    .line 15
    iput-wide v0, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->f:J

    const/4 v0, 0x2

    .line 16
    iput v0, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->g:I

    const/4 v0, 0x1

    .line 17
    iput v0, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->i:I

    .line 18
    iput-boolean v0, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->j:Z

    .line 19
    iput-boolean v0, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->a:Z

    .line 20
    iput p2, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->h:F

    .line 21
    invoke-virtual {p1}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;->eh()Landroid/graphics/PointF;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->d:Landroid/graphics/PointF;

    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->e:Landroid/graphics/PointF;

    return-void
.end method

.method private constructor <init>(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;FLandroid/graphics/PointF;)V
    .registers 6

    .line 23
    iput-object p1, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->c:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1f4

    .line 24
    iput-wide v0, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->f:J

    const/4 p1, 0x2

    .line 25
    iput p1, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->g:I

    const/4 p1, 0x1

    .line 26
    iput p1, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->i:I

    .line 27
    iput-boolean p1, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->j:Z

    .line 28
    iput-boolean p1, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->a:Z

    .line 29
    iput p2, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->h:F

    .line 30
    iput-object p3, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->d:Landroid/graphics/PointF;

    const/4 p1, 0x0

    .line 31
    iput-object p1, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->e:Landroid/graphics/PointF;

    return-void
.end method

.method private constructor <init>(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;FLandroid/graphics/PointF;Landroid/graphics/PointF;)V
    .registers 7

    .line 32
    iput-object p1, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->c:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1f4

    .line 33
    iput-wide v0, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->f:J

    const/4 p1, 0x2

    .line 34
    iput p1, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->g:I

    const/4 p1, 0x1

    .line 35
    iput p1, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->i:I

    .line 36
    iput-boolean p1, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->j:Z

    .line 37
    iput-boolean p1, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->a:Z

    .line 38
    iput p2, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->h:F

    .line 39
    iput-object p3, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->d:Landroid/graphics/PointF;

    .line 40
    iput-object p4, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->e:Landroid/graphics/PointF;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;FLandroid/graphics/PointF;Landroid/graphics/PointF;Lcom/vmos/pro/widget/longimage/a;)V
    .registers 6

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;-><init>(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;FLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;FLandroid/graphics/PointF;Lcom/vmos/pro/widget/longimage/a;)V
    .registers 5

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;-><init>(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;FLandroid/graphics/PointF;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;FLcom/vmos/pro/widget/longimage/a;)V
    .registers 4

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;-><init>(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;F)V

    return-void
.end method

.method private constructor <init>(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;Landroid/graphics/PointF;)V
    .registers 5

    .line 5
    iput-object p1, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->c:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1f4

    .line 6
    iput-wide v0, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->f:J

    const/4 v0, 0x2

    .line 7
    iput v0, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->g:I

    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->i:I

    .line 9
    iput-boolean v0, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->j:Z

    .line 10
    iput-boolean v0, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->a:Z

    .line 11
    invoke-static {p1}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;->dc(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;)F

    move-result p1

    iput p1, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->h:F

    .line 12
    iput-object p2, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->d:Landroid/graphics/PointF;

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->e:Landroid/graphics/PointF;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;Landroid/graphics/PointF;Lcom/vmos/pro/widget/longimage/a;)V
    .registers 4

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;-><init>(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;Landroid/graphics/PointF;)V

    return-void
.end method

.method public static synthetic k(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;I)Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->m(I)Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;Z)Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->n(Z)Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final m(I)Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->i:I

    return-object p0
.end method

.method public final n(Z)Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->a:Z

    return-object p0
.end method

.method public o()V
    .registers 11

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->c:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

    invoke-static {v0}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;->dm(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;)Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_30

    iget-object v0, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->c:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

    invoke-static {v0}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;->dm(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;)Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;

    move-result-object v0

    invoke-static {v0}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;->z(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;)Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$f;

    move-result-object v0

    if-eqz v0, :cond_30

    .line 2
    :try_start_15
    iget-object v0, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->c:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

    invoke-static {v0}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;->dm(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;)Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;

    move-result-object v0

    invoke-static {v0}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;->z(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;)Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$f;

    move-result-object v0

    invoke-interface {v0}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$f;->onInterruptedByNewAnim()V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_22} :catch_23

    goto :goto_30

    :catch_23
    move-exception v0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v0, "SubsamplingScaleImageView"

    const-string v3, "Error thrown by animation listener"

    .line 3
    invoke-static {v0, v3, v2}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :cond_30
    :goto_30
    iget-object v0, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->c:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iget-object v2, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->c:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->c:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    iget-object v3, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->c:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v0, v2

    .line 5
    iget-object v2, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->c:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v3, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->c:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v4, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->c:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    iget-object v4, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->c:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    .line 6
    iget-object v3, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->c:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

    iget v4, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->h:F

    invoke-static {v3, v4}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;->dp(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;F)F

    move-result v3

    .line 7
    iget-boolean v4, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->a:Z

    if-eqz v4, :cond_88

    iget-object v4, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->c:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

    iget-object v5, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->d:Landroid/graphics/PointF;

    iget v6, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7}, Landroid/graphics/PointF;-><init>()V

    invoke-static {v4, v6, v5, v3, v7}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;->dq(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v4

    goto :goto_8a

    :cond_88
    iget-object v4, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->d:Landroid/graphics/PointF;

    .line 8
    :goto_8a
    iget-object v5, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->c:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

    new-instance v6, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;-><init>(Lcom/vmos/pro/widget/longimage/a;)V

    invoke-static {v5, v6}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;->dn(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;)Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;

    .line 9
    iget-object v5, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->c:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

    invoke-static {v5}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;->dm(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;)Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;

    move-result-object v5

    iget-object v6, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->c:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

    invoke-static {v6}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;->dc(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;)F

    move-result v6

    invoke-static {v5, v6}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;->aa(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;F)F

    .line 10
    iget-object v5, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->c:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

    invoke-static {v5}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;->dm(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;)Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;

    move-result-object v5

    invoke-static {v5, v3}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;->ae(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;F)F

    .line 11
    iget-object v5, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->c:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

    invoke-static {v5}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;->dm(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;)Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v5, v8, v9}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;->aj(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;J)J

    .line 12
    iget-object v5, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->c:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

    invoke-static {v5}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;->dm(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;)Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;

    move-result-object v5

    invoke-static {v5, v4}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;->w(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 13
    iget-object v5, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->c:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

    invoke-static {v5}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;->dm(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;)Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;

    move-result-object v5

    iget-object v6, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->c:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

    invoke-virtual {v6}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;->eh()Landroid/graphics/PointF;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;->u(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 14
    iget-object v5, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->c:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

    invoke-static {v5}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;->dm(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;)Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;

    move-result-object v5

    invoke-static {v5, v4}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;->o(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 15
    iget-object v5, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->c:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

    invoke-static {v5}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;->dm(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;)Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;

    move-result-object v5

    iget-object v6, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->c:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

    invoke-virtual {v6, v4}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;->gd(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;->ah(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 16
    iget-object v4, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->c:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

    invoke-static {v4}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;->dm(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;)Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;

    move-result-object v4

    new-instance v5, Landroid/graphics/PointF;

    int-to-float v0, v0

    int-to-float v2, v2

    invoke-direct {v5, v0, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v4, v5}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;->ak(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 17
    iget-object v0, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->c:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

    invoke-static {v0}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;->dm(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;)Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;

    move-result-object v0

    iget-wide v4, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->f:J

    invoke-static {v0, v4, v5}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;->n(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;J)J

    .line 18
    iget-object v0, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->c:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

    invoke-static {v0}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;->dm(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;)Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;

    move-result-object v0

    iget-boolean v2, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->j:Z

    invoke-static {v0, v2}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;->x(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;Z)Z

    .line 19
    iget-object v0, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->c:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

    invoke-static {v0}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;->dm(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;)Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;

    move-result-object v0

    iget v2, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->g:I

    invoke-static {v0, v2}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;->r(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;I)I

    .line 20
    iget-object v0, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->c:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

    invoke-static {v0}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;->dm(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;)Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;

    move-result-object v0

    iget v2, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->i:I

    invoke-static {v0, v2}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;->s(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;I)I

    .line 21
    iget-object v0, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->c:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

    invoke-static {v0}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;->dm(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;)Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v0, v4, v5}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;->aj(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;J)J

    .line 22
    iget-object v0, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->c:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

    invoke-static {v0}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;->dm(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;)Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;

    move-result-object v0

    iget-object v2, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->b:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$f;

    invoke-static {v0, v2}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;->ab(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$f;)Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$f;

    .line 23
    iget-object v0, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->e:Landroid/graphics/PointF;

    if-eqz v0, :cond_19b

    .line 24
    iget v0, v0, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->c:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

    invoke-static {v2}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;->dm(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;)Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;

    move-result-object v2

    invoke-static {v2}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;->t(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;)Landroid/graphics/PointF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/PointF;->x:F

    mul-float v2, v2, v3

    sub-float/2addr v0, v2

    .line 25
    iget-object v2, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->e:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget-object v4, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->c:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

    invoke-static {v4}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;->dm(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;)Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;

    move-result-object v4

    invoke-static {v4}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;->t(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;)Landroid/graphics/PointF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/PointF;->y:F

    mul-float v4, v4, v3

    sub-float/2addr v2, v4

    .line 26
    new-instance v4, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$i;

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v0, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {v4, v3, v5, v7}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$i;-><init>(FLandroid/graphics/PointF;Lcom/vmos/pro/widget/longimage/a;)V

    .line 27
    iget-object v3, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->c:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

    invoke-static {v3, v1, v4}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;->ds(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;ZLcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$i;)V

    .line 28
    iget-object v1, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->c:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

    invoke-static {v1}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;->dm(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;)Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;

    move-result-object v1

    new-instance v3, Landroid/graphics/PointF;

    iget-object v5, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->e:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 29
    invoke-static {v4}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$i;->d(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$i;)Landroid/graphics/PointF;

    move-result-object v6

    iget v6, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v0

    add-float/2addr v5, v6

    iget-object v0, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->e:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 30
    invoke-static {v4}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$i;->d(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$i;)Landroid/graphics/PointF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v2

    add-float/2addr v0, v4

    invoke-direct {v3, v5, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 31
    invoke-static {v1, v3}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;->ak(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$m;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 32
    :cond_19b
    iget-object v0, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->c:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public p(J)Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->f:J

    return-object p0
.end method

.method public q(I)Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;
    .registers 5

    .line 1
    invoke-static {}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;->dl()Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 2
    iput p1, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->g:I

    return-object p0

    .line 3
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown easing type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public r(Z)Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->j:Z

    return-object p0
.end method

.method public s(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$f;)Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$a;->b:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$f;

    return-object p0
.end method
