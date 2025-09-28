.class public abstract Lio/netty/channel/epoll/r$f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/channel/epoll/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "f"
.end annotation


# instance fields
.field public g:I

.field public final synthetic h:Lio/netty/channel/epoll/r;

.field public final i:Lt00;


# direct methods
.method public constructor <init>(Lio/netty/channel/epoll/r;ILt00;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lio/netty/channel/epoll/r$f;->h:Lio/netty/channel/epoll/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p3, p0, Lio/netty/channel/epoll/r$f;->i:Lt00;

    .line 3
    iput p2, p0, Lio/netty/channel/epoll/r$f;->g:I

    return-void
.end method


# virtual methods
.method public abstract f(Lc06$c;)Z
.end method

.method public final j(Lio/netty/channel/unix/FileDescriptor;Lc06$c;)I
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lc06$c;->c()I

    move-result p2

    iget v0, p0, Lio/netty/channel/epoll/r$f;->g:I

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/4 v0, 0x0

    .line 2
    :goto_b
    iget-object v1, p0, Lio/netty/channel/epoll/r$f;->h:Lio/netty/channel/epoll/r;

    iget-object v1, v1, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v1}, Lio/netty/channel/unix/FileDescriptor;->cc()I

    move-result v2

    const-wide/16 v3, -0x1

    invoke-virtual {p1}, Lio/netty/channel/unix/FileDescriptor;->cc()I

    move-result v5

    const-wide/16 v6, -0x1

    int-to-long v8, p2

    invoke-static/range {v2 .. v9}, Lio/netty/channel/epoll/Native;->x(IJIJJ)I

    move-result v1

    if-nez v1, :cond_23

    return v0

    :cond_23
    add-int/2addr v0, v1

    sub-int/2addr p2, v1

    goto :goto_b
.end method
