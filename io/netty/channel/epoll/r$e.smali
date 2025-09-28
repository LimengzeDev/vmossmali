.class public final Lio/netty/channel/epoll/r$e;
.super Lio/netty/channel/epoll/r$f;

# interfaces
.implements Lmz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/channel/epoll/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# static fields
.field public static final synthetic a:Z


# instance fields
.field public final c:Lio/netty/channel/epoll/r;

.field public final synthetic d:Lio/netty/channel/epoll/r;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lio/netty/channel/epoll/r;

    return-void
.end method

.method public constructor <init>(Lio/netty/channel/epoll/r;Lio/netty/channel/epoll/r;ILt00;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lio/netty/channel/epoll/r$e;->d:Lio/netty/channel/epoll/r;

    .line 2
    invoke-direct {p0, p1, p3, p4}, Lio/netty/channel/epoll/r$f;-><init>(Lio/netty/channel/epoll/r;ILt00;)V

    .line 3
    iput-object p2, p0, Lio/netty/channel/epoll/r$e;->c:Lio/netty/channel/epoll/r;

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

    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/r$e;->e(Llz;)V

    return-void
.end method

.method public e(Llz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lw82;->_eu()Z

    move-result v0

    if-nez v0, :cond_f

    .line 2
    iget-object v0, p0, Lio/netty/channel/epoll/r$f;->i:Lt00;

    invoke-interface {p1}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {v0, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    :cond_f
    return-void
.end method

.method public f(Lc06$c;)Z
    .registers 10

    .line 1
    iget v0, p0, Lio/netty/channel/epoll/r$f;->g:I

    const/4 v1, 0x1

    if-nez v0, :cond_b

    .line 2
    iget-object p1, p0, Lio/netty/channel/epoll/r$f;->i:Lt00;

    invoke-interface {p1}, Lt00;->au()Lt00;

    return v1

    .line 3
    :cond_b
    :try_start_b
    iget-object v0, p0, Lio/netty/channel/epoll/r$e;->c:Lio/netty/channel/epoll/r;

    invoke-static {v0}, Lio/netty/channel/epoll/r;->ah(Lio/netty/channel/epoll/r;)Lio/netty/channel/unix/FileDescriptor;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_27

    .line 4
    invoke-static {}, Lio/netty/channel/unix/FileDescriptor;->bs()[Lio/netty/channel/unix/FileDescriptor;

    move-result-object v0

    .line 5
    iget-object v3, p0, Lio/netty/channel/epoll/r$e;->c:Lio/netty/channel/epoll/r;

    aget-object v4, v0, v2

    invoke-static {v3, v4}, Lio/netty/channel/epoll/r;->ak(Lio/netty/channel/epoll/r;Lio/netty/channel/unix/FileDescriptor;)Lio/netty/channel/unix/FileDescriptor;

    .line 6
    iget-object v3, p0, Lio/netty/channel/epoll/r$e;->c:Lio/netty/channel/epoll/r;

    aget-object v0, v0, v1

    invoke-static {v3, v0}, Lio/netty/channel/epoll/r;->ai(Lio/netty/channel/epoll/r;Lio/netty/channel/unix/FileDescriptor;)Lio/netty/channel/unix/FileDescriptor;

    move-result-object v0

    .line 7
    :cond_27
    invoke-virtual {p0, v0, p1}, Lio/netty/channel/epoll/r$f;->j(Lio/netty/channel/unix/FileDescriptor;Lc06$c;)I

    move-result p1

    if-lez p1, :cond_7e

    .line 8
    iget v0, p0, Lio/netty/channel/epoll/r$f;->g:I

    const v3, 0x7fffffff

    if-eq v0, v3, :cond_37

    sub-int/2addr v0, p1

    .line 9
    iput v0, p0, Lio/netty/channel/epoll/r$f;->g:I

    .line 10
    :cond_37
    iget v0, p0, Lio/netty/channel/epoll/r$f;->g:I

    if-nez v0, :cond_3e

    .line 11
    iget-object v0, p0, Lio/netty/channel/epoll/r$f;->i:Lt00;

    goto :goto_48

    .line 12
    :cond_3e
    iget-object v0, p0, Lio/netty/channel/epoll/r$e;->c:Lio/netty/channel/epoll/r;

    invoke-virtual {v0}, Lfqx;->bz()Lt00;

    move-result-object v0

    invoke-interface {v0, p0}, Lt00;->cd(Lbe2;)Lt00;

    move-result-object v0

    .line 13
    :goto_48
    iget-object v3, p0, Lio/netty/channel/epoll/r$e;->d:Lio/netty/channel/epoll/r;

    invoke-virtual {v3}, Lio/netty/channel/epoll/e;->as()Lio/netty/channel/epoll/a;

    move-result-object v3

    invoke-virtual {v3}, Lfw0;->ck()Z

    move-result v3

    .line 14
    iget-object v4, p0, Lio/netty/channel/epoll/r$e;->c:Lio/netty/channel/epoll/r;

    invoke-virtual {v4}, Lfqx;->bs()Lsy$a;

    move-result-object v4

    new-instance v5, Lio/netty/channel/epoll/r$g;

    iget-object v6, p0, Lio/netty/channel/epoll/r$e;->d:Lio/netty/channel/epoll/r;

    iget-object v7, p0, Lio/netty/channel/epoll/r$e;->c:Lio/netty/channel/epoll/r;

    invoke-direct {v5, v6, v7, p1, v3}, Lio/netty/channel/epoll/r$g;-><init>(Lio/netty/channel/epoll/r;Lio/netty/channel/epoll/r;IZ)V

    invoke-interface {v4, v5, v0}, Lsy$a;->e(Ljava/lang/Object;Lt00;)V

    .line 15
    iget-object p1, p0, Lio/netty/channel/epoll/r$e;->c:Lio/netty/channel/epoll/r;

    invoke-virtual {p1}, Lfqx;->bs()Lsy$a;

    move-result-object p1

    invoke-interface {p1}, Lsy$a;->flush()V

    if-eqz v3, :cond_7e

    .line 16
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p1

    if-nez p1, :cond_7e

    .line 17
    iget-object p1, p0, Lio/netty/channel/epoll/r$e;->d:Lio/netty/channel/epoll/r;

    invoke-virtual {p1}, Lio/netty/channel/epoll/e;->as()Lio/netty/channel/epoll/a;

    move-result-object p1

    invoke-virtual {p1, v2}, Lio/netty/channel/epoll/a;->_jd(Z)Lio/netty/channel/epoll/a;

    .line 18
    :cond_7e
    iget p1, p0, Lio/netty/channel/epoll/r$f;->g:I
    :try_end_80
    .catchall {:try_start_b .. :try_end_80} :catchall_85

    if-nez p1, :cond_83

    goto :goto_84

    :cond_83
    const/4 v1, 0x0

    :goto_84
    return v1

    :catchall_85
    move-exception p1

    .line 19
    iget-object v0, p0, Lio/netty/channel/epoll/r$f;->i:Lt00;

    invoke-interface {v0, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    return v1
.end method
