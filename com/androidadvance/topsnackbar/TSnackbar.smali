.class public final Lcom/androidadvance/topsnackbar/TSnackbar;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/androidadvance/topsnackbar/TSnackbar$b;,
        Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout;,
        Lcom/androidadvance/topsnackbar/TSnackbar$Duration;,
        Lcom/androidadvance/topsnackbar/TSnackbar$Callback;
    }
.end annotation


# static fields
.field public static final a:I = -0x1

.field public static final b:I = 0x0

.field public static final c:I = 0xfa

.field public static final d:I = 0xb4

.field public static final e:Landroid/os/Handler;

.field public static final f:I = 0x0

.field public static final g:I = 0x1

.field public static final h:I = -0x2


# instance fields
.field public final i:Landroid/content/Context;

.field public final j:Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout;

.field public k:I

.field public l:Lcom/androidadvance/topsnackbar/TSnackbar$Callback;

.field public final m:Landroid/view/ViewGroup;

.field public final n:Lcom/androidadvance/topsnackbar/k$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lcom/androidadvance/topsnackbar/TSnackbar$c;

    invoke-direct {v2}, Lcom/androidadvance/topsnackbar/TSnackbar$c;-><init>()V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    sput-object v0, Lcom/androidadvance/topsnackbar/TSnackbar;->e:Landroid/os/Handler;

    return-void
.end method

.method private constructor <init>(Landroid/view/ViewGroup;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/androidadvance/topsnackbar/TSnackbar$a;

    invoke-direct {v0, p0}, Lcom/androidadvance/topsnackbar/TSnackbar$a;-><init>(Lcom/androidadvance/topsnackbar/TSnackbar;)V

    iput-object v0, p0, Lcom/androidadvance/topsnackbar/TSnackbar;->n:Lcom/androidadvance/topsnackbar/k$a;

    .line 3
    iput-object p1, p0, Lcom/androidadvance/topsnackbar/TSnackbar;->m:Landroid/view/ViewGroup;

    .line 4
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/androidadvance/topsnackbar/TSnackbar;->i:Landroid/content/Context;

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 6
    sget v1, Lcom/androidadvance/topsnackbar/j$g;->tsnackbar_layout:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout;

    iput-object p1, p0, Lcom/androidadvance/topsnackbar/TSnackbar;->j:Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout;

    return-void
.end method

.method public static synthetic aa(Lcom/androidadvance/topsnackbar/TSnackbar;)Lcom/androidadvance/topsnackbar/TSnackbar$Callback;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/androidadvance/topsnackbar/TSnackbar;->l:Lcom/androidadvance/topsnackbar/TSnackbar$Callback;

    return-object p0
.end method

.method public static o(Landroid/view/View;II)Lcom/androidadvance/topsnackbar/TSnackbar;
    .registers 4
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    .line 3
    invoke-static {p0, p1, p2}, Lcom/androidadvance/topsnackbar/TSnackbar;->p(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/androidadvance/topsnackbar/TSnackbar;

    move-result-object p0

    return-object p0
.end method

.method public static p(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/androidadvance/topsnackbar/TSnackbar;
    .registers 4
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/androidadvance/topsnackbar/TSnackbar;

    invoke-static {p0}, Lcom/androidadvance/topsnackbar/TSnackbar;->v(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/androidadvance/topsnackbar/TSnackbar;-><init>(Landroid/view/ViewGroup;)V

    .line 2
    invoke-virtual {v0, p1}, Lcom/androidadvance/topsnackbar/TSnackbar;->av(Ljava/lang/CharSequence;)Lcom/androidadvance/topsnackbar/TSnackbar;

    .line 3
    invoke-virtual {v0, p2}, Lcom/androidadvance/topsnackbar/TSnackbar;->ap(I)Lcom/androidadvance/topsnackbar/TSnackbar;

    return-object v0
.end method

.method public static synthetic q()Landroid/os/Handler;
    .registers 1

    .line 1
    sget-object v0, Lcom/androidadvance/topsnackbar/TSnackbar;->e:Landroid/os/Handler;

    return-object v0
.end method

.method public static r(FLandroid/content/Context;)F
    .registers 3

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 3
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p1, p1

    const/high16 v0, 0x43200000    # 160.0f

    div-float/2addr p1, v0

    mul-float p0, p0, p1

    return p0
.end method

.method public static synthetic s(Lcom/androidadvance/topsnackbar/TSnackbar;)Lcom/androidadvance/topsnackbar/k$a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/androidadvance/topsnackbar/TSnackbar;->n:Lcom/androidadvance/topsnackbar/k$a;

    return-object p0
.end method

.method public static synthetic t(Lcom/androidadvance/topsnackbar/TSnackbar;I)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/androidadvance/topsnackbar/TSnackbar;->ai(I)V

    return-void
.end method

.method public static synthetic u(Lcom/androidadvance/topsnackbar/TSnackbar;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/androidadvance/topsnackbar/TSnackbar;->ad()V

    return-void
.end method

.method public static v(Landroid/view/View;)Landroid/view/ViewGroup;
    .registers 4

    const/4 v0, 0x0

    move-object v1, v0

    .line 1
    :cond_2
    instance-of v2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v2, :cond_9

    .line 2
    check-cast p0, Landroid/view/ViewGroup;

    return-object p0

    .line 3
    :cond_9
    instance-of v2, p0, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1c

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x1020002

    if-ne v1, v2, :cond_19

    .line 5
    check-cast p0, Landroid/view/ViewGroup;

    return-object p0

    .line 6
    :cond_19
    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup;

    :cond_1c
    if-eqz p0, :cond_2a

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 8
    instance-of v2, p0, Landroid/view/View;

    if-eqz v2, :cond_29

    check-cast p0, Landroid/view/View;

    goto :goto_2a

    :cond_29
    move-object p0, v0

    :cond_2a
    :goto_2a
    if-nez p0, :cond_2

    return-object v1
.end method

.method public static synthetic w(Lcom/androidadvance/topsnackbar/TSnackbar;I)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/androidadvance/topsnackbar/TSnackbar;->aw(I)V

    return-void
.end method

.method public static x(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .registers 2

    .line 1
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_b

    .line 2
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 3
    :cond_b
    instance-of v0, p0, Landroid/graphics/drawable/VectorDrawable;

    if-eqz v0, :cond_16

    .line 4
    check-cast p0, Landroid/graphics/drawable/VectorDrawable;

    invoke-static {p0}, Lcom/androidadvance/topsnackbar/TSnackbar;->y(Landroid/graphics/drawable/VectorDrawable;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 5
    :cond_16
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "unsupported drawable type"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static y(Landroid/graphics/drawable/VectorDrawable;)Landroid/graphics/Bitmap;
    .registers 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/VectorDrawable;->getIntrinsicWidth()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroid/graphics/drawable/VectorDrawable;->getIntrinsicHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 3
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 4
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p0, v4, v4, v2, v3}, Landroid/graphics/drawable/VectorDrawable;->setBounds(IIII)V

    .line 6
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/VectorDrawable;->draw(Landroid/graphics/Canvas;)V

    return-object v0
.end method

.method public static synthetic z(Lcom/androidadvance/topsnackbar/TSnackbar;)Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/androidadvance/topsnackbar/TSnackbar;->j:Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout;

    return-object p0
.end method


# virtual methods
.method public ab(II)Lcom/androidadvance/topsnackbar/TSnackbar;
    .registers 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/androidadvance/topsnackbar/TSnackbar;->j:Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout;

    invoke-virtual {v0}, Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout;->m()Landroid/widget/TextView;

    move-result-object v0

    .line 2
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, p0, Lcom/androidadvance/topsnackbar/TSnackbar;->i:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 3
    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 v2, 0x1

    .line 4
    invoke-static {p1, p2, p2, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-direct {v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    const/4 p1, 0x0

    invoke-virtual {v0, v1, p1, p1, p1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object p0
.end method

.method public final ac(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/androidadvance/topsnackbar/TSnackbar;->j:Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {p0}, Lcom/androidadvance/topsnackbar/TSnackbar;->ae()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_13

    .line 2
    :cond_f
    invoke-virtual {p0, p1}, Lcom/androidadvance/topsnackbar/TSnackbar;->af(I)V

    goto :goto_16

    .line 3
    :cond_13
    :goto_13
    invoke-virtual {p0, p1}, Lcom/androidadvance/topsnackbar/TSnackbar;->ai(I)V

    :goto_16
    return-void
.end method

.method public final ad()V
    .registers 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-wide/16 v1, 0xfa

    const/16 v3, 0xe

    if-lt v0, v3, :cond_35

    .line 2
    iget-object v0, p0, Lcom/androidadvance/topsnackbar/TSnackbar;->j:Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v3

    neg-int v3, v3

    int-to-float v3, v3

    invoke-static {v0, v3}, Landroidx/core/view/ViewCompat;->setTranslationY(Landroid/view/View;F)V

    .line 3
    iget-object v0, p0, Lcom/androidadvance/topsnackbar/TSnackbar;->j:Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->animate(Landroid/view/View;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object v0

    const/4 v3, 0x0

    .line 4
    invoke-virtual {v0, v3}, Landroidx/core/view/ViewPropertyAnimatorCompat;->translationY(F)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object v0

    sget-object v3, Lgvi;->a:Landroid/view/animation/Interpolator;

    .line 5
    invoke-virtual {v0, v3}, Landroidx/core/view/ViewPropertyAnimatorCompat;->setInterpolator(Landroid/view/animation/Interpolator;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object v0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroidx/core/view/ViewPropertyAnimatorCompat;->setDuration(J)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object v0

    new-instance v1, Lcom/androidadvance/topsnackbar/f;

    invoke-direct {v1, p0}, Lcom/androidadvance/topsnackbar/f;-><init>(Lcom/androidadvance/topsnackbar/TSnackbar;)V

    .line 7
    invoke-virtual {v0, v1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->setListener(Landroidx/core/view/ViewPropertyAnimatorListener;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->start()V

    goto :goto_56

    .line 9
    :cond_35
    iget-object v0, p0, Lcom/androidadvance/topsnackbar/TSnackbar;->j:Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v3, Lcom/androidadvance/topsnackbar/j$e;->top_in:I

    invoke-static {v0, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    .line 10
    sget-object v3, Lgvi;->a:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v3}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 12
    new-instance v1, Lcom/androidadvance/topsnackbar/g;

    invoke-direct {v1, p0}, Lcom/androidadvance/topsnackbar/g;-><init>(Lcom/androidadvance/topsnackbar/TSnackbar;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 13
    iget-object v1, p0, Lcom/androidadvance/topsnackbar/TSnackbar;->j:Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->startAnimation(Landroid/view/animation/Animation;)V

    :goto_56
    return-void
.end method

.method public final ae()Z
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/androidadvance/topsnackbar/TSnackbar;->j:Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 2
    instance-of v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    const/4 v2, 0x0

    if-eqz v1, :cond_1e

    .line 3
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 4
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    if-eqz v1, :cond_1e

    .line 6
    check-cast v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    invoke-virtual {v0}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->getDragState()I

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v2, 0x1

    :cond_1e
    return v2
.end method

.method public final af(I)V
    .registers 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-wide/16 v1, 0xfa

    const/16 v3, 0xe

    if-lt v0, v3, :cond_31

    .line 2
    iget-object v0, p0, Lcom/androidadvance/topsnackbar/TSnackbar;->j:Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->animate(Landroid/view/View;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object v0

    iget-object v3, p0, Lcom/androidadvance/topsnackbar/TSnackbar;->j:Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout;

    .line 3
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v3

    neg-int v3, v3

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Landroidx/core/view/ViewPropertyAnimatorCompat;->translationY(F)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object v0

    sget-object v3, Lgvi;->a:Landroid/view/animation/Interpolator;

    .line 4
    invoke-virtual {v0, v3}, Landroidx/core/view/ViewPropertyAnimatorCompat;->setInterpolator(Landroid/view/animation/Interpolator;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object v0

    .line 5
    invoke-virtual {v0, v1, v2}, Landroidx/core/view/ViewPropertyAnimatorCompat;->setDuration(J)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object v0

    new-instance v1, Lcom/androidadvance/topsnackbar/h;

    invoke-direct {v1, p0, p1}, Lcom/androidadvance/topsnackbar/h;-><init>(Lcom/androidadvance/topsnackbar/TSnackbar;I)V

    .line 6
    invoke-virtual {v0, v1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->setListener(Landroidx/core/view/ViewPropertyAnimatorListener;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->start()V

    goto :goto_52

    .line 8
    :cond_31
    iget-object v0, p0, Lcom/androidadvance/topsnackbar/TSnackbar;->j:Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v3, Lcom/androidadvance/topsnackbar/j$e;->top_out:I

    invoke-static {v0, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    .line 9
    sget-object v3, Lgvi;->a:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v3}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 11
    new-instance v1, Lcom/androidadvance/topsnackbar/e;

    invoke-direct {v1, p0, p1}, Lcom/androidadvance/topsnackbar/e;-><init>(Lcom/androidadvance/topsnackbar/TSnackbar;I)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 12
    iget-object p1, p0, Lcom/androidadvance/topsnackbar/TSnackbar;->j:Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->startAnimation(Landroid/view/animation/Animation;)V

    :goto_52
    return-void
.end method

.method public ag()Z
    .registers 3

    .line 1
    invoke-static {}, Lcom/androidadvance/topsnackbar/k;->i()Lcom/androidadvance/topsnackbar/k;

    move-result-object v0

    iget-object v1, p0, Lcom/androidadvance/topsnackbar/TSnackbar;->n:Lcom/androidadvance/topsnackbar/k$a;

    .line 2
    invoke-virtual {v0, v1}, Lcom/androidadvance/topsnackbar/k;->x(Lcom/androidadvance/topsnackbar/k$a;)Z

    move-result v0

    return v0
.end method

.method public ah()Z
    .registers 3

    .line 1
    invoke-static {}, Lcom/androidadvance/topsnackbar/k;->i()Lcom/androidadvance/topsnackbar/k;

    move-result-object v0

    iget-object v1, p0, Lcom/androidadvance/topsnackbar/TSnackbar;->n:Lcom/androidadvance/topsnackbar/k$a;

    .line 2
    invoke-virtual {v0, v1}, Lcom/androidadvance/topsnackbar/k;->k(Lcom/androidadvance/topsnackbar/k$a;)Z

    move-result v0

    return v0
.end method

.method public final ai(I)V
    .registers 4

    .line 1
    invoke-static {}, Lcom/androidadvance/topsnackbar/k;->i()Lcom/androidadvance/topsnackbar/k;

    move-result-object v0

    iget-object v1, p0, Lcom/androidadvance/topsnackbar/TSnackbar;->n:Lcom/androidadvance/topsnackbar/k$a;

    .line 2
    invoke-virtual {v0, v1}, Lcom/androidadvance/topsnackbar/k;->o(Lcom/androidadvance/topsnackbar/k$a;)V

    .line 3
    iget-object v0, p0, Lcom/androidadvance/topsnackbar/TSnackbar;->l:Lcom/androidadvance/topsnackbar/TSnackbar$Callback;

    if-eqz v0, :cond_10

    .line 4
    invoke-virtual {v0, p0, p1}, Lcom/androidadvance/topsnackbar/TSnackbar$Callback;->g(Lcom/androidadvance/topsnackbar/TSnackbar;I)V

    .line 5
    :cond_10
    iget-object p1, p0, Lcom/androidadvance/topsnackbar/TSnackbar;->j:Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    .line 6
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_21

    .line 7
    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/androidadvance/topsnackbar/TSnackbar;->j:Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_21
    return-void
.end method

.method public aj(ILandroid/view/View$OnClickListener;)Lcom/androidadvance/topsnackbar/TSnackbar;
    .registers 4
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/androidadvance/topsnackbar/TSnackbar;->i:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/androidadvance/topsnackbar/TSnackbar;->ak(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lcom/androidadvance/topsnackbar/TSnackbar;

    move-result-object p1

    return-object p1
.end method

.method public ak(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lcom/androidadvance/topsnackbar/TSnackbar;
    .registers 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/androidadvance/topsnackbar/TSnackbar;->j:Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout;

    invoke-virtual {v0}, Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout;->l()Landroid/widget/Button;

    move-result-object v0

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1f

    if-nez p2, :cond_f

    goto :goto_1f

    :cond_f
    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    new-instance p1, Lcom/androidadvance/topsnackbar/i;

    invoke-direct {p1, p0, p2}, Lcom/androidadvance/topsnackbar/i;-><init>(Lcom/androidadvance/topsnackbar/TSnackbar;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_28

    :cond_1f
    :goto_1f
    const/16 p1, 0x8

    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 p1, 0x0

    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_28
    return-object p0
.end method

.method public al(I)Lcom/androidadvance/topsnackbar/TSnackbar;
    .registers 3
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/androidadvance/topsnackbar/TSnackbar;->j:Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout;

    invoke-virtual {v0}, Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout;->l()Landroid/widget/Button;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-object p0
.end method

.method public am(Landroid/content/res/ColorStateList;)Lcom/androidadvance/topsnackbar/TSnackbar;
    .registers 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/androidadvance/topsnackbar/TSnackbar;->j:Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout;

    invoke-virtual {v0}, Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout;->l()Landroid/widget/Button;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-object p0
.end method

.method public an(Lcom/androidadvance/topsnackbar/TSnackbar$Callback;)Lcom/androidadvance/topsnackbar/TSnackbar;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/androidadvance/topsnackbar/TSnackbar;->l:Lcom/androidadvance/topsnackbar/TSnackbar$Callback;

    return-object p0
.end method

.method public ao()V
    .registers 2

    const/4 v0, 0x3

    .line 1
    invoke-virtual {p0, v0}, Lcom/androidadvance/topsnackbar/TSnackbar;->aw(I)V

    return-void
.end method

.method public ap(I)Lcom/androidadvance/topsnackbar/TSnackbar;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput p1, p0, Lcom/androidadvance/topsnackbar/TSnackbar;->k:I

    return-object p0
.end method

.method public aq(IF)Lcom/androidadvance/topsnackbar/TSnackbar;
    .registers 7
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/androidadvance/topsnackbar/TSnackbar;->j:Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout;

    invoke-virtual {v0}, Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout;->m()Landroid/widget/TextView;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/androidadvance/topsnackbar/TSnackbar;->i:Landroid/content/Context;

    invoke-static {v1, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_2a

    .line 3
    iget-object v1, p0, Lcom/androidadvance/topsnackbar/TSnackbar;->i:Landroid/content/Context;

    invoke-static {p2, v1}, Lcom/androidadvance/topsnackbar/TSnackbar;->r(FLandroid/content/Context;)F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p0, p1, p2}, Lcom/androidadvance/topsnackbar/TSnackbar;->az(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 4
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/4 v1, 0x1

    .line 5
    aget-object v1, p2, v1

    const/4 v2, 0x2

    aget-object v2, p2, v2

    const/4 v3, 0x3

    aget-object p2, p2, v3

    invoke-virtual {v0, p1, v1, v2, p2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object p0

    .line 6
    :cond_2a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "resource_id is not a valid drawable!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ar(I)Lcom/androidadvance/topsnackbar/TSnackbar;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/androidadvance/topsnackbar/TSnackbar;->j:Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout;

    invoke-virtual {v0}, Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout;->m()Landroid/widget/TextView;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    return-object p0
.end method

.method public as(IF)Lcom/androidadvance/topsnackbar/TSnackbar;
    .registers 7
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/androidadvance/topsnackbar/TSnackbar;->j:Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout;

    invoke-virtual {v0}, Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout;->m()Landroid/widget/TextView;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/androidadvance/topsnackbar/TSnackbar;->i:Landroid/content/Context;

    invoke-static {v1, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_2a

    .line 3
    iget-object v1, p0, Lcom/androidadvance/topsnackbar/TSnackbar;->i:Landroid/content/Context;

    invoke-static {p2, v1}, Lcom/androidadvance/topsnackbar/TSnackbar;->r(FLandroid/content/Context;)F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p0, p1, p2}, Lcom/androidadvance/topsnackbar/TSnackbar;->az(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 4
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/4 v1, 0x0

    .line 5
    aget-object v1, p2, v1

    const/4 v2, 0x1

    aget-object v2, p2, v2

    const/4 v3, 0x3

    aget-object p2, p2, v3

    invoke-virtual {v0, v1, v2, p1, p2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object p0

    .line 6
    :cond_2a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "resource_id is not a valid drawable!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public at(I)Lcom/androidadvance/topsnackbar/TSnackbar;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/androidadvance/topsnackbar/TSnackbar;->j:Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout;

    invoke-static {v0, p1}, Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout;->h(Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout;I)I

    return-object p0
.end method

.method public au(I)Lcom/androidadvance/topsnackbar/TSnackbar;
    .registers 3
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/androidadvance/topsnackbar/TSnackbar;->i:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/androidadvance/topsnackbar/TSnackbar;->av(Ljava/lang/CharSequence;)Lcom/androidadvance/topsnackbar/TSnackbar;

    move-result-object p1

    return-object p1
.end method

.method public av(Ljava/lang/CharSequence;)Lcom/androidadvance/topsnackbar/TSnackbar;
    .registers 3
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/androidadvance/topsnackbar/TSnackbar;->j:Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout;

    invoke-virtual {v0}, Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout;->m()Landroid/widget/TextView;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public final aw(I)V
    .registers 4

    .line 1
    invoke-static {}, Lcom/androidadvance/topsnackbar/k;->i()Lcom/androidadvance/topsnackbar/k;

    move-result-object v0

    iget-object v1, p0, Lcom/androidadvance/topsnackbar/TSnackbar;->n:Lcom/androidadvance/topsnackbar/k$a;

    .line 2
    invoke-virtual {v0, v1, p1}, Lcom/androidadvance/topsnackbar/k;->r(Lcom/androidadvance/topsnackbar/k$a;I)V

    return-void
.end method

.method public ax()V
    .registers 4

    .line 1
    invoke-static {}, Lcom/androidadvance/topsnackbar/k;->i()Lcom/androidadvance/topsnackbar/k;

    move-result-object v0

    iget v1, p0, Lcom/androidadvance/topsnackbar/TSnackbar;->k:I

    iget-object v2, p0, Lcom/androidadvance/topsnackbar/TSnackbar;->n:Lcom/androidadvance/topsnackbar/k$a;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/androidadvance/topsnackbar/k;->u(ILcom/androidadvance/topsnackbar/k$a;)V

    return-void
.end method

.method public final ay()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/androidadvance/topsnackbar/TSnackbar;->j:Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_3b

    .line 2
    iget-object v0, p0, Lcom/androidadvance/topsnackbar/TSnackbar;->j:Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 3
    instance-of v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    if-eqz v1, :cond_34

    .line 4
    new-instance v1, Lcom/androidadvance/topsnackbar/TSnackbar$b;

    invoke-direct {v1, p0}, Lcom/androidadvance/topsnackbar/TSnackbar$b;-><init>(Lcom/androidadvance/topsnackbar/TSnackbar;)V

    const v2, 0x3dcccccd    # 0.1f

    .line 5
    invoke-virtual {v1, v2}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->setStartAlphaSwipeDistance(F)V

    const v2, 0x3f19999a    # 0.6f

    .line 6
    invoke-virtual {v1, v2}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->setEndAlphaSwipeDistance(F)V

    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v2}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->setSwipeDirection(I)V

    .line 8
    new-instance v2, Lcom/androidadvance/topsnackbar/a;

    invoke-direct {v2, p0}, Lcom/androidadvance/topsnackbar/a;-><init>(Lcom/androidadvance/topsnackbar/TSnackbar;)V

    invoke-virtual {v1, v2}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->setListener(Lcom/google/android/material/behavior/SwipeDismissBehavior$OnDismissListener;)V

    .line 9
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->setBehavior(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    .line 10
    :cond_34
    iget-object v0, p0, Lcom/androidadvance/topsnackbar/TSnackbar;->m:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/androidadvance/topsnackbar/TSnackbar;->j:Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 11
    :cond_3b
    iget-object v0, p0, Lcom/androidadvance/topsnackbar/TSnackbar;->j:Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout;

    new-instance v1, Lcom/androidadvance/topsnackbar/b;

    invoke-direct {v1, p0}, Lcom/androidadvance/topsnackbar/b;-><init>(Lcom/androidadvance/topsnackbar/TSnackbar;)V

    invoke-virtual {v0, v1}, Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout;->n(Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout$a;)V

    .line 12
    iget-object v0, p0, Lcom/androidadvance/topsnackbar/TSnackbar;->j:Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->isLaidOut(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_51

    .line 13
    invoke-virtual {p0}, Lcom/androidadvance/topsnackbar/TSnackbar;->ad()V

    goto :goto_5b

    .line 14
    :cond_51
    iget-object v0, p0, Lcom/androidadvance/topsnackbar/TSnackbar;->j:Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout;

    new-instance v1, Lcom/androidadvance/topsnackbar/d;

    invoke-direct {v1, p0}, Lcom/androidadvance/topsnackbar/d;-><init>(Lcom/androidadvance/topsnackbar/TSnackbar;)V

    invoke-virtual {v0, v1}, Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout;->o(Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout$b;)V

    :goto_5b
    return-void
.end method

.method public final az(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;
    .registers 6

    .line 1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-ne v0, p2, :cond_c

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-eq v0, p2, :cond_25

    .line 2
    :cond_c
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_25

    .line 3
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lcom/androidadvance/topsnackbar/TSnackbar;->i:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {p1}, Lcom/androidadvance/topsnackbar/TSnackbar;->x(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 v2, 0x1

    invoke-static {p1, p2, p2, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    move-object p1, v0

    :cond_25
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0, v0, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-object p1
.end method

.method public ba()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/androidadvance/topsnackbar/TSnackbar;->k:I

    return v0
.end method

.method public bb()Landroid/view/View;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/androidadvance/topsnackbar/TSnackbar;->j:Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout;

    return-object v0
.end method
