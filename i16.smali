.class public abstract Li16;
.super Lgd7;

# interfaces
.implements Lg16;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li16$c;,
        Li16$b;,
        Li16$a;
    }
.end annotation


# static fields
.field public static final i:Lh93;

.field public static final j:I

.field public static final k:Z

.field public static final l:Ljava/lang/Integer;

.field public static final n:Lr86;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr86<",
            "Li16;",
            ">;"
        }
    .end annotation
.end field

.field public static final o:I = 0xa

.field public static final q:Lux4;


# instance fields
.field public ah:J

.field public final ai:[Ljava/security/cert/Certificate;

.field public final aj:Lw40;

.field public final cw:[Ljava/lang/String;

.field public final cx:Z

.field public final cy:Lcy4;

.field public final cz:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final da:Ljava/util/concurrent/locks/ReadWriteLock;

.field public final db:J

.field public volatile dc:I

.field public final r:J

.field public final t:Lux4;

.field public final u:I

.field public final v:Lv86;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv86<",
            "Li16;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Letl;


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    .line 1
    const-class v0, Li16;

    .line 2
    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v1

    sput-object v1, Li16;->i:Lh93;

    const-string v1, "io.netty.handler.ssl.openssl.bioNonApplicationBufferSize"

    const/16 v2, 0x800

    .line 3
    invoke-static {v1, v2}, Lbm7;->e(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    .line 4
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    sput v1, Li16;->j:I

    const-string v1, "io.netty.handler.ssl.openssl.useTasks"

    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v2}, Lbm7;->d(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Li16;->k:Z

    .line 6
    invoke-static {}, Ls86;->c()Ls86;

    move-result-object v1

    invoke-virtual {v1, v0}, Ls86;->f(Ljava/lang/Class;)Lr86;

    move-result-object v0

    sput-object v0, Li16;->n:Lr86;

    .line 7
    new-instance v0, Li16$e;

    invoke-direct {v0}, Li16$e;-><init>()V

    sput-object v0, Li16;->q:Lux4;

    const/4 v0, 0x0

    :try_start_32
    const-string v1, "jdk.tls.ephemeralDHKeySize"

    .line 8
    invoke-static {v1}, Lbm7;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_38
    .catchall {:try_start_32 .. :try_end_38} :catchall_55

    if-eqz v1, :cond_55

    .line 9
    :try_start_3a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0
    :try_end_3e
    .catch Ljava/lang/NumberFormatException; {:try_start_3a .. :try_end_3e} :catch_3f
    .catchall {:try_start_3a .. :try_end_3e} :catchall_55

    goto :goto_55

    .line 10
    :catch_3f
    :try_start_3f
    sget-object v2, Li16;->i:Lh93;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ReferenceCountedOpenSslContext supports -Djdk.tls.ephemeralDHKeySize={int}, but got: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lh93;->z(Ljava/lang/String;)V
    :try_end_55
    .catchall {:try_start_3f .. :try_end_55} :catchall_55

    .line 11
    :catchall_55
    :cond_55
    :goto_55
    sput-object v0, Li16;->l:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Iterable;Ls30;Lgwi;JJI[Ljava/security/cert/Certificate;Lw40;[Ljava/lang/String;ZZZ)V
    .registers 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;",
            "Ls30;",
            "Lgwi;",
            "JJI[",
            "Ljava/security/cert/Certificate;",
            "Lw40;",
            "[",
            "Ljava/lang/String;",
            "ZZZ)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    invoke-static/range {p3 .. p3}, Li16;->dg(Lgwi;)Lux4;

    move-result-object v3

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Li16;-><init>(Ljava/lang/Iterable;Ls30;Lux4;JJI[Ljava/security/cert/Certificate;Lw40;[Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Iterable;Ls30;Lux4;JJI[Ljava/security/cert/Certificate;Lw40;[Ljava/lang/String;ZZZ)V
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;",
            "Ls30;",
            "Lux4;",
            "JJI[",
            "Ljava/security/cert/Certificate;",
            "Lw40;",
            "[",
            "Ljava/lang/String;",
            "ZZZ)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    move-object v1, p0

    move/from16 v0, p8

    move/from16 v2, p13

    const-string v3, ""

    move/from16 v4, p12

    .line 2
    invoke-direct {p0, v4}, Lgd7;-><init>(Z)V

    .line 3
    new-instance v4, Li16$d;

    invoke-direct {v4, p0}, Li16$d;-><init>(Li16;)V

    iput-object v4, v1, Li16;->w:Letl;

    .line 4
    new-instance v4, Li16$b;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Li16$b;-><init>(Li16$d;)V

    iput-object v4, v1, Li16;->cy:Lcy4;

    .line 5
    new-instance v4, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v4, v1, Li16;->da:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 6
    sget v4, Li16;->j:I

    iput v4, v1, Li16;->dc:I

    .line 7
    invoke-static {}, Ltx4;->aj()V

    if-eqz v2, :cond_3a

    .line 8
    invoke-static {}, Ltx4;->aa()Z

    move-result v4

    if-eqz v4, :cond_32

    goto :goto_3a

    .line 9
    :cond_32
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "OCSP is not supported."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3a
    :goto_3a
    const/4 v4, 0x1

    if-eq v0, v4, :cond_48

    if-nez v0, :cond_40

    goto :goto_48

    .line 10
    :cond_40
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "mode most be either SSL.SSL_MODE_SERVER or SSL.SSL_MODE_CLIENT"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    :goto_48
    if-eqz p14, :cond_51

    .line 11
    sget-object v6, Li16;->n:Lr86;

    invoke-virtual {v6, p0}, Lr86;->ag(Ljava/lang/Object;)Lv86;

    move-result-object v6

    goto :goto_52

    :cond_51
    move-object v6, v5

    :goto_52
    iput-object v6, v1, Li16;->v:Lv86;

    .line 12
    iput v0, v1, Li16;->u:I

    .line 13
    invoke-virtual {p0}, Lgd7;->cu()Z

    move-result v6

    if-eqz v6, :cond_67

    const-string v6, "clientAuth"

    move-object/from16 v7, p10

    invoke-static {v7, v6}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw40;

    goto :goto_69

    :cond_67
    sget-object v6, Lw40;->d:Lw40;

    :goto_69
    iput-object v6, v1, Li16;->aj:Lw40;

    move-object/from16 v6, p11

    .line 14
    iput-object v6, v1, Li16;->cw:[Ljava/lang/String;

    .line 15
    iput-boolean v2, v1, Li16;->cx:Z

    if-nez p9, :cond_74

    goto :goto_7a

    .line 16
    :cond_74
    invoke-virtual/range {p9 .. p9}, [Ljava/security/cert/Certificate;->clone()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/security/cert/Certificate;

    :goto_7a
    iput-object v5, v1, Li16;->ai:[Ljava/security/cert/Certificate;

    const-string v5, "cipherFilter"

    move-object v6, p2

    .line 17
    invoke-static {p2, v5}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls30;

    sget-object v6, Ltx4;->f:Ljava/util/List;

    .line 18
    invoke-static {}, Ltx4;->x()Ljava/util/Set;

    move-result-object v7

    move-object v8, p1

    .line 19
    invoke-interface {v5, p1, v6, v7}, Ls30;->d(Ljava/lang/Iterable;Ljava/util/List;Ljava/util/Set;)[Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v1, Li16;->cz:Ljava/util/List;

    const-string v6, "apn"

    move-object/from16 v7, p3

    .line 20
    invoke-static {v7, v6}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lux4;

    iput-object v6, v1, Li16;->t:Lux4;

    .line 21
    :try_start_a2
    invoke-static {}, Ltx4;->ad()Z

    move-result v6
    :try_end_a6
    .catchall {:try_start_a2 .. :try_end_a6} :catchall_1e3

    const/16 v8, 0x1e

    if-eqz v6, :cond_ac

    const/16 v8, 0x3e

    .line 22
    :cond_ac
    :try_start_ac
    invoke-static {v8, v0}, Lio/netty/internal/tcnative/SSLContext;->make(II)J

    move-result-wide v8

    iput-wide v8, v1, Li16;->ah:J
    :try_end_b2
    .catch Ljava/lang/Exception; {:try_start_ac .. :try_end_b2} :catch_1da
    .catchall {:try_start_ac .. :try_end_b2} :catchall_1e3

    .line 23
    :try_start_b2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_bc
    .catchall {:try_start_b2 .. :try_end_bc} :catchall_1e3

    .line 25
    :try_start_bc
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_d0

    .line 26
    iget-wide v8, v1, Li16;->ah:J

    invoke-static {v8, v9, v3, v10}, Lio/netty/internal/tcnative/SSLContext;->setCipherSuite(JLjava/lang/String;Z)Z

    if-eqz v6, :cond_eb

    .line 27
    iget-wide v5, v1, Li16;->ah:J

    invoke-static {v5, v6, v3, v4}, Lio/netty/internal/tcnative/SSLContext;->setCipherSuite(JLjava/lang/String;Z)Z

    goto :goto_eb

    .line 28
    :cond_d0
    invoke-static {}, Ltx4;->u()Z

    move-result v3

    .line 29
    invoke-static {v5, v0, v8, v3}, Lr30;->s(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Z)V

    .line 30
    iget-wide v11, v1, Li16;->ah:J

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v12, v3, v10}, Lio/netty/internal/tcnative/SSLContext;->setCipherSuite(JLjava/lang/String;Z)Z

    if-eqz v6, :cond_eb

    .line 31
    iget-wide v5, v1, Li16;->ah:J

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v6, v3, v4}, Lio/netty/internal/tcnative/SSLContext;->setCipherSuite(JLjava/lang/String;Z)Z
    :try_end_eb
    .catch Ljavax/net/ssl/SSLException; {:try_start_bc .. :try_end_eb} :catch_1d8
    .catch Ljava/lang/Exception; {:try_start_bc .. :try_end_eb} :catch_1be
    .catchall {:try_start_bc .. :try_end_eb} :catchall_1e3

    .line 32
    :cond_eb
    :goto_eb
    :try_start_eb
    iget-wide v5, v1, Li16;->ah:J

    invoke-static {v5, v6}, Lio/netty/internal/tcnative/SSLContext;->getOptions(J)I

    move-result v3

    sget v5, Lio/netty/internal/tcnative/SSL;->SSL_OP_NO_SSLv2:I

    or-int/2addr v3, v5

    sget v5, Lio/netty/internal/tcnative/SSL;->SSL_OP_NO_SSLv3:I

    or-int/2addr v3, v5

    sget v5, Lio/netty/internal/tcnative/SSL;->SSL_OP_CIPHER_SERVER_PREFERENCE:I

    or-int/2addr v3, v5

    sget v5, Lio/netty/internal/tcnative/SSL;->SSL_OP_NO_COMPRESSION:I

    or-int/2addr v3, v5

    sget v5, Lio/netty/internal/tcnative/SSL;->SSL_OP_NO_TICKET:I

    or-int/2addr v3, v5

    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_115

    .line 34
    sget v0, Lio/netty/internal/tcnative/SSL;->SSL_OP_NO_SSLv2:I

    sget v5, Lio/netty/internal/tcnative/SSL;->SSL_OP_NO_SSLv3:I

    or-int/2addr v0, v5

    sget v5, Lio/netty/internal/tcnative/SSL;->SSL_OP_NO_TLSv1:I

    or-int/2addr v0, v5

    sget v5, Lio/netty/internal/tcnative/SSL;->SSL_OP_NO_TLSv1_1:I

    or-int/2addr v0, v5

    sget v5, Lio/netty/internal/tcnative/SSL;->SSL_OP_NO_TLSv1_2:I

    or-int/2addr v0, v5

    or-int/2addr v3, v0

    .line 35
    :cond_115
    iget-wide v5, v1, Li16;->ah:J

    invoke-static {v5, v6, v3}, Lio/netty/internal/tcnative/SSLContext;->setOptions(JI)V

    .line 36
    iget-wide v5, v1, Li16;->ah:J

    invoke-static {v5, v6}, Lio/netty/internal/tcnative/SSLContext;->getMode(J)I

    move-result v0

    sget v3, Lio/netty/internal/tcnative/SSL;->SSL_MODE_ACCEPT_MOVING_WRITE_BUFFER:I

    or-int/2addr v0, v3

    invoke-static {v5, v6, v0}, Lio/netty/internal/tcnative/SSLContext;->setMode(JI)I

    .line 37
    sget-object v0, Li16;->l:Ljava/lang/Integer;

    if-eqz v0, :cond_133

    .line 38
    iget-wide v5, v1, Li16;->ah:J

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v5, v6, v0}, Lio/netty/internal/tcnative/SSLContext;->setTmpDHLength(JI)V

    .line 39
    :cond_133
    invoke-interface/range {p3 .. p3}, Lgxj;->b()Ljava/util/List;

    move-result-object v0

    .line 40
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_17d

    new-array v3, v10, [Ljava/lang/String;

    .line 41
    invoke-interface {v0, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 42
    invoke-interface/range {p3 .. p3}, Lux4;->d()Lgwi$c;

    move-result-object v3

    invoke-static {v3}, Li16;->dq(Lgwi$c;)I

    move-result v3

    .line 43
    sget-object v5, Li16$f;->c:[I

    invoke-interface/range {p3 .. p3}, Lux4;->protocol()Lgwi$a;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    if-eq v5, v4, :cond_178

    const/4 v4, 0x2

    if-eq v5, v4, :cond_172

    const/4 v4, 0x3

    if-ne v5, v4, :cond_16c

    .line 44
    iget-wide v4, v1, Li16;->ah:J

    invoke-static {v4, v5, v0, v3}, Lio/netty/internal/tcnative/SSLContext;->setNpnProtos(J[Ljava/lang/String;I)V

    .line 45
    iget-wide v4, v1, Li16;->ah:J

    invoke-static {v4, v5, v0, v3}, Lio/netty/internal/tcnative/SSLContext;->setAlpnProtos(J[Ljava/lang/String;I)V

    goto :goto_17d

    .line 46
    :cond_16c
    new-instance v0, Ljava/lang/Error;

    invoke-direct {v0}, Ljava/lang/Error;-><init>()V

    throw v0

    .line 47
    :cond_172
    iget-wide v4, v1, Li16;->ah:J

    invoke-static {v4, v5, v0, v3}, Lio/netty/internal/tcnative/SSLContext;->setAlpnProtos(J[Ljava/lang/String;I)V

    goto :goto_17d

    .line 48
    :cond_178
    iget-wide v4, v1, Li16;->ah:J

    invoke-static {v4, v5, v0, v3}, Lio/netty/internal/tcnative/SSLContext;->setNpnProtos(J[Ljava/lang/String;I)V

    :cond_17d
    :goto_17d
    const-wide/16 v3, 0x0

    cmp-long v0, p4, v3

    if-gtz v0, :cond_18c

    .line 49
    iget-wide v5, v1, Li16;->ah:J

    const-wide/16 v7, 0x5000

    invoke-static {v5, v6, v7, v8}, Lio/netty/internal/tcnative/SSLContext;->setSessionCacheSize(JJ)J

    move-result-wide v5

    goto :goto_18e

    :cond_18c
    move-wide/from16 v5, p4

    .line 50
    :goto_18e
    iput-wide v5, v1, Li16;->db:J

    .line 51
    iget-wide v7, v1, Li16;->ah:J

    invoke-static {v7, v8, v5, v6}, Lio/netty/internal/tcnative/SSLContext;->setSessionCacheSize(JJ)J

    cmp-long v0, p6, v3

    if-gtz v0, :cond_1a2

    .line 52
    iget-wide v3, v1, Li16;->ah:J

    const-wide/16 v5, 0x12c

    invoke-static {v3, v4, v5, v6}, Lio/netty/internal/tcnative/SSLContext;->setSessionCacheTimeout(JJ)J

    move-result-wide v3

    goto :goto_1a4

    :cond_1a2
    move-wide/from16 v3, p6

    .line 53
    :goto_1a4
    iput-wide v3, v1, Li16;->r:J

    .line 54
    iget-wide v5, v1, Li16;->ah:J

    invoke-static {v5, v6, v3, v4}, Lio/netty/internal/tcnative/SSLContext;->setSessionCacheTimeout(JJ)J

    if-eqz v2, :cond_1b6

    .line 55
    iget-wide v2, v1, Li16;->ah:J

    invoke-virtual {p0}, Li16;->ad()Z

    move-result v0

    invoke-static {v2, v3, v0}, Lio/netty/internal/tcnative/SSLContext;->enableOcsp(JZ)V

    .line 56
    :cond_1b6
    iget-wide v2, v1, Li16;->ah:J

    sget-boolean v0, Li16;->k:Z

    invoke-static {v2, v3, v0}, Lio/netty/internal/tcnative/SSLContext;->setUseTasks(JZ)V

    return-void

    :catch_1be
    move-exception v0

    .line 57
    new-instance v2, Ljavax/net/ssl/SSLException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "failed to set cipher suite: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Li16;->cz:Ljava/util/List;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_1d8
    move-exception v0

    .line 58
    throw v0

    :catch_1da
    move-exception v0

    .line 59
    new-instance v2, Ljavax/net/ssl/SSLException;

    const-string v3, "failed to create an SSL_CTX"

    invoke-direct {v2, v3, v0}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_1e3
    .catchall {:try_start_eb .. :try_end_1e3} :catchall_1e3

    :catchall_1e3
    move-exception v0

    .line 60
    invoke-virtual {p0}, Li16;->release()Z

    .line 61
    throw v0
.end method

.method public static dd(Ldj;Lab5;)J
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p1}, Lij;->l()Lcj;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcj;->be()Z

    move-result v1

    if-eqz v1, :cond_16

    .line 3
    invoke-virtual {v0}, Lcj;->fk()Lcj;

    move-result-object p0

    invoke-static {p0}, Li16;->dp(Lcj;)J

    move-result-wide v0
    :try_end_12
    .catchall {:try_start_0 .. :try_end_12} :catchall_59

    .line 4
    invoke-interface {p1}, Lg16;->release()Z

    return-wide v0

    .line 5
    :cond_16
    :try_start_16
    invoke-virtual {v0}, Lcj;->fc()I

    move-result v1

    invoke-interface {p0, v1}, Ldj;->m(I)Lcj;

    move-result-object p0
    :try_end_1e
    .catchall {:try_start_16 .. :try_end_1e} :catchall_59

    .line 6
    :try_start_1e
    invoke-virtual {v0}, Lcj;->fd()I

    move-result v1

    invoke-virtual {v0}, Lcj;->fc()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lcj;->gm(Lcj;II)Lcj;

    .line 7
    invoke-virtual {p0}, Lcj;->fk()Lcj;

    move-result-object v0

    invoke-static {v0}, Li16;->dp(Lcj;)J

    move-result-wide v0
    :try_end_31
    .catchall {:try_start_1e .. :try_end_31} :catchall_46

    .line 8
    :try_start_31
    invoke-interface {p1}, Lab5;->h()Z

    move-result v2

    if-eqz v2, :cond_3a

    .line 9
    invoke-static {p0}, Lnd7;->ad(Lcj;)V
    :try_end_3a
    .catchall {:try_start_31 .. :try_end_3a} :catchall_41

    .line 10
    :cond_3a
    :try_start_3a
    invoke-interface {p0}, Lg16;->release()Z
    :try_end_3d
    .catchall {:try_start_3a .. :try_end_3d} :catchall_59

    .line 11
    invoke-interface {p1}, Lg16;->release()Z

    return-wide v0

    :catchall_41
    move-exception v0

    .line 12
    :try_start_42
    invoke-interface {p0}, Lg16;->release()Z

    .line 13
    throw v0
    :try_end_46
    .catchall {:try_start_42 .. :try_end_46} :catchall_59

    :catchall_46
    move-exception v0

    .line 14
    :try_start_47
    invoke-interface {p1}, Lab5;->h()Z

    move-result v1

    if-eqz v1, :cond_50

    .line 15
    invoke-static {p0}, Lnd7;->ad(Lcj;)V
    :try_end_50
    .catchall {:try_start_47 .. :try_end_50} :catchall_54

    .line 16
    :cond_50
    :try_start_50
    invoke-interface {p0}, Lg16;->release()Z

    .line 17
    throw v0

    :catchall_54
    move-exception v0

    .line 18
    invoke-interface {p0}, Lg16;->release()Z

    .line 19
    throw v0
    :try_end_59
    .catchall {:try_start_50 .. :try_end_59} :catchall_59

    :catchall_59
    move-exception p0

    .line 20
    invoke-interface {p1}, Lg16;->release()Z

    .line 21
    throw p0
.end method

.method public static de(Ldj;Ljava/security/PrivateKey;)J
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-nez p1, :cond_5

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_5
    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0, p1}, Lgb5;->w(Ldj;ZLjava/security/PrivateKey;)Lab5;

    move-result-object p1

    .line 2
    :try_start_a
    invoke-interface {p1}, Lab5;->d()Lab5;

    move-result-object v0

    invoke-static {p0, v0}, Li16;->dd(Ldj;Lab5;)J

    move-result-wide v0
    :try_end_12
    .catchall {:try_start_a .. :try_end_12} :catchall_16

    .line 3
    invoke-interface {p1}, Lg16;->release()Z

    return-wide v0

    :catchall_16
    move-exception p0

    invoke-interface {p1}, Lg16;->release()Z

    .line 4
    throw p0
.end method

.method public static varargs df(Ldj;[Ljava/security/cert/X509Certificate;)J
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-nez p1, :cond_5

    const-wide/16 p0, 0x0

    return-wide p0

    .line 1
    :cond_5
    array-length v0, p1

    if-eqz v0, :cond_1e

    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0, p1}, Llb5;->w(Ldj;Z[Ljava/security/cert/X509Certificate;)Lab5;

    move-result-object p1

    .line 3
    :try_start_d
    invoke-interface {p1}, Lab5;->d()Lab5;

    move-result-object v0

    invoke-static {p0, v0}, Li16;->dd(Ldj;Lab5;)J

    move-result-wide v0
    :try_end_15
    .catchall {:try_start_d .. :try_end_15} :catchall_19

    .line 4
    invoke-interface {p1}, Lg16;->release()Z

    return-wide v0

    :catchall_19
    move-exception p0

    invoke-interface {p1}, Lg16;->release()Z

    .line 5
    throw p0

    .line 6
    :cond_1e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "certChain can\'t be empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static dg(Lgwi;)Lux4;
    .registers 7

    if-nez p0, :cond_5

    .line 1
    sget-object p0, Li16;->q:Lux4;

    return-object p0

    .line 2
    :cond_5
    sget-object v0, Li16$f;->c:[I

    invoke-virtual {p0}, Lgwi;->i()Lgwi$a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_26

    if-eq v0, v1, :cond_26

    const/4 v3, 0x3

    if-eq v0, v3, :cond_26

    const/4 p0, 0x4

    if-ne v0, p0, :cond_20

    .line 3
    sget-object p0, Li16;->q:Lux4;

    return-object p0

    .line 4
    :cond_20
    new-instance p0, Ljava/lang/Error;

    invoke-direct {p0}, Ljava/lang/Error;-><init>()V

    throw p0

    .line 5
    :cond_26
    sget-object v0, Li16$f;->b:[I

    invoke-virtual {p0}, Lgwi;->f()Lgwi$b;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v0, v0, v3

    const-string v3, " behavior"

    const-string v4, "OpenSSL provider does not support "

    if-eq v0, v2, :cond_54

    if-ne v0, v1, :cond_3b

    goto :goto_54

    .line 6
    :cond_3b
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lgwi;->f()Lgwi$b;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 9
    :cond_54
    :goto_54
    sget-object v0, Li16$f;->a:[I

    invoke-virtual {p0}, Lgwi;->g()Lgwi$c;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v0, v0, v5

    if-eq v0, v2, :cond_7e

    if-ne v0, v1, :cond_65

    goto :goto_7e

    .line 10
    :cond_65
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lgwi;->g()Lgwi$c;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 13
    :cond_7e
    :goto_7e
    new-instance v0, Lay4;

    invoke-direct {v0, p0}, Lay4;-><init>(Lgwi;)V

    return-object v0
.end method

.method public static dh(Ljavax/net/ssl/X509TrustManager;)Z
    .registers 3
    .annotation build Lio/netty/util/internal/SuppressJava6Requirement;
        reason = "Guarded by java version check"
    .end annotation

    .line 1
    invoke-static {}, Lle5;->bd()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_d

    instance-of p0, p0, Ljavax/net/ssl/X509ExtendedTrustManager;

    if-eqz p0, :cond_d

    const/4 p0, 0x1

    goto :goto_e

    :cond_d
    const/4 p0, 0x0

    :goto_e
    return p0
.end method

.method public static synthetic di(Li16;)Lv86;
    .registers 1

    .line 1
    iget-object p0, p0, Li16;->v:Lv86;

    return-object p0
.end method

.method public static synthetic dj(Li16;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Li16;->dx()V

    return-void
.end method

.method public static synthetic dk()Lh93;
    .registers 1

    .line 1
    sget-object v0, Li16;->i:Lh93;

    return-object v0
.end method

.method public static dl([[B)[Ljava/security/cert/X509Certificate;
    .registers 6

    .line 1
    array-length v0, p0

    new-array v1, v0, [Ljava/security/cert/X509Certificate;

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v0, :cond_12

    .line 2
    new-instance v3, Lry4;

    aget-object v4, p0, v2

    invoke-direct {v3, v4}, Lry4;-><init>([B)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_12
    return-object v1
.end method

.method public static dm([Ljavax/net/ssl/TrustManager;)Ljavax/net/ssl/X509TrustManager;
    .registers 5

    .line 1
    array-length v0, p0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_1e

    aget-object v2, p0, v1

    .line 2
    instance-of v3, v2, Ljavax/net/ssl/X509TrustManager;

    if-eqz v3, :cond_1b

    .line 3
    invoke-static {}, Lle5;->bd()I

    move-result p0

    const/4 v0, 0x7

    if-lt p0, v0, :cond_18

    .line 4
    check-cast v2, Ljavax/net/ssl/X509TrustManager;

    invoke-static {v2}, Lty4;->d(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/X509TrustManager;

    move-result-object p0

    return-object p0

    .line 5
    :cond_18
    check-cast v2, Ljavax/net/ssl/X509TrustManager;

    return-object v2

    :cond_1b
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 6
    :cond_1e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "no X509TrustManager found"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static dn([Ljavax/net/ssl/KeyManager;)Ljavax/net/ssl/X509KeyManager;
    .registers 5

    .line 1
    array-length v0, p0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_10

    aget-object v2, p0, v1

    .line 2
    instance-of v3, v2, Ljavax/net/ssl/X509KeyManager;

    if-eqz v3, :cond_d

    .line 3
    check-cast v2, Ljavax/net/ssl/X509KeyManager;

    return-object v2

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 4
    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "no X509KeyManager found"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static do(J)V
    .registers 5

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-eqz v2, :cond_9

    .line 1
    invoke-static {p0, p1}, Lio/netty/internal/tcnative/SSL;->freeBIO(J)V

    :cond_9
    return-void
.end method

.method public static dp(Lcj;)J
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Lio/netty/internal/tcnative/SSL;->newMemBIO()J

    move-result-wide v0

    .line 2
    invoke-virtual {p0}, Lcj;->fc()I

    move-result v2

    .line 3
    invoke-static {p0}, Ltx4;->ag(Lcj;)J

    move-result-wide v3

    invoke-virtual {p0}, Lcj;->fd()I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v3, v5

    invoke-static {v0, v1, v3, v4, v2}, Lio/netty/internal/tcnative/SSL;->bioWrite(JJI)I

    move-result v3
    :try_end_16
    .catchall {:try_start_0 .. :try_end_16} :catchall_27

    if-ne v3, v2, :cond_1c

    .line 4
    invoke-interface {p0}, Lg16;->release()Z

    return-wide v0

    .line 5
    :cond_1c
    :try_start_1c
    invoke-static {v0, v1}, Lio/netty/internal/tcnative/SSL;->freeBIO(J)V

    .line 6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Could not write data to memory BIO"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_27
    .catchall {:try_start_1c .. :try_end_27} :catchall_27

    :catchall_27
    move-exception v0

    .line 7
    invoke-interface {p0}, Lg16;->release()Z

    .line 8
    throw v0
.end method

.method public static dq(Lgwi$c;)I
    .registers 3

    .line 1
    sget-object v0, Li16$f;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_15

    const/4 v1, 0x2

    if-ne p0, v1, :cond_f

    return v0

    .line 2
    :cond_f
    new-instance p0, Ljava/lang/Error;

    invoke-direct {p0}, Ljava/lang/Error;-><init>()V

    throw p0

    :cond_15
    const/4 p0, 0x0

    return p0
.end method

.method public static dr(Ljavax/net/ssl/KeyManagerFactory;Ljava/lang/String;)Lgy4;
    .registers 3

    .line 1
    instance-of v0, p0, Lsy4;

    if-eqz v0, :cond_b

    .line 2
    check-cast p0, Lsy4;

    invoke-virtual {p0}, Lsy4;->i()Lgy4;

    move-result-object p0

    return-object p0

    .line 3
    :cond_b
    instance-of v0, p0, Lwx4;

    if-eqz v0, :cond_16

    .line 4
    check-cast p0, Lwx4;

    invoke-virtual {p0, p1}, Lwx4;->b(Ljava/lang/String;)Lgy4;

    move-result-object p0

    return-object p0

    .line 5
    :cond_16
    new-instance v0, Lgy4;

    invoke-virtual {p0}, Ljavax/net/ssl/KeyManagerFactory;->getKeyManagers()[Ljavax/net/ssl/KeyManager;

    move-result-object p0

    invoke-static {p0}, Li16;->dn([Ljavax/net/ssl/KeyManager;)Ljavax/net/ssl/X509KeyManager;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lgy4;-><init>(Ljavax/net/ssl/X509KeyManager;Ljava/lang/String;)V

    return-object v0
.end method

.method public static ds(J[Ljava/security/cert/X509Certificate;Ljava/security/PrivateKey;Ljava/lang/String;)V
    .registers 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    move-object/from16 v0, p3

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    .line 1
    :try_start_5
    sget-object v4, Ldj;->v:Ldj;

    const/4 v5, 0x1

    move-object/from16 v6, p2

    invoke-static {v4, v5, v6}, Llb5;->w(Ldj;Z[Ljava/security/cert/X509Certificate;)Lab5;

    move-result-object v3

    .line 2
    invoke-interface {v3}, Lab5;->d()Lab5;

    move-result-object v6

    invoke-static {v4, v6}, Li16;->dd(Ldj;Lab5;)J

    move-result-wide v14
    :try_end_16
    .catch Ljavax/net/ssl/SSLException; {:try_start_5 .. :try_end_16} :catch_6a
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_16} :catch_5f
    .catchall {:try_start_5 .. :try_end_16} :catchall_5b

    .line 3
    :try_start_16
    invoke-interface {v3}, Lab5;->d()Lab5;

    move-result-object v6

    invoke-static {v4, v6}, Li16;->dd(Ldj;Lab5;)J

    move-result-wide v11
    :try_end_1e
    .catch Ljavax/net/ssl/SSLException; {:try_start_16 .. :try_end_1e} :catch_58
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_1e} :catch_55
    .catchall {:try_start_16 .. :try_end_1e} :catchall_52

    if-eqz v0, :cond_24

    .line 4
    :try_start_20
    invoke-static {v4, v0}, Li16;->de(Ldj;Ljava/security/PrivateKey;)J

    move-result-wide v1

    :cond_24
    if-nez p4, :cond_2e

    const-string v0, ""
    :try_end_28
    .catch Ljavax/net/ssl/SSLException; {:try_start_20 .. :try_end_28} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_28} :catch_2a
    .catchall {:try_start_20 .. :try_end_28} :catchall_6e

    move-object v13, v0

    goto :goto_30

    :catch_2a
    move-exception v0

    goto :goto_62

    :catch_2c
    move-exception v0

    goto :goto_6d

    :cond_2e
    move-object/from16 v13, p4

    :goto_30
    move-wide/from16 v7, p0

    move-wide v9, v14

    move-wide v5, v11

    move-wide v11, v1

    .line 5
    :try_start_35
    invoke-static/range {v7 .. v13}, Lio/netty/internal/tcnative/SSLContext;->setCertificateBio(JJJLjava/lang/String;)Z

    const/4 v0, 0x1

    .line 6
    invoke-static {v7, v8, v5, v6, v0}, Lio/netty/internal/tcnative/SSLContext;->setCertificateChainBio(JJZ)Z
    :try_end_3c
    .catch Ljavax/net/ssl/SSLException; {:try_start_35 .. :try_end_3c} :catch_4f
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_3c} :catch_4c
    .catchall {:try_start_35 .. :try_end_3c} :catchall_49

    .line 7
    invoke-static {v1, v2}, Li16;->do(J)V

    .line 8
    invoke-static {v14, v15}, Li16;->do(J)V

    .line 9
    invoke-static {v5, v6}, Li16;->do(J)V

    .line 10
    invoke-interface {v3}, Lg16;->release()Z

    return-void

    :catchall_49
    move-exception v0

    move-wide v11, v5

    goto :goto_6f

    :catch_4c
    move-exception v0

    move-wide v11, v5

    goto :goto_62

    :catch_4f
    move-exception v0

    move-wide v11, v5

    goto :goto_6d

    :catchall_52
    move-exception v0

    move-wide v11, v1

    goto :goto_6f

    :catch_55
    move-exception v0

    move-wide v11, v1

    goto :goto_62

    :catch_58
    move-exception v0

    move-wide v11, v1

    goto :goto_6d

    :catchall_5b
    move-exception v0

    move-wide v11, v1

    move-wide v14, v11

    goto :goto_6f

    :catch_5f
    move-exception v0

    move-wide v11, v1

    move-wide v14, v11

    .line 11
    :goto_62
    :try_start_62
    new-instance v4, Ljavax/net/ssl/SSLException;

    const-string v5, "failed to set certificate and key"

    invoke-direct {v4, v5, v0}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :catch_6a
    move-exception v0

    move-wide v11, v1

    move-wide v14, v11

    .line 12
    :goto_6d
    throw v0
    :try_end_6e
    .catchall {:try_start_62 .. :try_end_6e} :catchall_6e

    :catchall_6e
    move-exception v0

    .line 13
    :goto_6f
    invoke-static {v1, v2}, Li16;->do(J)V

    .line 14
    invoke-static {v14, v15}, Li16;->do(J)V

    .line 15
    invoke-static {v11, v12}, Li16;->do(J)V

    if-eqz v3, :cond_7d

    .line 16
    invoke-interface {v3}, Lg16;->release()Z

    .line 17
    :cond_7d
    throw v0
.end method


# virtual methods
.method public final _hz()I
    .registers 2

    .line 1
    iget-object v0, p0, Li16;->w:Letl;

    invoke-virtual {v0}, Letl;->_hz()I

    move-result v0

    return v0
.end method

.method public final aa(Ldj;)Ljavax/net/ssl/SSLEngine;
    .registers 4

    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Li16;->ac(Ldj;Ljava/lang/String;I)Ljavax/net/ssl/SSLEngine;

    move-result-object p1

    return-object p1
.end method

.method public ab()Lgxj;
    .registers 2

    .line 1
    iget-object v0, p0, Li16;->t:Lux4;

    return-object v0
.end method

.method public final ac(Ldj;Ljava/lang/String;I)Ljavax/net/ssl/SSLEngine;
    .registers 5

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Li16;->ea(Ldj;Ljava/lang/String;IZ)Ljavax/net/ssl/SSLEngine;

    move-result-object p1

    return-object p1
.end method

.method public final ad()Z
    .registers 2

    .line 1
    iget v0, p0, Li16;->u:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public final ae()J
    .registers 3

    .line 1
    iget-wide v0, p0, Li16;->db:J

    return-wide v0
.end method

.method public bridge synthetic af()Ljavax/net/ssl/SSLSessionContext;
    .registers 2

    .line 1
    invoke-virtual {p0}, Li16;->h()Lny4;

    move-result-object v0

    return-object v0
.end method

.method public final ag()J
    .registers 3

    .line 1
    iget-wide v0, p0, Li16;->r:J

    return-wide v0
.end method

.method public final cp(Ldj;Ljava/lang/String;IZ)Lid7;
    .registers 7

    .line 1
    new-instance v0, Lid7;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, p3, v1}, Li16;->ea(Ldj;Ljava/lang/String;IZ)Ljavax/net/ssl/SSLEngine;

    move-result-object p1

    invoke-direct {v0, p1, p4}, Lid7;-><init>(Ljavax/net/ssl/SSLEngine;Z)V

    return-object v0
.end method

.method public cq(Ldj;Ljava/lang/String;IZLjava/util/concurrent/Executor;)Lid7;
    .registers 7

    .line 1
    new-instance p4, Lid7;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Li16;->ea(Ldj;Ljava/lang/String;IZ)Ljavax/net/ssl/SSLEngine;

    move-result-object p1

    invoke-direct {p4, p1, p5}, Lid7;-><init>(Ljavax/net/ssl/SSLEngine;Ljava/util/concurrent/Executor;)V

    return-object p4
.end method

.method public final cs(Ldj;Z)Lid7;
    .registers 7

    .line 1
    new-instance v0, Lid7;

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-virtual {p0, p1, v1, v2, v3}, Li16;->ea(Ldj;Ljava/lang/String;IZ)Ljavax/net/ssl/SSLEngine;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lid7;-><init>(Ljavax/net/ssl/SSLEngine;Z)V

    return-object v0
.end method

.method public ct(Ldj;ZLjava/util/concurrent/Executor;)Lid7;
    .registers 8

    .line 1
    new-instance v0, Lid7;

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-virtual {p0, p1, v1, v2, v3}, Li16;->ea(Ldj;Ljava/lang/String;IZ)Ljavax/net/ssl/SSLEngine;

    move-result-object p1

    invoke-direct {v0, p1, p2, p3}, Lid7;-><init>(Ljavax/net/ssl/SSLEngine;ZLjava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public final dt(Z)V
    .registers 5

    .line 1
    iget-object v0, p0, Li16;->da:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    :try_start_9
    iget-wide v1, p0, Li16;->ah:J

    invoke-static {v1, v2, p1}, Lio/netty/internal/tcnative/SSLContext;->setUseTasks(JZ)V
    :try_end_e
    .catchall {:try_start_9 .. :try_end_e} :catchall_12

    .line 4
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_12
    move-exception p1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 5
    throw p1
.end method

.method public final du()J
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Li16;->da:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    :try_start_9
    iget-wide v1, p0, Li16;->ah:J

    invoke-static {v1, v2}, Lio/netty/internal/tcnative/SSLContext;->getSslCtx(J)J

    move-result-wide v1
    :try_end_f
    .catchall {:try_start_9 .. :try_end_f} :catchall_13

    .line 4
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-wide v1

    :catchall_13
    move-exception v1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 5
    throw v1
.end method

.method public final dv()Loy4;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Li16;->h()Lny4;

    move-result-object v0

    invoke-virtual {v0}, Lny4;->k()Loy4;

    move-result-object v0

    return-object v0
.end method

.method public final dw()J
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Li16;->du()J

    move-result-wide v0

    return-wide v0
.end method

.method public final dx()V
    .registers 7

    .line 1
    iget-object v0, p0, Li16;->da:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    :try_start_9
    iget-wide v1, p0, Li16;->ah:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_28

    .line 4
    iget-boolean v5, p0, Li16;->cx:Z

    if-eqz v5, :cond_18

    .line 5
    invoke-static {v1, v2}, Lio/netty/internal/tcnative/SSLContext;->disableOcsp(J)V

    .line 6
    :cond_18
    iget-wide v1, p0, Li16;->ah:J

    invoke-static {v1, v2}, Lio/netty/internal/tcnative/SSLContext;->free(J)I

    .line 7
    iput-wide v3, p0, Li16;->ah:J

    .line 8
    invoke-virtual {p0}, Li16;->h()Lny4;

    move-result-object v1

    if-eqz v1, :cond_28

    .line 9
    invoke-virtual {v1}, Lny4;->j()V
    :try_end_28
    .catchall {:try_start_9 .. :try_end_28} :catchall_2c

    .line 10
    :cond_28
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_2c
    move-exception v1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 11
    throw v1
.end method

.method public dy()I
    .registers 2

    .line 1
    iget v0, p0, Li16;->dc:I

    return v0
.end method

.method public dz()Z
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public ea(Ldj;Ljava/lang/String;IZ)Ljavax/net/ssl/SSLEngine;
    .registers 13

    .line 1
    new-instance v7, Lj16;

    const/4 v6, 0x1

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v6}, Lj16;-><init>(Li16;Ldj;Ljava/lang/String;IZZ)V

    return-object v7
.end method

.method public eb(I)V
    .registers 3

    const-string v0, "bioNonApplicationBufferSize"

    .line 1
    invoke-static {p1, v0}, Lwr4;->a(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Li16;->dc:I

    return-void
.end method

.method public final ec(Ljy4;)V
    .registers 7

    const-string v0, "method"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Li16;->da:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    :try_start_e
    iget-wide v1, p0, Li16;->ah:J

    new-instance v3, Li16$c;

    iget-object v4, p0, Li16;->cy:Lcy4;

    invoke-direct {v3, v4, p1}, Li16$c;-><init>(Lcy4;Ljy4;)V

    invoke-static {v1, v2, v3}, Lio/netty/internal/tcnative/SSLContext;->setPrivateKeyMethod(JLio/netty/internal/tcnative/SSLPrivateKeyMethod;)V
    :try_end_1a
    .catchall {:try_start_e .. :try_end_1a} :catchall_1e

    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_1e
    move-exception p1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 6
    throw p1
.end method

.method public ed(Z)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p1, :cond_3

    return-void

    .line 1
    :cond_3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Renegotiation is not supported"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ee([B)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Li16;->h()Lny4;

    move-result-object v0

    invoke-virtual {v0, p1}, Lny4;->h([B)V

    return-void
.end method

.method public abstract h()Lny4;
.end method

.method public final m()Lg16;
    .registers 2

    .line 1
    iget-object v0, p0, Li16;->w:Letl;

    invoke-virtual {v0}, Letl;->m()Lg16;

    return-object p0
.end method

.method public final p(Ljava/lang/Object;)Lg16;
    .registers 3

    .line 1
    iget-object v0, p0, Li16;->w:Letl;

    invoke-interface {v0, p1}, Lg16;->p(Ljava/lang/Object;)Lg16;

    return-object p0
.end method

.method public final release()Z
    .registers 2

    .line 1
    iget-object v0, p0, Li16;->w:Letl;

    invoke-virtual {v0}, Letl;->release()Z

    move-result v0

    return v0
.end method

.method public final s()Lg16;
    .registers 2

    .line 1
    iget-object v0, p0, Li16;->w:Letl;

    invoke-virtual {v0}, Letl;->s()Lg16;

    return-object p0
.end method

.method public final x(I)Z
    .registers 3

    .line 1
    iget-object v0, p0, Li16;->w:Letl;

    invoke-virtual {v0, p1}, Letl;->x(I)Z

    move-result p1

    return p1
.end method

.method public final y(I)Lg16;
    .registers 3

    .line 1
    iget-object v0, p0, Li16;->w:Letl;

    invoke-virtual {v0, p1}, Letl;->y(I)Lg16;

    return-object p0
.end method

.method public final z()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li16;->cz:Ljava/util/List;

    return-object v0
.end method
