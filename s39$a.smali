.class public Ls39$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls39;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Ls39;

.field public b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ls39;Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ls39$a;->a:Ls39;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Ls39$a;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .registers 6

    .line 1
    invoke-static {}, Ltn9;->l()Ltn9;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ltn9;->p(I)V

    .line 2
    invoke-static {}, Ltn9;->l()Ltn9;

    move-result-object p1

    iget-object v1, p0, Ls39$a;->b:Ljava/lang/Runnable;

    const-wide/32 v2, 0xea60

    invoke-virtual {p1, v0, v1, v2, v3}, Ltn9;->q(ILjava/lang/Runnable;J)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .registers 6

    .line 1
    invoke-static {}, Ltn9;->l()Ltn9;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ltn9;->p(I)V

    .line 2
    invoke-static {}, Ltn9;->l()Ltn9;

    move-result-object p1

    iget-object v1, p0, Ls39$a;->b:Ljava/lang/Runnable;

    const-wide/32 v2, 0xea60

    invoke-virtual {p1, v0, v1, v2, v3}, Ltn9;->q(ILjava/lang/Runnable;J)V

    return-void
.end method
