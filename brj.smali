.class public Lbrj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lid7;->ck()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lid7;

.field public final synthetic c:Lfm5;


# direct methods
.method public constructor <init>(Lid7;Lfm5;J)V
    .registers 5

    .line 1
    iput-object p1, p0, Lbrj;->b:Lid7;

    iput-object p2, p0, Lbrj;->c:Lfm5;

    iput-wide p3, p0, Lbrj;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    iget-object v0, p0, Lbrj;->c:Lfm5;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    .line 2
    :cond_9
    new-instance v0, Lkd7;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handshake timed out after "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lbrj;->a:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkd7;-><init>(Ljava/lang/String;)V

    .line 3
    :try_start_26
    iget-object v1, p0, Lbrj;->c:Lfm5;

    invoke-interface {v1, v0}, Lfm5;->i(Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_38

    .line 4
    iget-object v1, p0, Lbrj;->b:Lid7;

    invoke-static {v1}, Lid7;->bn(Lid7;)Lrz;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lnd7;->ar(Lrz;Ljava/lang/Throwable;Z)V
    :try_end_38
    .catchall {:try_start_26 .. :try_end_38} :catchall_42

    .line 5
    :cond_38
    iget-object v1, p0, Lbrj;->b:Lid7;

    invoke-static {v1}, Lid7;->bn(Lid7;)Lrz;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lid7;->bd(Lid7;Lrz;Ljava/lang/Throwable;)V

    return-void

    :catchall_42
    move-exception v1

    iget-object v2, p0, Lbrj;->b:Lid7;

    invoke-static {v2}, Lid7;->bn(Lid7;)Lrz;

    move-result-object v3

    invoke-static {v2, v3, v0}, Lid7;->bd(Lid7;Lrz;Ljava/lang/Throwable;)V

    .line 6
    throw v1
.end method
