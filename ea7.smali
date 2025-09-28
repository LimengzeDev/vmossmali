.class public Lea7;
.super Lmk;


# static fields
.field public static final a:Lh93;


# instance fields
.field public final n:Lh97;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lea7;

    .line 2
    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lea7;->a:Lh93;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, Lh97;->b:Lh97;

    invoke-direct {p0, v0}, Lea7;-><init>(Lh97;)V

    return-void
.end method

.method public constructor <init>(Lh97;)V
    .registers 3

    .line 2
    invoke-direct {p0}, Lmk;-><init>()V

    const-string v0, "socks5encoder"

    .line 3
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh97;

    iput-object p1, p0, Lea7;->n:Lh97;

    return-void
.end method

.method public static o(Lrz;Lla7;)V
    .registers 4

    .line 1
    sget-object v0, Lea7;->a:Lh93;

    invoke-interface {p0}, Lrz;->o()Lsy;

    move-result-object p0

    const-string v1, "{} Protocol version: {}({})"

    invoke-interface {v0, v1, p0, p1}, Lh93;->ae(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static p(Lrz;B)V
    .registers 4

    .line 1
    sget-object v0, Lea7;->a:Lh93;

    invoke-interface {v0}, Lh93;->b()Z

    move-result v1

    if-eqz v1, :cond_17

    .line 2
    invoke-interface {p0}, Lrz;->o()Lsy;

    move-result-object p0

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "{} Unknown protocol version: {}"

    invoke-interface {v0, v1, p0, p1}, Lh93;->ae(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_17
    return-void
.end method


# virtual methods
.method public c(Lrz;Lcj;Ljava/util/List;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lcj;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcj;->fd()I

    move-result p3

    .line 2
    invoke-virtual {p2}, Lcj;->hf()I

    move-result v0

    if-ne v0, p3, :cond_b

    return-void

    .line 3
    :cond_b
    invoke-interface {p1}, Lrz;->j()Ll00;

    move-result-object v0

    .line 4
    invoke-virtual {p2, p3}, Lcj;->ak(I)B

    move-result p3

    .line 5
    invoke-static {p3}, Lla7;->f(B)Lla7;

    move-result-object v1

    .line 6
    sget-object v2, Lea7$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v3, :cond_4d

    const/4 v3, 0x2

    if-eq v2, v3, :cond_34

    .line 7
    invoke-static {p1, p3}, Lea7;->p(Lrz;B)V

    .line 8
    invoke-virtual {p2}, Lcj;->fc()I

    move-result p3

    invoke-virtual {p2, p3}, Lcj;->fy(I)Lcj;

    .line 9
    invoke-interface {p1}, Li00;->close()Llz;

    return-void

    .line 10
    :cond_34
    invoke-static {p1, v1}, Lea7;->o(Lrz;Lla7;)V

    .line 11
    invoke-interface {p1}, Lrz;->name()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lea7;->n:Lh97;

    invoke-interface {v0, p2, v4, p3}, Ll00;->bg(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Ll00;

    .line 12
    invoke-interface {p1}, Lrz;->name()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lx87;

    invoke-direct {p2}, Lx87;-><init>()V

    invoke-interface {v0, p1, v4, p2}, Ll00;->bg(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Ll00;

    goto :goto_65

    .line 13
    :cond_4d
    invoke-static {p1, v1}, Lea7;->o(Lrz;Lla7;)V

    .line 14
    invoke-interface {p1}, Lrz;->name()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lk87;->b:Lk87;

    invoke-interface {v0, p2, v4, p3}, Ll00;->bg(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Ll00;

    .line 15
    invoke-interface {p1}, Lrz;->name()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lj87;

    invoke-direct {p2}, Lj87;-><init>()V

    invoke-interface {v0, p1, v4, p2}, Ll00;->bg(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Ll00;

    .line 16
    :goto_65
    invoke-interface {v0, p0}, Ll00;->ec(Lio/netty/channel/ChannelHandler;)Ll00;

    return-void
.end method
