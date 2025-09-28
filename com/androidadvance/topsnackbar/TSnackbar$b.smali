.class public final Lcom/androidadvance/topsnackbar/TSnackbar$b;
.super Lcom/google/android/material/behavior/SwipeDismissBehavior;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/androidadvance/topsnackbar/TSnackbar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/material/behavior/SwipeDismissBehavior<",
        "Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/androidadvance/topsnackbar/TSnackbar;


# direct methods
.method public constructor <init>(Lcom/androidadvance/topsnackbar/TSnackbar;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/androidadvance/topsnackbar/TSnackbar$b;->a:Lcom/androidadvance/topsnackbar/TSnackbar;

    invoke-direct {p0}, Lcom/google/android/material/behavior/SwipeDismissBehavior;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout;Landroid/view/MotionEvent;)Z
    .registers 6

    .line 1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1, p2, v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->isPointInChildBounds(Landroid/view/View;II)Z

    move-result v0

    if-eqz v0, :cond_38

    .line 2
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1d

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1d

    goto :goto_38

    .line 3
    :cond_1d
    invoke-static {}, Lcom/androidadvance/topsnackbar/k;->i()Lcom/androidadvance/topsnackbar/k;

    move-result-object v0

    iget-object v1, p0, Lcom/androidadvance/topsnackbar/TSnackbar$b;->a:Lcom/androidadvance/topsnackbar/TSnackbar;

    .line 4
    invoke-static {v1}, Lcom/androidadvance/topsnackbar/TSnackbar;->s(Lcom/androidadvance/topsnackbar/TSnackbar;)Lcom/androidadvance/topsnackbar/k$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/androidadvance/topsnackbar/k;->s(Lcom/androidadvance/topsnackbar/k$a;)V

    goto :goto_38

    .line 5
    :cond_2b
    invoke-static {}, Lcom/androidadvance/topsnackbar/k;->i()Lcom/androidadvance/topsnackbar/k;

    move-result-object v0

    iget-object v1, p0, Lcom/androidadvance/topsnackbar/TSnackbar$b;->a:Lcom/androidadvance/topsnackbar/TSnackbar;

    .line 6
    invoke-static {v1}, Lcom/androidadvance/topsnackbar/TSnackbar;->s(Lcom/androidadvance/topsnackbar/TSnackbar;)Lcom/androidadvance/topsnackbar/k$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/androidadvance/topsnackbar/k;->p(Lcom/androidadvance/topsnackbar/k$a;)V

    .line 7
    :cond_38
    :goto_38
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public canSwipeDismissView(Landroid/view/View;)Z
    .registers 2

    .line 1
    instance-of p1, p1, Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout;

    return p1
.end method

.method public bridge synthetic onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 4

    .line 1
    check-cast p2, Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout;

    invoke-virtual {p0, p1, p2, p3}, Lcom/androidadvance/topsnackbar/TSnackbar$b;->b(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
