.class public Ldqf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu26;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lu26;


# direct methods
.method public constructor <init>(Lu26;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ldqf;->a:Lu26;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .registers 5

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_1d

    .line 2
    iget-object p1, p0, Ldqf;->a:Lu26;

    invoke-static {p1}, Lu26;->ae(Lu26;)Ljava/lang/Thread;

    move-result-object p1

    if-eqz p1, :cond_1c

    .line 3
    iget-object p1, p0, Ldqf;->a:Lu26;

    invoke-static {p1}, Lu26;->ae(Lu26;)Ljava/lang/Thread;

    move-result-object p1

    invoke-static {p1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 4
    iget-object p1, p0, Ldqf;->a:Lu26;

    invoke-static {p1, v0}, Lu26;->l(Lu26;Ljava/lang/Thread;)Ljava/lang/Thread;

    :cond_1c
    return v1

    .line 5
    :cond_1d
    :try_start_1d
    iget-object v2, p0, Ldqf;->a:Lu26;

    invoke-static {v2}, Lu26;->ab(Lu26;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 6
    iget-object v2, p0, Ldqf;->a:Lu26;

    invoke-static {v2, p1}, Lu26;->ac(Lu26;I)V

    .line 7
    iget-object v2, p0, Ldqf;->a:Lu26;

    invoke-static {v2}, Lu26;->ad(Lu26;)Ljava/util/List;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_38
    .catchall {:try_start_1d .. :try_end_38} :catchall_58

    .line 8
    iget-object p1, p0, Ldqf;->a:Lu26;

    invoke-static {p1}, Lu26;->ab(Lu26;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 9
    iget-object p1, p0, Ldqf;->a:Lu26;

    invoke-static {p1}, Lu26;->ae(Lu26;)Ljava/lang/Thread;

    move-result-object p1

    if-eqz p1, :cond_57

    .line 10
    iget-object p1, p0, Ldqf;->a:Lu26;

    invoke-static {p1}, Lu26;->ae(Lu26;)Ljava/lang/Thread;

    move-result-object p1

    invoke-static {p1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 11
    iget-object p1, p0, Ldqf;->a:Lu26;

    invoke-static {p1, v0}, Lu26;->l(Lu26;Ljava/lang/Thread;)Ljava/lang/Thread;

    :cond_57
    return v1

    :catchall_58
    move-exception p1

    .line 12
    iget-object v2, p0, Ldqf;->a:Lu26;

    invoke-static {v2}, Lu26;->ab(Lu26;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 13
    iget-object v1, p0, Ldqf;->a:Lu26;

    invoke-static {v1}, Lu26;->ae(Lu26;)Ljava/lang/Thread;

    move-result-object v1

    if-eqz v1, :cond_78

    .line 14
    iget-object v1, p0, Ldqf;->a:Lu26;

    invoke-static {v1}, Lu26;->ae(Lu26;)Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 15
    iget-object v1, p0, Ldqf;->a:Lu26;

    invoke-static {v1, v0}, Lu26;->l(Lu26;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 16
    :cond_78
    throw p1
.end method
