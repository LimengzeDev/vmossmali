.class public final Lpk4$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpk4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Ljava/net/InetAddress;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    invoke-static {}, Lpk4$e;->b()Ljava/net/Inet4Address;

    move-result-object v0

    invoke-static {}, Lpk4$a;->b()Ljava/net/Inet6Address;

    move-result-object v1

    invoke-static {v0, v1}, Lok4;->c(Ljava/net/Inet4Address;Ljava/net/Inet6Address;)Lok4$a;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lok4$a;->d()Ljava/net/InetAddress;

    move-result-object v0

    sput-object v0, Lpk4$c;->a:Ljava/net/InetAddress;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b()Ljava/net/InetAddress;
    .registers 1

    .line 1
    sget-object v0, Lpk4$c;->a:Ljava/net/InetAddress;

    return-object v0
.end method
