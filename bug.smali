.class public Lbug;
.super Lm37;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liq8;->w(Lsy;Lcv2;Lhu2;Lt00;)Llz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm37<",
        "Lh72;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lsy;

.field public final synthetic c:Lhu2;

.field public final synthetic n:Lt00;

.field public final synthetic o:Liq8;


# direct methods
.method public constructor <init>(Liq8;Lsy;Lhu2;Lt00;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lbug;->o:Liq8;

    iput-object p2, p0, Lbug;->a:Lsy;

    iput-object p3, p0, Lbug;->c:Lhu2;

    iput-object p4, p0, Lbug;->n:Lt00;

    invoke-direct {p0}, Lm37;-><init>()V

    return-void
.end method


# virtual methods
.method public _ap(Lrz;Ljava/lang/Throwable;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lrz;->j()Ll00;

    move-result-object v0

    invoke-interface {v0, p0}, Ll00;->ec(Lio/netty/channel/ChannelHandler;)Ll00;

    .line 2
    iget-object v0, p0, Lbug;->n:Lt00;

    invoke-interface {v0, p2}, Lfm5;->i(Ljava/lang/Throwable;)Z

    .line 3
    invoke-interface {p1, p2}, Lrz;->c(Ljava/lang/Throwable;)Lrz;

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
    iget-object v0, p0, Lbug;->n:Lt00;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_12

    .line 2
    iget-object v0, p0, Lbug;->n:Lt00;

    new-instance v1, Ljava/nio/channels/ClosedChannelException;

    invoke-direct {v1}, Ljava/nio/channels/ClosedChannelException;-><init>()V

    invoke-interface {v0, v1}, Lfm5;->i(Ljava/lang/Throwable;)Z

    .line 3
    :cond_12
    invoke-interface {p1}, Lrz;->ad()Lrz;

    return-void
.end method

.method public p(Lrz;Lh72;)V
    .registers 6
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
    iget-object p1, p0, Lbug;->o:Liq8;

    iget-object v0, p0, Lbug;->a:Lsy;

    iget-object v1, p0, Lbug;->c:Lhu2;

    iget-object v2, p0, Lbug;->n:Lt00;

    invoke-virtual {p1, v0, p2, v1, v2}, Liq8;->p(Lsy;Lh72;Lhu2;Lt00;)Llz;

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
    check-cast p2, Lh72;

    invoke-virtual {p0, p1, p2}, Lbug;->p(Lrz;Lh72;)V

    return-void
.end method
