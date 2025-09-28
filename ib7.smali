.class public Lib7;
.super Ljava/lang/Object;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(Ljc7;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "spdyVersion"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljc7;

    invoke-virtual {p1}, Ljc7;->getVersion()I

    move-result p1

    iput p1, p0, Lib7;->a:I

    return-void
.end method


# virtual methods
.method public b(Ldj;IIBZZLcj;)Lcj;
    .registers 10

    .line 1
    invoke-virtual {p7}, Lcj;->fc()I

    move-result v0

    if-eqz p6, :cond_9

    or-int/lit8 p5, p5, 0x2

    int-to-byte p5, p5

    :cond_9
    add-int/lit8 p6, v0, 0xa

    add-int/lit8 v1, p6, 0x8

    .line 2
    invoke-interface {p1, v1}, Ldj;->t(I)Lcj;

    move-result-object p1

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v1}, Lcj;->dt(Ljava/nio/ByteOrder;)Lcj;

    move-result-object p1

    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, p1, v1, p5, p6}, Lib7;->d(Lcj;IBI)V

    .line 4
    invoke-virtual {p1, p2}, Lcj;->gw(I)Lcj;

    .line 5
    invoke-virtual {p1, p3}, Lcj;->gw(I)Lcj;

    and-int/lit16 p2, p4, 0xff

    shl-int/lit8 p2, p2, 0xd

    .line 6
    invoke-virtual {p1, p2}, Lcj;->hc(I)Lcj;

    .line 7
    invoke-virtual {p7}, Lcj;->fd()I

    move-result p2

    invoke-virtual {p1, p7, p2, v0}, Lcj;->gm(Lcj;II)Lcj;

    return-object p1
.end method

.method public c(Ldj;II)Lcj;
    .registers 7

    const/16 v0, 0x10

    .line 1
    invoke-interface {p1, v0}, Ldj;->t(I)Lcj;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Lcj;->dt(Ljava/nio/ByteOrder;)Lcj;

    move-result-object p1

    const/16 v0, 0x9

    const/4 v1, 0x0

    const/16 v2, 0x8

    .line 2
    invoke-virtual {p0, p1, v0, v1, v2}, Lib7;->d(Lcj;IBI)V

    .line 3
    invoke-virtual {p1, p2}, Lcj;->gw(I)Lcj;

    .line 4
    invoke-virtual {p1, p3}, Lcj;->gw(I)Lcj;

    return-object p1
.end method

.method public final d(Lcj;IBI)V
    .registers 7

    .line 1
    iget v0, p0, Lib7;->a:I

    const v1, 0x8000

    or-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lcj;->hc(I)Lcj;

    .line 2
    invoke-virtual {p1, p2}, Lcj;->hc(I)Lcj;

    .line 3
    invoke-virtual {p1, p3}, Lcj;->gg(I)Lcj;

    .line 4
    invoke-virtual {p1, p4}, Lcj;->ha(I)Lcj;

    return-void
.end method

.method public e(Ldj;II)Lcj;
    .registers 7

    const/16 v0, 0x10

    .line 1
    invoke-interface {p1, v0}, Ldj;->t(I)Lcj;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Lcj;->dt(Ljava/nio/ByteOrder;)Lcj;

    move-result-object p1

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/16 v2, 0x8

    .line 2
    invoke-virtual {p0, p1, v0, v1, v2}, Lib7;->d(Lcj;IBI)V

    .line 3
    invoke-virtual {p1, p2}, Lcj;->gw(I)Lcj;

    .line 4
    invoke-virtual {p1, p3}, Lcj;->gw(I)Lcj;

    return-object p1
.end method

.method public f(Ldj;IZLcj;)Lcj;
    .registers 8

    .line 1
    invoke-virtual {p4}, Lcj;->fc()I

    move-result v0

    add-int/lit8 v1, v0, 0x4

    add-int/lit8 v2, v1, 0x8

    .line 2
    invoke-interface {p1, v2}, Ldj;->t(I)Lcj;

    move-result-object p1

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v2}, Lcj;->dt(Ljava/nio/ByteOrder;)Lcj;

    move-result-object p1

    const/16 v2, 0x8

    .line 3
    invoke-virtual {p0, p1, v2, p3, v1}, Lib7;->d(Lcj;IBI)V

    .line 4
    invoke-virtual {p1, p2}, Lcj;->gw(I)Lcj;

    .line 5
    invoke-virtual {p4}, Lcj;->fd()I

    move-result p2

    invoke-virtual {p1, p4, p2, v0}, Lcj;->gm(Lcj;II)Lcj;

    return-object p1
.end method

.method public g(Ldj;I)Lcj;
    .registers 6

    const/16 v0, 0xc

    .line 1
    invoke-interface {p1, v0}, Ldj;->t(I)Lcj;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Lcj;->dt(Ljava/nio/ByteOrder;)Lcj;

    move-result-object p1

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x4

    .line 2
    invoke-virtual {p0, p1, v0, v1, v2}, Lib7;->d(Lcj;IBI)V

    .line 3
    invoke-virtual {p1, p2}, Lcj;->gw(I)Lcj;

    return-object p1
.end method

.method public h(Ldj;II)Lcj;
    .registers 7

    const/16 v0, 0x10

    .line 1
    invoke-interface {p1, v0}, Ldj;->t(I)Lcj;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Lcj;->dt(Ljava/nio/ByteOrder;)Lcj;

    move-result-object p1

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/16 v2, 0x8

    .line 2
    invoke-virtual {p0, p1, v0, v1, v2}, Lib7;->d(Lcj;IBI)V

    .line 3
    invoke-virtual {p1, p2}, Lcj;->gw(I)Lcj;

    .line 4
    invoke-virtual {p1, p3}, Lcj;->gw(I)Lcj;

    return-object p1
.end method

.method public i(Ldj;IZLcj;)Lcj;
    .registers 7

    .line 1
    invoke-virtual {p4}, Lcj;->fc()I

    move-result v0

    add-int/lit8 v1, v0, 0x8

    .line 2
    invoke-interface {p1, v1}, Ldj;->t(I)Lcj;

    move-result-object p1

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v1}, Lcj;->dt(Ljava/nio/ByteOrder;)Lcj;

    move-result-object p1

    const v1, 0x7fffffff

    and-int/2addr p2, v1

    .line 3
    invoke-virtual {p1, p2}, Lcj;->gw(I)Lcj;

    .line 4
    invoke-virtual {p1, p3}, Lcj;->gg(I)Lcj;

    .line 5
    invoke-virtual {p1, v0}, Lcj;->ha(I)Lcj;

    .line 6
    invoke-virtual {p4}, Lcj;->fd()I

    move-result p2

    invoke-virtual {p1, p4, p2, v0}, Lcj;->gm(Lcj;II)Lcj;

    return-object p1
.end method

.method public j(Ldj;Lec7;)Lcj;
    .registers 9

    .line 1
    invoke-interface {p2}, Lec7;->o()Ljava/util/Set;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    .line 3
    invoke-interface {p2}, Lec7;->q()Z

    move-result v2

    mul-int/lit8 v3, v1, 0x8

    const/4 v4, 0x4

    add-int/2addr v3, v4

    add-int/lit8 v5, v3, 0x8

    .line 4
    invoke-interface {p1, v5}, Ldj;->t(I)Lcj;

    move-result-object p1

    sget-object v5, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v5}, Lcj;->dt(Ljava/nio/ByteOrder;)Lcj;

    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, v4, v2, v3}, Lib7;->d(Lcj;IBI)V

    .line 6
    invoke-virtual {p1, v1}, Lcj;->gw(I)Lcj;

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {p2, v3}, Lec7;->n(I)Z

    move-result v3

    if-eqz v3, :cond_3f

    const/4 v2, 0x1

    int-to-byte v2, v2

    .line 9
    :cond_3f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {p2, v3}, Lec7;->p(I)Z

    move-result v3

    if-eqz v3, :cond_4c

    or-int/lit8 v2, v2, 0x2

    int-to-byte v2, v2

    .line 10
    :cond_4c
    invoke-virtual {p1, v2}, Lcj;->gg(I)Lcj;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p1, v2}, Lcj;->ha(I)Lcj;

    .line 12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {p2, v1}, Lec7;->k(I)I

    move-result v1

    invoke-virtual {p1, v1}, Lcj;->gw(I)Lcj;

    goto :goto_26

    :cond_62
    return-object p1
.end method

.method public k(Ldj;IZLcj;)Lcj;
    .registers 8

    .line 1
    invoke-virtual {p4}, Lcj;->fc()I

    move-result v0

    add-int/lit8 v1, v0, 0x4

    add-int/lit8 v2, v1, 0x8

    .line 2
    invoke-interface {p1, v2}, Ldj;->t(I)Lcj;

    move-result-object p1

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v2}, Lcj;->dt(Ljava/nio/ByteOrder;)Lcj;

    move-result-object p1

    const/4 v2, 0x2

    .line 3
    invoke-virtual {p0, p1, v2, p3, v1}, Lib7;->d(Lcj;IBI)V

    .line 4
    invoke-virtual {p1, p2}, Lcj;->gw(I)Lcj;

    .line 5
    invoke-virtual {p4}, Lcj;->fd()I

    move-result p2

    invoke-virtual {p1, p4, p2, v0}, Lcj;->gm(Lcj;II)Lcj;

    return-object p1
.end method
