.class public final Lpa3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lpa3;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lpa3;

    invoke-direct {v0}, Lpa3;-><init>()V

    sput-object v0, Lpa3;->a:Lpa3;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    .line 1
    check-cast p1, Loa3;

    check-cast p2, Ljava/net/InetSocketAddress;

    invoke-virtual {p1, p2}, Loa3;->h(Ljava/net/InetSocketAddress;)I

    move-result p1

    return p1
.end method
