.class public final Ley0;
.super Ljava/lang/Object;

# interfaces
.implements Lqp2;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/net/Inet4Address;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/net/Inet6Address;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-static {}, Ley0;->c()Lpp2;

    move-result-object v0

    invoke-direct {p0, v0}, Ley0;-><init>(Lpp2;)V

    return-void
.end method

.method public constructor <init>(Lpp2;)V
    .registers 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Lpp2;->e()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Ley0;->a:Ljava/util/Map;

    .line 4
    invoke-virtual {p1}, Lpp2;->d()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Ley0;->b:Ljava/util/Map;

    return-void
.end method

.method public static c()Lpp2;
    .registers 3

    .line 1
    invoke-static {}, Lle5;->av()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/nio/charset/Charset;

    const/4 v1, 0x0

    .line 2
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, La20;->e:Ljava/nio/charset/Charset;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, La20;->c:Ljava/nio/charset/Charset;

    aput-object v2, v0, v1

    invoke-static {v0}, Lrp2;->l([Ljava/nio/charset/Charset;)Lpp2;

    move-result-object v0

    return-object v0

    .line 3
    :cond_1f
    invoke-static {}, Lrp2;->k()Lpp2;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public d(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public e(Ljava/lang/String;La86;)Ljava/net/InetAddress;
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Ley0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    sget-object v0, Ley0$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_62

    const/4 v1, 0x2

    if-eq v0, v1, :cond_59

    const/4 v1, 0x3

    if-eq v0, v1, :cond_44

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2d

    .line 3
    iget-object p2, p0, Ley0;->b:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/net/Inet6Address;

    if-eqz p2, :cond_23

    goto :goto_2c

    .line 4
    :cond_23
    iget-object p2, p0, Ley0;->a:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/net/InetAddress;

    :goto_2c
    return-object p2

    .line 5
    :cond_2d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown ResolvedAddressTypes "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_44
    iget-object p2, p0, Ley0;->a:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/net/Inet4Address;

    if-eqz p2, :cond_4f

    goto :goto_58

    .line 7
    :cond_4f
    iget-object p2, p0, Ley0;->b:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/net/InetAddress;

    :goto_58
    return-object p2

    .line 8
    :cond_59
    iget-object p2, p0, Ley0;->b:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/net/InetAddress;

    return-object p1

    .line 9
    :cond_62
    iget-object p2, p0, Ley0;->a:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/net/InetAddress;

    return-object p1
.end method
