.class public abstract Lcd7;
.super Lmk;

# interfaces
.implements Lh00;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lmk;",
        "Lh00;"
    }
.end annotation


# static fields
.field public static final a:Lh93;


# instance fields
.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Lcj;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lcd7;

    .line 2
    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lcd7;->a:Lh93;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lmk;-><init>()V

    return-void
.end method

.method public static synthetic ab(Lcd7;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcd7;->p:Z

    return p1
.end method

.method public static ac(Lcj;)V
    .registers 1

    if-eqz p0, :cond_5

    .line 1
    invoke-interface {p0}, Lg16;->release()Z

    :cond_5
    return-void
.end method

.method public static synthetic r(Lcj;)V
    .registers 1

    .line 1
    invoke-static {p0}, Lcd7;->ac(Lcj;)V

    return-void
.end method

.method public static synthetic s(Lcd7;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcd7;->o:Z

    return p1
.end method

.method public static synthetic t(Lcd7;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcd7;->p:Z

    return p0
.end method


# virtual methods
.method public _k(Lrz;Ljava/lang/Object;Lt00;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2, p3}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;

    return-void
.end method

.method public _kc(Lrz;Lt00;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Li00;->ar(Lt00;)Llz;

    return-void
.end method

.method public _kd(Lrz;Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2, p3, p4}, Li00;->bx(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)Llz;

    return-void
.end method

.method public _ke(Lrz;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lrz;->flush()Lrz;

    return-void
.end method

.method public _kf(Lrz;Lt00;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Li00;->cc(Lt00;)Llz;

    return-void
.end method

.method public _kg(Lrz;Ljava/net/SocketAddress;Lt00;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2, p3}, Li00;->bu(Ljava/net/SocketAddress;Lt00;)Llz;

    return-void
.end method

.method public _ki(Lrz;Lt00;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Li00;->ap(Lt00;)Llz;

    return-void
.end method

.method public aa(Lrz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcd7;->o:Z

    if-eqz v0, :cond_8

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcd7;->p:Z

    goto :goto_b

    .line 3
    :cond_8
    invoke-interface {p1}, Lrz;->read()Lrz;

    :goto_b
    return-void
.end method

.method public ad(Lrz;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcd7;->ag()V

    .line 2
    invoke-super {p0, p1}, Lmk;->ad(Lrz;)V

    return-void
.end method

.method public abstract ae(Lrz;Lcj;)Lw82;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lcj;",
            ")",
            "Lw82<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract af(Lrz;Lw82;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lw82<",
            "TT;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public final ag()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcd7;->q:Lcj;

    invoke-static {v0}, Lcd7;->ac(Lcj;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcd7;->q:Lcj;

    return-void
.end method

.method public final ah(Lrz;Lcj;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcd7;->ae(Lrz;Lcj;)Lw82;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 3
    invoke-virtual {p0, p1, v0}, Lcd7;->af(Lrz;Lw82;)V

    goto :goto_1f

    :cond_e
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcd7;->o:Z

    .line 5
    new-instance v1, Lanj;

    invoke-direct {v1, p0, p2, p1}, Lanj;-><init>(Lcd7;Lcj;Lrz;)V

    invoke-interface {v0, v1}, Lw82;->av(Lbe2;)Lw82;
    :try_end_19
    .catchall {:try_start_0 .. :try_end_19} :catchall_1b

    const/4 p2, 0x0

    goto :goto_1f

    :catchall_1b
    move-exception p1

    .line 6
    :try_start_1c
    invoke-static {p1}, Lle5;->ea(Ljava/lang/Throwable;)V
    :try_end_1f
    .catchall {:try_start_1c .. :try_end_1f} :catchall_23

    .line 7
    :goto_1f
    invoke-static {p2}, Lcd7;->ac(Lcj;)V

    return-void

    :catchall_23
    move-exception p1

    invoke-static {p2}, Lcd7;->ac(Lcj;)V

    .line 8
    throw p1
.end method

.method public c(Lrz;Lcj;Ljava/util/List;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lcj;",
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

    .line 1
    iget-boolean p3, p0, Lcd7;->o:Z

    if-nez p3, :cond_101

    iget-boolean p3, p0, Lcd7;->n:Z

    if-nez p3, :cond_101

    const/4 p3, 0x0

    .line 2
    :try_start_9
    invoke-virtual {p2}, Lcj;->fd()I

    move-result v0

    .line 3
    invoke-virtual {p2}, Lcj;->fc()I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, -0x1

    :cond_13
    const/4 v4, 0x5

    if-lt v1, v4, :cond_101

    .line 4
    invoke-virtual {p2, v0}, Lcj;->de(I)S

    move-result v5

    const/4 v6, 0x1

    packed-switch v5, :pswitch_data_102

    goto/16 :goto_d6

    :pswitch_20  #0x00000016
    add-int/lit8 v5, v0, 0x1

    .line 5
    invoke-virtual {p2, v5}, Lcj;->de(I)S

    move-result v5

    const/4 v7, 0x3

    if-ne v5, v7, :cond_d6

    add-int/lit8 v5, v0, 0x3

    .line 6
    invoke-virtual {p2, v5}, Lcj;->dh(I)I

    move-result v5

    add-int/2addr v5, v4

    if-ge v1, v5, :cond_33

    return-void

    :cond_33
    if-ne v5, v4, :cond_39

    .line 7
    invoke-virtual {p0, p1, p3}, Lcd7;->ah(Lrz;Lcj;)V

    return-void

    :cond_39
    add-int v7, v0, v5

    if-ne v3, v2, :cond_79

    add-int/lit8 v3, v0, 0x4

    if-le v3, v7, :cond_42

    return-void

    :cond_42
    add-int/lit8 v0, v0, 0x5

    .line 8
    invoke-virtual {p2, v0}, Lcj;->de(I)S

    move-result v7

    if-eq v7, v6, :cond_4e

    .line 9
    invoke-virtual {p0, p1, p3}, Lcd7;->ah(Lrz;Lcj;)V

    return-void

    :cond_4e
    add-int/lit8 v0, v0, 0x1

    .line 10
    invoke-virtual {p2, v0}, Lcj;->ay(I)I

    move-result v0

    add-int/lit8 v5, v5, -0x4

    add-int/lit8 v6, v0, 0x4

    add-int/2addr v6, v4

    if-gt v6, v5, :cond_64

    add-int/2addr v3, v4

    .line 11
    invoke-virtual {p2, v3, v0}, Lcj;->fl(II)Lcj;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcd7;->ah(Lrz;Lcj;)V

    return-void

    .line 12
    :cond_64
    iget-object v4, p0, Lcd7;->q:Lcj;

    if-nez v4, :cond_73

    .line 13
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object v4

    invoke-interface {v4, v0}, Ldj;->c(I)Lcj;

    move-result-object v4

    iput-object v4, p0, Lcd7;->q:Lcj;

    goto :goto_76

    .line 14
    :cond_73
    invoke-virtual {v4}, Lcj;->cp()Lcj;

    :goto_76
    move v8, v3

    move v3, v0

    move v0, v8

    .line 15
    :cond_79
    iget-object v4, p0, Lcd7;->q:Lcj;

    add-int/lit8 v6, v0, 0x5

    add-int/lit8 v7, v5, -0x5

    invoke-virtual {v4, p2, v6, v7}, Lcj;->gm(Lcj;II)Lcj;

    add-int/2addr v0, v5

    sub-int/2addr v1, v5

    .line 16
    iget-object v4, p0, Lcd7;->q:Lcj;

    invoke-virtual {v4}, Lcj;->fc()I

    move-result v4

    if-gt v3, v4, :cond_13

    .line 17
    iget-object v0, p0, Lcd7;->q:Lcj;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v3}, Lcj;->fw(II)Lcj;

    move-result-object v0

    .line 18
    iput-object p3, p0, Lcd7;->q:Lcj;

    .line 19
    invoke-virtual {p0, p1, v0}, Lcd7;->ah(Lrz;Lcj;)V

    return-void

    .line 20
    :pswitch_99  #0x00000014, 0x00000015
    invoke-static {p2, v0}, Lnd7;->ah(Lcj;I)I

    move-result v0

    const/4 v1, -0x2

    if-eq v0, v1, :cond_a7

    if-ne v0, v2, :cond_a3

    return-void

    .line 21
    :cond_a3
    invoke-virtual {p0, p1, p3}, Lcd7;->ah(Lrz;Lcj;)V

    return-void

    .line 22
    :cond_a7
    iput-boolean v6, p0, Lcd7;->n:Z

    .line 23
    new-instance v0, Lho4;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "not an SSL/TLS record: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-static {p2}, Lmj;->as(Lcj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lho4;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {p2}, Lcj;->fc()I

    move-result v1

    invoke-virtual {p2, v1}, Lcj;->fy(I)Lcj;

    .line 26
    new-instance v1, Lu77;

    invoke-direct {v1, v0}, Lu77;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p1, v1}, Lrz;->ab(Ljava/lang/Object;)Lrz;

    .line 27
    invoke-static {p1, v0, v6}, Lnd7;->ar(Lrz;Ljava/lang/Throwable;Z)V

    .line 28
    throw v0

    .line 29
    :cond_d6
    :goto_d6
    invoke-virtual {p0, p1, p3}, Lcd7;->ah(Lrz;Lcj;)V
    :try_end_d9
    .catch Lho4; {:try_start_9 .. :try_end_d9} :catch_ff
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_d9} :catch_da

    return-void

    :catch_da
    move-exception v0

    .line 30
    sget-object v1, Lcd7;->a:Lh93;

    invoke-interface {v1}, Lh93;->b()Z

    move-result v2

    if-eqz v2, :cond_fb

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unexpected client hello packet: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lmj;->as(Lcj;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, p2, v0}, Lh93;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    :cond_fb
    invoke-virtual {p0, p1, p3}, Lcd7;->ah(Lrz;Lcj;)V

    goto :goto_101

    :catch_ff
    move-exception p1

    .line 33
    throw p1

    :cond_101
    :goto_101
    return-void

    :pswitch_data_102
    .packed-switch 0x14
        :pswitch_99  #00000014
        :pswitch_99  #00000015
        :pswitch_20  #00000016
    .end packed-switch
.end method
