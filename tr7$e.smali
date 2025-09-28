.class public Ltr7$e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltr7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic a:Ltr7;


# direct methods
.method public constructor <init>(Ltr7;)V
    .registers 2

    iput-object p1, p0, Ltr7$e;->a:Ltr7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .registers 6

    :cond_0
    :goto_0
    iget-object v0, p0, Ltr7$e;->a:Ltr7;

    invoke-static {v0}, Ltr7;->j(Ltr7;)Ljava/util/Queue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v0, p0, Ltr7$e;->a:Ltr7;

    invoke-static {v0}, Ltr7;->j(Ltr7;)Ljava/util/Queue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltr7$b;

    iget-object v1, p0, Ltr7$e;->a:Ltr7;

    invoke-static {v1}, Ltr7;->h(Ltr7;)Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ltr7$e;->a:Ltr7;

    invoke-static {v1}, Ltr7;->h(Ltr7;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, v0, Ltr7$b;->b:Landroid/os/Message;

    iget-wide v3, v0, Ltr7$b;->a:J

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    goto :goto_0

    :cond_2e
    return-void
.end method

.method public c()V
    .registers 3

    :cond_0
    :goto_0
    iget-object v0, p0, Ltr7$e;->a:Ltr7;

    invoke-static {v0}, Ltr7;->k(Ltr7;)Ljava/util/Queue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, p0, Ltr7$e;->a:Ltr7;

    invoke-static {v0}, Ltr7;->h(Ltr7;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltr7$e;->a:Ltr7;

    invoke-static {v0}, Ltr7;->h(Ltr7;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Ltr7$e;->a:Ltr7;

    invoke-static {v1}, Ltr7;->k(Ltr7;)Ljava/util/Queue;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Message;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    goto :goto_0

    :cond_2a
    return-void
.end method

.method public run()V
    .registers 1

    invoke-virtual {p0}, Ltr7$e;->c()V

    invoke-virtual {p0}, Ltr7$e;->b()V

    return-void
.end method
