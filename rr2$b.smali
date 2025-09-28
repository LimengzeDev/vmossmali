.class public final Lrr2$b;
.super Lfyw;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrr2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lrr2;


# direct methods
.method public constructor <init>(Lrr2;Lwq2$b;Lio/netty/channel/ChannelHandler;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lrr2$b;->a:Lrr2;

    .line 2
    invoke-static {p1}, Lrr2;->ca(Lrr2;)I

    move-result p1

    invoke-direct {p0, p2, p1, p3}, Lfyw;-><init>(Lwq2$b;ILio/netty/channel/ChannelHandler;)V

    return-void
.end method


# virtual methods
.method public b()V
    .registers 2

    .line 1
    :goto_0
    iget-object v0, p0, Lrr2$b;->a:Lrr2;

    invoke-static {v0}, Lrr2;->cc(Lrr2;)Ljava/util/Queue;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    .line 2
    iget-object v0, p0, Lrr2$b;->a:Lrr2;

    invoke-static {v0}, Lrr2;->cd(Lrr2;)V

    goto :goto_0

    :cond_12
    return-void
.end method

.method public c(Lrz;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lrr2$b;->a:Lrr2;

    invoke-virtual {v0, p1}, Lrr2;->ci(Lrz;)V

    return-void
.end method

.method public d()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lrr2$b;->a:Lrr2;

    invoke-static {v0}, Lrr2;->cb(Lrr2;)Z

    move-result v0

    return v0
.end method

.method public e()Lrz;
    .registers 2

    .line 1
    iget-object v0, p0, Lrr2$b;->a:Lrr2;

    iget-object v0, v0, Lrr2;->bz:Lrz;

    return-object v0
.end method

.method public g(Lrz;Ljava/lang/Object;)Llz;
    .registers 5

    .line 1
    invoke-interface {p1}, Li00;->bz()Lt00;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lrr2$b;->a:Lrr2;

    invoke-virtual {v1, p1, p2, v0}, Lwq2;->_k(Lrz;Ljava/lang/Object;Lt00;)V

    return-object v0
.end method
