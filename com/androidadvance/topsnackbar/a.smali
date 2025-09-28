.class public Lcom/androidadvance/topsnackbar/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/behavior/SwipeDismissBehavior$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/androidadvance/topsnackbar/TSnackbar;->ay()V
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
    iput-object p1, p0, Lcom/androidadvance/topsnackbar/a;->a:Lcom/androidadvance/topsnackbar/TSnackbar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/view/View;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/androidadvance/topsnackbar/a;->a:Lcom/androidadvance/topsnackbar/TSnackbar;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/androidadvance/topsnackbar/TSnackbar;->w(Lcom/androidadvance/topsnackbar/TSnackbar;I)V

    return-void
.end method

.method public onDragStateChanged(I)V
    .registers 3

    if-eqz p1, :cond_17

    const/4 v0, 0x1

    if-eq p1, v0, :cond_9

    const/4 v0, 0x2

    if-eq p1, v0, :cond_9

    goto :goto_24

    .line 1
    :cond_9
    invoke-static {}, Lcom/androidadvance/topsnackbar/k;->i()Lcom/androidadvance/topsnackbar/k;

    move-result-object p1

    iget-object v0, p0, Lcom/androidadvance/topsnackbar/a;->a:Lcom/androidadvance/topsnackbar/TSnackbar;

    .line 2
    invoke-static {v0}, Lcom/androidadvance/topsnackbar/TSnackbar;->s(Lcom/androidadvance/topsnackbar/TSnackbar;)Lcom/androidadvance/topsnackbar/k$a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/androidadvance/topsnackbar/k;->p(Lcom/androidadvance/topsnackbar/k$a;)V

    goto :goto_24

    .line 3
    :cond_17
    invoke-static {}, Lcom/androidadvance/topsnackbar/k;->i()Lcom/androidadvance/topsnackbar/k;

    move-result-object p1

    iget-object v0, p0, Lcom/androidadvance/topsnackbar/a;->a:Lcom/androidadvance/topsnackbar/TSnackbar;

    .line 4
    invoke-static {v0}, Lcom/androidadvance/topsnackbar/TSnackbar;->s(Lcom/androidadvance/topsnackbar/TSnackbar;)Lcom/androidadvance/topsnackbar/k$a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/androidadvance/topsnackbar/k;->s(Lcom/androidadvance/topsnackbar/k$a;)V

    :goto_24
    return-void
.end method
