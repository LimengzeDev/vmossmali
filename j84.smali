.class public abstract Lj84;
.super Lio/netty/channel/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        ">",
        "Lio/netty/channel/g;"
    }
.end annotation


# instance fields
.field public final ad:Lnx7;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lio/netty/channel/g;-><init>()V

    .line 2
    const-class v0, Lj84;

    const-string v1, "I"

    invoke-static {p0, v0, v1}, Lnx7;->c(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Lnx7;

    move-result-object v0

    iput-object v0, p0, Lj84;->ad:Lnx7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+TI;>;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lio/netty/channel/g;-><init>()V

    .line 4
    invoke-static {p1}, Lnx7;->e(Ljava/lang/Class;)Lnx7;

    move-result-object p1

    iput-object p1, p0, Lj84;->ad:Lnx7;

    return-void
.end method


# virtual methods
.method public _af(Ljava/lang/Object;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj84;->ad:Lnx7;

    invoke-virtual {v0, p1}, Lnx7;->a(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public _l(Lrz;Ljava/lang/Object;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Lf70;->h()Lf70;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    :try_start_5
    invoke-virtual {p0, p2}, Lj84;->_af(Ljava/lang/Object;)Z

    move-result v2
    :try_end_9
    .catch Lsu0; {:try_start_5 .. :try_end_9} :catch_3c
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_9} :catch_35
    .catchall {:try_start_5 .. :try_end_9} :catchall_33

    if-eqz v2, :cond_17

    .line 3
    :try_start_b
    invoke-virtual {p0, p1, p2, v0}, Lj84;->t(Lrz;Ljava/lang/Object;Ljava/util/List;)V
    :try_end_e
    .catchall {:try_start_b .. :try_end_e} :catchall_12

    .line 4
    :try_start_e
    invoke-static {p2}, Lf16;->g(Ljava/lang/Object;)Z

    goto :goto_1a

    :catchall_12
    move-exception v2

    invoke-static {p2}, Lf16;->g(Ljava/lang/Object;)Z

    .line 5
    throw v2

    .line 6
    :cond_17
    invoke-virtual {v0, p2}, Lf70;->add(Ljava/lang/Object;)Z
    :try_end_1a
    .catch Lsu0; {:try_start_e .. :try_end_1a} :catch_3c
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_1a} :catch_35
    .catchall {:try_start_e .. :try_end_1a} :catchall_33

    .line 7
    :goto_1a
    :try_start_1a
    invoke-virtual {v0}, Lf70;->size()I

    move-result p2

    :goto_1e
    if-ge v1, p2, :cond_2a

    .line 8
    invoke-virtual {v0, v1}, Lf70;->l(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Lrz;->w(Ljava/lang/Object;)Lrz;
    :try_end_27
    .catchall {:try_start_1a .. :try_end_27} :catchall_2e

    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    .line 9
    :cond_2a
    invoke-virtual {v0}, Lf70;->i()V

    return-void

    :catchall_2e
    move-exception p1

    invoke-virtual {v0}, Lf70;->i()V

    .line 10
    throw p1

    :catchall_33
    move-exception p2

    goto :goto_3e

    :catch_35
    move-exception p2

    .line 11
    :try_start_36
    new-instance v2, Lsu0;

    invoke-direct {v2, p2}, Lsu0;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :catch_3c
    move-exception p2

    .line 12
    throw p2
    :try_end_3e
    .catchall {:try_start_36 .. :try_end_3e} :catchall_33

    .line 13
    :goto_3e
    :try_start_3e
    invoke-virtual {v0}, Lf70;->size()I

    move-result v2

    :goto_42
    if-ge v1, v2, :cond_4e

    .line 14
    invoke-virtual {v0, v1}, Lf70;->l(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v3}, Lrz;->w(Ljava/lang/Object;)Lrz;
    :try_end_4b
    .catchall {:try_start_3e .. :try_end_4b} :catchall_52

    add-int/lit8 v1, v1, 0x1

    goto :goto_42

    .line 15
    :cond_4e
    invoke-virtual {v0}, Lf70;->i()V

    .line 16
    throw p2

    :catchall_52
    move-exception p1

    .line 17
    invoke-virtual {v0}, Lf70;->i()V

    .line 18
    throw p1
.end method

.method public abstract t(Lrz;Ljava/lang/Object;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "TI;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
