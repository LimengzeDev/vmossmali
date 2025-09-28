.class public Ldaj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldai;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldai;


# direct methods
.method public constructor <init>(Ldai;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldaj;->a:Ldai;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "animation"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    .line 2
    iget-object v0, p0, Ldaj;->a:Ldai;

    iget-object v0, v0, Ldai;->a:Lpm6;

    iget-object v0, v0, Lyh5;->q:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 3
    iget-object v0, p0, Ldaj;->a:Ldai;

    iget-object v0, v0, Ldai;->a:Lpm6;

    iget-object v1, v0, Lyh5;->q:Landroid/view/View;

    invoke-static {v0}, Lpm6;->k(Lpm6;)Landroid/animation/IntEvaluator;

    move-result-object v0

    iget-object v2, p0, Ldaj;->a:Ldai;

    iget-object v2, v2, Ldai;->a:Lpm6;

    invoke-static {v2}, Lpm6;->i(Lpm6;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, p1, v2, v3}, Landroid/animation/IntEvaluator;->evaluate(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, p0, Ldaj;->a:Ldai;

    iget-object v2, v2, Ldai;->a:Lpm6;

    .line 4
    invoke-static {v2}, Lpm6;->k(Lpm6;)Landroid/animation/IntEvaluator;

    move-result-object v2

    iget-object v4, p0, Ldaj;->a:Ldai;

    iget-object v4, v4, Ldai;->a:Lpm6;

    invoke-static {v4}, Lpm6;->j(Lpm6;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, p1, v4, v3}, Landroid/animation/IntEvaluator;->evaluate(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 5
    invoke-virtual {v1, v0, v2}, Landroid/view/View;->scrollTo(II)V

    .line 6
    iget-object v0, p0, Ldaj;->a:Ldai;

    iget-object v0, v0, Ldai;->a:Lpm6;

    invoke-static {v0, p1}, Lpm6;->l(Lpm6;F)V

    return-void
.end method
