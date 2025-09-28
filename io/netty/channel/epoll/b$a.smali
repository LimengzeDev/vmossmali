.class public final Lio/netty/channel/epoll/b$a;
.super Lio/netty/channel/epoll/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/channel/epoll/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Z


# instance fields
.field public final synthetic _jc:Lio/netty/channel/epoll/b;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lio/netty/channel/epoll/b;

    return-void
.end method

.method public constructor <init>(Lio/netty/channel/epoll/b;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lio/netty/channel/epoll/b$a;->_jc:Lio/netty/channel/epoll/b;

    invoke-direct {p0, p1}, Lio/netty/channel/epoll/e$a;-><init>(Lio/netty/channel/epoll/e;)V

    return-void
.end method


# virtual methods
.method public q()V
    .registers 12

    .line 1
    iget-object v0, p0, Lio/netty/channel/epoll/b$a;->_jc:Lio/netty/channel/epoll/b;

    invoke-virtual {v0}, Lio/netty/channel/epoll/b;->t()Lio/netty/channel/epoll/c;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lio/netty/channel/epoll/b$a;->_jc:Lio/netty/channel/epoll/b;

    invoke-virtual {v1, v0}, Lio/netty/channel/epoll/e;->dd(Lyy;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 3
    invoke-virtual {p0}, Lio/netty/channel/epoll/e$a;->z()V

    return-void

    .line 4
    :cond_12
    invoke-virtual {p0}, Lio/netty/channel/epoll/e$a;->al()Lfr1;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lio/netty/channel/epoll/b$a;->_jc:Lio/netty/channel/epoll/b;

    sget v3, Lio/netty/channel/epoll/Native;->h:I

    invoke-virtual {v2, v3}, Lio/netty/channel/epoll/e;->cw(I)Z

    move-result v2

    invoke-virtual {v1, v2}, Lfr1;->q(Z)V

    .line 6
    iget-object v2, p0, Lio/netty/channel/epoll/b$a;->_jc:Lio/netty/channel/epoll/b;

    invoke-virtual {v2}, Lfqx;->ed()Ll00;

    move-result-object v2

    .line 7
    invoke-interface {v0}, Lyy;->cf()Ldj;

    move-result-object v3

    .line 8
    invoke-virtual {v1, v0}, Lc06$a;->j(Lyy;)V

    .line 9
    invoke-virtual {p0}, Lio/netty/channel/epoll/e$a;->ac()V

    const/4 v4, 0x0

    .line 10
    :try_start_32
    iget-object v5, p0, Lio/netty/channel/epoll/b$a;->_jc:Lio/netty/channel/epoll/b;

    invoke-virtual {v5}, Lio/netty/channel/epoll/b;->isConnected()Z

    move-result v5

    .line 11
    :cond_38
    invoke-virtual {v1, v3}, Lfr1;->l(Ldj;)Lcj;

    move-result-object v6

    .line 12
    iget-object v7, p0, Lio/netty/channel/epoll/b$a;->_jc:Lio/netty/channel/epoll/b;

    invoke-virtual {v7}, Lio/netty/channel/epoll/b;->t()Lio/netty/channel/epoll/c;

    move-result-object v7

    invoke-virtual {v7}, Lio/netty/channel/epoll/c;->ba()I

    move-result v7

    .line 13
    sget-boolean v8, Lio/netty/channel/epoll/Native;->a:Z

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v8, :cond_56

    if-nez v7, :cond_50

    const/4 v8, 0x1

    goto :goto_57

    .line 14
    :cond_50
    invoke-virtual {v6}, Lcj;->ge()I

    move-result v8

    div-int/2addr v8, v7
    :try_end_55
    .catchall {:try_start_32 .. :try_end_55} :catchall_85

    goto :goto_57

    :cond_56
    const/4 v8, 0x0

    :goto_57
    if-gt v8, v9, :cond_69

    if-eqz v5, :cond_62

    .line 15
    :try_start_5b
    iget-object v8, p0, Lio/netty/channel/epoll/b$a;->_jc:Lio/netty/channel/epoll/b;

    invoke-static {v8, v1, v6, v7}, Lio/netty/channel/epoll/b;->f(Lio/netty/channel/epoll/b;Lfr1;Lcj;I)Z

    move-result v6

    goto :goto_6f

    .line 16
    :cond_62
    iget-object v8, p0, Lio/netty/channel/epoll/b$a;->_jc:Lio/netty/channel/epoll/b;

    invoke-static {v8, v1, v6, v7}, Lio/netty/channel/epoll/b;->g(Lio/netty/channel/epoll/b;Lfr1;Lcj;I)Z

    move-result v6

    goto :goto_6f

    .line 17
    :cond_69
    iget-object v9, p0, Lio/netty/channel/epoll/b$a;->_jc:Lio/netty/channel/epoll/b;

    invoke-static {v9, v1, v6, v7, v8}, Lio/netty/channel/epoll/b;->h(Lio/netty/channel/epoll/b;Lfr1;Lcj;II)Z

    move-result v6
    :try_end_6f
    .catch Lio/netty/channel/unix/a$b; {:try_start_5b .. :try_end_6f} :catch_7a
    .catchall {:try_start_5b .. :try_end_6f} :catchall_85

    :goto_6f
    if-eqz v6, :cond_87

    .line 18
    :try_start_71
    iput-boolean v10, p0, Lio/netty/channel/epoll/e$a;->w:Z

    .line 19
    invoke-virtual {v1}, Lfr1;->k()Z

    move-result v6

    if-nez v6, :cond_38

    goto :goto_87

    :catch_7a
    move-exception v3

    if-eqz v5, :cond_84

    .line 20
    iget-object v4, p0, Lio/netty/channel/epoll/b$a;->_jc:Lio/netty/channel/epoll/b;

    invoke-static {v4, v3}, Lio/netty/channel/epoll/b;->i(Lio/netty/channel/epoll/b;Lio/netty/channel/unix/a$b;)Ljava/io/IOException;

    move-result-object v3

    throw v3

    .line 21
    :cond_84
    throw v3
    :try_end_85
    .catchall {:try_start_71 .. :try_end_85} :catchall_85

    :catchall_85
    move-exception v3

    move-object v4, v3

    .line 22
    :cond_87
    :goto_87
    :try_start_87
    invoke-virtual {v1}, Lc06$a;->g()V

    .line 23
    invoke-interface {v2}, Ll00;->ct()Ll00;

    if-eqz v4, :cond_92

    .line 24
    invoke-interface {v2, v4}, Ll00;->dr(Ljava/lang/Throwable;)Ll00;
    :try_end_92
    .catchall {:try_start_87 .. :try_end_92} :catchall_96

    .line 25
    :cond_92
    invoke-virtual {p0, v0}, Lio/netty/channel/epoll/e$a;->ad(Lyy;)V

    return-void

    :catchall_96
    move-exception v1

    invoke-virtual {p0, v0}, Lio/netty/channel/epoll/e$a;->ad(Lyy;)V

    .line 26
    throw v1
.end method
