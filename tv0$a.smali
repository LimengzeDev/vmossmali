.class public Ltv0$a;
.super Ldq;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldq<",
        "Ljava/net/InetSocketAddress;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Ltv0;


# direct methods
.method public constructor <init>(Ltv0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ltv0$a;->p:Ltv0;

    invoke-direct {p0}, Ldq;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic i(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    check-cast p1, Ljava/net/InetSocketAddress;

    invoke-virtual {p0, p1}, Ltv0$a;->r(Ljava/net/InetSocketAddress;)Z

    move-result p1

    return p1
.end method

.method public k(Ljava/lang/String;Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/net/InetSocketAddress;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ltv0$a;->p:Ltv0;

    invoke-static {p1}, Ltv0;->g(Ltv0;)Ljava/util/Comparator;

    move-result-object p1

    if-eqz p1, :cond_11

    .line 2
    iget-object p1, p0, Ltv0$a;->p:Ltv0;

    invoke-static {p1}, Ltv0;->g(Ltv0;)Ljava/util/Comparator;

    move-result-object p1

    invoke-static {p2, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_11
    return-void
.end method

.method public bridge synthetic o(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 3

    .line 1
    check-cast p1, Ljava/net/InetSocketAddress;

    check-cast p2, Ljava/net/InetSocketAddress;

    invoke-virtual {p0, p1, p2}, Ltv0$a;->q(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;)Z

    move-result p1

    return p1
.end method

.method public q(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;)Z
    .registers 5

    .line 1
    invoke-static {}, Lle5;->bd()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_14

    .line 2
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 3
    :cond_14
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public r(Ljava/net/InetSocketAddress;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method
