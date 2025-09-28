.class public Lmv3$b;
.super Lfqx$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmv3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lmv3;


# direct methods
.method private constructor <init>(Lmv3;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lmv3$b;->a:Lmv3;

    invoke-direct {p0, p1}, Lfqx$c;-><init>(Lfqx;)V

    return-void
.end method

.method public synthetic constructor <init>(Lmv3;Lmv3$c;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Lmv3$b;-><init>(Lmv3;)V

    return-void
.end method


# virtual methods
.method public c(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)V
    .registers 6

    .line 1
    invoke-interface {p3}, Lfm5;->z()Z

    move-result v0

    if-eqz v0, :cond_99

    invoke-virtual {p0, p3}, Lfqx$c;->bq(Lt00;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_99

    .line 2
    :cond_e
    iget-object v0, p0, Lmv3$b;->a:Lmv3;

    invoke-static {v0}, Lmv3;->ae(Lmv3;)Lmv3$d;

    move-result-object v0

    sget-object v1, Lmv3$d;->b:Lmv3$d;

    if-ne v0, v1, :cond_2a

    .line 3
    new-instance p1, Ljava/nio/channels/AlreadyConnectedException;

    invoke-direct {p1}, Ljava/nio/channels/AlreadyConnectedException;-><init>()V

    .line 4
    invoke-virtual {p0, p3, p1}, Lfqx$c;->bh(Lt00;Ljava/lang/Throwable;)V

    .line 5
    iget-object p2, p0, Lmv3$b;->a:Lmv3;

    invoke-virtual {p2}, Lfqx;->ed()Ll00;

    move-result-object p2

    invoke-interface {p2, p1}, Ll00;->dr(Ljava/lang/Throwable;)Ll00;

    return-void

    .line 6
    :cond_2a
    iget-object v0, p0, Lmv3$b;->a:Lmv3;

    invoke-static {v0}, Lmv3;->v(Lmv3;)Lt00;

    move-result-object v0

    if-nez v0, :cond_93

    .line 7
    iget-object v0, p0, Lmv3$b;->a:Lmv3;

    invoke-static {v0, p3}, Lmv3;->w(Lmv3;Lt00;)Lt00;

    .line 8
    iget-object v0, p0, Lmv3$b;->a:Lmv3;

    invoke-static {v0}, Lmv3;->ae(Lmv3;)Lmv3$d;

    move-result-object v0

    sget-object v1, Lmv3$d;->a:Lmv3$d;

    if-eq v0, v1, :cond_4a

    if-nez p2, :cond_4a

    .line 9
    new-instance p2, Lhv3;

    iget-object v0, p0, Lmv3$b;->a:Lmv3;

    invoke-direct {p2, v0}, Lhv3;-><init>(Lsy;)V

    :cond_4a
    if-eqz p2, :cond_5e

    .line 10
    :try_start_4c
    iget-object v0, p0, Lmv3$b;->a:Lmv3;

    invoke-virtual {v0, p2}, Lmv3;->bo(Ljava/net/SocketAddress;)V
    :try_end_51
    .catchall {:try_start_4c .. :try_end_51} :catchall_52

    goto :goto_5e

    :catchall_52
    move-exception p1

    .line 11
    invoke-virtual {p0, p3, p1}, Lfqx$c;->bh(Lt00;Ljava/lang/Throwable;)V

    .line 12
    invoke-virtual {p0}, Lfqx$c;->f()Lt00;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfqx$c;->i(Lt00;)V

    return-void

    .line 13
    :cond_5e
    :goto_5e
    invoke-static {p1}, Lnv3;->d(Ljava/net/SocketAddress;)Lsy;

    move-result-object p2

    .line 14
    instance-of v0, p2, Lxv3;

    if-nez v0, :cond_87

    .line 15
    new-instance p2, Ljava/net/ConnectException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "connection refused: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0, p3, p2}, Lfqx$c;->bh(Lt00;Ljava/lang/Throwable;)V

    .line 17
    invoke-virtual {p0}, Lfqx$c;->f()Lt00;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfqx$c;->i(Lt00;)V

    return-void

    .line 18
    :cond_87
    check-cast p2, Lxv3;

    .line 19
    iget-object p1, p0, Lmv3$b;->a:Lmv3;

    invoke-virtual {p2, p1}, Lxv3;->o(Lmv3;)Lmv3;

    move-result-object p2

    invoke-static {p1, p2}, Lmv3;->ag(Lmv3;Lmv3;)Lmv3;

    return-void

    .line 20
    :cond_93
    new-instance p1, Ljava/nio/channels/ConnectionPendingException;

    invoke-direct {p1}, Ljava/nio/channels/ConnectionPendingException;-><init>()V

    throw p1

    :cond_99
    :goto_99
    return-void
.end method
