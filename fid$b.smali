.class public Lfid$b;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfid;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lfid;


# direct methods
.method private constructor <init>(Lfid;)V
    .registers 2

    .line 2
    iput-object p1, p0, Lfid$b;->a:Lfid;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfid;Lfid$a;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lfid$b;-><init>(Lfid;)V

    return-void
.end method


# virtual methods
.method public final b(Lz63;)V
    .registers 10
    .param p1    # Lz63;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    .line 2
    invoke-static {}, Lfid;->by()Lcom/otaliastudios/cameraview/CameraLogger;

    move-result-object v0

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "encoding thread - performing pending operation for timestamp:"

    aput-object v4, v2, v3

    iget-wide v5, p1, Lz63;->d:J

    .line 3
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v2, v6

    const-string v5, "- encoding."

    const/4 v7, 0x2

    aput-object v5, v2, v7

    .line 4
    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraLogger;->o([Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    iget-object v0, p1, Lz63;->e:Ljava/nio/ByteBuffer;

    iget-object v2, p1, Lz63;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 6
    iget-object v0, p0, Lfid$b;->a:Lfid;

    invoke-static {v0}, Lfid;->bz(Lfid;)Lvj;

    move-result-object v0

    iget-object v2, p1, Lz63;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Lwg5;->m(Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lfid$b;->a:Lfid;

    invoke-static {v0}, Lfid;->cd(Lfid;)Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->remove(Ljava/lang/Object;)Z

    .line 8
    iget-object v0, p0, Lfid$b;->a:Lfid;

    invoke-virtual {v0, p1}, Lh64;->bv(Lz63;)V

    .line 9
    iget-boolean v0, p1, Lz63;->f:Z

    .line 10
    iget-object v2, p0, Lfid$b;->a:Lfid;

    invoke-static {v2}, Lfid;->cc(Lfid;)La73;

    move-result-object v2

    invoke-virtual {v2, p1}, Lwg5;->m(Ljava/lang/Object;)V

    .line 11
    invoke-static {}, Lfid;->by()Lcom/otaliastudios/cameraview/CameraLogger;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v4, v1, v3

    iget-wide v3, p1, Lz63;->d:J

    .line 12
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v1, v6

    const-string p1, "- draining."

    aput-object p1, v1, v7

    .line 13
    invoke-virtual {v2, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->o([Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    iget-object p1, p0, Lfid$b;->a:Lfid;

    invoke-virtual {p1, v0}, Lh64;->bu(Z)V

    return-void
.end method

.method public run()V
    .registers 6

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lfid$b;->a:Lfid;

    invoke-static {v0}, Lfid;->cd(Lfid;)Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->isEmpty()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_13

    .line 2
    iget-object v0, p0, Lfid$b;->a:Lfid;

    invoke-static {v0, v1}, Lfid;->ca(Lfid;I)V

    goto :goto_0

    .line 3
    :cond_13
    invoke-static {}, Lfid;->by()Lcom/otaliastudios/cameraview/CameraLogger;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "encoding thread - performing"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    iget-object v4, p0, Lfid$b;->a:Lfid;

    invoke-static {v4}, Lfid;->cd(Lfid;)Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x2

    const-string v4, "pending operations."

    aput-object v4, v2, v3

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraLogger;->o([Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    :goto_37
    iget-object v0, p0, Lfid$b;->a:Lfid;

    invoke-static {v0}, Lfid;->cd(Lfid;)Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz63;

    if-eqz v0, :cond_0

    .line 5
    iget-boolean v2, v0, Lz63;->f:Z

    if-eqz v2, :cond_5b

    .line 6
    iget-object v1, p0, Lfid$b;->a:Lfid;

    invoke-virtual {v1, v0}, Lh64;->bq(Lz63;)V

    .line 7
    invoke-virtual {p0, v0}, Lfid$b;->b(Lz63;)V

    .line 8
    iget-object v0, p0, Lfid$b;->a:Lfid;

    invoke-static {v0}, Lfid;->cc(Lfid;)La73;

    move-result-object v0

    invoke-virtual {v0}, Lwg5;->h()V

    return-void

    .line 9
    :cond_5b
    iget-object v2, p0, Lfid$b;->a:Lfid;

    invoke-virtual {v2, v0}, Lh64;->bn(Lz63;)Z

    move-result v2

    if-eqz v2, :cond_67

    .line 10
    invoke-virtual {p0, v0}, Lfid$b;->b(Lz63;)V

    goto :goto_37

    .line 11
    :cond_67
    iget-object v0, p0, Lfid$b;->a:Lfid;

    invoke-static {v0, v1}, Lfid;->ca(Lfid;I)V

    goto :goto_37
.end method
