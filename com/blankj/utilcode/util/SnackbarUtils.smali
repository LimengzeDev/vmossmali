.class public final Lcom/blankj/utilcode/util/SnackbarUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/blankj/utilcode/util/SnackbarUtils$Duration;
    }
.end annotation


# static fields
.field public static final a:I = -0x2

.field public static final b:I = -0x1

.field public static final c:I = 0x0

.field public static final d:I = -0x1000001

.field public static final e:I = -0xd44a00

.field public static final f:I = -0x3f00

.field public static final g:I = -0x10000

.field public static final h:I = -0x1

.field public static i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/google/android/material/snackbar/Snackbar;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public j:I

.field public k:Landroid/view/View$OnClickListener;

.field public l:I

.field public m:Ljava/lang/CharSequence;

.field public n:I

.field public o:I

.field public p:I

.field public q:Landroid/view/View;

.field public r:I

.field public s:Ljava/lang/CharSequence;


# direct methods
.method private constructor <init>(Landroid/view/View;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/blankj/utilcode/util/SnackbarUtils;->af()V

    .line 3
    iput-object p1, p0, Lcom/blankj/utilcode/util/SnackbarUtils;->q:Landroid/view/View;

    return-void
.end method

.method public static t(Landroid/view/View;)Lcom/blankj/utilcode/util/SnackbarUtils;
    .registers 2
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/blankj/utilcode/util/SnackbarUtils;

    invoke-direct {v0, p0}, Lcom/blankj/utilcode/util/SnackbarUtils;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public static u(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 4
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup$LayoutParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/SnackbarUtils;->x()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 3
    check-cast v0, Lcom/google/android/material/snackbar/Snackbar$SnackbarLayout;

    .line 4
    invoke-virtual {v0, p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    return-void
.end method

.method public static v()V
    .registers 1

    .line 1
    sget-object v0, Lcom/blankj/utilcode/util/SnackbarUtils;->i:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    .line 2
    sget-object v0, Lcom/blankj/utilcode/util/SnackbarUtils;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/snackbar/Snackbar;

    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->dismiss()V

    const/4 v0, 0x0

    .line 3
    sput-object v0, Lcom/blankj/utilcode/util/SnackbarUtils;->i:Ljava/lang/ref/WeakReference;

    :cond_18
    return-void
.end method

.method public static w(Landroid/view/View;)Landroid/view/ViewGroup;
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

.method public static x()Landroid/view/View;
    .registers 1

    .line 1
    sget-object v0, Lcom/blankj/utilcode/util/SnackbarUtils;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/snackbar/Snackbar;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_c
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static y(ILandroid/view/ViewGroup$LayoutParams;)V
    .registers 5
    .param p0    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup$LayoutParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/SnackbarUtils;->x()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1e

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 3
    move-object v1, v0

    check-cast v1, Lcom/google/android/material/snackbar/Snackbar$SnackbarLayout;

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    const/4 v0, -0x1

    .line 5
    invoke-virtual {v1, p0, v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_1e
    return-void
.end method


# virtual methods
.method public aa(Z)V
    .registers 3

    const v0, -0xd44a00

    .line 1
    iput v0, p0, Lcom/blankj/utilcode/util/SnackbarUtils;->o:I

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/blankj/utilcode/util/SnackbarUtils;->n:I

    .line 3
    iput v0, p0, Lcom/blankj/utilcode/util/SnackbarUtils;->j:I

    .line 4
    invoke-virtual {p0, p1}, Lcom/blankj/utilcode/util/SnackbarUtils;->ak(Z)Lcom/google/android/material/snackbar/Snackbar;

    return-void
.end method

.method public ab(I)Lcom/blankj/utilcode/util/SnackbarUtils;
    .registers 2
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/blankj/utilcode/util/SnackbarUtils;->p:I

    return-object p0
.end method

.method public ac()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/blankj/utilcode/util/SnackbarUtils;->ae(Z)V

    return-void
.end method

.method public ad(I)Lcom/blankj/utilcode/util/SnackbarUtils;
    .registers 2
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/blankj/utilcode/util/SnackbarUtils;->l:I

    return-object p0
.end method

.method public ae(Z)V
    .registers 3

    const/16 v0, -0x3f00

    .line 1
    iput v0, p0, Lcom/blankj/utilcode/util/SnackbarUtils;->o:I

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/blankj/utilcode/util/SnackbarUtils;->n:I

    .line 3
    iput v0, p0, Lcom/blankj/utilcode/util/SnackbarUtils;->j:I

    .line 4
    invoke-virtual {p0, p1}, Lcom/blankj/utilcode/util/SnackbarUtils;->ak(Z)Lcom/google/android/material/snackbar/Snackbar;

    return-void
.end method

.method public final af()V
    .registers 4

    const-string v0, ""

    .line 1
    iput-object v0, p0, Lcom/blankj/utilcode/util/SnackbarUtils;->m:Ljava/lang/CharSequence;

    const v1, -0x1000001

    .line 2
    iput v1, p0, Lcom/blankj/utilcode/util/SnackbarUtils;->n:I

    .line 3
    iput v1, p0, Lcom/blankj/utilcode/util/SnackbarUtils;->o:I

    const/4 v2, -0x1

    .line 4
    iput v2, p0, Lcom/blankj/utilcode/util/SnackbarUtils;->p:I

    .line 5
    iput v2, p0, Lcom/blankj/utilcode/util/SnackbarUtils;->r:I

    .line 6
    iput-object v0, p0, Lcom/blankj/utilcode/util/SnackbarUtils;->s:Ljava/lang/CharSequence;

    .line 7
    iput v1, p0, Lcom/blankj/utilcode/util/SnackbarUtils;->j:I

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/blankj/utilcode/util/SnackbarUtils;->l:I

    return-void
.end method

.method public ag(I)Lcom/blankj/utilcode/util/SnackbarUtils;
    .registers 2

    .line 1
    iput p1, p0, Lcom/blankj/utilcode/util/SnackbarUtils;->r:I

    return-object p0
.end method

.method public ah(Ljava/lang/CharSequence;)Lcom/blankj/utilcode/util/SnackbarUtils;
    .registers 2
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/blankj/utilcode/util/SnackbarUtils;->m:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public ai(I)Lcom/blankj/utilcode/util/SnackbarUtils;
    .registers 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/blankj/utilcode/util/SnackbarUtils;->n:I

    return-object p0
.end method

.method public aj()Lcom/google/android/material/snackbar/Snackbar;
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/blankj/utilcode/util/SnackbarUtils;->ak(Z)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    return-object v0
.end method

.method public ak(Z)Lcom/google/android/material/snackbar/Snackbar;
    .registers 11

    .line 1
    iget-object v0, p0, Lcom/blankj/utilcode/util/SnackbarUtils;->q:Landroid/view/View;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return-object p1

    :cond_6
    const/high16 v1, 0x43340000    # 180.0f

    const/4 v2, -0x1

    if-eqz p1, :cond_35

    .line 2
    invoke-static {v0}, Lcom/blankj/utilcode/util/SnackbarUtils;->w(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v3

    const-string v4, "topSnackBarCoordinatorLayout"

    .line 3
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_34

    .line 4
    new-instance v5, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->setTag(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->setRotation(F)V

    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x15

    if-lt v0, v4, :cond_31

    const/high16 v0, 0x42c80000    # 100.0f

    .line 8
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->setElevation(F)V

    .line 9
    :cond_31
    invoke-virtual {v3, v5, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_34
    move-object v0, v5

    .line 10
    :cond_35
    iget v3, p0, Lcom/blankj/utilcode/util/SnackbarUtils;->n:I

    const/4 v4, 0x0

    const v5, -0x1000001

    if-eq v3, v5, :cond_62

    .line 11
    new-instance v3, Landroid/text/SpannableString;

    iget-object v6, p0, Lcom/blankj/utilcode/util/SnackbarUtils;->m:Ljava/lang/CharSequence;

    invoke-direct {v3, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 12
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    iget v7, p0, Lcom/blankj/utilcode/util/SnackbarUtils;->n:I

    invoke-direct {v6, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 13
    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v7

    const/16 v8, 0x21

    .line 14
    invoke-virtual {v3, v6, v4, v7, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 15
    new-instance v6, Ljava/lang/ref/WeakReference;

    iget v7, p0, Lcom/blankj/utilcode/util/SnackbarUtils;->r:I

    invoke-static {v0, v3, v7}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v6, Lcom/blankj/utilcode/util/SnackbarUtils;->i:Ljava/lang/ref/WeakReference;

    goto :goto_71

    .line 16
    :cond_62
    new-instance v3, Ljava/lang/ref/WeakReference;

    iget-object v6, p0, Lcom/blankj/utilcode/util/SnackbarUtils;->m:Ljava/lang/CharSequence;

    iget v7, p0, Lcom/blankj/utilcode/util/SnackbarUtils;->r:I

    invoke-static {v0, v6, v7}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v3, Lcom/blankj/utilcode/util/SnackbarUtils;->i:Ljava/lang/ref/WeakReference;

    .line 17
    :goto_71
    sget-object v0, Lcom/blankj/utilcode/util/SnackbarUtils;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/snackbar/Snackbar;

    .line 18
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/snackbar/Snackbar$SnackbarLayout;

    if-eqz p1, :cond_91

    .line 19
    :goto_81
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result p1

    if-ge v4, p1, :cond_91

    .line 20
    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 21
    invoke-virtual {p1, v1}, Landroid/view/View;->setRotation(F)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_81

    .line 22
    :cond_91
    iget p1, p0, Lcom/blankj/utilcode/util/SnackbarUtils;->p:I

    if-eq p1, v2, :cond_99

    .line 23
    invoke-virtual {v3, p1}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    goto :goto_a0

    .line 24
    :cond_99
    iget p1, p0, Lcom/blankj/utilcode/util/SnackbarUtils;->o:I

    if-eq p1, v5, :cond_a0

    .line 25
    invoke-virtual {v3, p1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 26
    :cond_a0
    :goto_a0
    iget p1, p0, Lcom/blankj/utilcode/util/SnackbarUtils;->l:I

    if-eqz p1, :cond_ae

    .line 27
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 28
    iget v1, p0, Lcom/blankj/utilcode/util/SnackbarUtils;->l:I

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 29
    :cond_ae
    iget-object p1, p0, Lcom/blankj/utilcode/util/SnackbarUtils;->s:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_c8

    iget-object p1, p0, Lcom/blankj/utilcode/util/SnackbarUtils;->k:Landroid/view/View$OnClickListener;

    if-eqz p1, :cond_c8

    .line 30
    iget p1, p0, Lcom/blankj/utilcode/util/SnackbarUtils;->j:I

    if-eq p1, v5, :cond_c1

    .line 31
    invoke-virtual {v0, p1}, Lcom/google/android/material/snackbar/Snackbar;->setActionTextColor(I)Lcom/google/android/material/snackbar/Snackbar;

    .line 32
    :cond_c1
    iget-object p1, p0, Lcom/blankj/utilcode/util/SnackbarUtils;->s:Ljava/lang/CharSequence;

    iget-object v1, p0, Lcom/blankj/utilcode/util/SnackbarUtils;->k:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/material/snackbar/Snackbar;->setAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    .line 33
    :cond_c8
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    return-object v0
.end method

.method public al()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/blankj/utilcode/util/SnackbarUtils;->an(Z)V

    return-void
.end method

.method public am(Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)Lcom/blankj/utilcode/util/SnackbarUtils;
    .registers 4
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p3    # Landroid/view/View$OnClickListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/blankj/utilcode/util/SnackbarUtils;->s:Ljava/lang/CharSequence;

    .line 2
    iput p2, p0, Lcom/blankj/utilcode/util/SnackbarUtils;->j:I

    .line 3
    iput-object p3, p0, Lcom/blankj/utilcode/util/SnackbarUtils;->k:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public an(Z)V
    .registers 3

    const/high16 v0, -0x10000

    .line 1
    iput v0, p0, Lcom/blankj/utilcode/util/SnackbarUtils;->o:I

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/blankj/utilcode/util/SnackbarUtils;->n:I

    .line 3
    iput v0, p0, Lcom/blankj/utilcode/util/SnackbarUtils;->j:I

    .line 4
    invoke-virtual {p0, p1}, Lcom/blankj/utilcode/util/SnackbarUtils;->ak(Z)Lcom/google/android/material/snackbar/Snackbar;

    return-void
.end method

.method public ao(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lcom/blankj/utilcode/util/SnackbarUtils;
    .registers 4
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View$OnClickListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, -0x1000001

    .line 1
    invoke-virtual {p0, p1, v0, p2}, Lcom/blankj/utilcode/util/SnackbarUtils;->am(Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)Lcom/blankj/utilcode/util/SnackbarUtils;

    move-result-object p1

    return-object p1
.end method

.method public ap()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/blankj/utilcode/util/SnackbarUtils;->aa(Z)V

    return-void
.end method

.method public z(I)Lcom/blankj/utilcode/util/SnackbarUtils;
    .registers 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/blankj/utilcode/util/SnackbarUtils;->o:I

    return-object p0
.end method
