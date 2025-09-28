.class public final Lq81$d;
.super Lio/netty/channel/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq81;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final a:Lfm5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfm5<",
            "Lsy;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lq81;


# direct methods
.method public constructor <init>(Lq81;Lfm5;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfm5<",
            "Lsy;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lq81$d;->c:Lq81;

    invoke-direct {p0}, Lio/netty/channel/g;-><init>()V

    .line 2
    iput-object p2, p0, Lq81$d;->a:Lfm5;

    return-void
.end method

.method public static synthetic n(Lq81$d;)Lfm5;
    .registers 1

    .line 1
    iget-object p0, p0, Lq81$d;->a:Lfm5;

    return-object p0
.end method


# virtual methods
.method public _ap(Lrz;Ljava/lang/Throwable;)V
    .registers 5

    .line 1
    instance-of v0, p2, Loi0;

    if-eqz v0, :cond_12

    .line 2
    invoke-static {}, Lq81;->bl()Lh93;

    move-result-object v0

    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object p1

    const-string v1, "Unable to decode DNS response: UDP [{}]"

    invoke-interface {v0, v1, p1, p2}, Lh93;->ae(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1f

    .line 3
    :cond_12
    invoke-static {}, Lq81;->bl()Lh93;

    move-result-object v0

    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object p1

    const-string v1, "Unexpected exception: UDP [{}]"

    invoke-interface {v0, v1, p1, p2}, Lh93;->w(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1f
    return-void
.end method

.method public _bq(Lrz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/g;->_bq(Lrz;)V

    .line 2
    iget-object v0, p0, Lq81$d;->a:Lfm5;

    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object p1

    invoke-interface {v0, p1}, Lfm5;->h(Ljava/lang/Object;)Lfm5;

    return-void
.end method

.method public _l(Lrz;Ljava/lang/Object;)V
    .registers 7

    .line 1
    check-cast p2, Lss0;

    .line 2
    invoke-virtual {p2}, Leuy;->id()I

    move-result p1

    .line 3
    invoke-static {}, Lq81;->bl()Lh93;

    move-result-object v0

    invoke-interface {v0}, Lh93;->b()Z

    move-result v0

    if-eqz v0, :cond_34

    .line 4
    invoke-static {}, Lq81;->bl()Lh93;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lq81$d;->c:Lq81;

    iget-object v3, v3, Lq81;->am:Lsy;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    invoke-virtual {p2}, Lss0;->ba()Ljava/net/InetSocketAddress;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object p2, v1, v2

    const-string v2, "{} RECEIVED: UDP [{}: {}], {}"

    invoke-interface {v0, v2, v1}, Lh93;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    :cond_34
    iget-object v0, p0, Lq81$d;->c:Lq81;

    iget-object v0, v0, Lq81;->ba:La91;

    invoke-virtual {p2}, Lss0;->ba()Ljava/net/InetSocketAddress;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, La91;->d(Ljava/net/InetSocketAddress;I)Lz81;

    move-result-object v0

    if-nez v0, :cond_57

    .line 6
    invoke-static {}, Lq81;->bl()Lh93;

    move-result-object v0

    iget-object v1, p0, Lq81$d;->c:Lq81;

    iget-object v1, v1, Lq81;->am:Lsy;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v2, "Received a DNS response with an unknown ID: UDP [{}: {}]"

    invoke-interface {v0, v2, v1, p1}, Lh93;->ae(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p2}, Letl;->release()Z

    return-void

    .line 8
    :cond_57
    invoke-virtual {p2}, Lhx0;->ap()Z

    move-result v1

    if-eqz v1, :cond_a5

    iget-object v1, p0, Lq81$d;->c:Lq81;

    invoke-static {v1}, Lq81;->bv(Lq81;)Lbz;

    move-result-object v1

    if-nez v1, :cond_66

    goto :goto_a5

    .line 9
    :cond_66
    new-instance v1, Lcd;

    invoke-direct {v1}, Lcd;-><init>()V

    .line 10
    sget-object v2, Lf00;->w:Lf00;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Lfga;->bh(Lf00;Ljava/lang/Object;)Lfga;

    move-result-object v2

    check-cast v2, Lcd;

    iget-object v3, p0, Lq81$d;->c:Lq81;

    .line 11
    invoke-virtual {v3}, Lq81;->de()Los1;

    move-result-object v3

    invoke-virtual {v2, v3}, Lfga;->_ed(Lqs1;)Lfga;

    move-result-object v2

    check-cast v2, Lcd;

    iget-object v3, p0, Lq81$d;->c:Lq81;

    .line 12
    invoke-static {v3}, Lq81;->bv(Lq81;)Lbz;

    move-result-object v3

    invoke-virtual {v2, v3}, Lfga;->bd(Lbz;)Lfga;

    move-result-object v2

    check-cast v2, Lcd;

    .line 13
    invoke-static {}, Lq81;->bw()Luo7;

    move-result-object v3

    invoke-virtual {v2, v3}, Lfga;->au(Lio/netty/channel/ChannelHandler;)Lfga;

    .line 14
    invoke-virtual {p2}, Lss0;->ba()Ljava/net/InetSocketAddress;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcd;->t(Ljava/net/SocketAddress;)Llz;

    move-result-object v1

    new-instance v2, Ldcd;

    invoke-direct {v2, p0, p1, v0, p2}, Ldcd;-><init>(Lq81$d;ILz81;Lss0;)V

    invoke-interface {v1, v2}, Llz;->ca(Lbe2;)Llz;

    return-void

    .line 15
    :cond_a5
    :goto_a5
    invoke-virtual {v0, p2}, Lz81;->ab(Lfem;)V

    return-void
.end method
