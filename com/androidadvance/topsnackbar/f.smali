.class public Lcom/androidadvance/topsnackbar/f;
.super Landroidx/core/view/ViewPropertyAnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/androidadvance/topsnackbar/TSnackbar;->ad()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/androidadvance/topsnackbar/TSnackbar;


# direct methods
.method public constructor <init>(Lcom/androidadvance/topsnackbar/TSnackbar;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/androidadvance/topsnackbar/f;->a:Lcom/androidadvance/topsnackbar/TSnackbar;

    invoke-direct {p0}, Landroidx/core/view/ViewPropertyAnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/View;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/androidadvance/topsnackbar/f;->a:Lcom/androidadvance/topsnackbar/TSnackbar;

    invoke-static {p1}, Lcom/androidadvance/topsnackbar/TSnackbar;->aa(Lcom/androidadvance/topsnackbar/TSnackbar;)Lcom/androidadvance/topsnackbar/TSnackbar$Callback;

    move-result-object p1

    if-eqz p1, :cond_13

    .line 2
    iget-object p1, p0, Lcom/androidadvance/topsnackbar/f;->a:Lcom/androidadvance/topsnackbar/TSnackbar;

    invoke-static {p1}, Lcom/androidadvance/topsnackbar/TSnackbar;->aa(Lcom/androidadvance/topsnackbar/TSnackbar;)Lcom/androidadvance/topsnackbar/TSnackbar$Callback;

    move-result-object p1

    iget-object v0, p0, Lcom/androidadvance/topsnackbar/f;->a:Lcom/androidadvance/topsnackbar/TSnackbar;

    invoke-virtual {p1, v0}, Lcom/androidadvance/topsnackbar/TSnackbar$Callback;->f(Lcom/androidadvance/topsnackbar/TSnackbar;)V

    .line 3
    :cond_13
    invoke-static {}, Lcom/androidadvance/topsnackbar/k;->i()Lcom/androidadvance/topsnackbar/k;

    move-result-object p1

    iget-object v0, p0, Lcom/androidadvance/topsnackbar/f;->a:Lcom/androidadvance/topsnackbar/TSnackbar;

    .line 4
    invoke-static {v0}, Lcom/androidadvance/topsnackbar/TSnackbar;->s(Lcom/androidadvance/topsnackbar/TSnackbar;)Lcom/androidadvance/topsnackbar/k$a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/androidadvance/topsnackbar/k;->q(Lcom/androidadvance/topsnackbar/k$a;)V

    return-void
.end method

.method public onAnimationStart(Landroid/view/View;)V
    .registers 4

    .line 1
    iget-object p1, p0, Lcom/androidadvance/topsnackbar/f;->a:Lcom/androidadvance/topsnackbar/TSnackbar;

    invoke-static {p1}, Lcom/androidadvance/topsnackbar/TSnackbar;->z(Lcom/androidadvance/topsnackbar/TSnackbar;)Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout;

    move-result-object p1

    const/16 v0, 0x46

    const/16 v1, 0xb4

    invoke-virtual {p1, v0, v1}, Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout;->j(II)V

    return-void
.end method
