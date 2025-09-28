.class public abstract Lk84;
.super Lio/netty/channel/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        ">",
        "Lio/netty/channel/d;"
    }
.end annotation


# instance fields
.field public final an:Lnx7;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lio/netty/channel/d;-><init>()V

    .line 2
    const-class v0, Lk84;

    const-string v1, "I"

    invoke-static {p0, v0, v1}, Lnx7;->c(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Lnx7;

    move-result-object v0

    iput-object v0, p0, Lk84;->an:Lnx7;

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
    invoke-direct {p0}, Lio/netty/channel/d;-><init>()V

    .line 4
    invoke-static {p1}, Lnx7;->e(Ljava/lang/Class;)Lnx7;

    move-result-object p1

    iput-object p1, p0, Lk84;->an:Lnx7;

    return-void
.end method

.method public static ao(Lrz;Lf70;Lt00;)V
    .registers 6

    .line 1
    new-instance v0, Lhm5;

    invoke-interface {p0}, Lrz;->k()Les1;

    move-result-object v1

    invoke-direct {v0, v1}, Lhm5;-><init>(Les1;)V

    const/4 v1, 0x0

    .line 2
    :goto_a
    invoke-virtual {p1}, Lf70;->size()I

    move-result v2

    if-ge v1, v2, :cond_1e

    .line 3
    invoke-virtual {p1, v1}, Lf70;->l(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, v2}, Li00;->cb(Ljava/lang/Object;)Llz;

    move-result-object v2

    invoke-virtual {v0, v2}, Lhm5;->o(Lw82;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    .line 4
    :cond_1e
    invoke-virtual {v0, p2}, Lhm5;->u(Lfm5;)V

    return-void
.end method

.method public static ap(Lrz;Lf70;)V
    .registers 5

    .line 1
    invoke-interface {p0}, Li00;->by()Lt00;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    :goto_5
    invoke-virtual {p1}, Lf70;->size()I

    move-result v2

    if-ge v1, v2, :cond_15

    .line 3
    invoke-virtual {p1, v1}, Lf70;->l(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, v2, v0}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_15
    return-void
.end method


# virtual methods
.method public _k(Lrz;Ljava/lang/Object;Lt00;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :try_start_2
    invoke-virtual {p0, p2}, Lk84;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    .line 2
    invoke-static {}, Lf70;->h()Lf70;

    move-result-object v1
    :try_end_c
    .catch Lxo1; {:try_start_2 .. :try_end_c} :catch_6e
    .catchall {:try_start_2 .. :try_end_c} :catchall_67

    .line 3
    :try_start_c
    invoke-virtual {p0, p1, p2, v1}, Lk84;->b(Lrz;Ljava/lang/Object;Ljava/util/List;)V
    :try_end_f
    .catchall {:try_start_c .. :try_end_f} :catchall_34

    .line 4
    :try_start_f
    invoke-static {p2}, Lf16;->g(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {v1}, Ljava/util/AbstractList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_19

    goto :goto_3c

    .line 6
    :cond_19
    new-instance p2, Lxo1;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    invoke-static {p0}, Lhi7;->w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " must produce at least one message."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p2, v2}, Lxo1;-><init>(Ljava/lang/String;)V

    throw p2

    :catchall_34
    move-exception v2

    .line 8
    invoke-static {p2}, Lf16;->g(Ljava/lang/Object;)Z

    .line 9
    throw v2

    .line 10
    :cond_39
    invoke-interface {p1, p2, p3}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;
    :try_end_3c
    .catch Lxo1; {:try_start_f .. :try_end_3c} :catch_6e
    .catchall {:try_start_f .. :try_end_3c} :catchall_67

    :goto_3c
    if-eqz v1, :cond_66

    .line 11
    :try_start_3e
    invoke-virtual {v1}, Lf70;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    if-nez p2, :cond_4e

    .line 12
    invoke-virtual {v1, v0}, Lf70;->l(I)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2, p3}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;

    goto :goto_5d

    :cond_4e
    if-lez p2, :cond_5d

    .line 13
    invoke-interface {p1}, Li00;->by()Lt00;

    move-result-object p2

    if-ne p3, p2, :cond_5a

    .line 14
    invoke-static {p1, v1}, Lk84;->ap(Lrz;Lf70;)V

    goto :goto_5d

    .line 15
    :cond_5a
    invoke-static {p1, v1, p3}, Lk84;->ao(Lrz;Lf70;Lt00;)V
    :try_end_5d
    .catchall {:try_start_3e .. :try_end_5d} :catchall_61

    .line 16
    :cond_5d
    :goto_5d
    invoke-virtual {v1}, Lf70;->i()V

    goto :goto_66

    :catchall_61
    move-exception p1

    invoke-virtual {v1}, Lf70;->i()V

    .line 17
    throw p1

    :cond_66
    :goto_66
    return-void

    :catchall_67
    move-exception p2

    .line 18
    :try_start_68
    new-instance v2, Lxo1;

    invoke-direct {v2, p2}, Lxo1;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :catch_6e
    move-exception p2

    .line 19
    throw p2
    :try_end_70
    .catchall {:try_start_68 .. :try_end_70} :catchall_70

    :catchall_70
    move-exception p2

    if-eqz v1, :cond_9b

    .line 20
    :try_start_73
    invoke-virtual {v1}, Lf70;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-eqz v2, :cond_8b

    if-lez v2, :cond_92

    .line 21
    invoke-interface {p1}, Li00;->by()Lt00;

    move-result-object v0

    if-ne p3, v0, :cond_87

    .line 22
    invoke-static {p1, v1}, Lk84;->ap(Lrz;Lf70;)V

    goto :goto_92

    .line 23
    :cond_87
    invoke-static {p1, v1, p3}, Lk84;->ao(Lrz;Lf70;Lt00;)V

    goto :goto_92

    .line 24
    :cond_8b
    invoke-virtual {v1, v0}, Lf70;->l(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0, p3}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;
    :try_end_92
    .catchall {:try_start_73 .. :try_end_92} :catchall_96

    .line 25
    :cond_92
    :goto_92
    invoke-virtual {v1}, Lf70;->i()V

    goto :goto_9b

    :catchall_96
    move-exception p1

    invoke-virtual {v1}, Lf70;->i()V

    .line 26
    throw p1

    .line 27
    :cond_9b
    :goto_9b
    throw p2
.end method

.method public abstract b(Lrz;Ljava/lang/Object;Ljava/util/List;)V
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

.method public h(Ljava/lang/Object;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk84;->an:Lnx7;

    invoke-virtual {v0, p1}, Lnx7;->a(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
