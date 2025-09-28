.class public final Lwn4;
.super Ljava/lang/Object;

# interfaces
.implements Lfnz;


# static fields
.field public static final a:Lwn4;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lwn4;

    invoke-direct {v0}, Lwn4;-><init>()V

    sput-object v0, Lwn4;->a:Lwn4;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/net/InetSocketAddress;JLos1;)V
    .registers 6

    return-void
.end method

.method public c(Ljava/lang/String;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public clear()V
    .registers 1

    return-void
.end method

.method public get(Ljava/lang/String;)Ls91;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method
