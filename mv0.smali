.class public final Lmv0;
.super Lfdm;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfdm<",
        "Ljava/net/InetSocketAddress;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lmv0;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lmv0;

    invoke-direct {v0}, Lmv0;-><init>()V

    sput-object v0, Lmv0;->a:Lmv0;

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
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lc01;

    invoke-direct {v0, p1}, Lc01;-><init>(Les1;)V

    invoke-virtual {v0}, Lg63;->j()Lfcx;

    move-result-object p1

    return-object p1
.end method
