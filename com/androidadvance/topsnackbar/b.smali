.class public Lcom/androidadvance/topsnackbar/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout$a;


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
    iput-object p1, p0, Lcom/androidadvance/topsnackbar/b;->a:Lcom/androidadvance/topsnackbar/TSnackbar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .registers 2

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/androidadvance/topsnackbar/b;->a:Lcom/androidadvance/topsnackbar/TSnackbar;

    invoke-virtual {p1}, Lcom/androidadvance/topsnackbar/TSnackbar;->ah()Z

    move-result p1

    if-eqz p1, :cond_14

    .line 2
    invoke-static {}, Lcom/androidadvance/topsnackbar/TSnackbar;->q()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/androidadvance/topsnackbar/c;

    invoke-direct {v0, p0}, Lcom/androidadvance/topsnackbar/c;-><init>(Lcom/androidadvance/topsnackbar/b;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_14
    return-void
.end method
