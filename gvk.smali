.class public abstract Lgvk;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/mobile/auth/gatewayauth/annotations/AuthNumber;
.end annotation


# instance fields
.field private mPnsView:Lq69;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final findViewById(I)Landroid/view/View;
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lgvk;->mPnsView:Lq69;

    if-eqz v1, :cond_a

    invoke-virtual {v1, p1}, Lq69;->e(I)Landroid/view/View;

    move-result-object p1
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    return-object p1

    :cond_a
    return-object v0

    :catchall_b
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lgvk;->mPnsView:Lq69;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lq69;->g()Landroid/content/Context;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_a

    :cond_9
    return-object v0

    :catchall_a
    move-exception v1

    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final getRootView()Landroid/view/View;
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lgvk;->mPnsView:Lq69;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lq69;->f()Landroid/view/View;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_a

    :cond_9
    return-object v0

    :catchall_a
    move-exception v1

    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public abstract onViewCreated(Landroid/view/View;)V
.end method

.method public final setPnsView(Lq69;)V
    .registers 2

    :try_start_0
    iput-object p1, p0, Lgvk;->mPnsView:Lq69;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-void

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
