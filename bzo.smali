.class public Lbzo;
.super Ljava/lang/Object;

# interfaces
.implements Lmz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lje1;->_kd(Lrz;Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lje1;


# direct methods
.method public constructor <init>(Lje1;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lbzo;->a:Lje1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lw82;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Llz;

    invoke-virtual {p0, p1}, Lbzo;->c(Llz;)V

    return-void
.end method

.method public c(Llz;)V
    .registers 3

    .line 1
    invoke-interface {p1}, Lw82;->_eu()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 2
    invoke-interface {p1}, Llz;->bf()Lsy;

    move-result-object p1

    invoke-interface {p1}, Lsy;->ed()Ll00;

    move-result-object p1

    iget-object v0, p0, Lbzo;->a:Lje1;

    invoke-interface {p1, v0}, Ll00;->ec(Lio/netty/channel/ChannelHandler;)Ll00;

    :cond_13
    return-void
.end method
