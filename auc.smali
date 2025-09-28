.class public Lauc;
.super Lm37;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldp8;->aq(Lsy;Lhv2;Lt00;)Llz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm37<",
        "Li72;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lsy;

.field public final synthetic c:Lt00;

.field public final synthetic n:Ldp8;


# direct methods
.method public constructor <init>(Ldp8;Lsy;Lt00;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lauc;->n:Ldp8;

    iput-object p2, p0, Lauc;->a:Lsy;

    iput-object p3, p0, Lauc;->c:Lt00;

    invoke-direct {p0}, Lm37;-><init>()V

    return-void
.end method


# virtual methods
.method public _ap(Lrz;Ljava/lang/Throwable;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lrz;->j()Ll00;

    move-result-object p1

    invoke-interface {p1, p0}, Ll00;->ec(Lio/netty/channel/ChannelHandler;)Ll00;

    .line 2
    iget-object p1, p0, Lauc;->c:Lt00;

    invoke-interface {p1, p2}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    return-void
.end method

.method public _j(Lrz;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lauc;->c:Lt00;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_12

    .line 2
    iget-object v0, p0, Lauc;->c:Lt00;

    new-instance v1, Ljava/nio/channels/ClosedChannelException;

    invoke-direct {v1}, Ljava/nio/channels/ClosedChannelException;-><init>()V

    invoke-interface {v0, v1}, Lfm5;->i(Ljava/lang/Throwable;)Z

    .line 3
    :cond_12
    invoke-interface {p1}, Lrz;->ad()Lrz;

    return-void
.end method

.method public o(Lrz;Li72;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lrz;->j()Ll00;

    move-result-object p1

    invoke-interface {p1, p0}, Ll00;->ec(Lio/netty/channel/ChannelHandler;)Ll00;

    .line 2
    :try_start_7
    iget-object p1, p0, Lauc;->n:Ldp8;

    iget-object v0, p0, Lauc;->a:Lsy;

    invoke-virtual {p1, v0, p2}, Ldp8;->t(Lsy;Li72;)V

    .line 3
    iget-object p1, p0, Lauc;->c:Lt00;

    invoke-interface {p1}, Lt00;->au()Lt00;
    :try_end_13
    .catchall {:try_start_7 .. :try_end_13} :catchall_14

    goto :goto_1a

    :catchall_14
    move-exception p1

    .line 4
    iget-object p2, p0, Lauc;->c:Lt00;

    invoke-interface {p2, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    :goto_1a
    return-void
.end method

.method public bridge synthetic s(Lrz;Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p2, Li72;

    invoke-virtual {p0, p1, p2}, Lauc;->o(Lrz;Li72;)V

    return-void
.end method
