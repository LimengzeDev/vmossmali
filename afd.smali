.class public Lafd;
.super Lio/netty/channel/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lan1;->ao(Z[Lio/netty/channel/ChannelHandler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/netty/channel/b<",
        "Lsy;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:[Lio/netty/channel/ChannelHandler;

.field public final synthetic c:Lan1;


# direct methods
.method public constructor <init>(Lan1;[Lio/netty/channel/ChannelHandler;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lafd;->c:Lan1;

    iput-object p2, p0, Lafd;->a:[Lio/netty/channel/ChannelHandler;

    invoke-direct {p0}, Lio/netty/channel/b;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Lsy;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lsy;->ed()Ll00;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lafd;->a:[Lio/netty/channel/ChannelHandler;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v1, :cond_1b

    aget-object v4, v0, v3

    if-nez v4, :cond_10

    goto :goto_1b

    :cond_10
    const/4 v5, 0x1

    new-array v5, v5, [Lio/netty/channel/ChannelHandler;

    aput-object v4, v5, v2

    .line 3
    invoke-interface {p1, v5}, Ll00;->cy([Lio/netty/channel/ChannelHandler;)Ll00;

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_1b
    :goto_1b
    return-void
.end method
