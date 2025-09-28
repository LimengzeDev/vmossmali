.class public abstract Lh84;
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
.field public final ae:Lnx7;

.field public final af:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lh84;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+TI;>;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lh84;-><init>(Ljava/lang/Class;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Z)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+TI;>;Z)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lio/netty/channel/d;-><init>()V

    .line 7
    invoke-static {p1}, Lnx7;->e(Ljava/lang/Class;)Lnx7;

    move-result-object p1

    iput-object p1, p0, Lh84;->ae:Lnx7;

    .line 8
    iput-boolean p2, p0, Lh84;->af:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 4

    .line 3
    invoke-direct {p0}, Lio/netty/channel/d;-><init>()V

    .line 4
    const-class v0, Lh84;

    const-string v1, "I"

    invoke-static {p0, v0, v1}, Lnx7;->c(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Lnx7;

    move-result-object v0

    iput-object v0, p0, Lh84;->ae:Lnx7;

    .line 5
    iput-boolean p1, p0, Lh84;->af:Z

    return-void
.end method


# virtual methods
.method public _k(Lrz;Ljava/lang/Object;Lt00;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_1
    invoke-virtual {p0, p2}, Lh84;->ag(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    .line 2
    iget-boolean v1, p0, Lh84;->af:Z

    invoke-virtual {p0, p1, p2, v1}, Lh84;->q(Lrz;Ljava/lang/Object;Z)Lcj;

    move-result-object v0
    :try_end_d
    .catch Lxo1; {:try_start_1 .. :try_end_d} :catch_36
    .catchall {:try_start_1 .. :try_end_d} :catchall_2f

    .line 3
    :try_start_d
    invoke-virtual {p0, p1, p2, v0}, Lh84;->a(Lrz;Ljava/lang/Object;Lcj;)V
    :try_end_10
    .catchall {:try_start_d .. :try_end_10} :catchall_26

    .line 4
    :try_start_10
    invoke-static {p2}, Lf16;->g(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {v0}, Lcj;->dl()Z

    move-result p2

    if-eqz p2, :cond_1d

    .line 6
    invoke-interface {p1, v0, p3}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;

    goto :goto_2e

    .line 7
    :cond_1d
    invoke-interface {v0}, Lg16;->release()Z

    .line 8
    sget-object p2, Lx38;->c:Lcj;

    invoke-interface {p1, p2, p3}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;

    goto :goto_2e

    :catchall_26
    move-exception p1

    .line 9
    invoke-static {p2}, Lf16;->g(Ljava/lang/Object;)Z

    .line 10
    throw p1

    .line 11
    :cond_2b
    invoke-interface {p1, p2, p3}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;
    :try_end_2e
    .catch Lxo1; {:try_start_10 .. :try_end_2e} :catch_36
    .catchall {:try_start_10 .. :try_end_2e} :catchall_2f

    :goto_2e
    return-void

    :catchall_2f
    move-exception p1

    .line 12
    :try_start_30
    new-instance p2, Lxo1;

    invoke-direct {p2, p1}, Lxo1;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_36
    move-exception p1

    .line 13
    throw p1
    :try_end_38
    .catchall {:try_start_30 .. :try_end_38} :catchall_38

    :catchall_38
    move-exception p1

    if-eqz v0, :cond_3e

    .line 14
    invoke-interface {v0}, Lg16;->release()Z

    .line 15
    :cond_3e
    throw p1
.end method

.method public abstract a(Lrz;Ljava/lang/Object;Lcj;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "TI;",
            "Lcj;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public ag(Ljava/lang/Object;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh84;->ae:Lnx7;

    invoke-virtual {v0, p1}, Lnx7;->a(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public ah()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lh84;->af:Z

    return v0
.end method

.method public q(Lrz;Ljava/lang/Object;Z)Lcj;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "TI;Z)",
            "Lcj;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p3, :cond_b

    .line 1
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object p1

    invoke-interface {p1}, Ldj;->f()Lcj;

    move-result-object p1

    return-object p1

    .line 2
    :cond_b
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object p1

    invoke-interface {p1}, Ldj;->u()Lcj;

    move-result-object p1

    return-object p1
.end method
