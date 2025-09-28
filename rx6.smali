.class public Lrx6;
.super Ljava/lang/Object;

# interfaces
.implements Lo95;
.implements Lp1$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lcom/airbnb/lottie/LottieDrawable;

.field public final d:Lp1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1<",
            "*",
            "Landroid/graphics/Path;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroid/graphics/Path;

.field public f:Z

.field public g:Lpc0;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieDrawable;Lq1;Ljy6;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lrx6;->e:Landroid/graphics/Path;

    .line 3
    new-instance v0, Lpc0;

    invoke-direct {v0}, Lpc0;-><init>()V

    iput-object v0, p0, Lrx6;->g:Lpc0;

    .line 4
    invoke-virtual {p3}, Ljy6;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lrx6;->a:Ljava/lang/String;

    .line 5
    invoke-virtual {p3}, Ljy6;->h()Z

    move-result v0

    iput-boolean v0, p0, Lrx6;->b:Z

    .line 6
    iput-object p1, p0, Lrx6;->c:Lcom/airbnb/lottie/LottieDrawable;

    .line 7
    invoke-virtual {p3}, Ljy6;->g()Lgbj;

    move-result-object p1

    invoke-virtual {p1}, Lgbj;->d()Lp1;

    move-result-object p1

    iput-object p1, p0, Lrx6;->d:Lp1;

    .line 8
    invoke-virtual {p2, p1}, Lq1;->au(Lp1;)V

    .line 9
    invoke-virtual {p1, p0}, Lp1;->y(Lp1$a;)V

    return-void
.end method


# virtual methods
.method public _dm()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lrx6;->h()V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lrx6;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getPath()Landroid/graphics/Path;
    .registers 4

    .line 1
    iget-boolean v0, p0, Lrx6;->f:Z

    if-eqz v0, :cond_7

    .line 2
    iget-object v0, p0, Lrx6;->e:Landroid/graphics/Path;

    return-object v0

    .line 3
    :cond_7
    iget-object v0, p0, Lrx6;->e:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    iget-boolean v0, p0, Lrx6;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_16

    .line 5
    iput-boolean v1, p0, Lrx6;->f:Z

    .line 6
    iget-object v0, p0, Lrx6;->e:Landroid/graphics/Path;

    return-object v0

    .line 7
    :cond_16
    iget-object v0, p0, Lrx6;->e:Landroid/graphics/Path;

    iget-object v2, p0, Lrx6;->d:Lp1;

    invoke-virtual {v2}, Lp1;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Path;

    invoke-virtual {v0, v2}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 8
    iget-object v0, p0, Lrx6;->e:Landroid/graphics/Path;

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 9
    iget-object v0, p0, Lrx6;->g:Lpc0;

    iget-object v2, p0, Lrx6;->e:Landroid/graphics/Path;

    invoke-virtual {v0, v2}, Lpc0;->b(Landroid/graphics/Path;)V

    .line 10
    iput-boolean v1, p0, Lrx6;->f:Z

    .line 11
    iget-object v0, p0, Lrx6;->e:Landroid/graphics/Path;

    return-object v0
.end method

.method public final h()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lrx6;->f:Z

    .line 2
    iget-object v0, p0, Lrx6;->c:Lcom/airbnb/lottie/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->invalidateSelf()V

    return-void
.end method

.method public k(Ljava/util/List;Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnf0;",
            ">;",
            "Ljava/util/List<",
            "Lnf0;",
            ">;)V"
        }
    .end annotation

    const/4 p2, 0x0

    .line 1
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_26

    .line 2
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnf0;

    .line 3
    instance-of v1, v0, Lqw7;

    if-eqz v1, :cond_23

    check-cast v0, Lqw7;

    .line 4
    invoke-virtual {v0}, Lqw7;->i()Lty6$a;

    move-result-object v1

    sget-object v2, Lty6$a;->c:Lty6$a;

    if-ne v1, v2, :cond_23

    .line 5
    iget-object v1, p0, Lrx6;->g:Lpc0;

    invoke-virtual {v1, v0}, Lpc0;->c(Lqw7;)V

    .line 6
    invoke-virtual {v0, p0}, Lqw7;->l(Lp1$a;)V

    :cond_23
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_26
    return-void
.end method
