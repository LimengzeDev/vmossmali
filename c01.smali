.class public Lc01;
.super Lg63;


# direct methods
.method public constructor <init>(Les1;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lg63;-><init>(Les1;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lfm5;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lfm5<",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p1}, Lz77;->i(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p2, p1}, Lfm5;->h(Ljava/lang/Object;)Lfm5;
    :try_end_b
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_b} :catch_c

    goto :goto_10

    :catch_c
    move-exception p1

    .line 2
    invoke-interface {p2, p1}, Lfm5;->s(Ljava/lang/Throwable;)Lfm5;

    :goto_10
    return-void
.end method

.method public b(Ljava/lang/String;Lfm5;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lfm5<",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p1}, Lz77;->e(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p1

    invoke-interface {p2, p1}, Lfm5;->h(Ljava/lang/Object;)Lfm5;
    :try_end_7
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_7} :catch_8

    goto :goto_c

    :catch_8
    move-exception p1

    .line 2
    invoke-interface {p2, p1}, Lfm5;->s(Ljava/lang/Throwable;)Lfm5;

    :goto_c
    return-void
.end method
