.class public Lcom/airbnb/lottie/LottieDrawable$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/airbnb/lottie/LottieDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/LottieDrawable;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieDrawable;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/airbnb/lottie/LottieDrawable$c;->a:Lcom/airbnb/lottie/LottieDrawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/airbnb/lottie/LottieDrawable$c;->a:Lcom/airbnb/lottie/LottieDrawable;

    invoke-static {p1}, Lcom/airbnb/lottie/LottieDrawable;->ab(Lcom/airbnb/lottie/LottieDrawable;)Loc0;

    move-result-object p1

    if-eqz p1, :cond_1b

    .line 2
    iget-object p1, p0, Lcom/airbnb/lottie/LottieDrawable$c;->a:Lcom/airbnb/lottie/LottieDrawable;

    invoke-static {p1}, Lcom/airbnb/lottie/LottieDrawable;->ab(Lcom/airbnb/lottie/LottieDrawable;)Loc0;

    move-result-object p1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable$c;->a:Lcom/airbnb/lottie/LottieDrawable;

    invoke-static {v0}, Lcom/airbnb/lottie/LottieDrawable;->aa(Lcom/airbnb/lottie/LottieDrawable;)Lzz3;

    move-result-object v0

    invoke-virtual {v0}, Lzz3;->q()F

    move-result v0

    invoke-virtual {p1, v0}, Loc0;->j(F)V

    :cond_1b
    return-void
.end method
