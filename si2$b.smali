.class public final Lsi2$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsi2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# static fields
.field public static final synthetic a:Z


# instance fields
.field public final synthetic b:Lsi2;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lsi2;

    return-void
.end method

.method public constructor <init>(Lsi2;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lsi2$b;->b:Lsi2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lsi2$b;->b:Lsi2;

    invoke-virtual {v0}, Lsi2;->ad()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_1d

    .line 2
    :try_start_8
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_b
    .catchall {:try_start_8 .. :try_end_b} :catchall_c

    goto :goto_16

    :catchall_c
    move-exception v1

    .line 3
    invoke-static {}, Lsi2;->v()Lh93;

    move-result-object v2

    const-string v3, "Unexpected exception from the global event executor: "

    invoke-interface {v2, v3, v1}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    :goto_16
    iget-object v1, p0, Lsi2$b;->b:Lsi2;

    iget-object v1, v1, Lsi2;->e:Lxl6;

    if-eq v0, v1, :cond_1d

    goto :goto_0

    .line 5
    :cond_1d
    iget-object v0, p0, Lsi2$b;->b:Lsi2;

    iget-object v1, v0, Lfgd;->es:Lzj5;

    .line 6
    iget-object v0, v0, Lsi2;->d:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-eqz v1, :cond_32

    invoke-interface {v1}, Ljava/util/Queue;->size()I

    move-result v1

    if-ne v1, v0, :cond_0

    .line 7
    :cond_32
    iget-object v1, p0, Lsi2$b;->b:Lsi2;

    invoke-static {v1}, Lsi2;->w(Lsi2;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    iget-object v1, p0, Lsi2$b;->b:Lsi2;

    iget-object v1, v1, Lsi2;->d:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1}, Ljava/util/concurrent/BlockingQueue;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_47

    goto :goto_53

    .line 9
    :cond_47
    iget-object v1, p0, Lsi2$b;->b:Lsi2;

    invoke-static {v1}, Lsi2;->w(Lsi2;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_53
    return-void
.end method
