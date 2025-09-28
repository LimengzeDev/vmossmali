.class public final Lio/netty/channel/ChannelHandlerMask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/netty/channel/ChannelHandlerMask$Skip;
    }
.end annotation


# static fields
.field public static final a:I = 0x40

.field public static final b:I = 0x1ff

.field public static final c:I = 0x80

.field public static final d:I = 0x1fe00

.field public static final e:I = 0x100

.field public static final f:I = 0x1fe01

.field public static final g:Ldx1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldx1<",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lio/netty/channel/ChannelHandler;",
            ">;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final h:I = 0x1

.field public static final i:I = 0x200

.field public static final j:I = 0x2

.field public static final k:I = 0x400

.field public static final l:I = 0x4

.field public static final m:I = 0x8

.field public static final n:I = 0x800

.field public static final o:I = 0x1000

.field public static final p:Lh93;

.field public static final q:I = 0x2000

.field public static final r:I = 0x4000

.field public static final s:I = 0x8000

.field public static final t:I = 0x10

.field public static final u:I = 0x10000

.field public static final v:I = 0x20

.field public static final w:I = 0x1fe


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lio/netty/channel/ChannelHandlerMask;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lio/netty/channel/ChannelHandlerMask;->p:Lh93;

    .line 2
    new-instance v0, Lio/netty/channel/ChannelHandlerMask$a;

    invoke-direct {v0}, Lio/netty/channel/ChannelHandlerMask$a;-><init>()V

    sput-object v0, Lio/netty/channel/ChannelHandlerMask;->g:Ldx1;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic aa()Lh93;
    .registers 1

    .line 1
    sget-object v0, Lio/netty/channel/ChannelHandlerMask;->p:Lh93;

    return-object v0
.end method

.method public static varargs x(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lio/netty/channel/a;

    invoke-direct {v0, p0, p1, p2}, Lio/netty/channel/a;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static y(Ljava/lang/Class;)I
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lio/netty/channel/ChannelHandler;",
            ">;)I"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/netty/channel/ChannelHandlerMask;->g:Ldx1;

    invoke-virtual {v0}, Ldx1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    .line 2
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_1b

    .line 3
    invoke-static {p0}, Lio/netty/channel/ChannelHandlerMask;->z(Ljava/lang/Class;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 4
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_1b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static z(Ljava/lang/Class;)I
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lio/netty/channel/ChannelHandler;",
            ">;)I"
        }
    .end annotation

    .line 1
    const-class v0, Ljava/lang/Object;

    const-class v1, Lrz;

    const/4 v2, 0x1

    .line 2
    :try_start_5
    const-class v3, Luz;

    invoke-virtual {v3, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_b} :catch_14b

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v3, :cond_8b

    const/16 v3, 0x1ff

    :try_start_11
    const-string v6, "channelRegistered"

    new-array v7, v2, [Ljava/lang/Class;

    aput-object v1, v7, v5

    .line 3
    invoke-static {p0, v6, v7}, Lio/netty/channel/ChannelHandlerMask;->x(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v6
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_1b} :catch_86

    if-eqz v6, :cond_1f

    const/16 v3, 0x1fd

    :cond_1f
    :try_start_1f
    const-string v6, "channelUnregistered"

    new-array v7, v2, [Ljava/lang/Class;

    aput-object v1, v7, v5

    .line 4
    invoke-static {p0, v6, v7}, Lio/netty/channel/ChannelHandlerMask;->x(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_2d

    and-int/lit8 v3, v3, -0x5

    :cond_2d
    const-string v6, "channelActive"

    new-array v7, v2, [Ljava/lang/Class;

    aput-object v1, v7, v5

    .line 5
    invoke-static {p0, v6, v7}, Lio/netty/channel/ChannelHandlerMask;->x(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_3b

    and-int/lit8 v3, v3, -0x9

    :cond_3b
    const-string v6, "channelInactive"

    new-array v7, v2, [Ljava/lang/Class;

    aput-object v1, v7, v5

    .line 6
    invoke-static {p0, v6, v7}, Lio/netty/channel/ChannelHandlerMask;->x(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_49

    and-int/lit8 v3, v3, -0x11

    :cond_49
    const-string v6, "channelRead"

    new-array v7, v4, [Ljava/lang/Class;

    aput-object v1, v7, v5

    aput-object v0, v7, v2

    .line 7
    invoke-static {p0, v6, v7}, Lio/netty/channel/ChannelHandlerMask;->x(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_59

    and-int/lit8 v3, v3, -0x21

    :cond_59
    const-string v6, "channelReadComplete"

    new-array v7, v2, [Ljava/lang/Class;

    aput-object v1, v7, v5

    .line 8
    invoke-static {p0, v6, v7}, Lio/netty/channel/ChannelHandlerMask;->x(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_67

    and-int/lit8 v3, v3, -0x41

    :cond_67
    const-string v6, "channelWritabilityChanged"

    new-array v7, v2, [Ljava/lang/Class;

    aput-object v1, v7, v5

    .line 9
    invoke-static {p0, v6, v7}, Lio/netty/channel/ChannelHandlerMask;->x(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_75

    and-int/lit16 v3, v3, -0x101

    :cond_75
    const-string v6, "userEventTriggered"

    new-array v7, v4, [Ljava/lang/Class;

    aput-object v1, v7, v5

    aput-object v0, v7, v2

    .line 10
    invoke-static {p0, v6, v7}, Lio/netty/channel/ChannelHandlerMask;->x(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_8c

    and-int/lit16 v3, v3, -0x81

    goto :goto_8c

    :catch_86
    move-exception p0

    const/16 v2, 0x1ff

    goto/16 :goto_14c

    :cond_8b
    const/4 v3, 0x1

    .line 11
    :cond_8c
    :goto_8c
    const-class v6, Lh00;

    invoke-virtual {v6, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_135

    const v6, 0x1fe01

    or-int/2addr v3, v6

    const-string v6, "bind"

    const/4 v7, 0x3

    new-array v8, v7, [Ljava/lang/Class;

    aput-object v1, v8, v5

    .line 12
    const-class v9, Ljava/net/SocketAddress;

    aput-object v9, v8, v2

    const-class v9, Lt00;

    aput-object v9, v8, v4

    invoke-static {p0, v6, v8}, Lio/netty/channel/ChannelHandlerMask;->x(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_af

    and-int/lit16 v3, v3, -0x201

    :cond_af
    const-string v6, "connect"

    const/4 v8, 0x4

    new-array v8, v8, [Ljava/lang/Class;

    aput-object v1, v8, v5

    .line 13
    const-class v9, Ljava/net/SocketAddress;

    aput-object v9, v8, v2

    const-class v9, Ljava/net/SocketAddress;

    aput-object v9, v8, v4

    const-class v9, Lt00;

    aput-object v9, v8, v7

    invoke-static {p0, v6, v8}, Lio/netty/channel/ChannelHandlerMask;->x(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_ca

    and-int/lit16 v3, v3, -0x401

    :cond_ca
    const-string v6, "disconnect"

    new-array v8, v4, [Ljava/lang/Class;

    aput-object v1, v8, v5

    .line 14
    const-class v9, Lt00;

    aput-object v9, v8, v2

    invoke-static {p0, v6, v8}, Lio/netty/channel/ChannelHandlerMask;->x(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_dc

    and-int/lit16 v3, v3, -0x801

    :cond_dc
    const-string v6, "close"

    new-array v8, v4, [Ljava/lang/Class;

    aput-object v1, v8, v5

    .line 15
    const-class v9, Lt00;

    aput-object v9, v8, v2

    invoke-static {p0, v6, v8}, Lio/netty/channel/ChannelHandlerMask;->x(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_ee

    and-int/lit16 v3, v3, -0x1001

    :cond_ee
    const-string v6, "deregister"

    new-array v8, v4, [Ljava/lang/Class;

    aput-object v1, v8, v5

    .line 16
    const-class v9, Lt00;

    aput-object v9, v8, v2

    invoke-static {p0, v6, v8}, Lio/netty/channel/ChannelHandlerMask;->x(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_100

    and-int/lit16 v3, v3, -0x2001

    :cond_100
    const-string v6, "read"

    new-array v8, v2, [Ljava/lang/Class;

    aput-object v1, v8, v5

    .line 17
    invoke-static {p0, v6, v8}, Lio/netty/channel/ChannelHandlerMask;->x(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_10e

    and-int/lit16 v3, v3, -0x4001

    :cond_10e
    const-string v6, "write"

    new-array v7, v7, [Ljava/lang/Class;

    aput-object v1, v7, v5

    aput-object v0, v7, v2

    .line 18
    const-class v0, Lt00;

    aput-object v0, v7, v4

    invoke-static {p0, v6, v7}, Lio/netty/channel/ChannelHandlerMask;->x(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_125

    const v0, -0x8001

    and-int/2addr v0, v3

    move v3, v0

    :cond_125
    const-string v0, "flush"

    new-array v6, v2, [Ljava/lang/Class;

    aput-object v1, v6, v5

    .line 19
    invoke-static {p0, v0, v6}, Lio/netty/channel/ChannelHandlerMask;->x(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_135

    const v0, -0x10001

    and-int/2addr v3, v0

    :cond_135
    const-string v0, "exceptionCaught"

    new-array v4, v4, [Ljava/lang/Class;

    aput-object v1, v4, v5

    .line 20
    const-class v1, Ljava/lang/Throwable;

    aput-object v1, v4, v2

    invoke-static {p0, v0, v4}, Lio/netty/channel/ChannelHandlerMask;->x(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result p0
    :try_end_143
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_143} :catch_148

    if-eqz p0, :cond_150

    and-int/lit8 v3, v3, -0x2

    goto :goto_150

    :catch_148
    move-exception p0

    move v2, v3

    goto :goto_14c

    :catch_14b
    move-exception p0

    .line 21
    :goto_14c
    invoke-static {p0}, Lle5;->ea(Ljava/lang/Throwable;)V

    move v3, v2

    :cond_150
    :goto_150
    return v3
.end method
