.class public Lun4;
.super Lfcc;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfcc<",
        "Ljava/net/SocketAddress;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Les1;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lfcc;-><init>(Les1;)V

    return-void
.end method


# virtual methods
.method public d(Ljava/net/SocketAddress;Lfm5;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/SocketAddress;",
            "Lfm5<",
            "Ljava/net/SocketAddress;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p2, p1}, Lfm5;->h(Ljava/lang/Object;)Lfm5;

    return-void
.end method

.method public f(Ljava/net/SocketAddress;)Z
    .registers 2

    const/4 p1, 0x1

    return p1
.end method

.method public g(Ljava/net/SocketAddress;Lfm5;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/SocketAddress;",
            "Lfm5<",
            "Ljava/util/List<",
            "Ljava/net/SocketAddress;",
            ">;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p2, p1}, Lfm5;->h(Ljava/lang/Object;)Lfm5;

    return-void
.end method
