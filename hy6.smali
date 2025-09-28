.class public Lhy6;
.super Lq1;


# instance fields
.field public final a:Lof0;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieDrawable;Lkr3;)V
    .registers 6

    .line 1
    invoke-direct {p0, p1, p2}, Lq1;-><init>(Lcom/airbnb/lottie/LottieDrawable;Lkr3;)V

    .line 2
    new-instance v0, Ldy6;

    invoke-virtual {p2}, Lkr3;->ag()Ljava/util/List;

    move-result-object p2

    const-string v1, "__container"

    const/4 v2, 0x0

    invoke-direct {v0, v1, p2, v2}, Ldy6;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 3
    new-instance p2, Lof0;

    invoke-direct {p2, p1, p0, v0}, Lof0;-><init>(Lcom/airbnb/lottie/LottieDrawable;Lq1;Ldy6;)V

    iput-object p2, p0, Lhy6;->a:Lof0;

    .line 4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lof0;->k(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public b(Lgo3;ILjava/util/List;Lgo3;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgo3;",
            "I",
            "Ljava/util/List<",
            "Lgo3;",
            ">;",
            "Lgo3;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lhy6;->a:Lof0;

    invoke-virtual {v0, p1, p2, p3, p4}, Lof0;->_dn(Lgo3;ILjava/util/List;Lgo3;)V

    return-void
.end method

.method public c(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .registers 5
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lhy6;->a:Lof0;

    invoke-virtual {v0, p1, p2, p3}, Lof0;->r(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method

.method public l(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .registers 5

    .line 1
    invoke-super {p0, p1, p2, p3}, Lq1;->l(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 2
    iget-object p2, p0, Lhy6;->a:Lof0;

    iget-object v0, p0, Lq1;->ai:Landroid/graphics/Matrix;

    invoke-virtual {p2, p1, v0, p3}, Lof0;->l(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method
