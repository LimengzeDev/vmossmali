.class public final Lpk4$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpk4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/net/InetAddress;)V
    .registers 1

    return-void
.end method

.method public static b()Ljava/net/InetAddress;
    .registers 1

    .line 1
    invoke-static {}, Lpk4$c;->b()Ljava/net/InetAddress;

    move-result-object v0

    return-object v0
.end method
