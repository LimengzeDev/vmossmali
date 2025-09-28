.class public final Lio/netty/channel/epoll/r$g;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/channel/epoll/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "g"
.end annotation


# static fields
.field public static final synthetic a:Z


# instance fields
.field public final b:Z

.field public c:I

.field public final synthetic d:Lio/netty/channel/epoll/r;

.field public final e:Lio/netty/channel/epoll/r;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lio/netty/channel/epoll/r;

    return-void
.end method

.method public constructor <init>(Lio/netty/channel/epoll/r;Lio/netty/channel/epoll/r;IZ)V
    .registers 5

    .line 1
    iput-object p1, p0, Lio/netty/channel/epoll/r$g;->d:Lio/netty/channel/epoll/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lio/netty/channel/epoll/r$g;->e:Lio/netty/channel/epoll/r;

    .line 3
    iput p3, p0, Lio/netty/channel/epoll/r$g;->c:I

    .line 4
    iput-boolean p4, p0, Lio/netty/channel/epoll/r$g;->b:Z

    return-void
.end method


# virtual methods
.method public f()Z
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    :try_start_1
    iget-object v1, p0, Lio/netty/channel/epoll/r$g;->e:Lio/netty/channel/epoll/r;

    invoke-static {v1}, Lio/netty/channel/epoll/r;->aj(Lio/netty/channel/epoll/r;)Lio/netty/channel/unix/FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lio/netty/channel/unix/FileDescriptor;->cc()I

    move-result v2

    const-wide/16 v3, -0x1

    iget-object v1, p0, Lio/netty/channel/epoll/r$g;->e:Lio/netty/channel/epoll/r;

    iget-object v1, v1, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v1}, Lio/netty/channel/unix/FileDescriptor;->cc()I

    move-result v5

    const-wide/16 v6, -0x1

    iget v1, p0, Lio/netty/channel/epoll/r$g;->c:I

    int-to-long v8, v1

    invoke-static/range {v2 .. v9}, Lio/netty/channel/epoll/Native;->x(IJIJJ)I

    move-result v1

    .line 2
    iget v2, p0, Lio/netty/channel/epoll/r$g;->c:I

    sub-int/2addr v2, v1

    iput v2, p0, Lio/netty/channel/epoll/r$g;->c:I

    if-nez v2, :cond_33

    .line 3
    iget-boolean v1, p0, Lio/netty/channel/epoll/r$g;->b:Z

    if-eqz v1, :cond_32

    .line 4
    iget-object v1, p0, Lio/netty/channel/epoll/r$g;->d:Lio/netty/channel/epoll/r;

    invoke-virtual {v1}, Lio/netty/channel/epoll/e;->as()Lio/netty/channel/epoll/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lio/netty/channel/epoll/a;->_jd(Z)Lio/netty/channel/epoll/a;
    :try_end_32
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_32} :catch_35

    :cond_32
    return v0

    :cond_33
    const/4 v0, 0x0

    return v0

    :catch_35
    move-exception v1

    .line 5
    iget-boolean v2, p0, Lio/netty/channel/epoll/r$g;->b:Z

    if-eqz v2, :cond_43

    .line 6
    iget-object v2, p0, Lio/netty/channel/epoll/r$g;->d:Lio/netty/channel/epoll/r;

    invoke-virtual {v2}, Lio/netty/channel/epoll/e;->as()Lio/netty/channel/epoll/a;

    move-result-object v2

    invoke-virtual {v2, v0}, Lio/netty/channel/epoll/a;->_jd(Z)Lio/netty/channel/epoll/a;

    .line 7
    :cond_43
    throw v1
.end method
