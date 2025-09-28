.class public final Lvn4;
.super Lfdm;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfdm<",
        "Ljava/net/SocketAddress;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lvn4;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lvn4;

    invoke-direct {v0}, Lvn4;-><init>()V

    sput-object v0, Lvn4;->a:Lvn4;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lfdm;-><init>()V

    return-void
.end method


# virtual methods
.method public g(Les1;)Lfcx;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Les1;",
            ")",
            "Lfcx<",
            "Ljava/net/SocketAddress;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lun4;

    invoke-direct {v0, p1}, Lun4;-><init>(Les1;)V

    return-object v0
.end method
