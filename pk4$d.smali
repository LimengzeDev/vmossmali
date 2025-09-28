.class public final Lpk4$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpk4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/net/Inet4Address;)V
    .registers 1

    return-void
.end method

.method public static b()Ljava/net/Inet4Address;
    .registers 1

    .line 1
    invoke-static {}, Lpk4$e;->b()Ljava/net/Inet4Address;

    move-result-object v0

    return-object v0
.end method
