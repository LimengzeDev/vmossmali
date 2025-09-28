.class public Lna3;
.super Levl;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Levl<",
        "Ljava/net/InetSocketAddress;",
        ">;"
    }
.end annotation

.annotation runtime Lio/netty/channel/ChannelHandler$Sharable;
.end annotation


# instance fields
.field public final a:Z

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Loa3;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Loa3;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lma3;

.field public final q:Lma3;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Loa3;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, v0, p1}, Lna3;-><init>(ZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Loa3;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Levl;-><init>()V

    const-string v0, "rules"

    .line 5
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    iput-boolean p1, p0, Lna3;->a:Z

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_57

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loa3;

    const-string v6, "rule"

    .line 10
    invoke-static {v5, v6}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    invoke-virtual {v5}, Loa3;->i()Lla3;

    move-result-object v6

    instance-of v6, v6, Loa3$b;

    if-eqz v6, :cond_46

    .line 12
    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-virtual {v5}, Loa3;->b()Lma3;

    move-result-object v5

    sget-object v6, Lma3;->c:Lma3;

    if-ne v5, v6, :cond_43

    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_43
    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    .line 14
    :cond_46
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    invoke-virtual {v5}, Loa3;->b()Lma3;

    move-result-object v5

    sget-object v6, Lma3;->c:Lma3;

    if-ne v5, v6, :cond_54

    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    :cond_54
    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    :cond_57
    const/4 p2, 0x0

    if-nez v1, :cond_61

    if-lez v2, :cond_61

    .line 16
    sget-object v1, Lma3;->a:Lma3;

    iput-object v1, p0, Lna3;->p:Lma3;

    goto :goto_6c

    :cond_61
    if-lez v1, :cond_6a

    if-nez v2, :cond_6a

    .line 17
    sget-object v1, Lma3;->c:Lma3;

    iput-object v1, p0, Lna3;->p:Lma3;

    goto :goto_6c

    .line 18
    :cond_6a
    iput-object p2, p0, Lna3;->p:Lma3;

    :goto_6c
    if-nez v4, :cond_75

    if-lez v3, :cond_75

    .line 19
    sget-object p2, Lma3;->a:Lma3;

    iput-object p2, p0, Lna3;->q:Lma3;

    goto :goto_80

    :cond_75
    if-lez v4, :cond_7e

    if-nez v3, :cond_7e

    .line 20
    sget-object p2, Lma3;->c:Lma3;

    iput-object p2, p0, Lna3;->q:Lma3;

    goto :goto_80

    .line 21
    :cond_7e
    iput-object p2, p0, Lna3;->q:Lma3;

    .line 22
    :goto_80
    invoke-static {p1}, Lna3;->r(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lna3;->c:Ljava/util/List;

    .line 23
    invoke-static {v0}, Lna3;->r(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lna3;->o:Ljava/util/List;

    return-void
.end method

.method public varargs constructor <init>(Z[Loa3;)V
    .registers 4

    const-string v0, "rules"

    .line 2
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lna3;-><init>(ZLjava/util/List;)V

    return-void
.end method

.method public varargs constructor <init>([Loa3;)V
    .registers 3

    const-string v0, "rules"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lna3;-><init>(ZLjava/util/List;)V

    return-void
.end method

.method public static r(Ljava/util/List;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Loa3;",
            ">;)",
            "Ljava/util/List<",
            "Loa3;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loa3;

    goto :goto_1a

    :cond_19
    const/4 v1, 0x0

    :goto_1a
    if-eqz v1, :cond_1f

    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_1f
    :goto_1f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    .line 7
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loa3;

    .line 8
    new-instance v3, Ljava/net/InetSocketAddress;

    invoke-virtual {v2}, Loa3;->j()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v3}, Loa3;->a(Ljava/net/InetSocketAddress;)Z

    move-result v3

    if-nez v3, :cond_1f

    .line 9
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v1, v2

    goto :goto_1f

    :cond_40
    return-object v0
.end method


# virtual methods
.method public bridge synthetic n(Lrz;Ljava/net/SocketAddress;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p2, Ljava/net/InetSocketAddress;

    invoke-virtual {p0, p1, p2}, Lna3;->s(Lrz;Ljava/net/InetSocketAddress;)Z

    move-result p1

    return p1
.end method

.method public s(Lrz;Ljava/net/InetSocketAddress;)Z
    .registers 6

    .line 1
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p1

    instance-of p1, p1, Ljava/net/Inet4Address;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_32

    .line 2
    iget-object p1, p0, Lna3;->c:Ljava/util/List;

    sget-object v2, Lpa3;->a:Lpa3;

    invoke-static {p1, p2, v2}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result p1

    if-ltz p1, :cond_5a

    .line 3
    iget-object p2, p0, Lna3;->p:Lma3;

    if-nez p2, :cond_2b

    .line 4
    iget-object p2, p0, Lna3;->c:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loa3;

    invoke-virtual {p1}, Loa3;->b()Lma3;

    move-result-object p1

    sget-object p2, Lma3;->c:Lma3;

    if-ne p1, p2, :cond_29

    goto :goto_2a

    :cond_29
    const/4 v0, 0x0

    :goto_2a
    return v0

    .line 5
    :cond_2b
    sget-object p1, Lma3;->c:Lma3;

    if-ne p2, p1, :cond_30

    goto :goto_31

    :cond_30
    const/4 v0, 0x0

    :goto_31
    return v0

    .line 6
    :cond_32
    iget-object p1, p0, Lna3;->o:Ljava/util/List;

    sget-object v2, Lpa3;->a:Lpa3;

    invoke-static {p1, p2, v2}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result p1

    if-ltz p1, :cond_5a

    .line 7
    iget-object p2, p0, Lna3;->q:Lma3;

    if-nez p2, :cond_53

    .line 8
    iget-object p2, p0, Lna3;->o:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loa3;

    invoke-virtual {p1}, Loa3;->b()Lma3;

    move-result-object p1

    sget-object p2, Lma3;->c:Lma3;

    if-ne p1, p2, :cond_51

    goto :goto_52

    :cond_51
    const/4 v0, 0x0

    :goto_52
    return v0

    .line 9
    :cond_53
    sget-object p1, Lma3;->c:Lma3;

    if-ne p2, p1, :cond_58

    goto :goto_59

    :cond_58
    const/4 v0, 0x0

    :goto_59
    return v0

    .line 10
    :cond_5a
    iget-boolean p1, p0, Lna3;->a:Z

    return p1
.end method
