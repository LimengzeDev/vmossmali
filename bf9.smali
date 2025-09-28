.class public final Lbf9;
.super Ljava/lang/Object;

# interfaces
.implements Lqz7;


# instance fields
.field public a:Z

.field public b:Lt79;

.field public c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:Z

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lbf9;->a:Z

    return-void
.end method


# virtual methods
.method public final h()Z
    .registers 3

    .line 1
    iget-boolean v0, p0, Lbf9;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 2
    :cond_6
    iget-object v0, p0, Lbf9;->b:Lt79;

    if-eqz v0, :cond_10

    .line 3
    iget-boolean v0, v0, Lt79;->b:Z

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    return v0

    :cond_10
    return v1
.end method

.method public final i()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Lbf9;->c:Ljava/lang/ref/WeakReference;

    const-string v1, ""

    if-nez v0, :cond_7

    return-object v1

    .line 2
    :cond_7
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_10

    return-object v1

    .line 3
    :cond_10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final j(Landroid/content/Context;Lfl1;)V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lbf9;->a:Z

    if-nez v0, :cond_b

    invoke-static {}, Ls83;->c()Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    .line 2
    :cond_b
    iget-boolean v0, p0, Lbf9;->e:Z

    if-eqz v0, :cond_10

    return-void

    :cond_10
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lbf9;->e:Z

    .line 4
    new-instance v0, Lt79;

    invoke-direct {v0, p1, p2}, Lt79;-><init>(Landroid/content/Context;Lfl1;)V

    iput-object v0, p0, Lbf9;->b:Lt79;

    const-string p1, "apm_memperf_sampling_rate"

    const-string p2, "apm_memperf_collect_interval"

    const-string v1, "apm_memperf_collect_max_period_sec"

    .line 5
    filled-new-array {p1, p2, v1}, [Ljava/lang/String;

    move-result-object p1

    .line 6
    iget-object p2, v0, Lt79;->a:Lfl1;

    new-instance v1, Lt79$b;

    invoke-direct {v1, v0}, Lt79$b;-><init>(Lt79;)V

    invoke-virtual {p2, p1, v1}, Lfl1;->m([Ljava/lang/String;Lfx2;)V

    return-void
.end method

.method public final k()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lbf9;->d:Z

    return v0
.end method

.method public final l(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lbf9;->a:Z

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lbf9;->a:Z

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lbf9;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lbf9;->a:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    if-nez p1, :cond_8

    return-void

    .line 2
    :cond_8
    iget-boolean p1, p0, Lbf9;->g:Z

    if-eqz p1, :cond_10

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lbf9;->g:Z

    return-void

    .line 4
    :cond_10
    iget p1, p0, Lbf9;->f:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    .line 5
    iput p1, p0, Lbf9;->f:I

    if-ne p1, v0, :cond_1a

    .line 6
    iput-boolean v0, p0, Lbf9;->d:Z

    :cond_1a
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lbf9;->a:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    if-nez p1, :cond_8

    return-void

    .line 2
    :cond_8
    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_12

    .line 3
    iput-boolean v0, p0, Lbf9;->g:Z

    return-void

    .line 4
    :cond_12
    iget p1, p0, Lbf9;->f:I

    sub-int/2addr p1, v0

    .line 5
    iput p1, p0, Lbf9;->f:I

    if-nez p1, :cond_1c

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lbf9;->d:Z

    :cond_1c
    return-void
.end method
