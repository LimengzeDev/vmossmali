.class public Lj16;
.super Ljavax/net/ssl/SSLEngine;

# interfaces
.implements Lg16;
.implements Lgwc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj16$b;,
        Lj16$c;
    }
.end annotation


# static fields
.field public static final a:Lh93;

.field public static final b:Lr86;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr86<",
            "Lj16;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:I = 0x0

.field public static final e:I = 0x1

.field public static final f:I = 0x2

.field public static final g:I = 0x3

.field public static final h:I = 0x4

.field public static final i:I = 0x5

.field public static final j:[I

.field public static final k:I

.field public static final l:I

.field public static final n:Ljavax/net/ssl/SSLEngineResult;

.field public static final o:Ljavax/net/ssl/SSLEngineResult;

.field public static final q:Ljavax/net/ssl/SSLEngineResult;

.field public static final r:Ljavax/net/ssl/SSLEngineResult;

.field public static final t:Ljavax/net/ssl/SSLEngineResult;

.field public static final synthetic u:Z


# instance fields
.field public volatile aa:Lw40;

.field public final ac:Ldj;

.field public final ad:Lcy4;

.field public ae:J

.field public volatile af:[Ljava/security/cert/Certificate;

.field public ag:Lj16$c;

.field public volatile ah:J

.field public ai:Z

.field public volatile aj:Z

.field public ak:Ljava/lang/String;

.field public al:Ljava/lang/Object;

.field public final am:Lux4;

.field public final an:Li16;

.field public final ao:Lmy4;

.field public final ap:[Ljava/nio/ByteBuffer;

.field public final aq:[Ljava/nio/ByteBuffer;

.field public final ar:Z

.field public as:I

.field public at:I

.field public au:Ljava/lang/Throwable;

.field public av:J

.field public aw:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile ax:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "*>;"
        }
    .end annotation
.end field

.field public ay:Z

.field public volatile az:Ljava/lang/String;

.field public ba:Z

.field public volatile bb:Z

.field public final bc:Z

.field public final v:Lv86;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv86<",
            "Lj16;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Z

.field public final z:Letl;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    .line 1
    const-class v0, Lj16;

    .line 2
    const-class v0, Lj16;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lj16;->a:Lh93;

    .line 3
    invoke-static {}, Ls86;->c()Ls86;

    move-result-object v0

    const-class v1, Lj16;

    invoke-virtual {v0, v1}, Ls86;->f(Ljava/lang/Class;)Lr86;

    move-result-object v0

    sput-object v0, Lj16;->b:Lr86;

    const/4 v0, 0x6

    new-array v0, v0, [I

    .line 4
    sget v1, Lio/netty/internal/tcnative/SSL;->SSL_OP_NO_SSLv2:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const/4 v1, 0x1

    sget v3, Lio/netty/internal/tcnative/SSL;->SSL_OP_NO_SSLv3:I

    aput v3, v0, v1

    const/4 v1, 0x2

    sget v3, Lio/netty/internal/tcnative/SSL;->SSL_OP_NO_TLSv1:I

    aput v3, v0, v1

    const/4 v1, 0x3

    sget v3, Lio/netty/internal/tcnative/SSL;->SSL_OP_NO_TLSv1_1:I

    aput v3, v0, v1

    const/4 v1, 0x4

    sget v3, Lio/netty/internal/tcnative/SSL;->SSL_OP_NO_TLSv1_2:I

    aput v3, v0, v1

    const/4 v1, 0x5

    sget v3, Lio/netty/internal/tcnative/SSL;->SSL_OP_NO_TLSv1_3:I

    aput v3, v0, v1

    sput-object v0, Lj16;->j:[I

    .line 5
    sget v0, Lio/netty/internal/tcnative/SSL;->SSL_MAX_PLAINTEXT_LENGTH:I

    sput v0, Lj16;->k:I

    .line 6
    sget v0, Lio/netty/internal/tcnative/SSL;->SSL_MAX_RECORD_LENGTH:I

    sput v0, Lj16;->l:I

    .line 7
    new-instance v0, Ljavax/net/ssl/SSLEngineResult;

    sget-object v1, Ljavax/net/ssl/SSLEngineResult$Status;->OK:Ljavax/net/ssl/SSLEngineResult$Status;

    sget-object v3, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_UNWRAP:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    invoke-direct {v0, v1, v3, v2, v2}, Ljavax/net/ssl/SSLEngineResult;-><init>(Ljavax/net/ssl/SSLEngineResult$Status;Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)V

    sput-object v0, Lj16;->n:Ljavax/net/ssl/SSLEngineResult;

    .line 8
    new-instance v0, Ljavax/net/ssl/SSLEngineResult;

    sget-object v1, Ljavax/net/ssl/SSLEngineResult$Status;->CLOSED:Ljavax/net/ssl/SSLEngineResult$Status;

    sget-object v3, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_UNWRAP:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    invoke-direct {v0, v1, v3, v2, v2}, Ljavax/net/ssl/SSLEngineResult;-><init>(Ljavax/net/ssl/SSLEngineResult$Status;Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)V

    sput-object v0, Lj16;->o:Ljavax/net/ssl/SSLEngineResult;

    .line 9
    new-instance v0, Ljavax/net/ssl/SSLEngineResult;

    sget-object v1, Ljavax/net/ssl/SSLEngineResult$Status;->OK:Ljavax/net/ssl/SSLEngineResult$Status;

    sget-object v3, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_WRAP:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    invoke-direct {v0, v1, v3, v2, v2}, Ljavax/net/ssl/SSLEngineResult;-><init>(Ljavax/net/ssl/SSLEngineResult$Status;Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)V

    sput-object v0, Lj16;->q:Ljavax/net/ssl/SSLEngineResult;

    .line 10
    new-instance v0, Ljavax/net/ssl/SSLEngineResult;

    sget-object v1, Ljavax/net/ssl/SSLEngineResult$Status;->CLOSED:Ljavax/net/ssl/SSLEngineResult$Status;

    sget-object v3, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_WRAP:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    invoke-direct {v0, v1, v3, v2, v2}, Ljavax/net/ssl/SSLEngineResult;-><init>(Ljavax/net/ssl/SSLEngineResult$Status;Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)V

    sput-object v0, Lj16;->r:Ljavax/net/ssl/SSLEngineResult;

    .line 11
    new-instance v0, Ljavax/net/ssl/SSLEngineResult;

    sget-object v1, Ljavax/net/ssl/SSLEngineResult$Status;->CLOSED:Ljavax/net/ssl/SSLEngineResult$Status;

    sget-object v3, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NOT_HANDSHAKING:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    invoke-direct {v0, v1, v3, v2, v2}, Ljavax/net/ssl/SSLEngineResult;-><init>(Ljavax/net/ssl/SSLEngineResult$Status;Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)V

    sput-object v0, Lj16;->t:Ljavax/net/ssl/SSLEngineResult;

    return-void
.end method

.method public constructor <init>(Li16;Ldj;Ljava/lang/String;IZZ)V
    .registers 13

    .line 1
    invoke-direct {p0, p3, p4}, Ljavax/net/ssl/SSLEngine;-><init>(Ljava/lang/String;I)V

    .line 2
    sget-object p4, Lj16$c;->e:Lj16$c;

    iput-object p4, p0, Lj16;->ag:Lj16$c;

    .line 3
    new-instance p4, Lj16$d;

    invoke-direct {p4, p0}, Lj16$d;-><init>(Lj16;)V

    iput-object p4, p0, Lj16;->z:Letl;

    .line 4
    sget-object p4, Lw40;->d:Lw40;

    iput-object p4, p0, Lj16;->aa:Lw40;

    const-wide/16 v0, -0x1

    .line 5
    iput-wide v0, p0, Lj16;->ah:J

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/nio/ByteBuffer;

    .line 6
    iput-object v1, p0, Lj16;->ap:[Ljava/nio/ByteBuffer;

    new-array v1, v0, [Ljava/nio/ByteBuffer;

    .line 7
    iput-object v1, p0, Lj16;->aq:[Ljava/nio/ByteBuffer;

    .line 8
    invoke-static {}, Ltx4;->aj()V

    const-string v1, "alloc"

    .line 9
    invoke-static {p2, v1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldj;

    iput-object p2, p0, Lj16;->ac:Ldj;

    .line 10
    invoke-virtual {p1}, Li16;->ab()Lgxj;

    move-result-object p2

    check-cast p2, Lux4;

    iput-object p2, p0, Lj16;->am:Lux4;

    .line 11
    invoke-virtual {p1}, Li16;->ad()Z

    move-result p2

    iput-boolean p2, p0, Lj16;->w:Z

    .line 12
    invoke-static {}, Lle5;->bd()I

    move-result v1

    const/4 v2, 0x7

    if-lt v1, v2, :cond_52

    .line 13
    new-instance v1, Lbvy;

    new-instance v2, Lj16$b;

    invoke-virtual {p1}, Li16;->h()Lny4;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Lj16$b;-><init>(Lj16;Lny4;)V

    invoke-direct {v1, p0, v2}, Lbvy;-><init>(Lj16;Lmy4;)V

    iput-object v1, p0, Lj16;->ao:Lmy4;

    goto :goto_5d

    .line 14
    :cond_52
    new-instance v1, Lj16$b;

    invoke-virtual {p1}, Li16;->h()Lny4;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lj16$b;-><init>(Lj16;Lny4;)V

    iput-object v1, p0, Lj16;->ao:Lmy4;

    .line 15
    :goto_5d
    iget-object v1, p1, Li16;->cy:Lcy4;

    iput-object v1, p0, Lj16;->ad:Lcy4;

    .line 16
    iget-boolean v1, p1, Li16;->cx:Z

    iput-boolean v1, p0, Lj16;->ar:Z

    .line 17
    invoke-virtual {p1}, Li16;->h()Lny4;

    move-result-object v2

    invoke-virtual {v2}, Lny4;->l()Z

    move-result v2

    if-nez v2, :cond_73

    .line 18
    iget-object v2, p1, Li16;->ai:[Ljava/security/cert/Certificate;

    iput-object v2, p0, Lj16;->af:[Ljava/security/cert/Certificate;

    .line 19
    :cond_73
    iput-boolean p5, p0, Lj16;->bc:Z

    .line 20
    iget-object v2, p1, Li16;->da:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v2

    .line 21
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 22
    :try_start_7e
    iget-wide v3, p1, Li16;->ah:J

    invoke-virtual {p1}, Li16;->ad()Z

    move-result v5

    if-nez v5, :cond_87

    goto :goto_88

    :cond_87
    const/4 v0, 0x0

    :goto_88
    invoke-static {v3, v4, v0}, Lio/netty/internal/tcnative/SSL;->newSSL(JZ)J

    move-result-wide v3
    :try_end_8c
    .catchall {:try_start_7e .. :try_end_8c} :catchall_f7

    .line 23
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 24
    monitor-enter p0

    .line 25
    :try_start_90
    iput-wide v3, p0, Lj16;->av:J
    :try_end_92
    .catchall {:try_start_90 .. :try_end_92} :catchall_f4

    .line 26
    :try_start_92
    invoke-virtual {p1}, Li16;->dy()I

    move-result v0

    invoke-static {v3, v4, v0}, Lio/netty/internal/tcnative/SSL;->bioNewByteBuffer(JI)J

    move-result-wide v2

    iput-wide v2, p0, Lj16;->ae:J

    if-eqz p2, :cond_9f

    goto :goto_a1

    .line 27
    :cond_9f
    iget-object p4, p1, Li16;->aj:Lw40;

    :goto_a1
    invoke-virtual {p0, p4}, Lj16;->cw(Lw40;)V

    .line 28
    iget-object p4, p1, Li16;->cw:[Ljava/lang/String;

    if-eqz p4, :cond_ab

    .line 29
    invoke-virtual {p0, p4}, Lj16;->setEnabledProtocols([Ljava/lang/String;)V

    :cond_ab
    if-eqz p2, :cond_be

    .line 30
    invoke-static {p3}, Lnd7;->ai(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_be

    .line 31
    iget-wide v2, p0, Lj16;->av:J

    invoke-static {v2, v3, p3}, Lio/netty/internal/tcnative/SSL;->setTlsExtHostName(JLjava/lang/String;)V

    .line 32
    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lj16;->aw:Ljava/util/List;

    :cond_be
    if-eqz v1, :cond_c5

    .line 33
    iget-wide p2, p0, Lj16;->av:J

    invoke-static {p2, p3}, Lio/netty/internal/tcnative/SSL;->enableOcsp(J)V

    :cond_c5
    if-nez p5, :cond_d6

    .line 34
    iget-wide p2, p0, Lj16;->av:J

    invoke-static {p2, p3}, Lio/netty/internal/tcnative/SSL;->getMode(J)I

    move-result p4

    sget p5, Lio/netty/internal/tcnative/SSL;->SSL_MODE_ENABLE_PARTIAL_WRITE:I

    or-int/2addr p4, p5

    sget p5, Lio/netty/internal/tcnative/SSL;->SSL_MODE_ENABLE_FALSE_START:I

    or-int/2addr p4, p5

    invoke-static {p2, p3, p4}, Lio/netty/internal/tcnative/SSL;->setMode(JI)I

    .line 35
    :cond_d6
    invoke-virtual {p0}, Lj16;->dp()V
    :try_end_d9
    .catchall {:try_start_92 .. :try_end_d9} :catchall_da

    goto :goto_e1

    :catchall_da
    move-exception p2

    .line 36
    :try_start_db
    invoke-virtual {p0}, Lj16;->db()V

    .line 37
    invoke-static {p2}, Lle5;->ea(Ljava/lang/Throwable;)V

    .line 38
    :goto_e1
    monitor-exit p0
    :try_end_e2
    .catchall {:try_start_db .. :try_end_e2} :catchall_f4

    .line 39
    iput-object p1, p0, Lj16;->an:Li16;

    .line 40
    invoke-virtual {p1}, Li16;->s()Lg16;

    if-eqz p6, :cond_f0

    .line 41
    sget-object p1, Lj16;->b:Lr86;

    invoke-virtual {p1, p0}, Lr86;->ag(Ljava/lang/Object;)Lv86;

    move-result-object p1

    goto :goto_f1

    :cond_f0
    const/4 p1, 0x0

    :goto_f1
    iput-object p1, p0, Lj16;->v:Lv86;

    return-void

    :catchall_f4
    move-exception p1

    .line 42
    :try_start_f5
    monitor-exit p0
    :try_end_f6
    .catchall {:try_start_f5 .. :try_end_f6} :catchall_f4

    throw p1

    :catchall_f7
    move-exception p1

    .line 43
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 44
    throw p1
.end method

.method public static synthetic bd(Lj16;)[Ljava/security/cert/Certificate;
    .registers 1

    .line 1
    iget-object p0, p0, Lj16;->af:[Ljava/security/cert/Certificate;

    return-object p0
.end method

.method public static synthetic be(Lj16;)Lv86;
    .registers 1

    .line 1
    iget-object p0, p0, Lj16;->v:Lv86;

    return-object p0
.end method

.method public static synthetic bf()I
    .registers 1

    .line 1
    sget v0, Lj16;->l:I

    return v0
.end method

.method public static bg([B)Z
    .registers 1

    if-eqz p0, :cond_8

    .line 1
    array-length p0, p0

    if-nez p0, :cond_6

    goto :goto_8

    :cond_6
    const/4 p0, 0x0

    goto :goto_9

    :cond_8
    :goto_8
    const/4 p0, 0x1

    :goto_9
    return p0
.end method

.method public static bh([Ljava/lang/Object;)Z
    .registers 1

    if-eqz p0, :cond_8

    .line 1
    array-length p0, p0

    if-nez p0, :cond_6

    goto :goto_8

    :cond_6
    const/4 p0, 0x0

    goto :goto_9

    :cond_8
    :goto_8
    const/4 p0, 0x1

    :goto_9
    return p0
.end method

.method public static bi(Ljava/lang/String;)Z
    .registers 1

    if-eqz p0, :cond_a

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_a

    const/4 p0, 0x1

    goto :goto_b

    :cond_a
    const/4 p0, 0x0

    :goto_b
    return p0
.end method

.method public static bj(IILjava/lang/String;)Z
    .registers 3

    and-int/2addr p0, p1

    if-nez p0, :cond_d

    .line 1
    sget-object p0, Ltx4;->g:Ljava/util/Set;

    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    const/4 p0, 0x1

    goto :goto_e

    :cond_d
    const/4 p0, 0x0

    :goto_e
    return p0
.end method

.method public static synthetic bk(Lj16;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lj16;->w:Z

    return p0
.end method

.method public static synthetic bl(Lj16;)Li16;
    .registers 1

    .line 1
    iget-object p0, p0, Lj16;->an:Li16;

    return-object p0
.end method

.method public static synthetic bm(Lj16;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lj16;->aw:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic bn(Lj16;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lj16;->dk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic bo(Lj16;)Z
    .registers 1

    .line 1
    invoke-virtual {p0}, Lj16;->ch()Z

    move-result p0

    return p0
.end method

.method public static synthetic bp(Lj16;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Lj16;->av:J

    return-wide v0
.end method

.method public static synthetic bq(Lj16;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lj16;->ar:Z

    return p0
.end method

.method public static synthetic br(Lj16;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lj16;->bb:Z

    return p1
.end method

.method public static synthetic bs(Lj16;)Lmy4;
    .registers 1

    .line 1
    iget-object p0, p0, Lj16;->ao:Lmy4;

    return-object p0
.end method

.method public static synthetic bt(Lj16;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lj16;->dp()V

    return-void
.end method

.method public static synthetic bu(Lj16;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Lj16;->ah:J

    return-wide v0
.end method

.method public static synthetic bv(Lj16;Lj16$c;)Lj16$c;
    .registers 2

    .line 1
    iput-object p1, p0, Lj16;->ag:Lj16$c;

    return-object p1
.end method

.method public static bw(I)Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;
    .registers 1

    if-lez p0, :cond_5

    .line 1
    sget-object p0, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_WRAP:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    goto :goto_7

    :cond_5
    sget-object p0, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_UNWRAP:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    :goto_7
    return-object p0
.end method

.method public static synthetic bx([Ljava/lang/Object;)Z
    .registers 1

    .line 1
    invoke-static {p0}, Lj16;->bh([Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic by([B)Z
    .registers 1

    .line 1
    invoke-static {p0}, Lj16;->bg([B)Z

    move-result p0

    return p0
.end method

.method public static synthetic bz(Lj16;)Lux4;
    .registers 1

    .line 1
    iget-object p0, p0, Lj16;->am:Lux4;

    return-object p0
.end method

.method public static synthetic ca(Lj16;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1
    iput-object p1, p0, Lj16;->az:Ljava/lang/String;

    return-object p1
.end method

.method public static cb(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_e

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_e

    .line 2
    :cond_a
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    :cond_e
    :goto_e
    const/16 p0, 0x53

    if-eq v0, p0, :cond_1c

    const/16 p0, 0x54

    if-eq v0, p0, :cond_19

    const-string p0, "UNKNOWN"

    return-object p0

    :cond_19
    const-string p0, "TLS"

    return-object p0

    :cond_1c
    const-string p0, "SSL"

    return-object p0
.end method

.method public static cc(Ljava/nio/ByteBuffer;)J
    .registers 3

    .line 1
    invoke-static {}, Lle5;->eo()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2
    invoke-static {p0}, Lle5;->ar(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    return-wide v0

    .line 3
    :cond_b
    invoke-static {p0}, Lio/netty/internal/tcnative/Buffer;->address(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final _hz()I
    .registers 2

    .line 1
    iget-object v0, p0, Lj16;->z:Letl;

    invoke-virtual {v0}, Letl;->_hz()I

    move-result v0

    return v0
.end method

.method public final declared-synchronized beginHandshake()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_1
    sget-object v0, Lj16$a;->c:[I

    iget-object v1, p0, Lj16;->ag:Lj16$c;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_31

    const/4 v1, 0x2

    if-eq v0, v1, :cond_29

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1e

    const/4 v1, 0x4

    if-ne v0, v1, :cond_18

    goto :goto_42

    .line 2
    :cond_18
    new-instance v0, Ljava/lang/Error;

    invoke-direct {v0}, Ljava/lang/Error;-><init>()V

    throw v0

    .line 3
    :cond_1e
    invoke-virtual {p0}, Lj16;->dr()V

    .line 4
    sget-object v0, Lj16$c;->b:Lj16$c;

    iput-object v0, p0, Lj16;->ag:Lj16$c;

    .line 5
    invoke-virtual {p0}, Lj16;->dp()V

    goto :goto_42

    .line 6
    :cond_29
    new-instance v0, Ljavax/net/ssl/SSLException;

    const-string v1, "renegotiation unsupported"

    invoke-direct {v0, v1}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 7
    :cond_31
    sget-object v0, Lj16$c;->b:Lj16$c;

    iput-object v0, p0, Lj16;->ag:Lj16$c;

    .line 8
    invoke-virtual {p0}, Lj16;->cd()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object v0

    sget-object v2, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_TASK:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    if-ne v0, v2, :cond_3f

    .line 9
    iput-boolean v1, p0, Lj16;->bb:Z

    .line 10
    :cond_3f
    invoke-virtual {p0}, Lj16;->dp()V
    :try_end_42
    .catchall {:try_start_1 .. :try_end_42} :catchall_44

    .line 11
    :goto_42
    monitor-exit p0

    return-void

    :catchall_44
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public c()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lj16;->az:Ljava/lang/String;

    return-object v0
.end method

.method public final cd()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lj16;->bb:Z

    if-eqz v0, :cond_7

    .line 2
    sget-object v0, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_TASK:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    return-object v0

    .line 3
    :cond_7
    iget-object v0, p0, Lj16;->ag:Lj16$c;

    sget-object v1, Lj16$c;->c:Lj16$c;

    if-ne v0, v1, :cond_10

    .line 4
    sget-object v0, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->FINISHED:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    return-object v0

    .line 5
    :cond_10
    invoke-virtual {p0}, Lj16;->dr()V

    .line 6
    iget-object v0, p0, Lj16;->au:Ljava/lang/Throwable;

    if-eqz v0, :cond_27

    .line 7
    iget-wide v0, p0, Lj16;->av:J

    invoke-static {v0, v1}, Lio/netty/internal/tcnative/SSL;->doHandshake(J)I

    move-result v0

    if-gtz v0, :cond_22

    .line 8
    invoke-static {}, Lio/netty/internal/tcnative/SSL;->clearError()V

    .line 9
    :cond_22
    invoke-virtual {p0}, Lj16;->ce()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object v0

    return-object v0

    .line 10
    :cond_27
    iget-object v0, p0, Lj16;->ad:Lcy4;

    invoke-interface {v0, p0}, Lcy4;->b(Lj16;)V

    .line 11
    iget-wide v0, p0, Lj16;->ah:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_3a

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lj16;->ah:J

    .line 13
    :cond_3a
    iget-wide v0, p0, Lj16;->av:J

    invoke-static {v0, v1}, Lio/netty/internal/tcnative/SSL;->doHandshake(J)I

    move-result v0

    if-gtz v0, :cond_7c

    .line 14
    iget-wide v1, p0, Lj16;->av:J

    invoke-static {v1, v2, v0}, Lio/netty/internal/tcnative/SSL;->getError(JI)I

    move-result v0

    .line 15
    sget v1, Lio/netty/internal/tcnative/SSL;->SSL_ERROR_WANT_READ:I

    if-eq v0, v1, :cond_71

    sget v1, Lio/netty/internal/tcnative/SSL;->SSL_ERROR_WANT_WRITE:I

    if-ne v0, v1, :cond_51

    goto :goto_71

    .line 16
    :cond_51
    sget v1, Lio/netty/internal/tcnative/SSL;->SSL_ERROR_WANT_X509_LOOKUP:I

    if-eq v0, v1, :cond_6e

    sget v1, Lio/netty/internal/tcnative/SSL;->SSL_ERROR_WANT_CERTIFICATE_VERIFY:I

    if-eq v0, v1, :cond_6e

    sget v1, Lio/netty/internal/tcnative/SSL;->SSL_ERROR_WANT_PRIVATE_KEY_OPERATION:I

    if-ne v0, v1, :cond_5e

    goto :goto_6e

    .line 17
    :cond_5e
    iget-object v1, p0, Lj16;->au:Ljava/lang/Throwable;

    if-eqz v1, :cond_67

    .line 18
    invoke-virtual {p0}, Lj16;->ce()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object v0

    return-object v0

    :cond_67
    const-string v1, "SSL_do_handshake"

    .line 19
    invoke-virtual {p0, v1, v0}, Lj16;->dc(Ljava/lang/String;I)Ljavax/net/ssl/SSLException;

    move-result-object v0

    throw v0

    .line 20
    :cond_6e
    :goto_6e
    sget-object v0, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_TASK:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    return-object v0

    .line 21
    :cond_71
    :goto_71
    iget-wide v0, p0, Lj16;->ae:J

    invoke-static {v0, v1}, Lio/netty/internal/tcnative/SSL;->bioLengthNonApplication(J)I

    move-result v0

    invoke-static {v0}, Lj16;->bw(I)Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object v0

    return-object v0

    .line 22
    :cond_7c
    iget-wide v0, p0, Lj16;->ae:J

    invoke-static {v0, v1}, Lio/netty/internal/tcnative/SSL;->bioLengthNonApplication(J)I

    move-result v0

    if-lez v0, :cond_87

    .line 23
    sget-object v0, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_WRAP:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    return-object v0

    .line 24
    :cond_87
    iget-object v0, p0, Lj16;->ao:Lmy4;

    invoke-interface {v0}, Lmy4;->q()V

    .line 25
    sget-object v0, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->FINISHED:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    return-object v0
.end method

.method public final ce()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lj16;->ae:J

    invoke-static {v0, v1}, Lio/netty/internal/tcnative/SSL;->bioLengthNonApplication(J)I

    move-result v0

    if-lez v0, :cond_b

    .line 2
    sget-object v0, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_WRAP:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    return-object v0

    .line 3
    :cond_b
    iget-object v0, p0, Lj16;->au:Ljava/lang/Throwable;

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lj16;->au:Ljava/lang/Throwable;

    .line 5
    invoke-virtual {p0}, Lj16;->db()V

    .line 6
    instance-of v1, v0, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v1, :cond_1a

    .line 7
    check-cast v0, Ljavax/net/ssl/SSLHandshakeException;

    throw v0

    .line 8
    :cond_1a
    new-instance v1, Ljavax/net/ssl/SSLHandshakeException;

    const-string v2, "General OpenSslEngine problem"

    invoke-direct {v1, v2}, Ljavax/net/ssl/SSLHandshakeException;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v1, v0}, Ljavax/net/ssl/SSLHandshakeException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 10
    throw v1
.end method

.method public final cf(Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lj16;->au:Ljava/lang/Throwable;

    if-nez v0, :cond_7

    .line 2
    iput-object p1, p0, Lj16;->au:Ljava/lang/Throwable;

    goto :goto_a

    .line 3
    :cond_7
    invoke-static {v0, p1}, Las7;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_a
    return-void
.end method

.method public final cg(III)Z
    .registers 10

    int-to-long v0, p1

    .line 1
    iget p1, p0, Lj16;->as:I

    int-to-long v2, p1

    int-to-long v4, p3

    mul-long v2, v2, v4

    sub-long/2addr v0, v2

    int-to-long p1, p2

    cmp-long p3, v0, p1

    if-ltz p3, :cond_f

    const/4 p1, 0x1

    goto :goto_10

    :cond_f
    const/4 p1, 0x0

    :goto_10
    return p1
.end method

.method public final ch()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lj16;->aj:Z

    return v0
.end method

.method public final declared-synchronized ci()Ljavax/crypto/spec/SecretKeySpec;
    .registers 4

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-virtual {p0}, Lj16;->ch()Z

    move-result v0
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_19

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    .line 2
    monitor-exit p0

    return-object v0

    .line 3
    :cond_a
    :try_start_a
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    iget-wide v1, p0, Lj16;->av:J

    invoke-static {v1, v2}, Lio/netty/internal/tcnative/SSL;->getMasterKey(J)[B

    move-result-object v1

    const-string v2, "AES"

    invoke-direct {v0, v1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V
    :try_end_17
    .catchall {:try_start_a .. :try_end_17} :catchall_19

    monitor-exit p0

    return-object v0

    :catchall_19
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized cj()I
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-virtual {p0}, Lj16;->ck()I

    move-result v0
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_7

    monitor-exit p0

    return v0

    :catchall_7
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final ck()I
    .registers 3

    .line 1
    iget v0, p0, Lj16;->as:I

    sget v1, Lj16;->k:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final declared-synchronized cl()I
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    iget v0, p0, Lj16;->as:I
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized closeInbound()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_1
    iget-boolean v0, p0, Lj16;->ay:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_28

    if-eqz v0, :cond_7

    .line 2
    monitor-exit p0

    return-void

    :cond_7
    const/4 v0, 0x1

    .line 3
    :try_start_8
    iput-boolean v0, p0, Lj16;->ay:Z

    .line 4
    invoke-virtual {p0}, Lj16;->isOutboundDone()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 5
    invoke-virtual {p0}, Lj16;->db()V

    .line 6
    :cond_13
    iget-object v0, p0, Lj16;->ag:Lj16$c;

    sget-object v1, Lj16$c;->e:Lj16$c;

    if-eq v0, v1, :cond_26

    iget-boolean v0, p0, Lj16;->ai:Z

    if-eqz v0, :cond_1e

    goto :goto_26

    .line 7
    :cond_1e
    new-instance v0, Ljavax/net/ssl/SSLException;

    const-string v1, "Inbound closed before receiving peer\'s close_notify: possible truncation attack?"

    invoke-direct {v0, v1}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_26
    .catchall {:try_start_8 .. :try_end_26} :catchall_28

    .line 8
    :cond_26
    :goto_26
    monitor-exit p0

    return-void

    :catchall_28
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized closeOutbound()V
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    iget-boolean v0, p0, Lj16;->ba:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_2c

    if-eqz v0, :cond_7

    .line 2
    monitor-exit p0

    return-void

    :cond_7
    const/4 v0, 0x1

    .line 3
    :try_start_8
    iput-boolean v0, p0, Lj16;->ba:Z

    .line 4
    iget-object v0, p0, Lj16;->ag:Lj16$c;

    sget-object v1, Lj16$c;->e:Lj16$c;

    if-eq v0, v1, :cond_27

    invoke-virtual {p0}, Lj16;->ch()Z

    move-result v0

    if-nez v0, :cond_27

    .line 5
    iget-wide v0, p0, Lj16;->av:J

    invoke-static {v0, v1}, Lio/netty/internal/tcnative/SSL;->getShutdown(J)I

    move-result v0

    .line 6
    sget v1, Lio/netty/internal/tcnative/SSL;->SSL_SENT_SHUTDOWN:I

    and-int/2addr v0, v1

    sget v1, Lio/netty/internal/tcnative/SSL;->SSL_SENT_SHUTDOWN:I

    if-eq v0, v1, :cond_2a

    .line 7
    invoke-virtual {p0}, Lj16;->du()Z

    goto :goto_2a

    .line 8
    :cond_27
    invoke-virtual {p0}, Lj16;->db()V
    :try_end_2a
    .catchall {:try_start_8 .. :try_end_2a} :catchall_2c

    .line 9
    :cond_2a
    :goto_2a
    monitor-exit p0

    return-void

    :catchall_2c
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final cm(Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;)Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    sget-object v0, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NOT_HANDSHAKING:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    if-ne p1, v0, :cond_e

    iget-object v0, p0, Lj16;->ag:Lj16$c;

    sget-object v1, Lj16$c;->c:Lj16$c;

    if-eq v0, v1, :cond_e

    .line 2
    invoke-virtual {p0}, Lj16;->cd()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object p1

    :cond_e
    return-object p1
.end method

.method public final cn()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lj16;->ag:Lj16$c;

    sget-object v1, Lj16$c;->e:Lj16$c;

    if-eq v0, v1, :cond_20

    invoke-virtual {p0}, Lj16;->ch()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, p0, Lj16;->ag:Lj16$c;

    sget-object v1, Lj16$c;->c:Lj16$c;

    if-ne v0, v1, :cond_1e

    .line 2
    invoke-virtual {p0}, Lj16;->isInboundDone()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {p0}, Lj16;->isOutboundDone()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1e
    const/4 v0, 0x1

    goto :goto_21

    :cond_20
    const/4 v0, 0x0

    :goto_21
    return v0
.end method

.method public final co(Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)Ljavax/net/ssl/SSLEngineResult;
    .registers 5

    .line 1
    sget-object v0, Ljavax/net/ssl/SSLEngineResult$Status;->OK:Ljavax/net/ssl/SSLEngineResult$Status;

    invoke-virtual {p0, v0, p1, p2, p3}, Lj16;->cp(Ljavax/net/ssl/SSLEngineResult$Status;Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p1

    return-object p1
.end method

.method public final cp(Ljavax/net/ssl/SSLEngineResult$Status;Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)Ljavax/net/ssl/SSLEngineResult;
    .registers 6

    .line 1
    invoke-virtual {p0}, Lj16;->isOutboundDone()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 2
    invoke-virtual {p0}, Lj16;->isInboundDone()Z

    move-result p1

    if-eqz p1, :cond_11

    .line 3
    sget-object p2, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NOT_HANDSHAKING:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 4
    invoke-virtual {p0}, Lj16;->db()V

    .line 5
    :cond_11
    new-instance p1, Ljavax/net/ssl/SSLEngineResult;

    sget-object v0, Ljavax/net/ssl/SSLEngineResult$Status;->CLOSED:Ljavax/net/ssl/SSLEngineResult$Status;

    invoke-direct {p1, v0, p2, p3, p4}, Ljavax/net/ssl/SSLEngineResult;-><init>(Ljavax/net/ssl/SSLEngineResult$Status;Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)V

    return-object p1

    .line 6
    :cond_19
    sget-object v0, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_TASK:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    if-ne p2, v0, :cond_20

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lj16;->bb:Z

    .line 8
    :cond_20
    new-instance v0, Ljavax/net/ssl/SSLEngineResult;

    invoke-direct {v0, p1, p2, p3, p4}, Ljavax/net/ssl/SSLEngineResult;-><init>(Ljavax/net/ssl/SSLEngineResult$Status;Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)V

    return-object v0
.end method

.method public final cq(Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)Ljavax/net/ssl/SSLEngineResult;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    sget-object v0, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->FINISHED:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    if-eq p1, v0, :cond_8

    invoke-virtual {p0}, Lj16;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object v0

    :cond_8
    invoke-virtual {p0, v0}, Lj16;->cm(Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;)Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lj16;->co(Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p1

    return-object p1
.end method

.method public final cr(Ljavax/net/ssl/SSLEngineResult$Status;Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)Ljavax/net/ssl/SSLEngineResult;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    sget-object v0, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->FINISHED:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    if-eq p2, v0, :cond_8

    invoke-virtual {p0}, Lj16;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object v0

    :cond_8
    invoke-virtual {p0, v0}, Lj16;->cm(Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;)Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3, p4}, Lj16;->cp(Ljavax/net/ssl/SSLEngineResult$Status;Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p1

    return-object p1
.end method

.method public final cs(Ljava/nio/ByteBuffer;)I
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v1

    if-eqz v1, :cond_22

    .line 3
    iget-wide v1, p0, Lj16;->av:J

    invoke-static {p1}, Lj16;->cc(Ljava/nio/ByteBuffer;)J

    move-result-wide v3

    int-to-long v5, v0

    add-long/2addr v3, v5

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v5

    sub-int/2addr v5, v0

    invoke-static {v1, v2, v3, v4, v5}, Lio/netty/internal/tcnative/SSL;->readFromSSL(JJI)I

    move-result v1

    if-lez v1, :cond_54

    add-int/2addr v0, v1

    .line 4
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_54

    .line 5
    :cond_22
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v1

    .line 6
    invoke-virtual {p0}, Lj16;->ck()I

    move-result v2

    sub-int v3, v1, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 7
    iget-object v3, p0, Lj16;->ac:Ldj;

    invoke-interface {v3, v2}, Ldj;->m(I)Lcj;

    move-result-object v3

    .line 8
    :try_start_36
    iget-wide v4, p0, Lj16;->av:J

    invoke-static {v3}, Ltx4;->ag(Lcj;)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7, v2}, Lio/netty/internal/tcnative/SSL;->readFromSSL(JJI)I

    move-result v2

    if-lez v2, :cond_50

    add-int/2addr v0, v2

    .line 9
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 10
    invoke-virtual {v3}, Lcj;->fd()I

    move-result v0

    invoke-virtual {v3, v0, p1}, Lcj;->aq(ILjava/nio/ByteBuffer;)Lcj;

    .line 11
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;
    :try_end_50
    .catchall {:try_start_36 .. :try_end_50} :catchall_55

    .line 12
    :cond_50
    invoke-interface {v3}, Lg16;->release()Z

    move v1, v2

    :cond_54
    :goto_54
    return v1

    :catchall_55
    move-exception p1

    invoke-interface {v3}, Lg16;->release()Z

    .line 13
    throw p1
.end method

.method public final ct()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLHandshakeException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lj16;->ch()Z

    move-result v0

    if-nez v0, :cond_2f

    iget-wide v0, p0, Lj16;->av:J

    invoke-static {v0, v1}, Lio/netty/internal/tcnative/SSL;->getHandshakeCount(J)I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_2f

    iget-object v0, p0, Lj16;->ao:Lmy4;

    .line 2
    invoke-interface {v0}, Ljavax/net/ssl/SSLSession;->getProtocol()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TLSv1.3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v0, p0, Lj16;->ag:Lj16$c;

    sget-object v1, Lj16$c;->c:Lj16$c;

    if-eq v0, v1, :cond_24

    goto :goto_2f

    .line 3
    :cond_24
    invoke-virtual {p0}, Lj16;->db()V

    .line 4
    new-instance v0, Ljavax/net/ssl/SSLHandshakeException;

    const-string v1, "remote-initiated renegotiation not allowed"

    invoke-direct {v0, v1}, Ljavax/net/ssl/SSLHandshakeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    :goto_2f
    return-void
.end method

.method public final cu()V
    .registers 4

    .line 1
    iget-object v0, p0, Lj16;->aq:[Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    return-void
.end method

.method public final cv()V
    .registers 4

    .line 1
    iget-object v0, p0, Lj16;->ap:[Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    return-void
.end method

.method public final cw(Lw40;)V
    .registers 7

    .line 1
    iget-boolean v0, p0, Lj16;->w:Z

    if-eqz v0, :cond_5

    return-void

    .line 2
    :cond_5
    monitor-enter p0

    .line 3
    :try_start_6
    iget-object v0, p0, Lj16;->aa:Lw40;

    if-ne v0, p1, :cond_c

    .line 4
    monitor-exit p0

    return-void

    .line 5
    :cond_c
    invoke-virtual {p0}, Lj16;->ch()Z

    move-result v0

    if-nez v0, :cond_41

    .line 6
    sget-object v0, Lj16$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/16 v2, 0xa

    if-eq v0, v1, :cond_3b

    const/4 v3, 0x2

    if-eq v0, v3, :cond_35

    const/4 v3, 0x3

    if-ne v0, v3, :cond_2b

    .line 7
    iget-wide v3, p0, Lj16;->av:J

    invoke-static {v3, v4, v1, v2}, Lio/netty/internal/tcnative/SSL;->setVerify(JII)V

    goto :goto_41

    .line 8
    :cond_2b
    new-instance v0, Ljava/lang/Error;

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    .line 9
    :cond_35
    iget-wide v0, p0, Lj16;->av:J

    invoke-static {v0, v1, v3, v2}, Lio/netty/internal/tcnative/SSL;->setVerify(JII)V

    goto :goto_41

    .line 10
    :cond_3b
    iget-wide v0, p0, Lj16;->av:J

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Lio/netty/internal/tcnative/SSL;->setVerify(JII)V

    .line 11
    :cond_41
    :goto_41
    iput-object p1, p0, Lj16;->aa:Lw40;

    .line 12
    monitor-exit p0

    return-void

    :catchall_45
    move-exception p1

    monitor-exit p0
    :try_end_47
    .catchall {:try_start_6 .. :try_end_47} :catchall_45

    throw p1
.end method

.method public final declared-synchronized cx()[Ljava/lang/String;
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-virtual {p0}, Lj16;->ch()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2
    sget-object v0, Lin1;->k:[Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_13

    monitor-exit p0

    return-object v0

    .line 3
    :cond_b
    :try_start_b
    iget-wide v0, p0, Lj16;->av:J

    invoke-static {v0, v1}, Lio/netty/internal/tcnative/SSL;->authenticationMethods(J)[Ljava/lang/String;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_b .. :try_end_11} :catchall_13

    monitor-exit p0

    return-object v0

    :catchall_13
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final cy(Ley4;)Z
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    invoke-virtual {p0}, Lj16;->ch()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p1, 0x0

    .line 3
    monitor-exit p0

    return p1

    .line 4
    :cond_a
    iget-wide v0, p0, Lj16;->av:J

    invoke-interface {p1}, Ley4;->e()J

    move-result-wide v2

    invoke-interface {p1}, Ley4;->g()J

    move-result-wide v4

    invoke-static/range {v0 .. v5}, Lio/netty/internal/tcnative/SSL;->setKeyMaterial(JJJ)V

    .line 5
    monitor-exit p0
    :try_end_18
    .catchall {:try_start_1 .. :try_end_18} :catchall_20

    .line 6
    invoke-interface {p1}, Ley4;->a()[Ljava/security/cert/X509Certificate;

    move-result-object p1

    iput-object p1, p0, Lj16;->af:[Ljava/security/cert/Certificate;

    const/4 p1, 0x1

    return p1

    :catchall_20
    move-exception p1

    .line 7
    :try_start_21
    monitor-exit p0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_20

    throw p1
.end method

.method public cz([B)V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lj16;->ar:Z

    if-eqz v0, :cond_21

    .line 2
    iget-boolean v0, p0, Lj16;->w:Z

    if-nez v0, :cond_19

    .line 3
    monitor-enter p0

    .line 4
    :try_start_9
    invoke-virtual {p0}, Lj16;->ch()Z

    move-result v0

    if-nez v0, :cond_14

    .line 5
    iget-wide v0, p0, Lj16;->av:J

    invoke-static {v0, v1, p1}, Lio/netty/internal/tcnative/SSL;->setOcspResponse(J[B)V

    .line 6
    :cond_14
    monitor-exit p0

    return-void

    :catchall_16
    move-exception p1

    monitor-exit p0
    :try_end_18
    .catchall {:try_start_9 .. :try_end_18} :catchall_16

    throw p1

    .line 7
    :cond_19
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Not a server SSLEngine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_21
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "OCSP stapling is not enabled"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final declared-synchronized da(II)V
    .registers 5

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-virtual {p0}, Lj16;->ch()Z

    move-result v0

    if-nez v0, :cond_c

    .line 2
    iget-wide v0, p0, Lj16;->av:J

    invoke-static {v0, v1, p1, p2}, Lio/netty/internal/tcnative/SSL;->setVerify(JII)V
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_e

    .line 3
    :cond_c
    monitor-exit p0

    return-void

    :catchall_e
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized db()V
    .registers 5

    monitor-enter p0

    .line 1
    :try_start_1
    iget-boolean v0, p0, Lj16;->aj:Z

    if-nez v0, :cond_1e

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lj16;->aj:Z

    .line 3
    iget-object v1, p0, Lj16;->ad:Lcy4;

    iget-wide v2, p0, Lj16;->av:J

    invoke-interface {v1, v2, v3}, Lcy4;->a(J)Lj16;

    .line 4
    iget-wide v1, p0, Lj16;->av:J

    invoke-static {v1, v2}, Lio/netty/internal/tcnative/SSL;->freeSSL(J)V

    const-wide/16 v1, 0x0

    .line 5
    iput-wide v1, p0, Lj16;->ae:J

    iput-wide v1, p0, Lj16;->av:J

    .line 6
    iput-boolean v0, p0, Lj16;->ba:Z

    iput-boolean v0, p0, Lj16;->ay:Z

    .line 7
    :cond_1e
    invoke-static {}, Lio/netty/internal/tcnative/SSL;->clearError()V
    :try_end_21
    .catchall {:try_start_1 .. :try_end_21} :catchall_23

    .line 8
    monitor-exit p0

    return-void

    :catchall_23
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final dc(Ljava/lang/String;I)Ljavax/net/ssl/SSLException;
    .registers 4

    .line 1
    invoke-static {}, Lio/netty/internal/tcnative/SSL;->getLastErrorNumber()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lj16;->dd(Ljava/lang/String;II)Ljavax/net/ssl/SSLException;

    move-result-object p1

    return-object p1
.end method

.method public final dd(Ljava/lang/String;II)Ljavax/net/ssl/SSLException;
    .registers 8

    int-to-long v0, p3

    .line 1
    invoke-static {v0, v1}, Lio/netty/internal/tcnative/SSL;->getErrorString(J)Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-object v1, Lj16;->a:Lh93;

    invoke-interface {v1}, Lh93;->b()Z

    move-result v2

    if-eqz v2, :cond_29

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object v0, v2, p1

    const-string p1, "{} failed with {}: OpenSSL error: {} {}"

    .line 4
    invoke-interface {v1, p1, v2}, Lh93;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    :cond_29
    invoke-virtual {p0}, Lj16;->db()V

    .line 6
    iget-object p1, p0, Lj16;->ag:Lj16$c;

    sget-object p2, Lj16$c;->c:Lj16$c;

    if-ne p1, p2, :cond_38

    .line 7
    new-instance p1, Ljavax/net/ssl/SSLException;

    invoke-direct {p1, v0}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;)V

    return-object p1

    .line 8
    :cond_38
    new-instance p1, Ljavax/net/ssl/SSLHandshakeException;

    invoke-direct {p1, v0}, Ljavax/net/ssl/SSLHandshakeException;-><init>(Ljava/lang/String;)V

    .line 9
    iget-object p2, p0, Lj16;->au:Ljava/lang/Throwable;

    if-eqz p2, :cond_47

    .line 10
    invoke-virtual {p1, p2}, Ljavax/net/ssl/SSLHandshakeException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    const/4 p2, 0x0

    .line 11
    iput-object p2, p0, Lj16;->au:Ljava/lang/Throwable;

    :cond_47
    return-object p1
.end method

.method public final de(Ljava/nio/ByteBuffer;)[Ljava/nio/ByteBuffer;
    .registers 4

    .line 1
    iget-object v0, p0, Lj16;->aq:[Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    return-object v0
.end method

.method public final df(Ljava/nio/ByteBuffer;)[Ljava/nio/ByteBuffer;
    .registers 4

    .line 1
    iget-object v0, p0, Lj16;->ap:[Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    return-object v0
.end method

.method public final declared-synchronized dg()I
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-virtual {p0}, Lj16;->dh()I

    move-result v0
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_7

    monitor-exit p0

    return v0

    :catchall_7
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final dh()I
    .registers 3

    .line 1
    iget-object v0, p0, Lj16;->ag:Lj16$c;

    sget-object v1, Lj16$c;->c:Lj16$c;

    if-eq v0, v1, :cond_8

    const/4 v0, 0x0

    goto :goto_e

    :cond_8
    iget-wide v0, p0, Lj16;->av:J

    invoke-static {v0, v1}, Lio/netty/internal/tcnative/SSL;->sslPending(J)I

    move-result v0

    :goto_e
    return v0
.end method

.method public final declared-synchronized di()J
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    iget-wide v0, p0, Lj16;->av:J
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-wide v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final dj(IIII)Ljavax/net/ssl/SSLEngineResult;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lj16;->ae:J

    invoke-static {v0, v1}, Lio/netty/internal/tcnative/SSL;->bioLengthNonApplication(J)I

    move-result v0

    if-lez v0, :cond_35

    int-to-long p1, p2

    .line 2
    invoke-static {p1, p2}, Lio/netty/internal/tcnative/SSL;->getErrorString(J)Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lj16;->ag:Lj16$c;

    sget-object v0, Lj16$c;->c:Lj16$c;

    if-ne p2, v0, :cond_19

    new-instance p2, Ljavax/net/ssl/SSLException;

    invoke-direct {p2, p1}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;)V

    goto :goto_1e

    :cond_19
    new-instance p2, Ljavax/net/ssl/SSLHandshakeException;

    invoke-direct {p2, p1}, Ljavax/net/ssl/SSLHandshakeException;-><init>(Ljava/lang/String;)V

    .line 4
    :goto_1e
    iget-object p1, p0, Lj16;->au:Ljava/lang/Throwable;

    if-nez p1, :cond_25

    .line 5
    iput-object p2, p0, Lj16;->au:Ljava/lang/Throwable;

    goto :goto_28

    .line 6
    :cond_25
    invoke-static {p1, p2}, Las7;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 7
    :goto_28
    invoke-static {}, Lio/netty/internal/tcnative/SSL;->clearError()V

    .line 8
    new-instance p1, Ljavax/net/ssl/SSLEngineResult;

    sget-object p2, Ljavax/net/ssl/SSLEngineResult$Status;->OK:Ljavax/net/ssl/SSLEngineResult$Status;

    sget-object v0, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_WRAP:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    invoke-direct {p1, p2, v0, p3, p4}, Ljavax/net/ssl/SSLEngineResult;-><init>(Ljavax/net/ssl/SSLEngineResult$Status;Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)V

    return-object p1

    :cond_35
    const-string p3, "SSL_read"

    .line 9
    invoke-virtual {p0, p3, p1, p2}, Lj16;->dd(Ljava/lang/String;II)Ljavax/net/ssl/SSLException;

    move-result-object p1

    throw p1
.end method

.method public final dk(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_4
    iget-wide v0, p0, Lj16;->av:J

    invoke-static {v0, v1}, Lio/netty/internal/tcnative/SSL;->getVersion(J)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lj16;->cb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {p1, v0}, Lr30;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final dl([Ljava/nio/ByteBuffer;II[Ljava/nio/ByteBuffer;II)Ljavax/net/ssl/SSLEngineResult;
    .registers 26
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    const-string v7, "srcs"

    .line 1
    invoke-static {v0, v7}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    array-length v7, v0

    if-ge v2, v7, :cond_351

    add-int v7, v2, v3

    array-length v8, v0

    if-gt v7, v8, :cond_351

    if-eqz v4, :cond_349

    .line 3
    array-length v3, v4

    if-ge v5, v3, :cond_31c

    add-int v3, v5, v6

    array-length v8, v4

    if-gt v3, v8, :cond_31c

    move v6, v5

    const-wide/16 v10, 0x0

    :goto_28
    if-ge v6, v3, :cond_5f

    .line 4
    aget-object v12, v4, v6

    if-eqz v12, :cond_43

    .line 5
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->isReadOnly()Z

    move-result v13

    if-nez v13, :cond_3d

    .line 6
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v12

    int-to-long v12, v12

    add-long/2addr v10, v12

    add-int/lit8 v6, v6, 0x1

    goto :goto_28

    .line 7
    :cond_3d
    new-instance v0, Ljava/nio/ReadOnlyBufferException;

    invoke-direct {v0}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    throw v0

    .line 8
    :cond_43
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dsts["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "] is null"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5f
    move v6, v2

    const-wide/16 v12, 0x0

    :goto_62
    if-ge v6, v7, :cond_8d

    .line 9
    aget-object v14, v0, v6

    if-eqz v14, :cond_71

    .line 10
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v14

    int-to-long v14, v14

    add-long/2addr v12, v14

    add-int/lit8 v6, v6, 0x1

    goto :goto_62

    .line 11
    :cond_71
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "srcs["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "] is null"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 12
    :cond_8d
    monitor-enter p0

    .line 13
    :try_start_8e
    invoke-virtual/range {p0 .. p0}, Lj16;->isInboundDone()Z

    move-result v6

    if-eqz v6, :cond_a8

    .line 14
    invoke-virtual/range {p0 .. p0}, Lj16;->isOutboundDone()Z

    move-result v0

    if-nez v0, :cond_a4

    invoke-virtual/range {p0 .. p0}, Lj16;->ch()Z

    move-result v0

    if-eqz v0, :cond_a1

    goto :goto_a4

    :cond_a1
    sget-object v0, Lj16;->r:Ljavax/net/ssl/SSLEngineResult;

    goto :goto_a6

    :cond_a4
    :goto_a4
    sget-object v0, Lj16;->t:Ljavax/net/ssl/SSLEngineResult;

    :goto_a6
    monitor-exit p0

    return-object v0

    .line 15
    :cond_a8
    sget-object v6, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NOT_HANDSHAKING:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 16
    iget-object v14, v1, Lj16;->ag:Lj16$c;

    sget-object v15, Lj16$c;->c:Lj16$c;

    const/4 v8, 0x0

    if-eq v14, v15, :cond_d7

    .line 17
    sget-object v6, Lj16$c;->b:Lj16$c;

    if-eq v14, v6, :cond_b9

    .line 18
    sget-object v6, Lj16$c;->a:Lj16$c;

    iput-object v6, v1, Lj16;->ag:Lj16$c;

    .line 19
    :cond_b9
    invoke-virtual/range {p0 .. p0}, Lj16;->cd()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object v6

    .line 20
    sget-object v9, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_TASK:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    if-ne v6, v9, :cond_c7

    .line 21
    invoke-virtual {v1, v6, v8, v8}, Lj16;->co(Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)Ljavax/net/ssl/SSLEngineResult;

    move-result-object v0

    monitor-exit p0

    return-object v0

    .line 22
    :cond_c7
    sget-object v9, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_WRAP:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    if-ne v6, v9, :cond_cf

    .line 23
    sget-object v0, Lj16;->q:Ljavax/net/ssl/SSLEngineResult;

    monitor-exit p0

    return-object v0

    .line 24
    :cond_cf
    iget-boolean v9, v1, Lj16;->ay:Z

    if-eqz v9, :cond_d7

    .line 25
    sget-object v0, Lj16;->r:Ljavax/net/ssl/SSLEngineResult;

    monitor-exit p0

    return-object v0

    .line 26
    :cond_d7
    invoke-virtual/range {p0 .. p0}, Lj16;->dh()I

    move-result v9

    .line 27
    iget-boolean v14, v1, Lj16;->bc:Z

    if-eqz v14, :cond_14c

    const-wide/16 v14, 0x5

    cmp-long v16, v12, v14

    if-gez v16, :cond_ed

    .line 28
    sget-object v0, Ljavax/net/ssl/SSLEngineResult$Status;->BUFFER_UNDERFLOW:Ljavax/net/ssl/SSLEngineResult$Status;

    invoke-virtual {v1, v0, v6, v8, v8}, Lj16;->cr(Ljavax/net/ssl/SSLEngineResult$Status;Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)Ljavax/net/ssl/SSLEngineResult;

    move-result-object v0

    monitor-exit p0

    return-object v0

    .line 29
    :cond_ed
    invoke-static/range {p1 .. p2}, Lnd7;->ak([Ljava/nio/ByteBuffer;I)I

    move-result v14

    const/4 v15, -0x2

    if-eq v14, v15, :cond_144

    add-int/lit8 v15, v14, -0x5

    move/from16 p3, v9

    int-to-long v8, v15

    cmp-long v16, v8, v10

    if-lez v16, :cond_134

    .line 30
    sget v0, Lj16;->l:I

    if-gt v15, v0, :cond_10f

    .line 31
    iget-object v0, v1, Lj16;->ao:Lmy4;

    invoke-interface {v0, v15}, Lmy4;->m(I)V

    .line 32
    sget-object v0, Ljavax/net/ssl/SSLEngineResult$Status;->BUFFER_OVERFLOW:Ljavax/net/ssl/SSLEngineResult$Status;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v6, v2, v2}, Lj16;->cr(Ljavax/net/ssl/SSLEngineResult$Status;Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)Ljavax/net/ssl/SSLEngineResult;

    move-result-object v0

    monitor-exit p0

    return-object v0

    .line 33
    :cond_10f
    new-instance v0, Ljavax/net/ssl/SSLException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Illegal packet length: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " > "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lj16;->ao:Lmy4;

    .line 34
    invoke-interface {v3}, Ljavax/net/ssl/SSLSession;->getApplicationBufferSize()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_134
    int-to-long v8, v14

    cmp-long v10, v12, v8

    if-gez v10, :cond_142

    .line 35
    sget-object v0, Ljavax/net/ssl/SSLEngineResult$Status;->BUFFER_UNDERFLOW:Ljavax/net/ssl/SSLEngineResult$Status;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v6, v2, v2}, Lj16;->cr(Ljavax/net/ssl/SSLEngineResult$Status;Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)Ljavax/net/ssl/SSLEngineResult;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :cond_142
    const/4 v8, 0x0

    goto :goto_177

    .line 36
    :cond_144
    new-instance v0, Lho4;

    const-string v2, "not an SSL/TLS record"

    invoke-direct {v0, v2}, Lho4;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14c
    move/from16 p3, v9

    const-wide/16 v8, 0x0

    cmp-long v14, v12, v8

    if-nez v14, :cond_15f

    if-gtz p3, :cond_15f

    .line 37
    sget-object v0, Ljavax/net/ssl/SSLEngineResult$Status;->BUFFER_UNDERFLOW:Ljavax/net/ssl/SSLEngineResult$Status;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v6, v2, v2}, Lj16;->cr(Ljavax/net/ssl/SSLEngineResult$Status;Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)Ljavax/net/ssl/SSLEngineResult;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :cond_15f
    const-wide/16 v8, 0x0

    cmp-long v14, v10, v8

    if-nez v14, :cond_16e

    .line 38
    sget-object v0, Ljavax/net/ssl/SSLEngineResult$Status;->BUFFER_OVERFLOW:Ljavax/net/ssl/SSLEngineResult$Status;

    const/4 v8, 0x0

    invoke-virtual {v1, v0, v6, v8, v8}, Lj16;->cr(Ljavax/net/ssl/SSLEngineResult$Status;Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)Ljavax/net/ssl/SSLEngineResult;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :cond_16e
    const/4 v8, 0x0

    const-wide/32 v9, 0x7fffffff

    .line 39
    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9
    :try_end_176
    .catchall {:try_start_8e .. :try_end_176} :catchall_319

    long-to-int v14, v9

    :goto_177
    move/from16 v10, p3

    const/4 v9, 0x0

    .line 40
    :cond_17a
    :goto_17a
    :try_start_17a
    aget-object v11, v0, v2

    .line 41
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v12

    if-nez v12, :cond_193

    if-gtz v10, :cond_18a

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v7, :cond_17a

    goto/16 :goto_2ab

    .line 42
    :cond_18a
    iget-wide v12, v1, Lj16;->ae:J

    invoke-static {v12, v13}, Lio/netty/internal/tcnative/SSL;->bioLengthByteBuffer(J)I

    move-result v12

    move v13, v12

    const/4 v12, 0x0

    goto :goto_1a0

    .line 43
    :cond_193
    invoke-static {v14, v12}, Ljava/lang/Math;->min(II)I

    move-result v12
    :try_end_197
    .catchall {:try_start_17a .. :try_end_197} :catchall_30f

    .line 44
    :try_start_197
    invoke-virtual {v1, v11, v12}, Lj16;->dn(Ljava/nio/ByteBuffer;I)Lcj;

    move-result-object v13
    :try_end_19b
    .catch Ljavax/net/ssl/SSLException; {:try_start_197 .. :try_end_19b} :catch_2ff
    .catchall {:try_start_197 .. :try_end_19b} :catchall_30f

    move-object/from16 v18, v13

    move v13, v12

    move-object/from16 v12, v18

    .line 45
    :cond_1a0
    :goto_1a0
    :try_start_1a0
    aget-object v15, v4, v5

    .line 46
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v16
    :try_end_1a6
    .catchall {:try_start_1a0 .. :try_end_1a6} :catchall_2f8

    if-nez v16, :cond_1b3

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v3, :cond_1a0

    if-eqz v12, :cond_2ab

    .line 47
    :goto_1ae
    :try_start_1ae
    invoke-interface {v12}, Lg16;->release()Z
    :try_end_1b1
    .catchall {:try_start_1ae .. :try_end_1b1} :catchall_30f

    goto/16 :goto_2ab

    :cond_1b3
    move/from16 p2, v10

    .line 48
    :try_start_1b5
    invoke-virtual {v1, v15}, Lj16;->cs(Ljava/nio/ByteBuffer;)I

    move-result v10
    :try_end_1b9
    .catch Ljavax/net/ssl/SSLException; {:try_start_1b5 .. :try_end_1b9} :catch_2e3
    .catchall {:try_start_1b5 .. :try_end_1b9} :catchall_2f8

    move-object/from16 v17, v6

    move/from16 v16, v7

    .line 49
    :try_start_1bd
    iget-wide v6, v1, Lj16;->ae:J

    invoke-static {v6, v7}, Lio/netty/internal/tcnative/SSL;->bioLengthByteBuffer(J)I

    move-result v6

    sub-int v6, v13, v6

    add-int/2addr v8, v6

    sub-int/2addr v14, v6

    sub-int/2addr v13, v6

    .line 50
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->position()I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {v11, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    if-lez v10, :cond_220

    add-int/2addr v9, v10

    .line 51
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v6

    if-nez v6, :cond_20f

    .line 52
    invoke-virtual/range {p0 .. p0}, Lj16;->dh()I

    move-result v10

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v3, :cond_20c

    if-lez v10, :cond_1ec

    .line 53
    sget-object v0, Ljavax/net/ssl/SSLEngineResult$Status;->BUFFER_OVERFLOW:Ljavax/net/ssl/SSLEngineResult$Status;

    move-object/from16 v6, v17

    .line 54
    invoke-virtual {v1, v0, v6, v8, v9}, Lj16;->cp(Ljavax/net/ssl/SSLEngineResult$Status;Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)Ljavax/net/ssl/SSLEngineResult;

    move-result-object v0

    goto :goto_1fd

    :cond_1ec
    move-object/from16 v6, v17

    .line 55
    invoke-virtual/range {p0 .. p0}, Lj16;->isInboundDone()Z

    move-result v0

    if-eqz v0, :cond_1f7

    sget-object v0, Ljavax/net/ssl/SSLEngineResult$Status;->CLOSED:Ljavax/net/ssl/SSLEngineResult$Status;

    goto :goto_1f9

    :cond_1f7
    sget-object v0, Ljavax/net/ssl/SSLEngineResult$Status;->OK:Ljavax/net/ssl/SSLEngineResult$Status;

    :goto_1f9
    invoke-virtual {v1, v0, v6, v8, v9}, Lj16;->cr(Ljavax/net/ssl/SSLEngineResult$Status;Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)Ljavax/net/ssl/SSLEngineResult;

    move-result-object v0
    :try_end_1fd
    .catchall {:try_start_1bd .. :try_end_1fd} :catchall_2f8

    :goto_1fd
    if-eqz v12, :cond_202

    .line 56
    :try_start_1ff
    invoke-interface {v12}, Lg16;->release()Z
    :try_end_202
    .catchall {:try_start_1ff .. :try_end_202} :catchall_30f

    .line 57
    :cond_202
    :try_start_202
    iget-wide v2, v1, Lj16;->ae:J

    invoke-static {v2, v3}, Lio/netty/internal/tcnative/SSL;->bioClearByteBuffer(J)V

    .line 58
    invoke-virtual/range {p0 .. p0}, Lj16;->ct()V

    monitor-exit p0
    :try_end_20b
    .catchall {:try_start_202 .. :try_end_20b} :catchall_319

    return-object v0

    :cond_20c
    move-object/from16 v6, v17

    goto :goto_21a

    :cond_20f
    move-object/from16 v6, v17

    if-eqz v14, :cond_21d

    .line 59
    :try_start_213
    iget-boolean v7, v1, Lj16;->bc:Z

    if-eqz v7, :cond_218

    goto :goto_21d

    :cond_218
    move/from16 v10, p2

    :goto_21a
    move/from16 v7, v16

    goto :goto_1a0

    :cond_21d
    :goto_21d
    if-eqz v12, :cond_2ab

    goto :goto_1ae

    :cond_220
    move/from16 p3, v14

    move-object/from16 v6, v17

    .line 60
    iget-wide v13, v1, Lj16;->av:J

    invoke-static {v13, v14, v10}, Lio/netty/internal/tcnative/SSL;->getError(JI)I

    move-result v7

    .line 61
    sget v10, Lio/netty/internal/tcnative/SSL;->SSL_ERROR_WANT_READ:I

    if-eq v7, v10, :cond_2a1

    sget v10, Lio/netty/internal/tcnative/SSL;->SSL_ERROR_WANT_WRITE:I

    if-ne v7, v10, :cond_234

    goto/16 :goto_2a1

    .line 62
    :cond_234
    sget v0, Lio/netty/internal/tcnative/SSL;->SSL_ERROR_ZERO_RETURN:I

    if-ne v7, v0, :cond_25d

    .line 63
    iget-boolean v0, v1, Lj16;->ai:Z

    if-nez v0, :cond_23f

    .line 64
    invoke-virtual/range {p0 .. p0}, Lj16;->dt()V

    .line 65
    :cond_23f
    invoke-virtual/range {p0 .. p0}, Lj16;->isInboundDone()Z

    move-result v0

    if-eqz v0, :cond_248

    sget-object v0, Ljavax/net/ssl/SSLEngineResult$Status;->CLOSED:Ljavax/net/ssl/SSLEngineResult$Status;

    goto :goto_24a

    :cond_248
    sget-object v0, Ljavax/net/ssl/SSLEngineResult$Status;->OK:Ljavax/net/ssl/SSLEngineResult$Status;

    :goto_24a
    invoke-virtual {v1, v0, v6, v8, v9}, Lj16;->cr(Ljavax/net/ssl/SSLEngineResult$Status;Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)Ljavax/net/ssl/SSLEngineResult;

    move-result-object v0
    :try_end_24e
    .catchall {:try_start_213 .. :try_end_24e} :catchall_2f8

    if-eqz v12, :cond_253

    .line 66
    :try_start_250
    invoke-interface {v12}, Lg16;->release()Z
    :try_end_253
    .catchall {:try_start_250 .. :try_end_253} :catchall_30f

    .line 67
    :cond_253
    :try_start_253
    iget-wide v2, v1, Lj16;->ae:J

    invoke-static {v2, v3}, Lio/netty/internal/tcnative/SSL;->bioClearByteBuffer(J)V

    .line 68
    invoke-virtual/range {p0 .. p0}, Lj16;->ct()V

    monitor-exit p0
    :try_end_25c
    .catchall {:try_start_253 .. :try_end_25c} :catchall_319

    return-object v0

    .line 69
    :cond_25d
    :try_start_25d
    sget v0, Lio/netty/internal/tcnative/SSL;->SSL_ERROR_WANT_X509_LOOKUP:I

    if-eq v7, v0, :cond_281

    sget v0, Lio/netty/internal/tcnative/SSL;->SSL_ERROR_WANT_CERTIFICATE_VERIFY:I

    if-eq v7, v0, :cond_281

    sget v0, Lio/netty/internal/tcnative/SSL;->SSL_ERROR_WANT_PRIVATE_KEY_OPERATION:I

    if-ne v7, v0, :cond_26a

    goto :goto_281

    .line 70
    :cond_26a
    invoke-static {}, Lio/netty/internal/tcnative/SSL;->getLastErrorNumber()I

    move-result v0

    invoke-virtual {v1, v7, v0, v8, v9}, Lj16;->dj(IIII)Ljavax/net/ssl/SSLEngineResult;

    move-result-object v0
    :try_end_272
    .catchall {:try_start_25d .. :try_end_272} :catchall_2f8

    if-eqz v12, :cond_277

    .line 71
    :try_start_274
    invoke-interface {v12}, Lg16;->release()Z
    :try_end_277
    .catchall {:try_start_274 .. :try_end_277} :catchall_30f

    .line 72
    :cond_277
    :try_start_277
    iget-wide v2, v1, Lj16;->ae:J

    invoke-static {v2, v3}, Lio/netty/internal/tcnative/SSL;->bioClearByteBuffer(J)V

    .line 73
    invoke-virtual/range {p0 .. p0}, Lj16;->ct()V

    monitor-exit p0
    :try_end_280
    .catchall {:try_start_277 .. :try_end_280} :catchall_319

    return-object v0

    .line 74
    :cond_281
    :goto_281
    :try_start_281
    invoke-virtual/range {p0 .. p0}, Lj16;->isInboundDone()Z

    move-result v0

    if-eqz v0, :cond_28a

    sget-object v0, Ljavax/net/ssl/SSLEngineResult$Status;->CLOSED:Ljavax/net/ssl/SSLEngineResult$Status;

    goto :goto_28c

    :cond_28a
    sget-object v0, Ljavax/net/ssl/SSLEngineResult$Status;->OK:Ljavax/net/ssl/SSLEngineResult$Status;

    :goto_28c
    sget-object v2, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_TASK:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    invoke-virtual {v1, v0, v2, v8, v9}, Lj16;->cp(Ljavax/net/ssl/SSLEngineResult$Status;Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)Ljavax/net/ssl/SSLEngineResult;

    move-result-object v0
    :try_end_292
    .catchall {:try_start_281 .. :try_end_292} :catchall_2f8

    if-eqz v12, :cond_297

    .line 75
    :try_start_294
    invoke-interface {v12}, Lg16;->release()Z
    :try_end_297
    .catchall {:try_start_294 .. :try_end_297} :catchall_30f

    .line 76
    :cond_297
    :try_start_297
    iget-wide v2, v1, Lj16;->ae:J

    invoke-static {v2, v3}, Lio/netty/internal/tcnative/SSL;->bioClearByteBuffer(J)V

    .line 77
    invoke-virtual/range {p0 .. p0}, Lj16;->ct()V

    monitor-exit p0

    return-object v0

    :cond_2a1
    :goto_2a1
    add-int/lit8 v2, v2, 0x1

    move/from16 v7, v16

    if-lt v2, v7, :cond_2d8

    if-eqz v12, :cond_2ab

    goto/16 :goto_1ae

    .line 78
    :cond_2ab
    :goto_2ab
    iget-wide v2, v1, Lj16;->ae:J

    invoke-static {v2, v3}, Lio/netty/internal/tcnative/SSL;->bioClearByteBuffer(J)V

    .line 79
    invoke-virtual/range {p0 .. p0}, Lj16;->ct()V

    .line 80
    iget-boolean v0, v1, Lj16;->ai:Z

    if-nez v0, :cond_2c7

    iget-wide v2, v1, Lj16;->av:J

    invoke-static {v2, v3}, Lio/netty/internal/tcnative/SSL;->getShutdown(J)I

    move-result v0

    sget v2, Lio/netty/internal/tcnative/SSL;->SSL_RECEIVED_SHUTDOWN:I

    and-int/2addr v0, v2

    sget v2, Lio/netty/internal/tcnative/SSL;->SSL_RECEIVED_SHUTDOWN:I

    if-ne v0, v2, :cond_2c7

    .line 81
    invoke-virtual/range {p0 .. p0}, Lj16;->dt()V

    .line 82
    :cond_2c7
    invoke-virtual/range {p0 .. p0}, Lj16;->isInboundDone()Z

    move-result v0

    if-eqz v0, :cond_2d0

    sget-object v0, Ljavax/net/ssl/SSLEngineResult$Status;->CLOSED:Ljavax/net/ssl/SSLEngineResult$Status;

    goto :goto_2d2

    :cond_2d0
    sget-object v0, Ljavax/net/ssl/SSLEngineResult$Status;->OK:Ljavax/net/ssl/SSLEngineResult$Status;

    :goto_2d2
    invoke-virtual {v1, v0, v6, v8, v9}, Lj16;->cr(Ljavax/net/ssl/SSLEngineResult$Status;Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)Ljavax/net/ssl/SSLEngineResult;

    move-result-object v0

    monitor-exit p0
    :try_end_2d7
    .catchall {:try_start_297 .. :try_end_2d7} :catchall_319

    return-object v0

    :cond_2d8
    if-eqz v12, :cond_2dd

    .line 83
    :try_start_2da
    invoke-interface {v12}, Lg16;->release()Z
    :try_end_2dd
    .catchall {:try_start_2da .. :try_end_2dd} :catchall_30f

    :cond_2dd
    move/from16 v10, p2

    move/from16 v14, p3

    goto/16 :goto_17a

    :catch_2e3
    move-exception v0

    move-object v2, v0

    .line 84
    :try_start_2e5
    invoke-virtual {v1, v8, v9, v2}, Lj16;->dx(IILjavax/net/ssl/SSLException;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object v0
    :try_end_2e9
    .catchall {:try_start_2e5 .. :try_end_2e9} :catchall_2f8

    if-eqz v12, :cond_2ee

    .line 85
    :try_start_2eb
    invoke-interface {v12}, Lg16;->release()Z
    :try_end_2ee
    .catchall {:try_start_2eb .. :try_end_2ee} :catchall_30f

    .line 86
    :cond_2ee
    :try_start_2ee
    iget-wide v2, v1, Lj16;->ae:J

    invoke-static {v2, v3}, Lio/netty/internal/tcnative/SSL;->bioClearByteBuffer(J)V

    .line 87
    invoke-virtual/range {p0 .. p0}, Lj16;->ct()V

    monitor-exit p0
    :try_end_2f7
    .catchall {:try_start_2ee .. :try_end_2f7} :catchall_319

    return-object v0

    :catchall_2f8
    move-exception v0

    if-eqz v12, :cond_2fe

    .line 88
    :try_start_2fb
    invoke-interface {v12}, Lg16;->release()Z

    .line 89
    :cond_2fe
    throw v0

    :catch_2ff
    move-exception v0

    move-object v2, v0

    .line 90
    invoke-virtual {v1, v8, v9, v2}, Lj16;->dx(IILjavax/net/ssl/SSLException;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object v0
    :try_end_305
    .catchall {:try_start_2fb .. :try_end_305} :catchall_30f

    .line 91
    :try_start_305
    iget-wide v2, v1, Lj16;->ae:J

    invoke-static {v2, v3}, Lio/netty/internal/tcnative/SSL;->bioClearByteBuffer(J)V

    .line 92
    invoke-virtual/range {p0 .. p0}, Lj16;->ct()V

    monitor-exit p0

    return-object v0

    :catchall_30f
    move-exception v0

    .line 93
    iget-wide v2, v1, Lj16;->ae:J

    invoke-static {v2, v3}, Lio/netty/internal/tcnative/SSL;->bioClearByteBuffer(J)V

    .line 94
    invoke-virtual/range {p0 .. p0}, Lj16;->ct()V

    .line 95
    throw v0

    :catchall_319
    move-exception v0

    .line 96
    monitor-exit p0
    :try_end_31b
    .catchall {:try_start_305 .. :try_end_31b} :catchall_319

    throw v0

    .line 97
    :cond_31c
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "offset: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", length: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " (expected: offset <= offset + length <= dsts.length ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "))"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 98
    :cond_349
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "dsts is null"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 99
    :cond_351
    new-instance v4, Ljava/lang/IndexOutOfBoundsException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "offset: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", length: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " (expected: offset <= offset + length <= srcs.length ("

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "))"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v4
.end method

.method public final dm([Ljava/nio/ByteBuffer;[Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    array-length v3, p1

    array-length v6, p2

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    invoke-virtual/range {v0 .. v6}, Lj16;->dl([Ljava/nio/ByteBuffer;II[Ljava/nio/ByteBuffer;II)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p1

    return-object p1
.end method

.method public final dn(Ljava/nio/ByteBuffer;I)Lcj;
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v1

    if-eqz v1, :cond_18

    .line 3
    iget-wide v2, p0, Lj16;->ae:J

    invoke-static {p1}, Lj16;->cc(Ljava/nio/ByteBuffer;)J

    move-result-wide v4

    int-to-long v0, v0

    add-long/2addr v4, v0

    const/4 v7, 0x0

    move v6, p2

    invoke-static/range {v2 .. v7}, Lio/netty/internal/tcnative/SSL;->bioSetByteBuffer(JJIZ)V

    goto :goto_43

    .line 4
    :cond_18
    iget-object v1, p0, Lj16;->ac:Ldj;

    invoke-interface {v1, p2}, Ldj;->m(I)Lcj;

    move-result-object v1

    .line 5
    :try_start_1e
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v2

    add-int v3, v0, p2

    .line 6
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 7
    invoke-virtual {v1, p1}, Lcj;->gn(Ljava/nio/ByteBuffer;)Lcj;

    .line 8
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 9
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 10
    iget-wide v4, p0, Lj16;->ae:J

    invoke-static {v1}, Ltx4;->ag(Lcj;)J

    move-result-wide v6

    const/4 v9, 0x0

    move v8, p2

    invoke-static/range {v4 .. v9}, Lio/netty/internal/tcnative/SSL;->bioSetByteBuffer(JJIZ)V
    :try_end_3b
    .catchall {:try_start_1e .. :try_end_3b} :catchall_3c

    return-object v1

    :catchall_3c
    move-exception p1

    .line 11
    invoke-interface {v1}, Lg16;->release()Z

    .line 12
    invoke-static {p1}, Lle5;->ea(Ljava/lang/Throwable;)V

    :goto_43
    const/4 p1, 0x0

    return-object p1
.end method

.method public final do(II)I
    .registers 9

    .line 1
    iget v0, p0, Lj16;->at:I

    int-to-long v0, v0

    int-to-long v2, p1

    iget p1, p0, Lj16;->as:I

    int-to-long v4, p1

    int-to-long p1, p2

    mul-long v4, v4, p1

    add-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    long-to-int p2, p1

    return p2
.end method

.method public final dp()V
    .registers 3

    .line 1
    iget-wide v0, p0, Lj16;->av:J

    invoke-static {v0, v1}, Lio/netty/internal/tcnative/SSL;->getMaxWrapOverhead(J)I

    move-result v0

    iput v0, p0, Lj16;->as:I

    .line 2
    iget-boolean v0, p0, Lj16;->bc:Z

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lj16;->ck()I

    move-result v0

    goto :goto_17

    :cond_11
    invoke-virtual {p0}, Lj16;->ck()I

    move-result v0

    shl-int/lit8 v0, v0, 0x4

    :goto_17
    iput v0, p0, Lj16;->at:I

    return-void
.end method

.method public final dq(Ljava/nio/ByteBuffer;I)I
    .registers 10

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v1

    .line 3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v2

    if-eqz v2, :cond_21

    .line 4
    iget-wide v1, p0, Lj16;->av:J

    invoke-static {p1}, Lj16;->cc(Ljava/nio/ByteBuffer;)J

    move-result-wide v3

    int-to-long v5, v0

    add-long/2addr v3, v5

    invoke-static {v1, v2, v3, v4, p2}, Lio/netty/internal/tcnative/SSL;->writeToSSL(JJI)I

    move-result p2

    if-lez p2, :cond_4a

    add-int/2addr v0, p2

    .line 5
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_4a

    .line 6
    :cond_21
    iget-object v2, p0, Lj16;->ac:Ldj;

    invoke-interface {v2, p2}, Ldj;->m(I)Lcj;

    move-result-object v2

    add-int v3, v0, p2

    .line 7
    :try_start_29
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    const/4 v3, 0x0

    .line 8
    invoke-virtual {v2, v3, p1}, Lcj;->br(ILjava/nio/ByteBuffer;)Lcj;

    .line 9
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 10
    iget-wide v3, p0, Lj16;->av:J

    invoke-static {v2}, Ltx4;->ag(Lcj;)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6, p2}, Lio/netty/internal/tcnative/SSL;->writeToSSL(JJI)I

    move-result p2

    if-lez p2, :cond_44

    add-int/2addr v0, p2

    .line 11
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_47

    .line 12
    :cond_44
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_47
    .catchall {:try_start_29 .. :try_end_47} :catchall_4b

    .line 13
    :goto_47
    invoke-interface {v2}, Lg16;->release()Z

    :cond_4a
    :goto_4a
    return p2

    :catchall_4b
    move-exception p1

    invoke-interface {v2}, Lg16;->release()Z

    .line 14
    throw p1
.end method

.method public final dr()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lj16;->ch()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    new-instance v0, Ljavax/net/ssl/SSLException;

    const-string v1, "engine closed"

    invoke-direct {v0, v1}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ds([B)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lj16;->ax:Ljava/util/Collection;

    invoke-static {v0, p1}, Luc3;->f(Ljava/util/Collection;[B)Z

    move-result p1

    return p1
.end method

.method public final dt()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lj16;->ai:Z

    .line 2
    invoke-virtual {p0}, Lj16;->closeOutbound()V

    .line 3
    invoke-virtual {p0}, Lj16;->closeInbound()V

    return-void
.end method

.method public final du()Z
    .registers 7

    .line 1
    iget-wide v0, p0, Lj16;->av:J

    invoke-static {v0, v1}, Lio/netty/internal/tcnative/SSL;->isInInit(J)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    return v1

    .line 2
    :cond_a
    iget-wide v2, p0, Lj16;->av:J

    invoke-static {v2, v3}, Lio/netty/internal/tcnative/SSL;->shutdownSSL(J)I

    move-result v0

    if-gez v0, :cond_43

    .line 3
    iget-wide v2, p0, Lj16;->av:J

    invoke-static {v2, v3, v0}, Lio/netty/internal/tcnative/SSL;->getError(JI)I

    move-result v0

    .line 4
    sget v2, Lio/netty/internal/tcnative/SSL;->SSL_ERROR_SYSCALL:I

    if-eq v0, v2, :cond_25

    sget v2, Lio/netty/internal/tcnative/SSL;->SSL_ERROR_SSL:I

    if-ne v0, v2, :cond_21

    goto :goto_25

    .line 5
    :cond_21
    invoke-static {}, Lio/netty/internal/tcnative/SSL;->clearError()V

    goto :goto_43

    .line 6
    :cond_25
    :goto_25
    sget-object v0, Lj16;->a:Lh93;

    invoke-interface {v0}, Lh93;->b()Z

    move-result v2

    if-eqz v2, :cond_3f

    .line 7
    invoke-static {}, Lio/netty/internal/tcnative/SSL;->getLastErrorNumber()I

    move-result v2

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    int-to-long v4, v2

    invoke-static {v4, v5}, Lio/netty/internal/tcnative/SSL;->getErrorString(J)Ljava/lang/String;

    move-result-object v2

    const-string v4, "SSL_shutdown failed: OpenSSL error: {} {}"

    invoke-interface {v0, v4, v3, v2}, Lh93;->ae(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    :cond_3f
    invoke-virtual {p0}, Lj16;->db()V

    return v1

    :cond_43
    :goto_43
    const/4 v0, 0x1

    return v0
.end method

.method public final dv(I)Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lj16;->cn()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 2
    iget-boolean v0, p0, Lj16;->bb:Z

    if-eqz v0, :cond_d

    .line 3
    sget-object p1, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_TASK:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    return-object p1

    .line 4
    :cond_d
    invoke-static {p1}, Lj16;->bw(I)Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object p1

    return-object p1

    .line 5
    :cond_12
    sget-object p1, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NOT_HANDSHAKING:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    return-object p1
.end method

.method public dw()[B
    .registers 3

    .line 1
    iget-boolean v0, p0, Lj16;->ar:Z

    if-eqz v0, :cond_26

    .line 2
    iget-boolean v0, p0, Lj16;->w:Z

    if-eqz v0, :cond_1e

    .line 3
    monitor-enter p0

    .line 4
    :try_start_9
    invoke-virtual {p0}, Lj16;->ch()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 5
    sget-object v0, Lin1;->d:[B

    monitor-exit p0

    return-object v0

    .line 6
    :cond_13
    iget-wide v0, p0, Lj16;->av:J

    invoke-static {v0, v1}, Lio/netty/internal/tcnative/SSL;->getOcspResponse(J)[B

    move-result-object v0

    monitor-exit p0

    return-object v0

    :catchall_1b
    move-exception v0

    .line 7
    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_9 .. :try_end_1d} :catchall_1b

    throw v0

    .line 8
    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not a client SSLEngine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 9
    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "OCSP stapling is not enabled"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final dx(IILjavax/net/ssl/SSLException;)Ljavax/net/ssl/SSLEngineResult;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lio/netty/internal/tcnative/SSL;->getLastErrorNumber()I

    move-result v0

    if-eqz v0, :cond_d

    .line 2
    sget p3, Lio/netty/internal/tcnative/SSL;->SSL_ERROR_SSL:I

    invoke-virtual {p0, p3, v0, p1, p2}, Lj16;->dj(IIII)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p1

    return-object p1

    .line 3
    :cond_d
    throw p3
.end method

.method public final declared-synchronized getDelegatedTask()Ljava/lang/Runnable;
    .registers 5

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-virtual {p0}, Lj16;->ch()Z

    move-result v0
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_1b

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    .line 2
    monitor-exit p0

    return-object v1

    .line 3
    :cond_a
    :try_start_a
    iget-wide v2, p0, Lj16;->av:J

    invoke-static {v2, v3}, Lio/netty/internal/tcnative/SSL;->getTask(J)Ljava/lang/Runnable;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_a .. :try_end_10} :catchall_1b

    if-nez v0, :cond_14

    .line 4
    monitor-exit p0

    return-object v1

    .line 5
    :cond_14
    :try_start_14
    new-instance v1, Lbvz;

    invoke-direct {v1, p0, v0}, Lbvz;-><init>(Lj16;Ljava/lang/Runnable;)V
    :try_end_19
    .catchall {:try_start_14 .. :try_end_19} :catchall_1b

    monitor-exit p0

    return-object v1

    :catchall_1b
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final getEnableSessionCreation()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final getEnabledCipherSuites()[Ljava/lang/String;
    .registers 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    invoke-virtual {p0}, Lj16;->ch()Z

    move-result v0

    if-nez v0, :cond_63

    .line 3
    iget-wide v0, p0, Lj16;->av:J

    invoke-static {v0, v1}, Lio/netty/internal/tcnative/SSL;->getCiphers(J)[Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-wide v1, p0, Lj16;->av:J

    invoke-static {v1, v2}, Lio/netty/internal/tcnative/SSL;->getOptions(J)I

    move-result v1

    .line 5
    sget v2, Lio/netty/internal/tcnative/SSL;->SSL_OP_NO_TLSv1_3:I

    const-string v3, "TLSv1.3"

    invoke-static {v1, v2, v3}, Lj16;->bj(IILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_20

    .line 6
    sget-object v1, Ltx4;->j:[Ljava/lang/String;

    goto :goto_22

    .line 7
    :cond_20
    sget-object v1, Lin1;->k:[Ljava/lang/String;

    .line 8
    :goto_22
    monitor-exit p0
    :try_end_23
    .catchall {:try_start_1 .. :try_end_23} :catchall_67

    if-nez v0, :cond_28

    .line 9
    sget-object v0, Lin1;->k:[Ljava/lang/String;

    return-object v0

    .line 10
    :cond_28
    new-instance v2, Ljava/util/LinkedHashSet;

    array-length v3, v0

    array-length v4, v1

    add-int/2addr v3, v4

    invoke-direct {v2, v3}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 11
    monitor-enter p0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 12
    :goto_33
    :try_start_33
    array-length v5, v0

    if-ge v4, v5, :cond_53

    .line 13
    aget-object v5, v0, v4

    invoke-virtual {p0, v5}, Lj16;->dk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_40

    .line 14
    aget-object v5, v0, v4

    .line 15
    :cond_40
    invoke-static {}, Ltx4;->ad()Z

    move-result v6

    if-nez v6, :cond_4d

    invoke-static {v5}, Lnd7;->at(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4d

    goto :goto_50

    .line 16
    :cond_4d
    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_50
    add-int/lit8 v4, v4, 0x1

    goto :goto_33

    .line 17
    :cond_53
    invoke-static {v2, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 18
    monitor-exit p0
    :try_end_57
    .catchall {:try_start_33 .. :try_end_57} :catchall_60

    new-array v0, v3, [Ljava/lang/String;

    .line 19
    invoke-interface {v2, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0

    :catchall_60
    move-exception v0

    .line 20
    :try_start_61
    monitor-exit p0
    :try_end_62
    .catchall {:try_start_61 .. :try_end_62} :catchall_60

    throw v0

    .line 21
    :cond_63
    :try_start_63
    sget-object v0, Lin1;->k:[Ljava/lang/String;

    monitor-exit p0

    return-object v0

    :catchall_67
    move-exception v0

    .line 22
    monitor-exit p0
    :try_end_69
    .catchall {:try_start_63 .. :try_end_69} :catchall_67

    throw v0
.end method

.method public final getEnabledProtocols()[Ljava/lang/String;
    .registers 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const-string v1, "SSLv2Hello"

    .line 2
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    monitor-enter p0

    .line 4
    :try_start_c
    invoke-virtual {p0}, Lj16;->ch()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_7d

    .line 5
    iget-wide v3, p0, Lj16;->av:J

    invoke-static {v3, v4}, Lio/netty/internal/tcnative/SSL;->getOptions(J)I

    move-result v1

    .line 6
    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_c .. :try_end_1a} :catchall_87

    .line 7
    sget v3, Lio/netty/internal/tcnative/SSL;->SSL_OP_NO_TLSv1:I

    const-string v4, "TLSv1"

    invoke-static {v1, v3, v4}, Lj16;->bj(IILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_29

    const-string v3, "TLSv1"

    .line 8
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_29
    sget v3, Lio/netty/internal/tcnative/SSL;->SSL_OP_NO_TLSv1_1:I

    const-string v4, "TLSv1.1"

    invoke-static {v1, v3, v4}, Lj16;->bj(IILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_38

    const-string v3, "TLSv1.1"

    .line 10
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_38
    sget v3, Lio/netty/internal/tcnative/SSL;->SSL_OP_NO_TLSv1_2:I

    const-string v4, "TLSv1.2"

    invoke-static {v1, v3, v4}, Lj16;->bj(IILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_47

    const-string v3, "TLSv1.2"

    .line 12
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_47
    sget v3, Lio/netty/internal/tcnative/SSL;->SSL_OP_NO_TLSv1_3:I

    const-string v4, "TLSv1.3"

    invoke-static {v1, v3, v4}, Lj16;->bj(IILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_56

    const-string v3, "TLSv1.3"

    .line 14
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_56
    sget v3, Lio/netty/internal/tcnative/SSL;->SSL_OP_NO_SSLv2:I

    const-string v4, "SSLv2"

    invoke-static {v1, v3, v4}, Lj16;->bj(IILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_65

    const-string v3, "SSLv2"

    .line 16
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    :cond_65
    sget v3, Lio/netty/internal/tcnative/SSL;->SSL_OP_NO_SSLv3:I

    const-string v4, "SSLv3"

    invoke-static {v1, v3, v4}, Lj16;->bj(IILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_74

    const-string v1, "SSLv3"

    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_74
    new-array v1, v2, [Ljava/lang/String;

    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0

    :cond_7d
    :try_start_7d
    new-array v1, v2, [Ljava/lang/String;

    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    monitor-exit p0

    return-object v0

    :catchall_87
    move-exception v0

    .line 21
    monitor-exit p0
    :try_end_89
    .catchall {:try_start_7d .. :try_end_89} :catchall_87

    throw v0
.end method

.method public final declared-synchronized getHandshakeSession()Ljavax/net/ssl/SSLSession;
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    sget-object v0, Lj16$a;->c:[I

    iget-object v1, p0, Lj16;->ag:Lj16$c;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_15

    const/4 v1, 0x2

    if-eq v0, v1, :cond_15

    .line 2
    iget-object v0, p0, Lj16;->ao:Lmy4;
    :try_end_13
    .catchall {:try_start_1 .. :try_end_13} :catchall_18

    monitor-exit p0

    return-object v0

    :cond_15
    const/4 v0, 0x0

    .line 3
    monitor-exit p0

    return-object v0

    :catchall_18
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-virtual {p0}, Lj16;->cn()Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 2
    iget-boolean v0, p0, Lj16;->bb:Z

    if-eqz v0, :cond_f

    .line 3
    sget-object v0, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_TASK:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_1f

    monitor-exit p0

    return-object v0

    .line 4
    :cond_f
    :try_start_f
    iget-wide v0, p0, Lj16;->ae:J

    invoke-static {v0, v1}, Lio/netty/internal/tcnative/SSL;->bioLengthNonApplication(J)I

    move-result v0

    invoke-static {v0}, Lj16;->bw(I)Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object v0
    :try_end_19
    .catchall {:try_start_f .. :try_end_19} :catchall_1f

    monitor-exit p0

    return-object v0

    .line 5
    :cond_1b
    :try_start_1b
    sget-object v0, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NOT_HANDSHAKING:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;
    :try_end_1d
    .catchall {:try_start_1b .. :try_end_1d} :catchall_1f

    monitor-exit p0

    return-object v0

    :catchall_1f
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final getNeedClientAuth()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lj16;->aa:Lw40;

    sget-object v1, Lw40;->b:Lw40;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public final declared-synchronized getSSLParameters()Ljavax/net/ssl/SSLParameters;
    .registers 4
    .annotation build Lio/netty/util/internal/SuppressJava6Requirement;
        reason = "Usage guarded by java version check"
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-super {p0}, Ljavax/net/ssl/SSLEngine;->getSSLParameters()Ljavax/net/ssl/SSLParameters;

    move-result-object v0

    .line 2
    invoke-static {}, Lle5;->bd()I

    move-result v1

    const/4 v2, 0x7

    if-lt v1, v2, :cond_3d

    .line 3
    iget-object v2, p0, Lj16;->ak:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljavax/net/ssl/SSLParameters;->setEndpointIdentificationAlgorithm(Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, Lj16;->al:Ljava/lang/Object;

    invoke-static {v0, v2}, Ltc3;->a(Ljavax/net/ssl/SSLParameters;Ljava/lang/Object;)V

    const/16 v2, 0x8

    if-lt v1, v2, :cond_3d

    .line 5
    iget-object v1, p0, Lj16;->aw:Ljava/util/List;

    if-eqz v1, :cond_21

    .line 6
    invoke-static {v0, v1}, Luc3;->h(Ljavax/net/ssl/SSLParameters;Ljava/util/List;)V

    .line 7
    :cond_21
    invoke-virtual {p0}, Lj16;->ch()Z

    move-result v1

    if-nez v1, :cond_38

    .line 8
    iget-wide v1, p0, Lj16;->av:J

    .line 9
    invoke-static {v1, v2}, Lio/netty/internal/tcnative/SSL;->getOptions(J)I

    move-result v1

    sget v2, Lio/netty/internal/tcnative/SSL;->SSL_OP_CIPHER_SERVER_PREFERENCE:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_34

    const/4 v1, 0x1

    goto :goto_35

    :cond_34
    const/4 v1, 0x0

    .line 10
    :goto_35
    invoke-static {v0, v1}, Luc3;->a(Ljavax/net/ssl/SSLParameters;Z)V

    .line 11
    :cond_38
    iget-object v1, p0, Lj16;->ax:Ljava/util/Collection;

    invoke-static {v0, v1}, Luc3;->g(Ljavax/net/ssl/SSLParameters;Ljava/util/Collection;)V
    :try_end_3d
    .catchall {:try_start_1 .. :try_end_3d} :catchall_3f

    .line 12
    :cond_3d
    monitor-exit p0

    return-object v0

    :catchall_3f
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final getSession()Ljavax/net/ssl/SSLSession;
    .registers 2

    .line 1
    iget-object v0, p0, Lj16;->ao:Lmy4;

    return-object v0
.end method

.method public final getSupportedCipherSuites()[Ljava/lang/String;
    .registers 3

    .line 1
    sget-object v0, Ltx4;->h:Ljava/util/Set;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method

.method public final getSupportedProtocols()[Ljava/lang/String;
    .registers 3

    .line 1
    sget-object v0, Ltx4;->g:Ljava/util/Set;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method

.method public final getUseClientMode()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lj16;->w:Z

    return v0
.end method

.method public final getWantClientAuth()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lj16;->aa:Lw40;

    sget-object v1, Lw40;->a:Lw40;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public final declared-synchronized isInboundDone()Z
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    iget-boolean v0, p0, Lj16;->ay:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized isOutboundDone()Z
    .registers 6

    monitor-enter p0

    .line 1
    :try_start_1
    iget-boolean v0, p0, Lj16;->ba:Z

    if-eqz v0, :cond_15

    iget-wide v0, p0, Lj16;->ae:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_13

    invoke-static {v0, v1}, Lio/netty/internal/tcnative/SSL;->bioLengthNonApplication(J)I

    move-result v0
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_18

    if-nez v0, :cond_15

    :cond_13
    const/4 v0, 0x1

    goto :goto_16

    :cond_15
    const/4 v0, 0x0

    :goto_16
    monitor-exit p0

    return v0

    :catchall_18
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final m()Lg16;
    .registers 2

    .line 1
    iget-object v0, p0, Lj16;->z:Letl;

    invoke-virtual {v0}, Letl;->m()Lg16;

    return-object p0
.end method

.method public final p(Ljava/lang/Object;)Lg16;
    .registers 3

    .line 1
    iget-object v0, p0, Lj16;->z:Letl;

    invoke-interface {v0, p1}, Lg16;->p(Ljava/lang/Object;)Lg16;

    return-object p0
.end method

.method public final release()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lj16;->z:Letl;

    invoke-virtual {v0}, Letl;->release()Z

    move-result v0

    return v0
.end method

.method public final s()Lg16;
    .registers 2

    .line 1
    iget-object v0, p0, Lj16;->z:Letl;

    invoke-virtual {v0}, Letl;->s()Lg16;

    return-object p0
.end method

.method public final setEnableSessionCreation(Z)V
    .registers 2

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final setEnabledCipherSuites([Ljava/lang/String;)V
    .registers 6

    const-string v0, "cipherSuites"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {}, Ltx4;->u()Z

    move-result v2

    invoke-static {p1, v0, v1, v2}, Lr30;->s(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Z)V

    .line 5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {}, Ltx4;->ad()Z

    move-result v1

    if-nez v1, :cond_37

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2f

    goto :goto_37

    .line 8
    :cond_2f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "TLSv1.3 is not supported by this java version."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_37
    :goto_37
    monitor-enter p0

    .line 10
    :try_start_38
    invoke-virtual {p0}, Lj16;->ch()Z

    move-result v1
    :try_end_3c
    .catchall {:try_start_38 .. :try_end_3c} :catchall_81

    if-nez v1, :cond_6a

    .line 11
    :try_start_3e
    iget-wide v1, p0, Lj16;->av:J

    const/4 v3, 0x0

    invoke-static {v1, v2, p1, v3}, Lio/netty/internal/tcnative/SSL;->setCipherSuites(JLjava/lang/String;Z)Z

    .line 12
    invoke-static {}, Ltx4;->ad()Z

    move-result v1

    if-eqz v1, :cond_50

    .line 13
    iget-wide v1, p0, Lj16;->av:J

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, Lio/netty/internal/tcnative/SSL;->setCipherSuites(JLjava/lang/String;Z)Z
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_50} :catch_52
    .catchall {:try_start_3e .. :try_end_50} :catchall_81

    .line 14
    :cond_50
    :try_start_50
    monitor-exit p0

    return-void

    :catch_52
    move-exception v0

    .line 15
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "failed to enable cipher suites: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 16
    :cond_6a
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "failed to enable cipher suites: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_81
    move-exception p1

    .line 17
    monitor-exit p0
    :try_end_83
    .catchall {:try_start_50 .. :try_end_83} :catchall_81

    throw p1
.end method

.method public final setEnabledProtocols([Ljava/lang/String;)V
    .registers 14

    if-eqz p1, :cond_eb

    .line 1
    sget-object v0, Lj16;->j:[I

    array-length v0, v0

    .line 2
    array-length v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_9
    const/4 v5, 0x1

    if-ge v3, v1, :cond_92

    aget-object v6, p1, v3

    .line 3
    sget-object v7, Ltx4;->g:Ljava/util/Set;

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_76

    const-string v7, "SSLv2"

    .line 4
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-eqz v7, :cond_29

    if-lez v0, :cond_25

    const/4 v0, 0x0

    :cond_25
    if-gez v4, :cond_73

    const/4 v4, 0x0

    goto :goto_73

    :cond_29
    const-string v7, "SSLv3"

    .line 5
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_38

    if-le v0, v5, :cond_34

    const/4 v0, 0x1

    :cond_34
    if-ge v4, v5, :cond_73

    const/4 v4, 0x1

    goto :goto_73

    :cond_38
    const-string v5, "TLSv1"

    .line 6
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_47

    if-le v0, v11, :cond_43

    const/4 v0, 0x2

    :cond_43
    if-ge v4, v11, :cond_73

    const/4 v4, 0x2

    goto :goto_73

    :cond_47
    const-string v5, "TLSv1.1"

    .line 7
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_56

    if-le v0, v10, :cond_52

    const/4 v0, 0x3

    :cond_52
    if-ge v4, v10, :cond_73

    const/4 v4, 0x3

    goto :goto_73

    :cond_56
    const-string v5, "TLSv1.2"

    .line 8
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_65

    if-le v0, v9, :cond_61

    const/4 v0, 0x4

    :cond_61
    if-ge v4, v9, :cond_73

    const/4 v4, 0x4

    goto :goto_73

    :cond_65
    const-string v5, "TLSv1.3"

    .line 9
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_73

    if-le v0, v8, :cond_70

    const/4 v0, 0x5

    :cond_70
    if-ge v4, v8, :cond_73

    const/4 v4, 0x5

    :cond_73
    :goto_73
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    .line 10
    :cond_76
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Protocol "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is not supported."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_92
    monitor-enter p0

    .line 12
    :try_start_93
    invoke-virtual {p0}, Lj16;->ch()Z

    move-result v1

    if-nez v1, :cond_cd

    .line 13
    iget-wide v6, p0, Lj16;->av:J

    sget p1, Lio/netty/internal/tcnative/SSL;->SSL_OP_NO_SSLv2:I

    sget v1, Lio/netty/internal/tcnative/SSL;->SSL_OP_NO_SSLv3:I

    or-int/2addr p1, v1

    sget v1, Lio/netty/internal/tcnative/SSL;->SSL_OP_NO_TLSv1:I

    or-int/2addr p1, v1

    sget v1, Lio/netty/internal/tcnative/SSL;->SSL_OP_NO_TLSv1_1:I

    or-int/2addr p1, v1

    sget v1, Lio/netty/internal/tcnative/SSL;->SSL_OP_NO_TLSv1_2:I

    or-int/2addr p1, v1

    sget v1, Lio/netty/internal/tcnative/SSL;->SSL_OP_NO_TLSv1_3:I

    or-int/2addr p1, v1

    invoke-static {v6, v7, p1}, Lio/netty/internal/tcnative/SSL;->clearOptions(JI)V

    const/4 p1, 0x0

    :goto_b0
    if-ge v2, v0, :cond_ba

    .line 14
    sget-object v1, Lj16;->j:[I

    aget v1, v1, v2

    or-int/2addr p1, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_b0

    :cond_ba
    add-int/2addr v4, v5

    .line 15
    :goto_bb
    sget-object v0, Lj16;->j:[I

    array-length v1, v0

    if-ge v4, v1, :cond_c6

    .line 16
    aget v0, v0, v4

    or-int/2addr p1, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_bb

    .line 17
    :cond_c6
    iget-wide v0, p0, Lj16;->av:J

    invoke-static {v0, v1, p1}, Lio/netty/internal/tcnative/SSL;->setOptions(JI)V

    .line 18
    monitor-exit p0

    return-void

    .line 19
    :cond_cd
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "failed to enable protocols: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_e8
    move-exception p1

    .line 20
    monitor-exit p0
    :try_end_ea
    .catchall {:try_start_93 .. :try_end_ea} :catchall_e8

    throw p1

    .line 21
    :cond_eb
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final setNeedClientAuth(Z)V
    .registers 2

    if-eqz p1, :cond_5

    .line 1
    sget-object p1, Lw40;->b:Lw40;

    goto :goto_7

    :cond_5
    sget-object p1, Lw40;->d:Lw40;

    :goto_7
    invoke-virtual {p0, p1}, Lj16;->cw(Lw40;)V

    return-void
.end method

.method public final declared-synchronized setSSLParameters(Ljavax/net/ssl/SSLParameters;)V
    .registers 8
    .annotation build Lio/netty/util/internal/SuppressJava6Requirement;
        reason = "Usage guarded by java version check"
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-static {}, Lle5;->bd()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_7b

    .line 2
    invoke-virtual {p1}, Ljavax/net/ssl/SSLParameters;->getAlgorithmConstraints()Ljava/security/AlgorithmConstraints;

    move-result-object v1

    if-nez v1, :cond_73

    .line 3
    invoke-virtual {p0}, Lj16;->ch()Z

    move-result v1

    const/16 v2, 0x8

    if-lt v0, v2, :cond_53

    if-nez v1, :cond_4d

    .line 4
    iget-boolean v0, p0, Lj16;->w:Z

    if-eqz v0, :cond_38

    .line 5
    invoke-static {p1}, Luc3;->d(Ljavax/net/ssl/SSLParameters;)Ljava/util/List;

    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 7
    iget-wide v4, p0, Lj16;->av:J

    invoke-static {v4, v5, v3}, Lio/netty/internal/tcnative/SSL;->setTlsExtHostName(JLjava/lang/String;)V

    goto :goto_24

    .line 8
    :cond_36
    iput-object v0, p0, Lj16;->aw:Ljava/util/List;

    .line 9
    :cond_38
    invoke-static {p1}, Luc3;->e(Ljavax/net/ssl/SSLParameters;)Z

    move-result v0

    if-eqz v0, :cond_46

    .line 10
    iget-wide v2, p0, Lj16;->av:J

    sget v0, Lio/netty/internal/tcnative/SSL;->SSL_OP_CIPHER_SERVER_PREFERENCE:I

    invoke-static {v2, v3, v0}, Lio/netty/internal/tcnative/SSL;->setOptions(JI)V

    goto :goto_4d

    .line 11
    :cond_46
    iget-wide v2, p0, Lj16;->av:J

    sget v0, Lio/netty/internal/tcnative/SSL;->SSL_OP_CIPHER_SERVER_PREFERENCE:I

    invoke-static {v2, v3, v0}, Lio/netty/internal/tcnative/SSL;->clearOptions(JI)V

    .line 12
    :cond_4d
    :goto_4d
    invoke-virtual {p1}, Ljavax/net/ssl/SSLParameters;->getSNIMatchers()Ljava/util/Collection;

    move-result-object v0

    iput-object v0, p0, Lj16;->ax:Ljava/util/Collection;

    .line 13
    :cond_53
    invoke-virtual {p1}, Ljavax/net/ssl/SSLParameters;->getEndpointIdentificationAlgorithm()Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_6a

    .line 14
    iget-boolean v1, p0, Lj16;->w:Z

    if-eqz v1, :cond_6a

    invoke-static {v0}, Lj16;->bi(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6a

    .line 15
    iget-wide v1, p0, Lj16;->av:J

    const/4 v3, 0x2

    const/4 v4, -0x1

    invoke-static {v1, v2, v3, v4}, Lio/netty/internal/tcnative/SSL;->setVerify(JII)V

    .line 16
    :cond_6a
    iput-object v0, p0, Lj16;->ak:Ljava/lang/String;

    .line 17
    invoke-virtual {p1}, Ljavax/net/ssl/SSLParameters;->getAlgorithmConstraints()Ljava/security/AlgorithmConstraints;

    move-result-object v0

    iput-object v0, p0, Lj16;->al:Ljava/lang/Object;

    goto :goto_7b

    .line 18
    :cond_73
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "AlgorithmConstraints are not supported."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 19
    :cond_7b
    :goto_7b
    invoke-super {p0, p1}, Ljavax/net/ssl/SSLEngine;->setSSLParameters(Ljavax/net/ssl/SSLParameters;)V
    :try_end_7e
    .catchall {:try_start_1 .. :try_end_7e} :catchall_80

    .line 20
    monitor-exit p0

    return-void

    :catchall_80
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final setUseClientMode(Z)V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lj16;->w:Z

    if-ne p1, v0, :cond_5

    return-void

    .line 2
    :cond_5
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final setWantClientAuth(Z)V
    .registers 2

    if-eqz p1, :cond_5

    .line 1
    sget-object p1, Lw40;->a:Lw40;

    goto :goto_7

    :cond_5
    sget-object p1, Lw40;->d:Lw40;

    :goto_7
    invoke-virtual {p0, p1}, Lj16;->cw(Lw40;)V

    return-void
.end method

.method public final declared-synchronized unwrap(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    monitor-enter p0

    .line 6
    :try_start_1
    invoke-virtual {p0, p1}, Lj16;->df(Ljava/nio/ByteBuffer;)[Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p0, p2}, Lj16;->de(Ljava/nio/ByteBuffer;)[Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lj16;->dm([Ljava/nio/ByteBuffer;[Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p1
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_15

    .line 7
    :try_start_d
    invoke-virtual {p0}, Lj16;->cv()V

    .line 8
    invoke-virtual {p0}, Lj16;->cu()V
    :try_end_13
    .catchall {:try_start_d .. :try_end_13} :catchall_1d

    .line 9
    monitor-exit p0

    return-object p1

    :catchall_15
    move-exception p1

    .line 10
    :try_start_16
    invoke-virtual {p0}, Lj16;->cv()V

    .line 11
    invoke-virtual {p0}, Lj16;->cu()V

    .line 12
    throw p1
    :try_end_1d
    .catchall {:try_start_16 .. :try_end_1d} :catchall_1d

    :catchall_1d
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized unwrap(Ljava/nio/ByteBuffer;[Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    monitor-enter p0

    .line 13
    :try_start_1
    invoke-virtual {p0, p1}, Lj16;->df(Ljava/nio/ByteBuffer;)[Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lj16;->dm([Ljava/nio/ByteBuffer;[Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p1
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_e

    .line 14
    :try_start_9
    invoke-virtual {p0}, Lj16;->cv()V
    :try_end_c
    .catchall {:try_start_9 .. :try_end_c} :catchall_13

    .line 15
    monitor-exit p0

    return-object p1

    :catchall_e
    move-exception p1

    .line 16
    :try_start_f
    invoke-virtual {p0}, Lj16;->cv()V

    .line 17
    throw p1
    :try_end_13
    .catchall {:try_start_f .. :try_end_13} :catchall_13

    :catchall_13
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized unwrap(Ljava/nio/ByteBuffer;[Ljava/nio/ByteBuffer;II)Ljavax/net/ssl/SSLEngineResult;
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-virtual {p0, p1}, Lj16;->df(Ljava/nio/ByteBuffer;)[Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v0, p0

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-virtual/range {v0 .. v6}, Lj16;->dl([Ljava/nio/ByteBuffer;II[Ljava/nio/ByteBuffer;II)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p1
    :try_end_f
    .catchall {:try_start_1 .. :try_end_f} :catchall_14

    .line 2
    :try_start_f
    invoke-virtual {p0}, Lj16;->cv()V
    :try_end_12
    .catchall {:try_start_f .. :try_end_12} :catchall_19

    .line 3
    monitor-exit p0

    return-object p1

    :catchall_14
    move-exception p1

    .line 4
    :try_start_15
    invoke-virtual {p0}, Lj16;->cv()V

    .line 5
    throw p1
    :try_end_19
    .catchall {:try_start_15 .. :try_end_19} :catchall_19

    :catchall_19
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized wrap(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    monitor-enter p0

    .line 177
    :try_start_1
    invoke-virtual {p0, p1}, Lj16;->df(Ljava/nio/ByteBuffer;)[Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ljavax/net/ssl/SSLEngine;->wrap([Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p1
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_e

    .line 178
    :try_start_9
    invoke-virtual {p0}, Lj16;->cv()V
    :try_end_c
    .catchall {:try_start_9 .. :try_end_c} :catchall_13

    .line 179
    monitor-exit p0

    return-object p1

    :catchall_e
    move-exception p1

    .line 180
    :try_start_f
    invoke-virtual {p0}, Lj16;->cv()V

    .line 181
    throw p1
    :try_end_13
    .catchall {:try_start_f .. :try_end_13} :catchall_13

    :catchall_13
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final wrap([Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;
    .registers 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    if-eqz p1, :cond_56e

    if-eqz p4, :cond_566

    .line 1
    array-length v0, p1

    if-ge p2, v0, :cond_539

    add-int v0, p2, p3

    array-length v1, p1

    if-gt v0, v1, :cond_539

    .line 2
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->isReadOnly()Z

    move-result p3

    if-nez p3, :cond_533

    .line 3
    monitor-enter p0

    .line 4
    :try_start_13
    invoke-virtual {p0}, Lj16;->isOutboundDone()Z

    move-result p3

    if-eqz p3, :cond_2d

    .line 5
    invoke-virtual {p0}, Lj16;->isInboundDone()Z

    move-result p1

    if-nez p1, :cond_29

    invoke-virtual {p0}, Lj16;->ch()Z

    move-result p1

    if-eqz p1, :cond_26

    goto :goto_29

    :cond_26
    sget-object p1, Lj16;->o:Ljavax/net/ssl/SSLEngineResult;

    goto :goto_2b

    :cond_29
    :goto_29
    sget-object p1, Lj16;->t:Ljavax/net/ssl/SSLEngineResult;

    :goto_2b
    monitor-exit p0
    :try_end_2c
    .catchall {:try_start_13 .. :try_end_2c} :catchall_530

    return-object p1

    :cond_2d
    const/4 p3, 0x0

    const/4 v1, 0x0

    .line 6
    :try_start_2f
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v2

    if-eqz v2, :cond_4b

    .line 7
    iget-wide v3, p0, Lj16;->ae:J

    invoke-static {p4}, Lj16;->cc(Ljava/nio/ByteBuffer;)J

    move-result-wide v5

    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    int-to-long v7, v2

    add-long/2addr v5, v7

    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v7

    const/4 v8, 0x1

    invoke-static/range {v3 .. v8}, Lio/netty/internal/tcnative/SSL;->bioSetByteBuffer(JJIZ)V

    move-object v2, p3

    goto :goto_63

    .line 8
    :cond_4b
    iget-object v2, p0, Lj16;->ac:Ldj;

    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v3

    invoke-interface {v2, v3}, Ldj;->m(I)Lcj;

    move-result-object v2
    :try_end_55
    .catchall {:try_start_2f .. :try_end_55} :catchall_510

    .line 9
    :try_start_55
    iget-wide v3, p0, Lj16;->ae:J

    invoke-static {v2}, Ltx4;->ag(Lcj;)J

    move-result-wide v5

    invoke-virtual {v2}, Lcj;->ge()I

    move-result v7

    const/4 v8, 0x1

    invoke-static/range {v3 .. v8}, Lio/netty/internal/tcnative/SSL;->bioSetByteBuffer(JJIZ)V

    .line 10
    :goto_63
    iget-wide v3, p0, Lj16;->ae:J

    invoke-static {v3, v4}, Lio/netty/internal/tcnative/SSL;->bioLengthByteBuffer(J)I

    move-result v3

    .line 11
    iget-boolean v4, p0, Lj16;->ba:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_135

    .line 12
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p1

    const/4 p2, 0x2

    invoke-virtual {p0, p1, p2, v5}, Lj16;->cg(III)Z

    move-result p1

    if-nez p1, :cond_a4

    .line 13
    new-instance p1, Ljavax/net/ssl/SSLEngineResult;

    sget-object p2, Ljavax/net/ssl/SSLEngineResult$Status;->BUFFER_OVERFLOW:Ljavax/net/ssl/SSLEngineResult$Status;

    invoke-virtual {p0}, Lj16;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object p3

    invoke-direct {p1, p2, p3, v1, v1}, Ljavax/net/ssl/SSLEngineResult;-><init>(Ljavax/net/ssl/SSLEngineResult$Status;Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)V
    :try_end_84
    .catchall {:try_start_55 .. :try_end_84} :catchall_50d

    .line 14
    :try_start_84
    iget-wide p2, p0, Lj16;->ae:J

    invoke-static {p2, p3}, Lio/netty/internal/tcnative/SSL;->bioClearByteBuffer(J)V

    if-nez v2, :cond_94

    .line 15
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->position()I

    move-result p2

    add-int/2addr p2, v1

    invoke-virtual {p4, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_a2

    .line 16
    :cond_94
    invoke-virtual {v2}, Lcj;->fd()I

    move-result p2

    invoke-virtual {v2, p2, v1}, Lcj;->bc(II)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 17
    invoke-interface {v2}, Lg16;->release()Z

    :goto_a2
    monitor-exit p0
    :try_end_a3
    .catchall {:try_start_84 .. :try_end_a3} :catchall_530

    return-object p1

    .line 18
    :cond_a4
    :try_start_a4
    iget-wide p1, p0, Lj16;->ae:J

    invoke-static {p1, p2}, Lio/netty/internal/tcnative/SSL;->bioFlushByteBuffer(J)I

    move-result p1
    :try_end_aa
    .catchall {:try_start_a4 .. :try_end_aa} :catchall_50d

    if-gtz p1, :cond_d2

    .line 19
    :try_start_ac
    sget-object p2, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NOT_HANDSHAKING:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    invoke-virtual {p0, p2, v1, v1}, Lj16;->cq(Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p2
    :try_end_b2
    .catchall {:try_start_ac .. :try_end_b2} :catchall_130

    .line 20
    :try_start_b2
    iget-wide v0, p0, Lj16;->ae:J

    invoke-static {v0, v1}, Lio/netty/internal/tcnative/SSL;->bioClearByteBuffer(J)V

    if-nez v2, :cond_c2

    .line 21
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->position()I

    move-result p3

    add-int/2addr p3, p1

    invoke-virtual {p4, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_d0

    .line 22
    :cond_c2
    invoke-virtual {v2}, Lcj;->fd()I

    move-result p3

    invoke-virtual {v2, p3, p1}, Lcj;->bc(II)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 23
    invoke-interface {v2}, Lg16;->release()Z

    :goto_d0
    monitor-exit p0
    :try_end_d1
    .catchall {:try_start_b2 .. :try_end_d1} :catchall_530

    return-object p2

    .line 24
    :cond_d2
    :try_start_d2
    invoke-virtual {p0}, Lj16;->du()Z

    move-result p2

    if-nez p2, :cond_fe

    .line 25
    sget-object p2, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NOT_HANDSHAKING:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    invoke-virtual {p0, p2, v1, p1}, Lj16;->cq(Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p2
    :try_end_de
    .catchall {:try_start_d2 .. :try_end_de} :catchall_130

    .line 26
    :try_start_de
    iget-wide v0, p0, Lj16;->ae:J

    invoke-static {v0, v1}, Lio/netty/internal/tcnative/SSL;->bioClearByteBuffer(J)V

    if-nez v2, :cond_ee

    .line 27
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->position()I

    move-result p3

    add-int/2addr p3, p1

    invoke-virtual {p4, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_fc

    .line 28
    :cond_ee
    invoke-virtual {v2}, Lcj;->fd()I

    move-result p3

    invoke-virtual {v2, p3, p1}, Lcj;->bc(II)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 29
    invoke-interface {v2}, Lg16;->release()Z

    :goto_fc
    monitor-exit p0
    :try_end_fd
    .catchall {:try_start_de .. :try_end_fd} :catchall_530

    return-object p2

    .line 30
    :cond_fe
    :try_start_fe
    iget-wide p2, p0, Lj16;->ae:J

    invoke-static {p2, p3}, Lio/netty/internal/tcnative/SSL;->bioLengthByteBuffer(J)I

    move-result p1
    :try_end_104
    .catchall {:try_start_fe .. :try_end_104} :catchall_130

    sub-int/2addr v3, p1

    .line 31
    :try_start_105
    sget-object p1, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_WRAP:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    invoke-virtual {p0, p1, v1, v3}, Lj16;->cq(Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p1
    :try_end_10b
    .catchall {:try_start_105 .. :try_end_10b} :catchall_12b

    .line 32
    :try_start_10b
    iget-wide p2, p0, Lj16;->ae:J

    invoke-static {p2, p3}, Lio/netty/internal/tcnative/SSL;->bioClearByteBuffer(J)V

    if-nez v2, :cond_11b

    .line 33
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->position()I

    move-result p2

    add-int/2addr p2, v3

    invoke-virtual {p4, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_129

    .line 34
    :cond_11b
    invoke-virtual {v2}, Lcj;->fd()I

    move-result p2

    invoke-virtual {v2, p2, v3}, Lcj;->bc(II)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 35
    invoke-interface {v2}, Lg16;->release()Z

    :goto_129
    monitor-exit p0
    :try_end_12a
    .catchall {:try_start_10b .. :try_end_12a} :catchall_530

    return-object p1

    :catchall_12b
    move-exception p1

    move-object p3, v2

    move v1, v3

    goto/16 :goto_511

    :catchall_130
    move-exception p2

    move v1, p1

    move-object p1, p2

    goto/16 :goto_50e

    .line 36
    :cond_135
    :try_start_135
    sget-object v4, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NOT_HANDSHAKING:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 37
    iget-object v6, p0, Lj16;->ag:Lj16$c;

    sget-object v7, Lj16$c;->c:Lj16$c;

    if-eq v6, v7, :cond_26d

    .line 38
    sget-object v4, Lj16$c;->b:Lj16$c;

    if-eq v6, v4, :cond_145

    .line 39
    sget-object v4, Lj16$c;->a:Lj16$c;

    iput-object v4, p0, Lj16;->ag:Lj16$c;

    .line 40
    :cond_145
    iget-wide v6, p0, Lj16;->ae:J

    invoke-static {v6, v7}, Lio/netty/internal/tcnative/SSL;->bioFlushByteBuffer(J)I

    move-result v4
    :try_end_14b
    .catchall {:try_start_135 .. :try_end_14b} :catchall_50d

    .line 41
    :try_start_14b
    iget-object v6, p0, Lj16;->au:Ljava/lang/Throwable;

    if-eqz v6, :cond_19f

    if-lez v4, :cond_177

    .line 42
    sget-object p1, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_WRAP:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    invoke-virtual {p0, p1, v1, v4}, Lj16;->co(Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p1
    :try_end_157
    .catchall {:try_start_14b .. :try_end_157} :catchall_509

    .line 43
    :try_start_157
    iget-wide p2, p0, Lj16;->ae:J

    invoke-static {p2, p3}, Lio/netty/internal/tcnative/SSL;->bioClearByteBuffer(J)V

    if-nez v2, :cond_167

    .line 44
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->position()I

    move-result p2

    add-int/2addr p2, v4

    invoke-virtual {p4, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_175

    .line 45
    :cond_167
    invoke-virtual {v2}, Lcj;->fd()I

    move-result p2

    invoke-virtual {v2, p2, v4}, Lcj;->bc(II)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 46
    invoke-interface {v2}, Lg16;->release()Z

    :goto_175
    monitor-exit p0
    :try_end_176
    .catchall {:try_start_157 .. :try_end_176} :catchall_530

    return-object p1

    .line 47
    :cond_177
    :try_start_177
    invoke-virtual {p0}, Lj16;->ce()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object p1

    invoke-virtual {p0, p1, v1, v1}, Lj16;->co(Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p1
    :try_end_17f
    .catchall {:try_start_177 .. :try_end_17f} :catchall_509

    .line 48
    :try_start_17f
    iget-wide p2, p0, Lj16;->ae:J

    invoke-static {p2, p3}, Lio/netty/internal/tcnative/SSL;->bioClearByteBuffer(J)V

    if-nez v2, :cond_18f

    .line 49
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->position()I

    move-result p2

    add-int/2addr p2, v4

    invoke-virtual {p4, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_19d

    .line 50
    :cond_18f
    invoke-virtual {v2}, Lcj;->fd()I

    move-result p2

    invoke-virtual {v2, p2, v4}, Lcj;->bc(II)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 51
    invoke-interface {v2}, Lg16;->release()Z

    :goto_19d
    monitor-exit p0
    :try_end_19e
    .catchall {:try_start_17f .. :try_end_19e} :catchall_530

    return-object p1

    .line 52
    :cond_19f
    :try_start_19f
    invoke-virtual {p0}, Lj16;->cd()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object v6

    .line 53
    iget-wide v7, p0, Lj16;->ae:J

    invoke-static {v7, v8}, Lio/netty/internal/tcnative/SSL;->bioLengthByteBuffer(J)I

    move-result v4

    sub-int v4, v3, v4

    .line 54
    sget-object v7, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_TASK:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    if-ne v6, v7, :cond_1d3

    .line 55
    invoke-virtual {p0, v6, v1, v4}, Lj16;->co(Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p1
    :try_end_1b3
    .catchall {:try_start_19f .. :try_end_1b3} :catchall_509

    .line 56
    :try_start_1b3
    iget-wide p2, p0, Lj16;->ae:J

    invoke-static {p2, p3}, Lio/netty/internal/tcnative/SSL;->bioClearByteBuffer(J)V

    if-nez v2, :cond_1c3

    .line 57
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->position()I

    move-result p2

    add-int/2addr p2, v4

    invoke-virtual {p4, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_1d1

    .line 58
    :cond_1c3
    invoke-virtual {v2}, Lcj;->fd()I

    move-result p2

    invoke-virtual {v2, p2, v4}, Lcj;->bc(II)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 59
    invoke-interface {v2}, Lg16;->release()Z

    :goto_1d1
    monitor-exit p0
    :try_end_1d2
    .catchall {:try_start_1b3 .. :try_end_1d2} :catchall_530

    return-object p1

    :cond_1d3
    if-lez v4, :cond_210

    .line 60
    :try_start_1d5
    sget-object p1, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->FINISHED:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    if-eq v6, p1, :cond_1e8

    if-ne v4, v3, :cond_1de

    sget-object p1, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_WRAP:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    goto :goto_1e8

    :cond_1de
    iget-wide p1, p0, Lj16;->ae:J

    .line 61
    invoke-static {p1, p2}, Lio/netty/internal/tcnative/SSL;->bioLengthNonApplication(J)I

    move-result p1

    invoke-virtual {p0, p1}, Lj16;->dv(I)Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object p1

    .line 62
    :cond_1e8
    :goto_1e8
    invoke-virtual {p0, p1}, Lj16;->cm(Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;)Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object p1

    invoke-virtual {p0, p1, v1, v4}, Lj16;->co(Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p1
    :try_end_1f0
    .catchall {:try_start_1d5 .. :try_end_1f0} :catchall_509

    .line 63
    :try_start_1f0
    iget-wide p2, p0, Lj16;->ae:J

    invoke-static {p2, p3}, Lio/netty/internal/tcnative/SSL;->bioClearByteBuffer(J)V

    if-nez v2, :cond_200

    .line 64
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->position()I

    move-result p2

    add-int/2addr p2, v4

    invoke-virtual {p4, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_20e

    .line 65
    :cond_200
    invoke-virtual {v2}, Lcj;->fd()I

    move-result p2

    invoke-virtual {v2, p2, v4}, Lcj;->bc(II)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 66
    invoke-interface {v2}, Lg16;->release()Z

    :goto_20e
    monitor-exit p0
    :try_end_20f
    .catchall {:try_start_1f0 .. :try_end_20f} :catchall_530

    return-object p1

    .line 67
    :cond_210
    :try_start_210
    sget-object v7, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_UNWRAP:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    if-ne v6, v7, :cond_23f

    .line 68
    invoke-virtual {p0}, Lj16;->isOutboundDone()Z

    move-result p1

    if-eqz p1, :cond_21d

    sget-object p1, Lj16;->o:Ljavax/net/ssl/SSLEngineResult;

    goto :goto_21f

    :cond_21d
    sget-object p1, Lj16;->n:Ljavax/net/ssl/SSLEngineResult;
    :try_end_21f
    .catchall {:try_start_210 .. :try_end_21f} :catchall_509

    .line 69
    :goto_21f
    :try_start_21f
    iget-wide p2, p0, Lj16;->ae:J

    invoke-static {p2, p3}, Lio/netty/internal/tcnative/SSL;->bioClearByteBuffer(J)V

    if-nez v2, :cond_22f

    .line 70
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->position()I

    move-result p2

    add-int/2addr p2, v4

    invoke-virtual {p4, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_23d

    .line 71
    :cond_22f
    invoke-virtual {v2}, Lcj;->fd()I

    move-result p2

    invoke-virtual {v2, p2, v4}, Lcj;->bc(II)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 72
    invoke-interface {v2}, Lg16;->release()Z

    :goto_23d
    monitor-exit p0
    :try_end_23e
    .catchall {:try_start_21f .. :try_end_23e} :catchall_530

    return-object p1

    .line 73
    :cond_23f
    :try_start_23f
    iget-boolean v7, p0, Lj16;->ba:Z

    if-eqz v7, :cond_26f

    .line 74
    iget-wide p1, p0, Lj16;->ae:J

    invoke-static {p1, p2}, Lio/netty/internal/tcnative/SSL;->bioFlushByteBuffer(J)I

    move-result p1
    :try_end_249
    .catchall {:try_start_23f .. :try_end_249} :catchall_509

    .line 75
    :try_start_249
    invoke-virtual {p0, v6, v1, p1}, Lj16;->cq(Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p2
    :try_end_24d
    .catchall {:try_start_249 .. :try_end_24d} :catchall_130

    .line 76
    :try_start_24d
    iget-wide v0, p0, Lj16;->ae:J

    invoke-static {v0, v1}, Lio/netty/internal/tcnative/SSL;->bioClearByteBuffer(J)V

    if-nez v2, :cond_25d

    .line 77
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->position()I

    move-result p3

    add-int/2addr p3, p1

    invoke-virtual {p4, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_26b

    .line 78
    :cond_25d
    invoke-virtual {v2}, Lcj;->fd()I

    move-result p3

    invoke-virtual {v2, p3, p1}, Lcj;->bc(II)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 79
    invoke-interface {v2}, Lg16;->release()Z

    :goto_26b
    monitor-exit p0
    :try_end_26c
    .catchall {:try_start_24d .. :try_end_26c} :catchall_530

    return-object p2

    :cond_26d
    move-object v6, v4

    const/4 v4, 0x0

    .line 80
    :cond_26f
    :try_start_26f
    iget-boolean v7, p0, Lj16;->bc:Z

    if-eqz v7, :cond_2de

    move v7, p2

    const/4 v8, 0x0

    :goto_275
    if-ge v7, v0, :cond_2a9

    .line 81
    aget-object v9, p1, v7

    if-eqz v9, :cond_28d

    .line 82
    sget v10, Lj16;->k:I

    if-ne v8, v10, :cond_280

    goto :goto_28a

    .line 83
    :cond_280
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v9

    add-int/2addr v8, v9

    if-gt v8, v10, :cond_289

    if-gez v8, :cond_28a

    :cond_289
    move v8, v10

    :cond_28a
    :goto_28a
    add-int/lit8 v7, v7, 0x1

    goto :goto_275

    .line 84
    :cond_28d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "srcs["

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "] is null"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 85
    :cond_2a9
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v7

    invoke-virtual {p0, v7, v8, v5}, Lj16;->cg(III)Z

    move-result v5

    if-nez v5, :cond_2de

    .line 86
    new-instance p1, Ljavax/net/ssl/SSLEngineResult;

    sget-object p2, Ljavax/net/ssl/SSLEngineResult$Status;->BUFFER_OVERFLOW:Ljavax/net/ssl/SSLEngineResult$Status;

    invoke-virtual {p0}, Lj16;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object p3

    invoke-direct {p1, p2, p3, v1, v1}, Ljavax/net/ssl/SSLEngineResult;-><init>(Ljavax/net/ssl/SSLEngineResult$Status;Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)V
    :try_end_2be
    .catchall {:try_start_26f .. :try_end_2be} :catchall_509

    .line 87
    :try_start_2be
    iget-wide p2, p0, Lj16;->ae:J

    invoke-static {p2, p3}, Lio/netty/internal/tcnative/SSL;->bioClearByteBuffer(J)V

    if-nez v2, :cond_2ce

    .line 88
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->position()I

    move-result p2

    add-int/2addr p2, v4

    invoke-virtual {p4, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_2dc

    .line 89
    :cond_2ce
    invoke-virtual {v2}, Lcj;->fd()I

    move-result p2

    invoke-virtual {v2, p2, v4}, Lcj;->bc(II)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 90
    invoke-interface {v2}, Lg16;->release()Z

    :goto_2dc
    monitor-exit p0
    :try_end_2dd
    .catchall {:try_start_2be .. :try_end_2dd} :catchall_530

    return-object p1

    .line 91
    :cond_2de
    :try_start_2de
    iget-wide v7, p0, Lj16;->ae:J

    invoke-static {v7, v8}, Lio/netty/internal/tcnative/SSL;->bioFlushByteBuffer(J)I

    move-result v4

    if-lez v4, :cond_30a

    .line 92
    invoke-virtual {p0, v6, v1, v4}, Lj16;->cq(Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p1
    :try_end_2ea
    .catchall {:try_start_2de .. :try_end_2ea} :catchall_509

    .line 93
    :try_start_2ea
    iget-wide p2, p0, Lj16;->ae:J

    invoke-static {p2, p3}, Lio/netty/internal/tcnative/SSL;->bioClearByteBuffer(J)V

    if-nez v2, :cond_2fa

    .line 94
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->position()I

    move-result p2

    add-int/2addr p2, v4

    invoke-virtual {p4, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_308

    .line 95
    :cond_2fa
    invoke-virtual {v2}, Lcj;->fd()I

    move-result p2

    invoke-virtual {v2, p2, v4}, Lcj;->bc(II)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 96
    invoke-interface {v2}, Lg16;->release()Z

    :goto_308
    monitor-exit p0
    :try_end_309
    .catchall {:try_start_2ea .. :try_end_309} :catchall_530

    return-object p1

    .line 97
    :cond_30a
    :try_start_30a
    iget-object v5, p0, Lj16;->au:Ljava/lang/Throwable;

    if-nez v5, :cond_4fe

    :goto_30e
    if-ge p2, v0, :cond_4da

    .line 98
    aget-object p3, p1, p2

    .line 99
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v5

    if-nez v5, :cond_319

    goto :goto_37e

    .line 100
    :cond_319
    iget-boolean v7, p0, Lj16;->bc:Z

    if-eqz v7, :cond_329

    .line 101
    sget v7, Lj16;->k:I

    sub-int/2addr v7, v1

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {p0, p3, v5}, Lj16;->dq(Ljava/nio/ByteBuffer;I)I

    move-result p3

    goto :goto_366

    .line 102
    :cond_329
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v7

    sub-int/2addr v7, v4

    iget v8, p0, Lj16;->as:I

    sub-int/2addr v7, v8

    if-gtz v7, :cond_35e

    .line 103
    new-instance p1, Ljavax/net/ssl/SSLEngineResult;

    sget-object p2, Ljavax/net/ssl/SSLEngineResult$Status;->BUFFER_OVERFLOW:Ljavax/net/ssl/SSLEngineResult$Status;

    invoke-virtual {p0}, Lj16;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object p3

    invoke-direct {p1, p2, p3, v1, v4}, Ljavax/net/ssl/SSLEngineResult;-><init>(Ljavax/net/ssl/SSLEngineResult$Status;Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)V
    :try_end_33e
    .catchall {:try_start_30a .. :try_end_33e} :catchall_509

    .line 104
    :try_start_33e
    iget-wide p2, p0, Lj16;->ae:J

    invoke-static {p2, p3}, Lio/netty/internal/tcnative/SSL;->bioClearByteBuffer(J)V

    if-nez v2, :cond_34e

    .line 105
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->position()I

    move-result p2

    add-int/2addr p2, v4

    invoke-virtual {p4, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_35c

    .line 106
    :cond_34e
    invoke-virtual {v2}, Lcj;->fd()I

    move-result p2

    invoke-virtual {v2, p2, v4}, Lcj;->bc(II)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 107
    invoke-interface {v2}, Lg16;->release()Z

    :goto_35c
    monitor-exit p0
    :try_end_35d
    .catchall {:try_start_33e .. :try_end_35d} :catchall_530

    return-object p1

    .line 108
    :cond_35e
    :try_start_35e
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {p0, p3, v5}, Lj16;->dq(Ljava/nio/ByteBuffer;I)I

    move-result p3

    .line 109
    :goto_366
    iget-wide v7, p0, Lj16;->ae:J

    invoke-static {v7, v8}, Lio/netty/internal/tcnative/SSL;->bioLengthByteBuffer(J)I

    move-result v5
    :try_end_36c
    .catchall {:try_start_35e .. :try_end_36c} :catchall_509

    sub-int/2addr v3, v5

    add-int/2addr v3, v4

    if-lez p3, :cond_3a5

    add-int/2addr v1, p3

    .line 110
    :try_start_371
    iget-boolean p3, p0, Lj16;->bc:Z

    if-nez p3, :cond_381

    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p3

    if-ne v3, p3, :cond_37c

    goto :goto_381

    :cond_37c
    move v4, v3

    move v3, v5

    :goto_37e
    add-int/lit8 p2, p2, 0x1

    goto :goto_30e

    .line 111
    :cond_381
    :goto_381
    invoke-virtual {p0, v6, v1, v3}, Lj16;->cq(Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p1
    :try_end_385
    .catchall {:try_start_371 .. :try_end_385} :catchall_12b

    .line 112
    :try_start_385
    iget-wide p2, p0, Lj16;->ae:J

    invoke-static {p2, p3}, Lio/netty/internal/tcnative/SSL;->bioClearByteBuffer(J)V

    if-nez v2, :cond_395

    .line 113
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->position()I

    move-result p2

    add-int/2addr p2, v3

    invoke-virtual {p4, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_3a3

    .line 114
    :cond_395
    invoke-virtual {v2}, Lcj;->fd()I

    move-result p2

    invoke-virtual {v2, p2, v3}, Lcj;->bc(II)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 115
    invoke-interface {v2}, Lg16;->release()Z

    :goto_3a3
    monitor-exit p0
    :try_end_3a4
    .catchall {:try_start_385 .. :try_end_3a4} :catchall_530

    return-object p1

    .line 116
    :cond_3a5
    :try_start_3a5
    iget-wide p1, p0, Lj16;->av:J

    invoke-static {p1, p2, p3}, Lio/netty/internal/tcnative/SSL;->getError(JI)I

    move-result p1

    .line 117
    sget p2, Lio/netty/internal/tcnative/SSL;->SSL_ERROR_ZERO_RETURN:I

    if-ne p1, p2, :cond_424

    .line 118
    iget-boolean p1, p0, Lj16;->ai:Z

    if-nez p1, :cond_3fe

    .line 119
    invoke-virtual {p0}, Lj16;->dt()V

    .line 120
    iget-wide p1, p0, Lj16;->ae:J

    invoke-static {p1, p2}, Lio/netty/internal/tcnative/SSL;->bioLengthByteBuffer(J)I

    move-result p1
    :try_end_3bc
    .catchall {:try_start_3a5 .. :try_end_3bc} :catchall_12b

    sub-int/2addr v5, p1

    add-int p1, v3, v5

    .line 121
    :try_start_3bf
    sget-object p2, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->FINISHED:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    if-eq v6, p2, :cond_3d6

    .line 122
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p2

    if-ne p1, p2, :cond_3cc

    sget-object p2, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_WRAP:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    goto :goto_3d6

    :cond_3cc
    iget-wide p2, p0, Lj16;->ae:J

    .line 123
    invoke-static {p2, p3}, Lio/netty/internal/tcnative/SSL;->bioLengthNonApplication(J)I

    move-result p2

    invoke-virtual {p0, p2}, Lj16;->dv(I)Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object p2

    .line 124
    :cond_3d6
    :goto_3d6
    invoke-virtual {p0, p2}, Lj16;->cm(Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;)Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object p2

    .line 125
    invoke-virtual {p0, p2, v1, p1}, Lj16;->co(Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p2
    :try_end_3de
    .catchall {:try_start_3bf .. :try_end_3de} :catchall_130

    .line 126
    :try_start_3de
    iget-wide v0, p0, Lj16;->ae:J

    invoke-static {v0, v1}, Lio/netty/internal/tcnative/SSL;->bioClearByteBuffer(J)V

    if-nez v2, :cond_3ee

    .line 127
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->position()I

    move-result p3

    add-int/2addr p3, p1

    invoke-virtual {p4, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_3fc

    .line 128
    :cond_3ee
    invoke-virtual {v2}, Lcj;->fd()I

    move-result p3

    invoke-virtual {v2, p3, p1}, Lcj;->bc(II)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 129
    invoke-interface {v2}, Lg16;->release()Z

    :goto_3fc
    monitor-exit p0
    :try_end_3fd
    .catchall {:try_start_3de .. :try_end_3fd} :catchall_530

    return-object p2

    .line 130
    :cond_3fe
    :try_start_3fe
    sget-object p1, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NOT_HANDSHAKING:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    invoke-virtual {p0, p1, v1, v3}, Lj16;->co(Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p1
    :try_end_404
    .catchall {:try_start_3fe .. :try_end_404} :catchall_12b

    .line 131
    :try_start_404
    iget-wide p2, p0, Lj16;->ae:J

    invoke-static {p2, p3}, Lio/netty/internal/tcnative/SSL;->bioClearByteBuffer(J)V

    if-nez v2, :cond_414

    .line 132
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->position()I

    move-result p2

    add-int/2addr p2, v3

    invoke-virtual {p4, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_422

    .line 133
    :cond_414
    invoke-virtual {v2}, Lcj;->fd()I

    move-result p2

    invoke-virtual {v2, p2, v3}, Lcj;->bc(II)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 134
    invoke-interface {v2}, Lg16;->release()Z

    :goto_422
    monitor-exit p0
    :try_end_423
    .catchall {:try_start_404 .. :try_end_423} :catchall_530

    return-object p1

    .line 135
    :cond_424
    :try_start_424
    sget p2, Lio/netty/internal/tcnative/SSL;->SSL_ERROR_WANT_READ:I

    if-ne p1, p2, :cond_44e

    .line 136
    sget-object p1, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_UNWRAP:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    invoke-virtual {p0, p1, v1, v3}, Lj16;->co(Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p1
    :try_end_42e
    .catchall {:try_start_424 .. :try_end_42e} :catchall_12b

    .line 137
    :try_start_42e
    iget-wide p2, p0, Lj16;->ae:J

    invoke-static {p2, p3}, Lio/netty/internal/tcnative/SSL;->bioClearByteBuffer(J)V

    if-nez v2, :cond_43e

    .line 138
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->position()I

    move-result p2

    add-int/2addr p2, v3

    invoke-virtual {p4, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_44c

    .line 139
    :cond_43e
    invoke-virtual {v2}, Lcj;->fd()I

    move-result p2

    invoke-virtual {v2, p2, v3}, Lcj;->bc(II)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 140
    invoke-interface {v2}, Lg16;->release()Z

    :goto_44c
    monitor-exit p0
    :try_end_44d
    .catchall {:try_start_42e .. :try_end_44d} :catchall_530

    return-object p1

    .line 141
    :cond_44e
    :try_start_44e
    sget p2, Lio/netty/internal/tcnative/SSL;->SSL_ERROR_WANT_WRITE:I

    if-ne p1, p2, :cond_4a0

    if-lez v3, :cond_47a

    .line 142
    sget-object p1, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_WRAP:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    invoke-virtual {p0, p1, v1, v3}, Lj16;->co(Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p1
    :try_end_45a
    .catchall {:try_start_44e .. :try_end_45a} :catchall_12b

    .line 143
    :try_start_45a
    iget-wide p2, p0, Lj16;->ae:J

    invoke-static {p2, p3}, Lio/netty/internal/tcnative/SSL;->bioClearByteBuffer(J)V

    if-nez v2, :cond_46a

    .line 144
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->position()I

    move-result p2

    add-int/2addr p2, v3

    invoke-virtual {p4, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_478

    .line 145
    :cond_46a
    invoke-virtual {v2}, Lcj;->fd()I

    move-result p2

    invoke-virtual {v2, p2, v3}, Lcj;->bc(II)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 146
    invoke-interface {v2}, Lg16;->release()Z

    :goto_478
    monitor-exit p0
    :try_end_479
    .catchall {:try_start_45a .. :try_end_479} :catchall_530

    return-object p1

    .line 147
    :cond_47a
    :try_start_47a
    sget-object p1, Ljavax/net/ssl/SSLEngineResult$Status;->BUFFER_OVERFLOW:Ljavax/net/ssl/SSLEngineResult$Status;

    invoke-virtual {p0, p1, v6, v1, v3}, Lj16;->cp(Ljavax/net/ssl/SSLEngineResult$Status;Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p1
    :try_end_480
    .catchall {:try_start_47a .. :try_end_480} :catchall_12b

    .line 148
    :try_start_480
    iget-wide p2, p0, Lj16;->ae:J

    invoke-static {p2, p3}, Lio/netty/internal/tcnative/SSL;->bioClearByteBuffer(J)V

    if-nez v2, :cond_490

    .line 149
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->position()I

    move-result p2

    add-int/2addr p2, v3

    invoke-virtual {p4, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_49e

    .line 150
    :cond_490
    invoke-virtual {v2}, Lcj;->fd()I

    move-result p2

    invoke-virtual {v2, p2, v3}, Lcj;->bc(II)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 151
    invoke-interface {v2}, Lg16;->release()Z

    :goto_49e
    monitor-exit p0
    :try_end_49f
    .catchall {:try_start_480 .. :try_end_49f} :catchall_530

    return-object p1

    .line 152
    :cond_4a0
    :try_start_4a0
    sget p2, Lio/netty/internal/tcnative/SSL;->SSL_ERROR_WANT_X509_LOOKUP:I

    if-eq p1, p2, :cond_4b4

    sget p2, Lio/netty/internal/tcnative/SSL;->SSL_ERROR_WANT_CERTIFICATE_VERIFY:I

    if-eq p1, p2, :cond_4b4

    sget p2, Lio/netty/internal/tcnative/SSL;->SSL_ERROR_WANT_PRIVATE_KEY_OPERATION:I

    if-ne p1, p2, :cond_4ad

    goto :goto_4b4

    :cond_4ad
    const-string p2, "SSL_write"

    .line 153
    invoke-virtual {p0, p2, p1}, Lj16;->dc(Ljava/lang/String;I)Ljavax/net/ssl/SSLException;

    move-result-object p1

    throw p1

    .line 154
    :cond_4b4
    :goto_4b4
    sget-object p1, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_TASK:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    invoke-virtual {p0, p1, v1, v3}, Lj16;->co(Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p1
    :try_end_4ba
    .catchall {:try_start_4a0 .. :try_end_4ba} :catchall_12b

    .line 155
    :try_start_4ba
    iget-wide p2, p0, Lj16;->ae:J

    invoke-static {p2, p3}, Lio/netty/internal/tcnative/SSL;->bioClearByteBuffer(J)V

    if-nez v2, :cond_4ca

    .line 156
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->position()I

    move-result p2

    add-int/2addr p2, v3

    invoke-virtual {p4, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_4d8

    .line 157
    :cond_4ca
    invoke-virtual {v2}, Lcj;->fd()I

    move-result p2

    invoke-virtual {v2, p2, v3}, Lcj;->bc(II)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 158
    invoke-interface {v2}, Lg16;->release()Z

    :goto_4d8
    monitor-exit p0
    :try_end_4d9
    .catchall {:try_start_4ba .. :try_end_4d9} :catchall_530

    return-object p1

    .line 159
    :cond_4da
    :try_start_4da
    invoke-virtual {p0, v6, v1, v4}, Lj16;->cq(Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p1
    :try_end_4de
    .catchall {:try_start_4da .. :try_end_4de} :catchall_509

    .line 160
    :try_start_4de
    iget-wide p2, p0, Lj16;->ae:J

    invoke-static {p2, p3}, Lio/netty/internal/tcnative/SSL;->bioClearByteBuffer(J)V

    if-nez v2, :cond_4ee

    .line 161
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->position()I

    move-result p2

    add-int/2addr p2, v4

    invoke-virtual {p4, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_4fc

    .line 162
    :cond_4ee
    invoke-virtual {v2}, Lcj;->fd()I

    move-result p2

    invoke-virtual {v2, p2, v4}, Lcj;->bc(II)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 163
    invoke-interface {v2}, Lg16;->release()Z

    :goto_4fc
    monitor-exit p0
    :try_end_4fd
    .catchall {:try_start_4de .. :try_end_4fd} :catchall_530

    return-object p1

    .line 164
    :cond_4fe
    :try_start_4fe
    iput-object p3, p0, Lj16;->au:Ljava/lang/Throwable;

    .line 165
    invoke-virtual {p0}, Lj16;->db()V

    .line 166
    new-instance p1, Ljavax/net/ssl/SSLException;

    invoke-direct {p1, v5}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_509
    .catchall {:try_start_4fe .. :try_end_509} :catchall_509

    :catchall_509
    move-exception p1

    move-object p3, v2

    move v1, v4

    goto :goto_511

    :catchall_50d
    move-exception p1

    :goto_50e
    move-object p3, v2

    goto :goto_511

    :catchall_510
    move-exception p1

    .line 167
    :goto_511
    :try_start_511
    iget-wide v2, p0, Lj16;->ae:J

    invoke-static {v2, v3}, Lio/netty/internal/tcnative/SSL;->bioClearByteBuffer(J)V

    if-eqz p3, :cond_527

    .line 168
    invoke-virtual {p3}, Lcj;->fd()I

    move-result p2

    invoke-virtual {p3, p2, v1}, Lcj;->bc(II)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 169
    invoke-interface {p3}, Lg16;->release()Z

    goto :goto_52f

    .line 170
    :cond_527
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->position()I

    move-result p2

    add-int/2addr p2, v1

    invoke-virtual {p4, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 171
    :goto_52f
    throw p1

    :catchall_530
    move-exception p1

    .line 172
    monitor-exit p0
    :try_end_532
    .catchall {:try_start_511 .. :try_end_532} :catchall_530

    throw p1

    .line 173
    :cond_533
    new-instance p1, Ljava/nio/ReadOnlyBufferException;

    invoke-direct {p1}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    throw p1

    .line 174
    :cond_539
    new-instance p4, Ljava/lang/IndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "offset: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", length: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " (expected: offset <= offset + length <= srcs.length ("

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "))"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p4, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p4

    .line 175
    :cond_566
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "dst is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 176
    :cond_56e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "srcs is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final x(I)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lj16;->z:Letl;

    invoke-virtual {v0, p1}, Letl;->x(I)Z

    move-result p1

    return p1
.end method

.method public final y(I)Lg16;
    .registers 3

    .line 1
    iget-object v0, p0, Lj16;->z:Letl;

    invoke-virtual {v0, p1}, Letl;->y(I)Lg16;

    return-object p0
.end method
