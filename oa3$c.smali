.class public final Loa3$c;
.super Ljava/lang/Object;

# interfaces
.implements Lla3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loa3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final c:Ljava/math/BigInteger;

.field public static final synthetic d:Z


# instance fields
.field public final e:Ljava/math/BigInteger;

.field public final f:Lma3;

.field public final g:Ljava/math/BigInteger;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    const-class v0, Loa3;

    const-wide/16 v0, -0x1

    .line 2
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, Loa3$c;->c:Ljava/math/BigInteger;

    return-void
.end method

.method private constructor <init>(Ljava/net/Inet6Address;ILma3;)V
    .registers 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p2, :cond_1c

    const/16 v0, 0x80

    if-gt p2, v0, :cond_1c

    .line 3
    invoke-static {p2}, Loa3$c;->j(I)Ljava/math/BigInteger;

    move-result-object p2

    iput-object p2, p0, Loa3$c;->e:Ljava/math/BigInteger;

    .line 4
    invoke-static {p1}, Loa3$c;->i(Ljava/net/Inet6Address;)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/math/BigInteger;->and(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    iput-object p1, p0, Loa3$c;->g:Ljava/math/BigInteger;

    .line 5
    iput-object p3, p0, Loa3$c;->f:Lma3;

    return-void

    .line 6
    :cond_1c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p3, v0

    const-string p2, "IPv6 requires the subnet prefix to be in range of [0,128]. The prefix was: %d"

    .line 8
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Ljava/net/Inet6Address;ILma3;Loa3$a;)V
    .registers 5

    .line 1
    invoke-direct {p0, p1, p2, p3}, Loa3$c;-><init>(Ljava/net/Inet6Address;ILma3;)V

    return-void
.end method

.method public static synthetic h(Ljava/net/Inet6Address;)Ljava/math/BigInteger;
    .registers 1

    .line 1
    invoke-static {p0}, Loa3$c;->i(Ljava/net/Inet6Address;)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method

.method public static i(Ljava/net/Inet6Address;)Ljava/math/BigInteger;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljava/net/Inet6Address;->getAddress()[B

    move-result-object p0

    .line 2
    new-instance v0, Ljava/math/BigInteger;

    invoke-direct {v0, p0}, Ljava/math/BigInteger;-><init>([B)V

    return-object v0
.end method

.method public static j(I)Ljava/math/BigInteger;
    .registers 2

    .line 1
    sget-object v0, Loa3$c;->c:Ljava/math/BigInteger;

    rsub-int p0, p0, 0x80

    invoke-virtual {v0, p0}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Loa3$c;)Ljava/math/BigInteger;
    .registers 1

    .line 1
    iget-object p0, p0, Loa3$c;->g:Ljava/math/BigInteger;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/net/InetSocketAddress;)Z
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p1

    .line 2
    instance-of v0, p1, Ljava/net/Inet6Address;

    if-eqz v0, :cond_1b

    .line 3
    check-cast p1, Ljava/net/Inet6Address;

    invoke-static {p1}, Loa3$c;->i(Ljava/net/Inet6Address;)Ljava/math/BigInteger;

    move-result-object p1

    .line 4
    iget-object v0, p0, Loa3$c;->e:Ljava/math/BigInteger;

    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->and(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    iget-object v0, p0, Loa3$c;->g:Ljava/math/BigInteger;

    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1b
    const/4 p1, 0x0

    return p1
.end method

.method public b()Lma3;
    .registers 2

    .line 1
    iget-object v0, p0, Loa3$c;->f:Lma3;

    return-object v0
.end method
