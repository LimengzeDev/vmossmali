.class Lcom/vmos/pro/modules/widget/AnimPhotoView$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/modules/widget/AnimPhotoView;->aj()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/pro/modules/widget/AnimPhotoView;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/modules/widget/AnimPhotoView;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView$3;->a:Lcom/vmos/pro/modules/widget/AnimPhotoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView$3;->a:Lcom/vmos/pro/modules/widget/AnimPhotoView;

    invoke-static {v0}, Lcom/vmos/pro/modules/widget/AnimPhotoView;->z(Lcom/vmos/pro/modules/widget/AnimPhotoView;)Lcom/vmos/pro/modules/widget/AnimPhotoView$OnAlphaChangeListener;

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView$3;->a:Lcom/vmos/pro/modules/widget/AnimPhotoView;

    invoke-static {v0}, Lcom/vmos/pro/modules/widget/AnimPhotoView;->z(Lcom/vmos/pro/modules/widget/AnimPhotoView;)Lcom/vmos/pro/modules/widget/AnimPhotoView$OnAlphaChangeListener;

    move-result-object v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/vmos/pro/modules/widget/AnimPhotoView$OnAlphaChangeListener;->b(I)V

    :cond_1b
    return-void
.end method
