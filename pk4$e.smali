.class public final Lpk4$e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpk4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final a:Ljava/net/Inet4Address;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    invoke-static {}, Lok4;->d()Ljava/net/Inet4Address;

    move-result-object v0

    sput-object v0, Lpk4$e;->a:Ljava/net/Inet4Address;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b()Ljava/net/Inet4Address;
    .registers 1

    .line 1
    sget-object v0, Lpk4$e;->a:Ljava/net/Inet4Address;

    return-object v0
.end method
