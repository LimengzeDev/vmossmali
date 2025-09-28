.class public Ldse;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu60;->bh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    .line 1
    sget-object p2, Lu60;->n:Lv60;

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Lv60;->v()Z

    move-result p2

    if-eqz p2, :cond_d

    .line 2
    invoke-static {p1}, Lz60;->d(Landroid/app/Activity;)V

    :cond_d
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .registers 3

    .line 1
    invoke-static {}, Lu60;->s()Ljava/lang/ref/SoftReference;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {}, Lu60;->s()Ljava/lang/ref/SoftReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_14

    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Lu60;->ab(Ljava/lang/ref/SoftReference;)Ljava/lang/ref/SoftReference;

    :cond_14
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lu60;->ab(Ljava/lang/ref/SoftReference;)Ljava/lang/ref/SoftReference;

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .registers 2

    .line 1
    invoke-static {}, Lu60;->an()I

    .line 2
    invoke-static {}, Lu60;->q()V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .registers 3

    .line 1
    invoke-static {}, Lu60;->ad()I

    move-result p1

    const/4 v0, 0x1

    if-ge p1, v0, :cond_a

    .line 2
    invoke-static {v0}, Lu60;->ak(I)I

    .line 3
    :cond_a
    invoke-static {}, Lu60;->bd()I

    .line 4
    invoke-static {}, Lu60;->q()V

    return-void
.end method
