.class public Lq69;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lgvk;

.field public c:Z

.field public d:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILgvk;)V
    .registers 6

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p2, v1, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lq69;-><init>(Landroid/view/View;Lgvk;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lgvk;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq69;->c:Z

    iput-object p2, p0, Lq69;->b:Lgvk;

    iput-object p1, p0, Lq69;->d:Landroid/view/View;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lq69;->a:Ljava/lang/ref/WeakReference;

    iget-object p1, p0, Lq69;->b:Lgvk;

    if-eqz p1, :cond_23

    invoke-virtual {p1, p0}, Lgvk;->setPnsView(Lq69;)V

    iget-object p1, p0, Lq69;->b:Lgvk;

    iget-object p2, p0, Lq69;->d:Landroid/view/View;

    invoke-virtual {p1, p2}, Lgvk;->onViewCreated(Landroid/view/View;)V

    :cond_23
    return-void
.end method


# virtual methods
.method public e(I)Landroid/view/View;
    .registers 3

    :try_start_0
    iget-object v0, p0, Lq69;->d:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_7

    return-object p1

    :catchall_7
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public f()Landroid/view/View;
    .registers 2

    :try_start_0
    iget-object v0, p0, Lq69;->d:Landroid/view/View;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object v0

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public g()Landroid/content/Context;
    .registers 2

    :try_start_0
    iget-object v0, p0, Lq69;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_12

    :cond_c
    iget-object v0, p0, Lq69;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_0 .. :try_end_12} :catchall_13

    :cond_12
    return-object v0

    :catchall_13
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method
