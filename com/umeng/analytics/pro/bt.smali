.class public Lcom/umeng/analytics/pro/bt;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/umeng/analytics/pro/cp;

.field private final b:Lcom/umeng/analytics/pro/dc;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/umeng/analytics/pro/cj$a;

    invoke-direct {v0}, Lcom/umeng/analytics/pro/cj$a;-><init>()V

    invoke-direct {p0, v0}, Lcom/umeng/analytics/pro/bt;-><init>(Lcom/umeng/analytics/pro/cr;)V

    return-void
.end method

.method public constructor <init>(Lcom/umeng/analytics/pro/cr;)V
    .registers 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/umeng/analytics/pro/dc;

    invoke-direct {v0}, Lcom/umeng/analytics/pro/dc;-><init>()V

    iput-object v0, p0, Lcom/umeng/analytics/pro/bt;->b:Lcom/umeng/analytics/pro/dc;

    .line 4
    invoke-interface {p1, v0}, Lcom/umeng/analytics/pro/cr;->a(Lcom/umeng/analytics/pro/dd;)Lcom/umeng/analytics/pro/cp;

    move-result-object p1

    iput-object p1, p0, Lcom/umeng/analytics/pro/bt;->a:Lcom/umeng/analytics/pro/cp;

    return-void
.end method

.method private varargs a(B[BLcom/umeng/analytics/pro/bx;[Lcom/umeng/analytics/pro/bx;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 22
    :try_start_0
    invoke-direct {p0, p2, p3, p4}, Lcom/umeng/analytics/pro/bt;->j([BLcom/umeng/analytics/pro/bx;[Lcom/umeng/analytics/pro/bx;)Lcom/umeng/analytics/pro/ck;

    move-result-object p2

    if-eqz p2, :cond_9e

    const/4 p3, 0x2

    if-eq p1, p3, :cond_8f

    const/4 p3, 0x3

    if-eq p1, p3, :cond_80

    const/4 p3, 0x4

    if-eq p1, p3, :cond_71

    const/4 p3, 0x6

    if-eq p1, p3, :cond_62

    const/16 p3, 0x8

    if-eq p1, p3, :cond_53

    const/16 p3, 0x64

    const/16 p4, 0xb

    if-eq p1, p3, :cond_48

    const/16 p3, 0xa

    if-eq p1, p3, :cond_39

    if-eq p1, p4, :cond_24

    goto/16 :goto_9e

    .line 23
    :cond_24
    iget-byte p1, p2, Lcom/umeng/analytics/pro/ck;->b:B

    if-ne p1, p4, :cond_9e

    .line 24
    iget-object p1, p0, Lcom/umeng/analytics/pro/bt;->a:Lcom/umeng/analytics/pro/cp;

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cp;->z()Ljava/lang/String;

    move-result-object p1
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2e} :catch_a2
    .catchall {:try_start_0 .. :try_end_2e} :catchall_a0

    .line 25
    :goto_2e
    iget-object p2, p0, Lcom/umeng/analytics/pro/bt;->b:Lcom/umeng/analytics/pro/dc;

    invoke-virtual {p2}, Lcom/umeng/analytics/pro/dc;->e()V

    .line 26
    iget-object p2, p0, Lcom/umeng/analytics/pro/bt;->a:Lcom/umeng/analytics/pro/cp;

    invoke-virtual {p2}, Lcom/umeng/analytics/pro/cp;->B()V

    return-object p1

    .line 27
    :cond_39
    :try_start_39
    iget-byte p1, p2, Lcom/umeng/analytics/pro/ck;->b:B

    if-ne p1, p3, :cond_9e

    .line 28
    iget-object p1, p0, Lcom/umeng/analytics/pro/bt;->a:Lcom/umeng/analytics/pro/cp;

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cp;->x()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_2e

    .line 29
    :cond_48
    iget-byte p1, p2, Lcom/umeng/analytics/pro/ck;->b:B

    if-ne p1, p4, :cond_9e

    .line 30
    iget-object p1, p0, Lcom/umeng/analytics/pro/bt;->a:Lcom/umeng/analytics/pro/cp;

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cp;->A()Ljava/nio/ByteBuffer;

    move-result-object p1

    goto :goto_2e

    .line 31
    :cond_53
    iget-byte p1, p2, Lcom/umeng/analytics/pro/ck;->b:B

    if-ne p1, p3, :cond_9e

    .line 32
    iget-object p1, p0, Lcom/umeng/analytics/pro/bt;->a:Lcom/umeng/analytics/pro/cp;

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cp;->w()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_2e

    .line 33
    :cond_62
    iget-byte p1, p2, Lcom/umeng/analytics/pro/ck;->b:B

    if-ne p1, p3, :cond_9e

    .line 34
    iget-object p1, p0, Lcom/umeng/analytics/pro/bt;->a:Lcom/umeng/analytics/pro/cp;

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cp;->v()S

    move-result p1

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    goto :goto_2e

    .line 35
    :cond_71
    iget-byte p1, p2, Lcom/umeng/analytics/pro/ck;->b:B

    if-ne p1, p3, :cond_9e

    .line 36
    iget-object p1, p0, Lcom/umeng/analytics/pro/bt;->a:Lcom/umeng/analytics/pro/cp;

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cp;->y()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    goto :goto_2e

    .line 37
    :cond_80
    iget-byte p1, p2, Lcom/umeng/analytics/pro/ck;->b:B

    if-ne p1, p3, :cond_9e

    .line 38
    iget-object p1, p0, Lcom/umeng/analytics/pro/bt;->a:Lcom/umeng/analytics/pro/cp;

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cp;->u()B

    move-result p1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    goto :goto_2e

    .line 39
    :cond_8f
    iget-byte p1, p2, Lcom/umeng/analytics/pro/ck;->b:B

    if-ne p1, p3, :cond_9e

    .line 40
    iget-object p1, p0, Lcom/umeng/analytics/pro/bt;->a:Lcom/umeng/analytics/pro/cp;

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cp;->t()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_9d
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_9d} :catch_a2
    .catchall {:try_start_39 .. :try_end_9d} :catchall_a0

    goto :goto_2e

    :cond_9e
    :goto_9e
    const/4 p1, 0x0

    goto :goto_2e

    :catchall_a0
    move-exception p1

    goto :goto_a9

    :catch_a2
    move-exception p1

    .line 41
    :try_start_a3
    new-instance p2, Lcom/umeng/analytics/pro/bw;

    invoke-direct {p2, p1}, Lcom/umeng/analytics/pro/bw;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_a9
    .catchall {:try_start_a3 .. :try_end_a9} :catchall_a0

    .line 42
    :goto_a9
    iget-object p2, p0, Lcom/umeng/analytics/pro/bt;->b:Lcom/umeng/analytics/pro/dc;

    invoke-virtual {p2}, Lcom/umeng/analytics/pro/dc;->e()V

    .line 43
    iget-object p2, p0, Lcom/umeng/analytics/pro/bt;->a:Lcom/umeng/analytics/pro/cp;

    invoke-virtual {p2}, Lcom/umeng/analytics/pro/cp;->B()V

    .line 44
    throw p1
.end method

.method private varargs j([BLcom/umeng/analytics/pro/bx;[Lcom/umeng/analytics/pro/bx;)Lcom/umeng/analytics/pro/ck;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/umeng/analytics/pro/bt;->b:Lcom/umeng/analytics/pro/dc;

    invoke-virtual {v0, p1}, Lcom/umeng/analytics/pro/dc;->a([B)V

    .line 2
    array-length p1, p3

    add-int/lit8 p1, p1, 0x1

    new-array v0, p1, [Lcom/umeng/analytics/pro/bx;

    const/4 v1, 0x0

    .line 3
    aput-object p2, v0, v1

    const/4 p2, 0x0

    .line 4
    :goto_e
    array-length v2, p3

    if-ge p2, v2, :cond_19

    add-int/lit8 v2, p2, 0x1

    .line 5
    aget-object p2, p3, p2

    aput-object p2, v0, v2

    move p2, v2

    goto :goto_e

    .line 6
    :cond_19
    iget-object p2, p0, Lcom/umeng/analytics/pro/bt;->a:Lcom/umeng/analytics/pro/cp;

    invoke-virtual {p2}, Lcom/umeng/analytics/pro/cp;->j()Lcom/umeng/analytics/pro/cu;

    const/4 p2, 0x0

    move-object p3, p2

    :cond_20
    :goto_20
    if-ge v1, p1, :cond_59

    .line 7
    iget-object p3, p0, Lcom/umeng/analytics/pro/bt;->a:Lcom/umeng/analytics/pro/cp;

    invoke-virtual {p3}, Lcom/umeng/analytics/pro/cp;->l()Lcom/umeng/analytics/pro/ck;

    move-result-object p3

    .line 8
    iget-byte v2, p3, Lcom/umeng/analytics/pro/ck;->b:B

    if-eqz v2, :cond_58

    iget-short v2, p3, Lcom/umeng/analytics/pro/ck;->c:S

    aget-object v3, v0, v1

    invoke-interface {v3}, Lcom/umeng/analytics/pro/bx;->a()S

    move-result v3

    if-le v2, v3, :cond_37

    goto :goto_58

    .line 9
    :cond_37
    iget-short v2, p3, Lcom/umeng/analytics/pro/ck;->c:S

    aget-object v3, v0, v1

    invoke-interface {v3}, Lcom/umeng/analytics/pro/bx;->a()S

    move-result v3

    if-eq v2, v3, :cond_4e

    .line 10
    iget-object v2, p0, Lcom/umeng/analytics/pro/bt;->a:Lcom/umeng/analytics/pro/cp;

    iget-byte v3, p3, Lcom/umeng/analytics/pro/ck;->b:B

    invoke-static {v2, v3}, Lcom/umeng/analytics/pro/cs;->a(Lcom/umeng/analytics/pro/cp;B)V

    .line 11
    iget-object v2, p0, Lcom/umeng/analytics/pro/bt;->a:Lcom/umeng/analytics/pro/cp;

    invoke-virtual {v2}, Lcom/umeng/analytics/pro/cp;->m()V

    goto :goto_20

    :cond_4e
    add-int/lit8 v1, v1, 0x1

    if-ge v1, p1, :cond_20

    .line 12
    iget-object v2, p0, Lcom/umeng/analytics/pro/bt;->a:Lcom/umeng/analytics/pro/cp;

    invoke-virtual {v2}, Lcom/umeng/analytics/pro/cp;->j()Lcom/umeng/analytics/pro/cu;

    goto :goto_20

    :cond_58
    :goto_58
    return-object p2

    :cond_59
    return-object p3
.end method


# virtual methods
.method public varargs a([BLcom/umeng/analytics/pro/bx;[Lcom/umeng/analytics/pro/bx;)Ljava/lang/Boolean;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    const/4 v0, 0x2

    .line 21
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/umeng/analytics/pro/bt;->a(B[BLcom/umeng/analytics/pro/bx;[Lcom/umeng/analytics/pro/bx;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    return-object p1
.end method

.method public a(Lcom/umeng/analytics/pro/bq;Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 45
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/umeng/analytics/pro/bt;->a(Lcom/umeng/analytics/pro/bq;[B)V

    return-void
.end method

.method public a(Lcom/umeng/analytics/pro/bq;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 8
    :try_start_0
    invoke-virtual {p2, p3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/umeng/analytics/pro/bt;->a(Lcom/umeng/analytics/pro/bq;[B)V
    :try_end_7
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_7} :catch_f
    .catchall {:try_start_0 .. :try_end_7} :catchall_d

    .line 9
    iget-object p1, p0, Lcom/umeng/analytics/pro/bt;->a:Lcom/umeng/analytics/pro/cp;

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cp;->B()V

    return-void

    :catchall_d
    move-exception p1

    goto :goto_26

    .line 10
    :catch_f
    :try_start_f
    new-instance p1, Lcom/umeng/analytics/pro/bw;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "JVM DOES NOT SUPPORT ENCODING: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/umeng/analytics/pro/bw;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_26
    .catchall {:try_start_f .. :try_end_26} :catchall_d

    .line 11
    :goto_26
    iget-object p2, p0, Lcom/umeng/analytics/pro/bt;->a:Lcom/umeng/analytics/pro/cp;

    invoke-virtual {p2}, Lcom/umeng/analytics/pro/cp;->B()V

    .line 12
    throw p1
.end method

.method public a(Lcom/umeng/analytics/pro/bq;[B)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/umeng/analytics/pro/bt;->b:Lcom/umeng/analytics/pro/dc;

    invoke-virtual {v0, p2}, Lcom/umeng/analytics/pro/dc;->a([B)V

    .line 2
    iget-object p2, p0, Lcom/umeng/analytics/pro/bt;->a:Lcom/umeng/analytics/pro/cp;

    invoke-interface {p1, p2}, Lcom/umeng/analytics/pro/bq;->read(Lcom/umeng/analytics/pro/cp;)V
    :try_end_a
    .catchall {:try_start_0 .. :try_end_a} :catchall_15

    .line 3
    iget-object p1, p0, Lcom/umeng/analytics/pro/bt;->b:Lcom/umeng/analytics/pro/dc;

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/dc;->e()V

    .line 4
    iget-object p1, p0, Lcom/umeng/analytics/pro/bt;->a:Lcom/umeng/analytics/pro/cp;

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cp;->B()V

    return-void

    :catchall_15
    move-exception p1

    .line 5
    iget-object p2, p0, Lcom/umeng/analytics/pro/bt;->b:Lcom/umeng/analytics/pro/dc;

    invoke-virtual {p2}, Lcom/umeng/analytics/pro/dc;->e()V

    .line 6
    iget-object p2, p0, Lcom/umeng/analytics/pro/bt;->a:Lcom/umeng/analytics/pro/cp;

    invoke-virtual {p2}, Lcom/umeng/analytics/pro/cp;->B()V

    .line 7
    throw p1
.end method

.method public varargs a(Lcom/umeng/analytics/pro/bq;[BLcom/umeng/analytics/pro/bx;[Lcom/umeng/analytics/pro/bx;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 13
    :try_start_0
    invoke-direct {p0, p2, p3, p4}, Lcom/umeng/analytics/pro/bt;->j([BLcom/umeng/analytics/pro/bx;[Lcom/umeng/analytics/pro/bx;)Lcom/umeng/analytics/pro/ck;

    move-result-object p2

    if-eqz p2, :cond_b

    .line 14
    iget-object p2, p0, Lcom/umeng/analytics/pro/bt;->a:Lcom/umeng/analytics/pro/cp;

    invoke-interface {p1, p2}, Lcom/umeng/analytics/pro/bq;->read(Lcom/umeng/analytics/pro/cp;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_b} :catch_18
    .catchall {:try_start_0 .. :try_end_b} :catchall_16

    .line 15
    :cond_b
    iget-object p1, p0, Lcom/umeng/analytics/pro/bt;->b:Lcom/umeng/analytics/pro/dc;

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/dc;->e()V

    .line 16
    iget-object p1, p0, Lcom/umeng/analytics/pro/bt;->a:Lcom/umeng/analytics/pro/cp;

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cp;->B()V

    return-void

    :catchall_16
    move-exception p1

    goto :goto_1f

    :catch_18
    move-exception p1

    .line 17
    :try_start_19
    new-instance p2, Lcom/umeng/analytics/pro/bw;

    invoke-direct {p2, p1}, Lcom/umeng/analytics/pro/bw;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_1f
    .catchall {:try_start_19 .. :try_end_1f} :catchall_16

    .line 18
    :goto_1f
    iget-object p2, p0, Lcom/umeng/analytics/pro/bt;->b:Lcom/umeng/analytics/pro/dc;

    invoke-virtual {p2}, Lcom/umeng/analytics/pro/dc;->e()V

    .line 19
    iget-object p2, p0, Lcom/umeng/analytics/pro/bt;->a:Lcom/umeng/analytics/pro/cp;

    invoke-virtual {p2}, Lcom/umeng/analytics/pro/cp;->B()V

    .line 20
    throw p1
.end method

.method public varargs b([BLcom/umeng/analytics/pro/bx;[Lcom/umeng/analytics/pro/bx;)Ljava/lang/Byte;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    const/4 v0, 0x3

    .line 1
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/umeng/analytics/pro/bt;->a(B[BLcom/umeng/analytics/pro/bx;[Lcom/umeng/analytics/pro/bx;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Byte;

    return-object p1
.end method

.method public varargs c([BLcom/umeng/analytics/pro/bx;[Lcom/umeng/analytics/pro/bx;)Ljava/lang/Double;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    const/4 v0, 0x4

    .line 1
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/umeng/analytics/pro/bt;->a(B[BLcom/umeng/analytics/pro/bx;[Lcom/umeng/analytics/pro/bx;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    return-object p1
.end method

.method public varargs d([BLcom/umeng/analytics/pro/bx;[Lcom/umeng/analytics/pro/bx;)Ljava/lang/Short;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    const/4 v0, 0x6

    .line 1
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/umeng/analytics/pro/bt;->a(B[BLcom/umeng/analytics/pro/bx;[Lcom/umeng/analytics/pro/bx;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Short;

    return-object p1
.end method

.method public varargs e([BLcom/umeng/analytics/pro/bx;[Lcom/umeng/analytics/pro/bx;)Ljava/lang/Integer;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    const/16 v0, 0x8

    .line 1
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/umeng/analytics/pro/bt;->a(B[BLcom/umeng/analytics/pro/bx;[Lcom/umeng/analytics/pro/bx;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    return-object p1
.end method

.method public varargs f([BLcom/umeng/analytics/pro/bx;[Lcom/umeng/analytics/pro/bx;)Ljava/lang/Long;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    const/16 v0, 0xa

    .line 1
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/umeng/analytics/pro/bt;->a(B[BLcom/umeng/analytics/pro/bx;[Lcom/umeng/analytics/pro/bx;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    return-object p1
.end method

.method public varargs g([BLcom/umeng/analytics/pro/bx;[Lcom/umeng/analytics/pro/bx;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    const/16 v0, 0xb

    .line 1
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/umeng/analytics/pro/bt;->a(B[BLcom/umeng/analytics/pro/bx;[Lcom/umeng/analytics/pro/bx;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public varargs h([BLcom/umeng/analytics/pro/bx;[Lcom/umeng/analytics/pro/bx;)Ljava/nio/ByteBuffer;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    const/16 v0, 0x64

    .line 1
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/umeng/analytics/pro/bt;->a(B[BLcom/umeng/analytics/pro/bx;[Lcom/umeng/analytics/pro/bx;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method public varargs i([BLcom/umeng/analytics/pro/bx;[Lcom/umeng/analytics/pro/bx;)Ljava/lang/Short;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/umeng/analytics/pro/bt;->j([BLcom/umeng/analytics/pro/bx;[Lcom/umeng/analytics/pro/bx;)Lcom/umeng/analytics/pro/ck;

    move-result-object p1

    if-eqz p1, :cond_22

    .line 2
    iget-object p1, p0, Lcom/umeng/analytics/pro/bt;->a:Lcom/umeng/analytics/pro/cp;

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cp;->j()Lcom/umeng/analytics/pro/cu;

    .line 3
    iget-object p1, p0, Lcom/umeng/analytics/pro/bt;->a:Lcom/umeng/analytics/pro/cp;

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cp;->l()Lcom/umeng/analytics/pro/ck;

    move-result-object p1

    iget-short p1, p1, Lcom/umeng/analytics/pro/ck;->c:S

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_17} :catch_26
    .catchall {:try_start_0 .. :try_end_17} :catchall_24

    .line 4
    :goto_17
    iget-object p2, p0, Lcom/umeng/analytics/pro/bt;->b:Lcom/umeng/analytics/pro/dc;

    invoke-virtual {p2}, Lcom/umeng/analytics/pro/dc;->e()V

    .line 5
    iget-object p2, p0, Lcom/umeng/analytics/pro/bt;->a:Lcom/umeng/analytics/pro/cp;

    invoke-virtual {p2}, Lcom/umeng/analytics/pro/cp;->B()V

    return-object p1

    :cond_22
    const/4 p1, 0x0

    goto :goto_17

    :catchall_24
    move-exception p1

    goto :goto_2d

    :catch_26
    move-exception p1

    .line 6
    :try_start_27
    new-instance p2, Lcom/umeng/analytics/pro/bw;

    invoke-direct {p2, p1}, Lcom/umeng/analytics/pro/bw;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_2d
    .catchall {:try_start_27 .. :try_end_2d} :catchall_24

    .line 7
    :goto_2d
    iget-object p2, p0, Lcom/umeng/analytics/pro/bt;->b:Lcom/umeng/analytics/pro/dc;

    invoke-virtual {p2}, Lcom/umeng/analytics/pro/dc;->e()V

    .line 8
    iget-object p2, p0, Lcom/umeng/analytics/pro/bt;->a:Lcom/umeng/analytics/pro/cp;

    invoke-virtual {p2}, Lcom/umeng/analytics/pro/cp;->B()V

    .line 9
    throw p1
.end method
