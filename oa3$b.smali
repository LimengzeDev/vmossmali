.class public final Loa3$b;
.super Ljava/lang/Object;

# interfaces
.implements Lla3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loa3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final c:I

.field public final d:Lma3;

.field public final e:I


# direct methods
.method private constructor <init>(Ljava/net/Inet4Address;ILma3;)V
    .registers 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p2, :cond_19

    const/16 v0, 0x20

    if-gt p2, v0, :cond_19

    .line 3
    invoke-static {p2}, Loa3$b;->g(I)I

    move-result p2

    iput p2, p0, Loa3$b;->c:I

    .line 4
    invoke-static {p1}, Lnk4;->as(Ljava/net/Inet4Address;)I

    move-result p1

    and-int/2addr p1, p2

    iput p1, p0, Loa3$b;->e:I

    .line 5
    iput-object p3, p0, Loa3$b;->d:Lma3;

    return-void

    .line 6
    :cond_19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p3, v0

    const-string p2, "IPv4 requires the subnet prefix to be in range of [0,32]. The prefix was: %d"

    .line 8
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Ljava/net/Inet4Address;ILma3;Loa3$a;)V
    .registers 5

    .line 1
    invoke-direct {p0, p1, p2, p3}, Loa3$b;-><init>(Ljava/net/Inet4Address;ILma3;)V

    return-void
.end method

.method public static synthetic f(Loa3$b;)I
    .registers 1

    .line 1
    iget p0, p0, Loa3$b;->c:I

    return p0
.end method

.method public static g(I)I
    .registers 5

    rsub-int/lit8 p0, p0, 0x20

    const-wide/16 v0, -0x1

    shl-long v2, v0, p0

    and-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public static synthetic h(Loa3$b;)I
    .registers 1

    .line 1
    iget p0, p0, Loa3$b;->e:I

    return p0
.end method


# virtual methods
.method public a(Ljava/net/InetSocketAddress;)Z
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p1

    .line 2
    instance-of v0, p1, Ljava/net/Inet4Address;

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    .line 3
    check-cast p1, Ljava/net/Inet4Address;

    invoke-static {p1}, Lnk4;->as(Ljava/net/Inet4Address;)I

    move-result p1

    .line 4
    iget v0, p0, Loa3$b;->c:I

    and-int/2addr p1, v0

    iget v0, p0, Loa3$b;->e:I

    if-ne p1, v0, :cond_17

    const/4 v1, 0x1

    :cond_17
    return v1
.end method

.method public b()Lma3;
    .registers 2

    .line 1
    iget-object v0, p0, Loa3$b;->d:Lma3;

    return-object v0
.end method
