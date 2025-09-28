.class public Lcom/androidadvance/topsnackbar/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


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
    iput-object p1, p0, Lcom/androidadvance/topsnackbar/g;->a:Lcom/androidadvance/topsnackbar/TSnackbar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/androidadvance/topsnackbar/g;->a:Lcom/androidadvance/topsnackbar/TSnackbar;

    invoke-static {p1}, Lcom/androidadvance/topsnackbar/TSnackbar;->aa(Lcom/androidadvance/topsnackbar/TSnackbar;)Lcom/androidadvance/topsnackbar/TSnackbar$Callback;

    move-result-object p1

    if-eqz p1, :cond_13

    .line 2
    iget-object p1, p0, Lcom/androidadvance/topsnackbar/g;->a:Lcom/androidadvance/topsnackbar/TSnackbar;

    invoke-static {p1}, Lcom/androidadvance/topsnackbar/TSnackbar;->aa(Lcom/androidadvance/topsnackbar/TSnackbar;)Lcom/androidadvance/topsnackbar/TSnackbar$Callback;

    move-result-object p1

    iget-object v0, p0, Lcom/androidadvance/topsnackbar/g;->a:Lcom/androidadvance/topsnackbar/TSnackbar;

    invoke-virtual {p1, v0}, Lcom/androidadvance/topsnackbar/TSnackbar$Callback;->f(Lcom/androidadvance/topsnackbar/TSnackbar;)V

    .line 3
    :cond_13
    invoke-static {}, Lcom/androidadvance/topsnackbar/k;->i()Lcom/androidadvance/topsnackbar/k;

    move-result-object p1

    iget-object v0, p0, Lcom/androidadvance/topsnackbar/g;->a:Lcom/androidadvance/topsnackbar/TSnackbar;

    .line 4
    invoke-static {v0}, Lcom/androidadvance/topsnackbar/TSnackbar;->s(Lcom/androidadvance/topsnackbar/TSnackbar;)Lcom/androidadvance/topsnackbar/k$a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/androidadvance/topsnackbar/k;->q(Lcom/androidadvance/topsnackbar/k$a;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .registers 2

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .registers 2

    return-void
.end method
