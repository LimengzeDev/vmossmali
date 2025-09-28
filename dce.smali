.class public Ldce;
.super Lio/netty/channel/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldcd;->f(Llz;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lto7;

.field public final synthetic c:Ldcd;


# direct methods
.method public constructor <init>(Ldcd;Lto7;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ldce;->c:Ldcd;

    iput-object p2, p0, Ldce;->a:Lto7;

    invoke-direct {p0}, Lio/netty/channel/g;-><init>()V

    return-void
.end method


# virtual methods
.method public _ap(Lrz;Ljava/lang/Throwable;)V
    .registers 7

    .line 1
    iget-object v0, p0, Ldce;->a:Lto7;

    const-string v1, "TCP fallback error"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p2, v2}, Lz81;->y(Ljava/lang/String;Ljava/lang/Throwable;Z)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, Lq81;->bl()Lh93;

    move-result-object v0

    invoke-interface {v0}, Lh93;->b()Z

    move-result v0

    if-eqz v0, :cond_40

    .line 2
    invoke-static {}, Lq81;->bl()Lh93;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    .line 3
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    iget-object v3, p0, Ldce;->c:Ldcd;

    iget v3, v3, Ldcd;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    .line 4
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object p1

    invoke-interface {p1}, Lsy;->_au()Ljava/net/SocketAddress;

    move-result-object p1

    aput-object p1, v1, v2

    const/4 p1, 0x3

    aput-object p2, v1, p1

    const-string p1, "{} Error during processing response: TCP [{}: {}]"

    .line 5
    invoke-interface {v0, p1, v1}, Lh93;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_40
    return-void
.end method

.method public _l(Lrz;Ljava/lang/Object;)V
    .registers 10

    .line 1
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v0

    .line 2
    check-cast p2, Lo91;

    .line 3
    invoke-interface {p2}, Lo81;->id()I

    move-result v1

    .line 4
    invoke-static {}, Lq81;->bl()Lh93;

    move-result-object v2

    invoke-interface {v2}, Lh93;->b()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_34

    .line 5
    invoke-static {}, Lq81;->bl()Lh93;

    move-result-object v2

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v3

    const/4 v5, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    const/4 v5, 0x2

    .line 6
    invoke-interface {v0}, Lsy;->_au()Ljava/net/SocketAddress;

    move-result-object v6

    aput-object v6, v4, v5

    const/4 v5, 0x3

    aput-object p2, v4, v5

    const-string v5, "{} RECEIVED: TCP [{}: {}], {}"

    .line 7
    invoke-interface {v2, v5, v4}, Lh93;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    :cond_34
    iget-object v2, p0, Ldce;->c:Ldcd;

    iget-object v4, v2, Ldcd;->d:Lq81$d;

    iget-object v4, v4, Lq81$d;->c:Lq81;

    iget-object v4, v4, Lq81;->ba:La91;

    iget-object v2, v2, Ldcd;->c:Lss0;

    invoke-virtual {v2}, Lss0;->ba()Ljava/net/InetSocketAddress;

    move-result-object v2

    invoke-virtual {v4, v2, v1}, La91;->d(Ljava/net/InetSocketAddress;I)Lz81;

    move-result-object v2

    .line 9
    iget-object v4, p0, Ldce;->a:Lto7;

    if-ne v2, v4, :cond_67

    .line 10
    new-instance v0, Lq81$c;

    .line 11
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v1

    invoke-interface {v1}, Lsy;->_au()Ljava/net/SocketAddress;

    move-result-object v1

    check-cast v1, Ljava/net/InetSocketAddress;

    .line 12
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object p1

    invoke-interface {p1}, Lsy;->m()Ljava/net/SocketAddress;

    move-result-object p1

    check-cast p1, Ljava/net/InetSocketAddress;

    invoke-direct {v0, v1, p1, p2}, Lq81$c;-><init>(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Lo91;)V

    .line 13
    invoke-virtual {v4, v0}, Lz81;->ab(Lfem;)V

    goto :goto_7f

    .line 14
    :cond_67
    invoke-interface {p2}, Lg16;->release()Z

    .line 15
    iget-object p1, p0, Ldce;->a:Lto7;

    const/4 p2, 0x0

    const-string v2, "Received TCP DNS response with unexpected ID"

    invoke-virtual {p1, v2, p2, v3}, Lz81;->y(Ljava/lang/String;Ljava/lang/Throwable;Z)Z

    .line 16
    invoke-static {}, Lq81;->bl()Lh93;

    move-result-object p1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, "Received a DNS response with an unexpected ID: TCP [{}: {}]"

    .line 18
    invoke-interface {p1, v1, v0, p2}, Lh93;->ae(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7f
    return-void
.end method
