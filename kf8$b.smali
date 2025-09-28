.class public final Lkf8$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkf8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nViewSizeResolver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ViewSizeResolver.kt\ncoil/size/ViewSizeResolver$DefaultImpls\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,126:1\n1#2:127\n308#3,11:128\n*E\n*S KotlinDebug\n*F\n+ 1 ViewSizeResolver.kt\ncoil/size/ViewSizeResolver$DefaultImpls\n*L\n39#1,11:128\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
    xi = 0x30
.end annotation


# direct methods
.method public static a(Lkf8;Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lkf8<",
            "TT;>;",
            "Landroid/view/ViewTreeObserver;",
            "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 2
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_15

    .line 3
    :cond_a
    invoke-interface {p0}, Lkf8;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :goto_15
    return-void
.end method

.method public static b(Lkf8;Lkg0;)Ljava/lang/Object;
    .registers 6
    .param p0    # Lkf8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkg0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lkf8<",
            "TT;>;",
            "Lkg0<",
            "-",
            "Lm57;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lkf8$b;->f(Lkf8;)Lcoil/size/PixelSize;

    move-result-object v0

    if-nez v0, :cond_39

    .line 2
    new-instance v0, Lzu;

    invoke-static {p1}, Ls93;->c(Lkg0;)Lkg0;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lzu;-><init>(Lkg0;I)V

    .line 3
    invoke-virtual {v0}, Lzu;->n()V

    .line 4
    invoke-interface {p0}, Lkf8;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    .line 5
    new-instance v2, Lcfy;

    invoke-direct {v2, p0, v1, v0}, Lcfy;-><init>(Lkf8;Landroid/view/ViewTreeObserver;Lyu;)V

    .line 6
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 7
    new-instance v3, Lcfx;

    invoke-direct {v3, p0, v1, v2}, Lcfx;-><init>(Lkf8;Landroid/view/ViewTreeObserver;Lcfy;)V

    invoke-interface {v0, v3}, Lyu;->h(Lb82;)V

    .line 8
    invoke-virtual {v0}, Lzu;->ay()Ljava/lang/Object;

    move-result-object p0

    .line 9
    invoke-static {}, Lt93;->h()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_38

    invoke-static {p1}, Lrt0;->b(Lkg0;)V

    :cond_38
    return-object p0

    :cond_39
    return-object v0
.end method

.method public static final synthetic c(Lkf8;Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lkf8$b;->a(Lkf8;Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public static d(Lkf8;IIIZ)I
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lkf8<",
            "TT;>;IIIZ)I"
        }
    .end annotation

    sub-int v0, p1, p3

    if-lez v0, :cond_5

    return v0

    :cond_5
    sub-int/2addr p2, p3

    if-lez p2, :cond_9

    return p2

    :cond_9
    const/4 p2, -0x2

    if-ne p1, p2, :cond_24

    .line 1
    invoke-interface {p0}, Lkf8;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    if-eqz p4, :cond_21

    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_23

    :cond_21
    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    :goto_23
    return p0

    :cond_24
    const/4 p0, -0x1

    return p0
.end method

.method public static e(Lkf8;)I
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lkf8<",
            "TT;>;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lkf8;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_c

    const/4 v0, -0x1

    goto :goto_e

    :cond_c
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2
    :goto_e
    invoke-interface {p0}, Lkf8;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 3
    invoke-interface {p0}, Lkf8;->d()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2f

    invoke-interface {p0}, Lkf8;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-interface {p0}, Lkf8;->getView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    add-int/2addr v2, v4

    goto :goto_30

    :cond_2f
    const/4 v2, 0x0

    .line 4
    :goto_30
    invoke-static {p0, v0, v1, v2, v3}, Lkf8$b;->d(Lkf8;IIIZ)I

    move-result p0

    return p0
.end method

.method public static f(Lkf8;)Lcoil/size/PixelSize;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lkf8<",
            "TT;>;)",
            "Lcoil/size/PixelSize;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lkf8$b;->i(Lkf8;)I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_8

    return-object v1

    .line 2
    :cond_8
    invoke-static {p0}, Lkf8$b;->e(Lkf8;)I

    move-result p0

    if-gtz p0, :cond_f

    return-object v1

    .line 3
    :cond_f
    new-instance v1, Lcoil/size/PixelSize;

    invoke-direct {v1, v0, p0}, Lcoil/size/PixelSize;-><init>(II)V

    return-object v1
.end method

.method public static final synthetic g(Lkf8;)Lcoil/size/PixelSize;
    .registers 1

    .line 1
    invoke-static {p0}, Lkf8$b;->f(Lkf8;)Lcoil/size/PixelSize;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lkf8;)Z
    .registers 2
    .param p0    # Lkf8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lkf8<",
            "TT;>;)Z"
        }
    .end annotation

    const-string v0, "this"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static i(Lkf8;)I
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lkf8<",
            "TT;>;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lkf8;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_c

    const/4 v0, -0x1

    goto :goto_e

    :cond_c
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2
    :goto_e
    invoke-interface {p0}, Lkf8;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 3
    invoke-interface {p0}, Lkf8;->d()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {p0}, Lkf8;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-interface {p0}, Lkf8;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_2f

    :cond_2e
    const/4 v2, 0x0

    :goto_2f
    const/4 v3, 0x1

    .line 4
    invoke-static {p0, v0, v1, v2, v3}, Lkf8$b;->d(Lkf8;IIIZ)I

    move-result p0

    return p0
.end method
