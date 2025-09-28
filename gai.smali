.class public final synthetic Lgai;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vmos/recoverylib/widget/AbCircleProgressBar;


# direct methods
.method public synthetic constructor <init>(Lcom/vmos/recoverylib/widget/AbCircleProgressBar;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgai;->a:Lcom/vmos/recoverylib/widget/AbCircleProgressBar;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 3

    iget-object v0, p0, Lgai;->a:Lcom/vmos/recoverylib/widget/AbCircleProgressBar;

    invoke-static {v0, p1}, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->ak(Lcom/vmos/recoverylib/widget/AbCircleProgressBar;Landroid/animation/ValueAnimator;)V

    return-void
.end method
