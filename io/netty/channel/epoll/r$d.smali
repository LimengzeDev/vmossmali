.class public final Lio/netty/channel/epoll/r$d;
.super Lio/netty/channel/epoll/r$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/channel/epoll/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# static fields
.field public static final synthetic a:Z


# instance fields
.field public final b:Lio/netty/channel/unix/FileDescriptor;

.field public final c:Lt00;

.field public d:I

.field public final synthetic e:Lio/netty/channel/epoll/r;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lio/netty/channel/epoll/r;

    return-void
.end method

.method public constructor <init>(Lio/netty/channel/epoll/r;Lio/netty/channel/unix/FileDescriptor;IILt00;)V
    .registers 6

    .line 1
    iput-object p1, p0, Lio/netty/channel/epoll/r$d;->e:Lio/netty/channel/epoll/r;

    .line 2
    invoke-direct {p0, p1, p4, p5}, Lio/netty/channel/epoll/r$f;-><init>(Lio/netty/channel/epoll/r;ILt00;)V

    .line 3
    iput-object p2, p0, Lio/netty/channel/epoll/r$d;->b:Lio/netty/channel/unix/FileDescriptor;

    .line 4
    iput-object p5, p0, Lio/netty/channel/epoll/r$d;->c:Lt00;

    .line 5
    iput p3, p0, Lio/netty/channel/epoll/r$d;->d:I

    return-void
.end method


# virtual methods
.method public f(Lc06$c;)Z
    .registers 14

    .line 1
    iget v0, p0, Lio/netty/channel/epoll/r$f;->g:I

    const/4 v1, 0x1

    if-nez v0, :cond_b

    .line 2
    iget-object p1, p0, Lio/netty/channel/epoll/r$d;->c:Lt00;

    invoke-interface {p1}, Lt00;->au()Lt00;

    return v1

    .line 3
    :cond_b
    :try_start_b
    invoke-static {}, Lio/netty/channel/unix/FileDescriptor;->bs()[Lio/netty/channel/unix/FileDescriptor;

    move-result-object v0

    const/4 v2, 0x0

    .line 4
    aget-object v3, v0, v2

    .line 5
    aget-object v0, v0, v1
    :try_end_14
    .catchall {:try_start_b .. :try_end_14} :catchall_5f

    .line 6
    :try_start_14
    invoke-virtual {p0, v0, p1}, Lio/netty/channel/epoll/r$f;->j(Lio/netty/channel/unix/FileDescriptor;Lc06$c;)I

    move-result p1

    if-lez p1, :cond_50

    .line 7
    iget v4, p0, Lio/netty/channel/epoll/r$f;->g:I

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_24

    sub-int/2addr v4, p1

    .line 8
    iput v4, p0, Lio/netty/channel/epoll/r$f;->g:I

    .line 9
    :cond_24
    invoke-virtual {v3}, Lio/netty/channel/unix/FileDescriptor;->cc()I

    move-result v4

    const-wide/16 v5, -0x1

    iget-object v7, p0, Lio/netty/channel/epoll/r$d;->b:Lio/netty/channel/unix/FileDescriptor;

    invoke-virtual {v7}, Lio/netty/channel/unix/FileDescriptor;->cc()I

    move-result v7

    iget v8, p0, Lio/netty/channel/epoll/r$d;->d:I

    int-to-long v8, v8

    int-to-long v10, p1

    invoke-static/range {v4 .. v11}, Lio/netty/channel/epoll/Native;->x(IJIJJ)I

    move-result v4

    .line 10
    iget v5, p0, Lio/netty/channel/epoll/r$d;->d:I

    add-int/2addr v5, v4

    iput v5, p0, Lio/netty/channel/epoll/r$d;->d:I

    sub-int/2addr p1, v4

    if-gtz p1, :cond_24

    .line 11
    iget p1, p0, Lio/netty/channel/epoll/r$f;->g:I

    if-nez p1, :cond_50

    .line 12
    iget-object p1, p0, Lio/netty/channel/epoll/r$d;->c:Lt00;

    invoke-interface {p1}, Lt00;->au()Lt00;
    :try_end_49
    .catchall {:try_start_14 .. :try_end_49} :catchall_57

    .line 13
    :try_start_49
    invoke-static {v3}, Lio/netty/channel/epoll/r;->al(Lio/netty/channel/unix/FileDescriptor;)V

    .line 14
    invoke-static {v0}, Lio/netty/channel/epoll/r;->al(Lio/netty/channel/unix/FileDescriptor;)V

    return v1

    .line 15
    :cond_50
    invoke-static {v3}, Lio/netty/channel/epoll/r;->al(Lio/netty/channel/unix/FileDescriptor;)V

    .line 16
    invoke-static {v0}, Lio/netty/channel/epoll/r;->al(Lio/netty/channel/unix/FileDescriptor;)V

    return v2

    :catchall_57
    move-exception p1

    .line 17
    invoke-static {v3}, Lio/netty/channel/epoll/r;->al(Lio/netty/channel/unix/FileDescriptor;)V

    .line 18
    invoke-static {v0}, Lio/netty/channel/epoll/r;->al(Lio/netty/channel/unix/FileDescriptor;)V

    .line 19
    throw p1
    :try_end_5f
    .catchall {:try_start_49 .. :try_end_5f} :catchall_5f

    :catchall_5f
    move-exception p1

    .line 20
    iget-object v0, p0, Lio/netty/channel/epoll/r$d;->c:Lt00;

    invoke-interface {v0, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    return v1
.end method
