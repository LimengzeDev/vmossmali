.class public abstract Lq91;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Ljava/net/SocketAddress;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lh91;


# direct methods
.method public constructor <init>(Lh91;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "recordDecoder"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh91;

    iput-object p1, p0, Lq91;->a:Lh91;

    return-void
.end method


# virtual methods
.method public final b(Lo91;Lcj;I)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    :goto_0
    if-lez p3, :cond_10

    .line 1
    sget-object v0, Lr91;->e:Lr91;

    iget-object v1, p0, Lq91;->a:Lh91;

    invoke-interface {v1, p2}, Lh91;->f(Lcj;)Le91;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lo91;->ad(Lr91;Lg91;)Lo91;

    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_10
    return-void
.end method

.method public final c(Lo91;Lr91;Lcj;I)Z
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    :goto_0
    if-lez p4, :cond_12

    .line 1
    iget-object v0, p0, Lq91;->a:Lh91;

    invoke-interface {v0, p3}, Lh91;->c(Lcj;)Lg91;

    move-result-object v0

    if-nez v0, :cond_c

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_c
    invoke-interface {p1, p2, v0}, Lo91;->ad(Lr91;Lg91;)Lo91;

    add-int/lit8 p4, p4, -0x1

    goto :goto_0

    :cond_12
    const/4 p1, 0x1

    return p1
.end method

.method public abstract d(Ljava/net/SocketAddress;Ljava/net/SocketAddress;ILu81;Lp91;)Lo91;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TA;TA;I",
            "Lu81;",
            "Lp91;",
            ")",
            "Lo91;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public final e(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lcj;)Lo91;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TA;TA;",
            "Lcj;",
            ")",
            "Lo91;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Lcj;->fa()I

    move-result v3

    .line 2
    invoke-virtual {p3}, Lcj;->fa()I

    move-result v6

    shr-int/lit8 v0, v6, 0xf

    if-eqz v0, :cond_87

    shr-int/lit8 v0, v6, 0xb

    and-int/lit8 v0, v0, 0xf

    int-to-byte v0, v0

    .line 3
    invoke-static {v0}, Lu81;->i(I)Lu81;

    move-result-object v4

    and-int/lit8 v0, v6, 0xf

    int-to-byte v0, v0

    invoke-static {v0}, Lp91;->u(I)Lp91;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 4
    invoke-virtual/range {v0 .. v5}, Lq91;->d(Ljava/net/SocketAddress;Ljava/net/SocketAddress;ILu81;Lp91;)Lo91;

    move-result-object p1

    shr-int/lit8 p2, v6, 0x8

    const/4 v0, 0x1

    and-int/2addr p2, v0

    const/4 v1, 0x0

    if-ne p2, v0, :cond_2c

    const/4 p2, 0x1

    goto :goto_2d

    :cond_2c
    const/4 p2, 0x0

    .line 5
    :goto_2d
    invoke-interface {p1, p2}, Lo91;->aj(Z)Lo91;

    shr-int/lit8 p2, v6, 0xa

    and-int/2addr p2, v0

    if-ne p2, v0, :cond_37

    const/4 p2, 0x1

    goto :goto_38

    :cond_37
    const/4 p2, 0x0

    .line 6
    :goto_38
    invoke-interface {p1, p2}, Lo91;->j(Z)Lo91;

    shr-int/lit8 p2, v6, 0x9

    and-int/2addr p2, v0

    if-ne p2, v0, :cond_42

    const/4 p2, 0x1

    goto :goto_43

    :cond_42
    const/4 p2, 0x0

    .line 7
    :goto_43
    invoke-interface {p1, p2}, Lo91;->l(Z)Lo91;

    shr-int/lit8 p2, v6, 0x7

    and-int/2addr p2, v0

    if-ne p2, v0, :cond_4c

    goto :goto_4d

    :cond_4c
    const/4 v0, 0x0

    .line 8
    :goto_4d
    invoke-interface {p1, v0}, Lo91;->an(Z)Lo91;

    shr-int/lit8 p2, v6, 0x4

    and-int/lit8 p2, p2, 0x7

    .line 9
    invoke-interface {p1, p2}, Lo91;->ah(I)Lo91;

    .line 10
    :try_start_57
    invoke-virtual {p3}, Lcj;->fa()I

    move-result p2

    .line 11
    invoke-virtual {p3}, Lcj;->fa()I

    move-result v0

    .line 12
    invoke-virtual {p3}, Lcj;->fa()I

    move-result v1

    .line 13
    invoke-virtual {p3}, Lcj;->fa()I

    move-result v2

    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lq91;->b(Lo91;Lcj;I)V

    .line 15
    sget-object p2, Lr91;->a:Lr91;

    invoke-virtual {p0, p1, p2, p3, v0}, Lq91;->c(Lo91;Lr91;Lcj;I)Z

    move-result p2

    if-nez p2, :cond_73

    return-object p1

    .line 16
    :cond_73
    sget-object p2, Lr91;->b:Lr91;

    invoke-virtual {p0, p1, p2, p3, v1}, Lq91;->c(Lo91;Lr91;Lcj;I)Z

    move-result p2

    if-nez p2, :cond_7c

    return-object p1

    .line 17
    :cond_7c
    sget-object p2, Lr91;->c:Lr91;

    invoke-virtual {p0, p1, p2, p3, v2}, Lq91;->c(Lo91;Lr91;Lcj;I)Z
    :try_end_81
    .catchall {:try_start_57 .. :try_end_81} :catchall_82

    return-object p1

    :catchall_82
    move-exception p2

    .line 18
    invoke-interface {p1}, Lg16;->release()Z

    .line 19
    throw p2

    .line 20
    :cond_87
    new-instance p1, Loi0;

    const-string p2, "not a response"

    invoke-direct {p1, p2}, Loi0;-><init>(Ljava/lang/String;)V

    throw p1
.end method
