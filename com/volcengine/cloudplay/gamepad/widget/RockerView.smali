.class public Lcom/volcengine/cloudplay/gamepad/widget/RockerView;
.super Landroid/view/View;

# interfaces
.implements Luy2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/volcengine/cloudplay/gamepad/widget/RockerView$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "RockerView"

.field public static final b:I = -0x1


# instance fields
.field public ac:I

.field public ad:Z

.field public af:F

.field public ag:Z

.field public c:Landroid/graphics/Bitmap;

.field public d:I

.field public e:Landroid/graphics/Bitmap;

.field public f:Landroid/graphics/Bitmap;

.field public g:Z

.field public h:Lad2$a;

.field public i:Landroid/graphics/PointF;

.field public j:Landroid/graphics/Matrix;

.field public k:F

.field public l:Landroid/graphics/Paint;

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Landroid/graphics/PointF;

.field public q:I

.field public final r:Landroid/graphics/Rect;

.field public s:I

.field public t:Landroid/graphics/PointF;

.field public u:Landroid/graphics/Rect;

.field public v:F

.field public w:Lcom/volcengine/cloudplay/gamepad/widget/RockerView$a;

.field public y:Lu13;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->q:I

    .line 3
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->r:Landroid/graphics/Rect;

    .line 4
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->t:Landroid/graphics/PointF;

    .line 5
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->u:Landroid/graphics/Rect;

    .line 6
    iput-boolean p2, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->n:Z

    .line 7
    invoke-virtual {p0}, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->az()V

    return-void
.end method

.method public static synthetic ah(Lcom/volcengine/cloudplay/gamepad/widget/RockerView;F)F
    .registers 2

    .line 1
    iput p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->k:F

    return p1
.end method

.method public static synthetic aj(Lcom/volcengine/cloudplay/gamepad/widget/RockerView;F)F
    .registers 2

    .line 1
    iput p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->m:F

    return p1
.end method

.method public static synthetic al(Lcom/volcengine/cloudplay/gamepad/widget/RockerView;)Landroid/graphics/Bitmap;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->e:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static synthetic am(Lcom/volcengine/cloudplay/gamepad/widget/RockerView;)F
    .registers 1

    .line 1
    iget p0, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->v:F

    return p0
.end method

.method public static synthetic an(Lcom/volcengine/cloudplay/gamepad/widget/RockerView;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->i:Landroid/graphics/PointF;

    return-object p1
.end method


# virtual methods
.method public aa(Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;)V
    .registers 3

    if-eqz p1, :cond_32

    .line 1
    invoke-virtual {p1}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->ad()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->setWidgetId(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->x()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->setEnableVibrate(Z)V

    .line 3
    invoke-virtual {p1}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->s()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->setEnableWidget(Z)V

    .line 4
    invoke-virtual {p1}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->v()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->setPadAlpha(I)V

    .line 5
    invoke-virtual {p1}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->p()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotation(F)V

    .line 6
    invoke-virtual {p1}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->getHeight()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->ab(II)V

    return-void

    .line 7
    :cond_32
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "WidgetConfig must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ab(II)V
    .registers 10

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_16

    .line 2
    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->u:Landroid/graphics/Rect;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 3
    :cond_16
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->u:Landroid/graphics/Rect;

    invoke-static {p0, p1, p2, v0}, Lxf8;->b(Landroid/view/View;IILandroid/graphics/Rect;)V

    .line 4
    invoke-virtual {p0}, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->at()V

    .line 5
    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->h:Lad2$a;

    if-eqz v1, :cond_31

    .line 6
    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->z:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v4

    move v5, p1

    move v6, p2

    invoke-interface/range {v1 .. v6}, Lad2$a;->c(Ljava/lang/String;IIII)V

    :cond_31
    return-void
.end method

.method public ae()Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 6

    .line 1
    new-instance v0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->z:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->u(IIII)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    iget-boolean v2, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->ag:Z

    .line 3
    invoke-virtual {v1, v2}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->ag(Z)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    iget-boolean v2, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->ad:Z

    .line 4
    invoke-virtual {v1, v2}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->aj(Z)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    iget v2, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->d:I

    .line 5
    invoke-virtual {v1, v2}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->ab(I)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    return-object v0
.end method

.method public ai(Lwz2;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->av()V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 3
    iget-boolean v1, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->n:Z

    if-eqz v1, :cond_e

    const-string v1, "pad_rocker_normal_l"

    goto :goto_10

    :cond_e
    const-string v1, "pad_rocker_normal_r"

    .line 4
    :goto_10
    invoke-static {p1, v0, v1}, Lftj;->f(Lwz2;Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->c:Landroid/graphics/Bitmap;

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 6
    iget-boolean v1, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->n:Z

    if-eqz v1, :cond_21

    const-string v1, "pad_rocker_center_l"

    goto :goto_23

    :cond_21
    const-string v1, "pad_rocker_center_r"

    .line 7
    :goto_23
    invoke-static {p1, v0, v1}, Lftj;->f(Lwz2;Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->f:Landroid/graphics/Bitmap;

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 9
    iget-boolean v1, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->n:Z

    if-eqz v1, :cond_34

    const-string v1, "pad_rocker_light_l"

    goto :goto_36

    :cond_34
    const-string v1, "pad_rocker_light_r"

    .line 10
    :goto_36
    invoke-static {p1, v0, v1}, Lftj;->f(Lwz2;Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->e:Landroid/graphics/Bitmap;

    .line 11
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->f:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_56

    .line 12
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float p1, p1, v0

    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    iput p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->v:F

    .line 13
    invoke-virtual {p0}, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->at()V

    :cond_56
    return-void
.end method

.method public ak()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->z:Ljava/lang/String;

    return-object v0
.end method

.method public final ao(Landroid/view/MotionEvent;)Z
    .registers 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-ltz v2, :cond_2d

    cmpg-float v1, p1, v1

    if-ltz v1, :cond_2d

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_2d

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-gtz p1, :cond_2d

    const/4 p1, 0x1

    goto :goto_2e

    :cond_2d
    const/4 p1, 0x0

    :goto_2e
    return p1
.end method

.method public final ap(FF)I
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->i:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr p1, v1

    .line 2
    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr p2, v0

    mul-float v0, p1, p1

    mul-float v1, p2, p2

    add-float/2addr v0, v1

    float-to-double v0, v0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    iget v2, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->m:F

    const/high16 v3, 0x40800000    # 4.0f

    div-float/2addr v2, v3

    float-to-double v2, v2

    cmpg-double v4, v0, v2

    if-gtz v4, :cond_1e

    const/4 p1, 0x0

    return p1

    .line 4
    :cond_1e
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->i:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget v0, v0, Landroid/graphics/PointF;->x:F

    div-float/2addr v1, v0

    div-float v0, p2, p1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v3, v1, v2

    const/4 v4, 0x0

    cmpg-float v5, v0, v3

    if-gez v5, :cond_3e

    neg-float v5, v1

    div-float/2addr v5, v2

    cmpl-float v5, v0, v5

    if-lez v5, :cond_3e

    cmpg-float p1, p1, v4

    if-gez p1, :cond_3c

    const/4 p1, 0x1

    goto :goto_72

    :cond_3c
    const/4 p1, 0x3

    goto :goto_72

    :cond_3e
    neg-float v5, v1

    div-float/2addr v5, v2

    cmpg-float v5, v0, v5

    if-gez v5, :cond_56

    const/high16 v5, -0x3fc00000    # -3.0f

    mul-float v5, v5, v1

    div-float/2addr v5, v2

    cmpl-float v5, v0, v5

    if-lez v5, :cond_56

    cmpg-float p1, p1, v4

    if-gez p1, :cond_54

    const/16 p1, 0x8

    goto :goto_72

    :cond_54
    const/4 p1, 0x5

    goto :goto_72

    :cond_56
    const/high16 v5, 0x40400000    # 3.0f

    mul-float v1, v1, v5

    div-float/2addr v1, v2

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_6b

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_6b

    cmpl-float p1, p1, v4

    if-lez p1, :cond_69

    const/4 p1, 0x6

    goto :goto_72

    :cond_69
    const/4 p1, 0x7

    goto :goto_72

    :cond_6b
    cmpg-float p1, p2, v4

    if-gez p1, :cond_71

    const/4 p1, 0x2

    goto :goto_72

    :cond_71
    const/4 p1, 0x4

    :goto_72
    return p1
.end method

.method public final aq(I)I
    .registers 2

    packed-switch p1, :pswitch_data_1c

    :pswitch_3  #0x00000004
    const/16 p1, 0x14

    return p1

    :pswitch_6  #0x00000008
    const/16 p1, 0x10d

    return p1

    :pswitch_9  #0x00000007
    const/16 p1, 0x10c

    return p1

    :pswitch_c  #0x00000006
    const/16 p1, 0x10f

    return p1

    :pswitch_f  #0x00000005
    const/16 p1, 0x10e

    return p1

    :pswitch_12  #0x00000003
    const/16 p1, 0x16

    return p1

    :pswitch_15  #0x00000002
    const/16 p1, 0x13

    return p1

    :pswitch_18  #0x00000001
    const/16 p1, 0x15

    return p1

    nop

    :pswitch_data_1c
    .packed-switch 0x1
        :pswitch_18  #00000001
        :pswitch_15  #00000002
        :pswitch_12  #00000003
        :pswitch_3  #00000004
        :pswitch_f  #00000005
        :pswitch_c  #00000006
        :pswitch_9  #00000007
        :pswitch_6  #00000008
    .end packed-switch
.end method

.method public final ar(FF)V
    .registers 11

    .line 1
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->i:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    sub-float v1, p1, v1

    .line 2
    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float v0, p2, v0

    float-to-double v2, v1

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 3
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    float-to-double v6, v0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    add-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    .line 4
    iget v3, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->k:F

    iget v4, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->v:F

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v5, v4

    mul-float v3, v3, v5

    div-float v4, v0, v2

    float-to-double v4, v4

    .line 5
    invoke-static {v4, v5}, Ljava/lang/Math;->acos(D)D

    move-result-wide v4

    const-wide v6, 0x4066800000000000L    # 180.0

    mul-double v4, v4, v6

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v4, v6

    double-to-float v4, v4

    cmpg-float v5, v2, v3

    if-gtz v5, :cond_44

    .line 6
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->p:Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_56

    :cond_44
    div-float/2addr v3, v2

    mul-float p1, v1, v3

    .line 7
    iget-object p2, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->i:Landroid/graphics/PointF;

    iget v2, p2, Landroid/graphics/PointF;->x:F

    add-float/2addr p1, v2

    mul-float v0, v0, v3

    .line 8
    iget p2, p2, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, p2

    .line 9
    iget-object p2, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->p:Landroid/graphics/PointF;

    invoke-virtual {p2, p1, v0}, Landroid/graphics/PointF;->set(FF)V

    :goto_56
    const/4 p1, 0x0

    const/high16 p2, 0x43340000    # 180.0f

    cmpl-float p1, v1, p1

    if-lez p1, :cond_5f

    sub-float/2addr p2, v4

    goto :goto_60

    :cond_5f
    add-float/2addr p2, v4

    .line 10
    :goto_60
    iput p2, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->af:F

    return-void
.end method

.method public final as()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->y:Lu13;

    if-eqz v0, :cond_d

    iget-boolean v1, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->ag:Z

    if-eqz v1, :cond_d

    const-wide/16 v1, 0x32

    .line 2
    invoke-interface {v0, v1, v2}, Lu13;->e(J)V

    :cond_d
    return-void
.end method

.method public final at()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/volcengine/cloudplay/gamepad/widget/c;

    invoke-direct {v1, p0}, Lcom/volcengine/cloudplay/gamepad/widget/c;-><init>(Lcom/volcengine/cloudplay/gamepad/widget/RockerView;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public final au(FF)I
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->ar(FF)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->ap(FF)I

    move-result p1

    return p1
.end method

.method public final av()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->c:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 3
    :cond_7
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->f:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_e

    .line 4
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 5
    :cond_e
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->e:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_15

    .line 6
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_15
    return-void
.end method

.method public final aw()Landroid/graphics/Rect;
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->v:F

    mul-float v0, v0, v1

    float-to-int v0, v0

    .line 2
    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->r:Landroid/graphics/Rect;

    div-int/lit8 v0, v0, 0x2

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int/2addr v3, v0

    .line 4
    invoke-virtual {v1, v0, v0, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 5
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->r:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final ax(FF)Landroid/graphics/Rect;
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->r:Landroid/graphics/Rect;

    iget v1, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->k:F

    iget v2, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->v:F

    mul-float v3, v1, v2

    sub-float v3, p1, v3

    float-to-int v3, v3

    iput v3, v0, Landroid/graphics/Rect;->left:I

    mul-float v3, v1, v2

    sub-float v3, p2, v3

    float-to-int v3, v3

    .line 2
    iput v3, v0, Landroid/graphics/Rect;->top:I

    mul-float v3, v1, v2

    add-float/2addr p1, v3

    float-to-int p1, p1

    .line 3
    iput p1, v0, Landroid/graphics/Rect;->right:I

    mul-float v1, v1, v2

    add-float/2addr p2, v1

    float-to-int p1, p2

    .line 4
    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    return-object v0
.end method

.method public final ay(IIFF)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->w:Lcom/volcengine/cloudplay/gamepad/widget/RockerView$a;

    if-eqz v0, :cond_b

    .line 2
    invoke-virtual {p0, p2}, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->aq(I)I

    move-result p2

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/volcengine/cloudplay/gamepad/widget/RockerView$a;->b(IIFF)V

    :cond_b
    return-void
.end method

.method public final az()V
    .registers 3

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->af:F

    .line 2
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->p:Landroid/graphics/PointF;

    .line 3
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->j:Landroid/graphics/Matrix;

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->l:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 6
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->l:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    return-void
.end method

.method public ba()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->ad:Z

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->c:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->aw()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->l:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 2
    iget-boolean v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->o:Z

    if-eqz v0, :cond_5c

    iget v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->ac:I

    if-eqz v0, :cond_5c

    .line 3
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->p:Landroid/graphics/PointF;

    if-eqz v0, :cond_6f

    .line 4
    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v1, v0}, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->ax(FF)Landroid/graphics/Rect;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->f:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->l:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 6
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->e:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6f

    .line 7
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->j:Landroid/graphics/Matrix;

    iget v1, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->af:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    invoke-virtual {v0, v1, v2, v4}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 9
    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->j:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 10
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->e:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->j:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->l:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    goto :goto_6f

    .line 11
    :cond_5c
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->i:Landroid/graphics/PointF;

    if-eqz v0, :cond_6f

    .line 12
    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->f:Landroid/graphics/Bitmap;

    .line 13
    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v2, v0}, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->ax(FF)Landroid/graphics/Rect;

    move-result-object v0

    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->l:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_6f
    :goto_6f
    return-void
.end method

.method public onMeasure(II)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 3
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 4
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 5
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 11

    .line 1
    iget-boolean v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->g:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_48

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 3
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v3

    .line 4
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    .line 5
    iget-object v4, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->u:Landroid/graphics/Rect;

    invoke-virtual {v4, v2, v2, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 6
    :cond_1b
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->t:Landroid/graphics/PointF;

    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->u:Landroid/graphics/Rect;

    invoke-static {p0, p1, v0, v2}, Lxf8;->e(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->h:Lad2$a;

    if-eqz v2, :cond_3e

    .line 7
    iget-object v3, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->z:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-interface/range {v2 .. v7}, Lad2$a;->c(Ljava/lang/String;IIII)V

    .line 8
    :cond_3e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_47

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_47
    return v1

    .line 10
    :cond_48
    iget-boolean v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->ad:Z

    if-nez v0, :cond_4d

    return v2

    .line 11
    :cond_4d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_65

    if-eq v0, v1, :cond_f0

    const/4 v5, 0x2

    if-eq v0, v5, :cond_7c

    const/4 v5, 0x3

    if-eq v0, v5, :cond_f0

    const/4 v5, 0x5

    if-eq v0, v5, :cond_65

    const/4 v5, 0x6

    if-eq v0, v5, :cond_f0

    goto/16 :goto_120

    .line 12
    :cond_65
    iget v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->q:I

    if-ne v0, v3, :cond_7c

    invoke-virtual {p0, p1}, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->ao(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_7c

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->q:I

    .line 14
    invoke-virtual {p0}, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->as()V

    .line 15
    :cond_7c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iget v5, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->q:I

    if-ne v0, v5, :cond_e1

    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->au(FF)I

    move-result p1

    .line 17
    iput-boolean v1, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->o:Z

    .line 18
    iput p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->ac:I

    .line 19
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->p:Landroid/graphics/PointF;

    iget v3, v0, Landroid/graphics/PointF;->y:F

    iget-object v5, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->i:Landroid/graphics/PointF;

    iget v6, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v6

    iget v6, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->k:F

    iget v7, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->m:F

    sub-float v8, v6, v7

    div-float/2addr v3, v8

    .line 20
    iget v0, v0, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v5

    sub-float/2addr v6, v7

    div-float/2addr v0, v6

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v6, v3, v4

    if-gez v6, :cond_bf

    .line 21
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    neg-float v3, v3

    goto :goto_c7

    :cond_bf
    cmpl-float v6, v3, v4

    if-lez v6, :cond_c7

    .line 22
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    :cond_c7
    :goto_c7
    cmpg-float v6, v0, v4

    if-gez v6, :cond_d5

    .line 23
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    move-result v0

    neg-float v0, v0

    goto :goto_dd

    :cond_d5
    cmpl-float v4, v0, v4

    if-lez v4, :cond_dd

    .line 24
    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 25
    :cond_dd
    :goto_dd
    invoke-virtual {p0, v2, p1, v0, v3}, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->ay(IIFF)V

    goto :goto_120

    :cond_e1
    if-ne v5, v3, :cond_f0

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 27
    instance-of v5, v0, Lcom/volcengine/cloudplay/gamepad/GamePadView;

    if-eqz v5, :cond_f0

    .line 28
    check-cast v0, Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-virtual {v0, p0, v1}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->dh(Landroid/view/View;Z)V

    .line 29
    :cond_f0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iget v5, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->q:I

    if-ne v0, v5, :cond_120

    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->au(FF)I

    move-result p1

    .line 31
    iput-boolean v2, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->o:Z

    .line 32
    iput v2, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->ac:I

    .line 33
    iput v4, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->af:F

    .line 34
    invoke-virtual {p0, v1, p1, v4, v4}, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->ay(IIFF)V

    .line 35
    iput v3, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->q:I

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    .line 37
    instance-of v0, p1, Lcom/volcengine/cloudplay/gamepad/GamePadView;

    if-eqz v0, :cond_120

    .line 38
    check-cast p1, Lcom/volcengine/cloudplay/gamepad/GamePadView;

    invoke-virtual {p1, p0, v2}, Lcom/volcengine/cloudplay/gamepad/GamePadView;->dh(Landroid/view/View;Z)V

    .line 39
    :cond_120
    :goto_120
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return v1
.end method

.method public setEditMode(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->g:Z

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 3
    invoke-virtual {p0}, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->at()V

    if-eqz p1, :cond_15

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    iput p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->s:I

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1d

    .line 6
    :cond_15
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 7
    iget p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->s:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_1d
    return-void
.end method

.method public setEnableVibrate(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->ag:Z

    return-void
.end method

.method public setEnableWidget(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->ad:Z

    if-eqz p1, :cond_c

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    invoke-virtual {p0}, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->at()V

    goto :goto_11

    :cond_c
    const/16 p1, 0x8

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_11
    return-void
.end method

.method public setGamePadEditListener(Lad2$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->h:Lad2$a;

    return-void
.end method

.method public setOnRockerChangeListener(Lcom/volcengine/cloudplay/gamepad/widget/RockerView$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->w:Lcom/volcengine/cloudplay/gamepad/widget/RockerView$a;

    return-void
.end method

.method public setPadAlpha(I)V
    .registers 3

    .line 1
    iput p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->d:I

    int-to-float p1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public setVibrationController(Lu13;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->y:Lu13;

    return-void
.end method

.method public setWidgetId(Ljava/lang/String;)V
    .registers 3

    if-eqz p1, :cond_b

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    .line 2
    iput-object p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->z:Ljava/lang/String;

    return-void

    .line 3
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "GamePad widget \'s Id must not be null or empty!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setWidgetRotation(I)V
    .registers 2

    int-to-float p1, p1

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public x()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/RockerView;->ag:Z

    return v0
.end method
