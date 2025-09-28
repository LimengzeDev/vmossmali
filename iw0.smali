.class public final Liw0;
.super Lgaj;


# instance fields
.field public final a:Lio/netty/channel/ChannelHandler;


# direct methods
.method public constructor <init>(Lkw0;Les1;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)V
    .registers 6

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {p0, p1, p2, p3, v0}, Lgaj;-><init>(Lkw0;Les1;Ljava/lang/String;Ljava/lang/Class;)V

    .line 2
    iput-object p4, p0, Liw0;->a:Lio/netty/channel/ChannelHandler;

    return-void
.end method


# virtual methods
.method public b()Lio/netty/channel/ChannelHandler;
    .registers 2

    .line 1
    iget-object v0, p0, Liw0;->a:Lio/netty/channel/ChannelHandler;

    return-object v0
.end method
