.class public final Lav2;
.super Lzn5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lav2$b;,
        Lav2$c;
    }
.end annotation


# static fields
.field public static final _bp:Ljava/lang/String; = "basic"

.field public static final a:Ljava/lang/String; = "http"


# instance fields
.field public final f:Lhu2;

.field public final g:Z

.field public h:Llv2;

.field public j:Lhu2;

.field public final l:Lav2$b;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/net/SocketAddress;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lav2;-><init>(Ljava/net/SocketAddress;Lhu2;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/SocketAddress;Lhu2;)V
    .registers 4

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lav2;-><init>(Ljava/net/SocketAddress;Lhu2;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/net/SocketAddress;Lhu2;Z)V
    .registers 5

    .line 3
    invoke-direct {p0, p1}, Lzn5;-><init>(Ljava/net/SocketAddress;)V

    .line 4
    new-instance p1, Lav2$b;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lav2$b;-><init>(Lav2$a;)V

    iput-object p1, p0, Lav2;->l:Lav2$b;

    .line 5
    iput-object v0, p0, Lav2;->m:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lav2;->n:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lav2;->o:Ljava/lang/CharSequence;

    .line 8
    iput-object p2, p0, Lav2;->f:Lhu2;

    .line 9
    iput-boolean p3, p0, Lav2;->g:Z

    return-void
.end method

.method public constructor <init>(Ljava/net/SocketAddress;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, p2, p3, v0}, Lav2;-><init>(Ljava/net/SocketAddress;Ljava/lang/String;Ljava/lang/String;Lhu2;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/SocketAddress;Ljava/lang/String;Ljava/lang/String;Lhu2;)V
    .registers 11

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 11
    invoke-direct/range {v0 .. v5}, Lav2;-><init>(Ljava/net/SocketAddress;Ljava/lang/String;Ljava/lang/String;Lhu2;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/net/SocketAddress;Ljava/lang/String;Ljava/lang/String;Lhu2;Z)V
    .registers 7

    .line 12
    invoke-direct {p0, p1}, Lzn5;-><init>(Ljava/net/SocketAddress;)V

    .line 13
    new-instance p1, Lav2$b;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lav2$b;-><init>(Lav2$a;)V

    iput-object p1, p0, Lav2;->l:Lav2$b;

    const-string p1, "username"

    .line 14
    invoke-static {p2, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lav2;->m:Ljava/lang/String;

    const-string p1, "password"

    .line 15
    invoke-static {p3, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lav2;->n:Ljava/lang/String;

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x3a

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, La20;->c:Ljava/nio/charset/Charset;

    invoke-static {p1, p2}, Lx38;->f(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lcj;

    move-result-object p1

    const/4 p2, 0x0

    .line 17
    :try_start_3a
    invoke-static {p1, p2}, Lgyi;->ae(Lcj;Z)Lcj;

    move-result-object p2
    :try_end_3e
    .catchall {:try_start_3a .. :try_end_3e} :catchall_6c

    .line 18
    invoke-interface {p1}, Lg16;->release()Z

    .line 19
    :try_start_41
    new-instance p1, Lfpz;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Basic "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, La20;->f:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Lcj;->gb(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p3}, Lfpz;-><init>(Ljava/lang/CharSequence;)V

    iput-object p1, p0, Lav2;->o:Ljava/lang/CharSequence;
    :try_end_5f
    .catchall {:try_start_41 .. :try_end_5f} :catchall_67

    .line 20
    invoke-interface {p2}, Lg16;->release()Z

    .line 21
    iput-object p4, p0, Lav2;->f:Lhu2;

    .line 22
    iput-boolean p5, p0, Lav2;->g:Z

    return-void

    :catchall_67
    move-exception p1

    .line 23
    invoke-interface {p2}, Lg16;->release()Z

    .line 24
    throw p1

    :catchall_6c
    move-exception p2

    .line 25
    invoke-interface {p1}, Lg16;->release()Z

    .line 26
    throw p2
.end method


# virtual methods
.method public ab(Lrz;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lzn5;->bk()Ljava/net/SocketAddress;

    move-result-object p1

    check-cast p1, Ljava/net/InetSocketAddress;

    .line 2
    invoke-static {p1}, Lbw2;->v(Ljava/net/InetSocketAddress;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p1

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 5
    iget-boolean v1, p0, Lav2;->g:Z

    if-eqz v1, :cond_2f

    const/16 v1, 0x50

    if-eq p1, v1, :cond_30

    const/16 v1, 0x1bb

    if-ne p1, v1, :cond_2f

    goto :goto_30

    :cond_2f
    move-object v0, v6

    .line 6
    :cond_30
    :goto_30
    new-instance p1, Lyx0;

    sget-object v4, Lhw2;->d:Lhw2;

    sget-object v5, Lpu2;->c:Lpu2;

    sget-object v7, Lx38;->c:Lcj;

    const/4 v8, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lyx0;-><init>(Lhw2;Lpu2;Ljava/lang/String;Lcj;Z)V

    .line 7
    invoke-interface {p1}, Llu2;->ar()Lhu2;

    move-result-object v1

    sget-object v2, Ldu2;->ax:Lfpz;

    invoke-virtual {v1, v2, v0}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    .line 8
    iget-object v0, p0, Lav2;->o:Ljava/lang/CharSequence;

    if-eqz v0, :cond_55

    .line 9
    invoke-interface {p1}, Llu2;->ar()Lhu2;

    move-result-object v0

    sget-object v1, Ldu2;->bv:Lfpz;

    iget-object v2, p0, Lav2;->o:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1, v2}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    .line 10
    :cond_55
    iget-object v0, p0, Lav2;->f:Lhu2;

    if-eqz v0, :cond_62

    .line 11
    invoke-interface {p1}, Llu2;->ar()Lhu2;

    move-result-object v0

    iget-object v1, p0, Lav2;->f:Lhu2;

    invoke-virtual {v0, v1}, Lhu2;->ai(Lhu2;)Lhu2;

    :cond_62
    return-object p1
.end method

.method public ac()Ljava/lang/String;
    .registers 2

    const-string v0, "http"

    return-object v0
.end method

.method public ad(Lrz;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lav2;->l:Lav2$b;

    iget-object p1, p1, Lav2$b;->a:Lys2;

    invoke-virtual {p1}, Lj80;->ai()V

    return-void
.end method

.method public ae(Lrz;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lav2;->l:Lav2$b;

    iget-object p1, p1, Lav2$b;->a:Lys2;

    invoke-virtual {p1}, Lj80;->aj()V

    return-void
.end method

.method public p()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lav2;->n:Ljava/lang/String;

    return-object v0
.end method

.method public q()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lav2;->m:Ljava/lang/String;

    return-object v0
.end method

.method public r(Lrz;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lrz;->j()Ll00;

    move-result-object v0

    .line 2
    invoke-interface {p1}, Lrz;->name()Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v1, p0, Lav2;->l:Lav2$b;

    const/4 v2, 0x0

    invoke-interface {v0, p1, v2, v1}, Ll00;->bc(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Ll00;

    return-void
.end method

.method public s()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lav2;->o:Ljava/lang/CharSequence;

    if-eqz v0, :cond_7

    const-string v0, "basic"

    goto :goto_9

    :cond_7
    const-string v0, "none"

    :goto_9
    return-object v0
.end method

.method public t(Lrz;Ljava/lang/Object;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of p1, p2, Lhv2;

    if-eqz p1, :cond_25

    .line 2
    iget-object p1, p0, Lav2;->h:Llv2;

    if-nez p1, :cond_18

    .line 3
    move-object p1, p2

    check-cast p1, Lhv2;

    .line 4
    invoke-interface {p1}, Lhv2;->ai()Llv2;

    move-result-object v0

    iput-object v0, p0, Lav2;->h:Llv2;

    .line 5
    invoke-interface {p1}, Llu2;->ar()Lhu2;

    move-result-object p1

    iput-object p1, p0, Lav2;->j:Lhu2;

    goto :goto_25

    .line 6
    :cond_18
    new-instance p1, Lav2$c;

    const-string p2, "too many responses"

    invoke-virtual {p0, p2}, Lzn5;->bl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lav2$c;-><init>(Ljava/lang/String;Lhu2;)V

    throw p1

    .line 7
    :cond_25
    :goto_25
    instance-of p1, p2, Lbr3;

    if-eqz p1, :cond_63

    .line 8
    iget-object p2, p0, Lav2;->h:Llv2;

    if-eqz p2, :cond_55

    .line 9
    invoke-virtual {p2}, Llv2;->br()I

    move-result p2

    const/16 v0, 0xc8

    if-ne p2, v0, :cond_36

    goto :goto_63

    .line 10
    :cond_36
    new-instance p1, Lav2$c;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "status: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lav2;->h:Llv2;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lzn5;->bl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lav2;->j:Lhu2;

    invoke-direct {p1, p2, v0}, Lav2$c;-><init>(Ljava/lang/String;Lhu2;)V

    throw p1

    .line 11
    :cond_55
    new-instance p1, Lav2$c;

    const-string p2, "missing response"

    invoke-virtual {p0, p2}, Lzn5;->bl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lav2;->j:Lhu2;

    invoke-direct {p1, p2, v0}, Lav2$c;-><init>(Ljava/lang/String;Lhu2;)V

    throw p1

    :cond_63
    :goto_63
    return p1
.end method
