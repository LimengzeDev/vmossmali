.class public final Lj16$b;
.super Ljava/lang/Object;

# interfaces
.implements Lmy4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj16;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# static fields
.field public static final synthetic a:Z


# instance fields
.field public volatile b:I

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lj16;

.field public e:[Ljavax/security/cert/X509Certificate;

.field public f:[Ljava/security/cert/Certificate;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public final i:Lny4;

.field public j:[B

.field public k:J


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lj16;

    return-void
.end method

.method public constructor <init>(Lj16;Lny4;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lj16$b;->d:Lj16;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget p1, Lj16;->k:I

    iput p1, p0, Lj16$b;->b:I

    .line 3
    iput-object p2, p0, Lj16$b;->i:Lny4;

    return-void
.end method


# virtual methods
.method public getApplicationBufferSize()I
    .registers 2

    .line 1
    iget v0, p0, Lj16$b;->b:I

    return v0
.end method

.method public getCipherSuite()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Lj16$b;->d:Lj16;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lj16$b;->h:Ljava/lang/String;

    if-nez v1, :cond_b

    const-string v1, "SSL_NULL_WITH_NULL_NULL"

    .line 3
    monitor-exit v0

    return-object v1

    .line 4
    :cond_b
    monitor-exit v0

    return-object v1

    :catchall_d
    move-exception v1

    .line 5
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_d

    throw v1
.end method

.method public getCreationTime()J
    .registers 7

    .line 1
    iget-object v0, p0, Lj16$b;->d:Lj16;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-wide v1, p0, Lj16$b;->k:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_23

    iget-object v1, p0, Lj16$b;->d:Lj16;

    invoke-static {v1}, Lj16;->bo(Lj16;)Z

    move-result v1

    if-nez v1, :cond_23

    .line 3
    iget-object v1, p0, Lj16$b;->d:Lj16;

    invoke-static {v1}, Lj16;->bp(Lj16;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lio/netty/internal/tcnative/SSL;->getTime(J)J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    mul-long v1, v1, v3

    iput-wide v1, p0, Lj16$b;->k:J

    .line 4
    :cond_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_3 .. :try_end_24} :catchall_27

    .line 5
    iget-wide v0, p0, Lj16$b;->k:J

    return-wide v0

    :catchall_27
    move-exception v1

    .line 6
    :try_start_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_27

    throw v1
.end method

.method public getId()[B
    .registers 3

    .line 1
    iget-object v0, p0, Lj16$b;->d:Lj16;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lj16$b;->j:[B

    if-nez v1, :cond_b

    .line 3
    sget-object v1, Lin1;->d:[B

    monitor-exit v0

    return-object v1

    .line 4
    :cond_b
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    monitor-exit v0

    return-object v1

    :catchall_13
    move-exception v1

    .line 5
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_13

    throw v1
.end method

.method public getLastAccessedTime()J
    .registers 6

    .line 1
    iget-object v0, p0, Lj16$b;->d:Lj16;

    invoke-static {v0}, Lj16;->bu(Lj16;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_10

    .line 2
    invoke-virtual {p0}, Lj16$b;->getCreationTime()J

    move-result-wide v0

    :cond_10
    return-wide v0
.end method

.method public getLocalCertificates()[Ljava/security/cert/Certificate;
    .registers 2

    .line 1
    iget-object v0, p0, Lj16$b;->d:Lj16;

    invoke-static {v0}, Lj16;->bd(Lj16;)[Ljava/security/cert/Certificate;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_a
    invoke-virtual {v0}, [Ljava/security/cert/Certificate;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/security/cert/Certificate;

    return-object v0
.end method

.method public getLocalPrincipal()Ljava/security/Principal;
    .registers 3

    .line 1
    iget-object v0, p0, Lj16$b;->d:Lj16;

    invoke-static {v0}, Lj16;->bd(Lj16;)[Ljava/security/cert/Certificate;

    move-result-object v0

    if-eqz v0, :cond_16

    .line 2
    array-length v1, v0

    if-nez v1, :cond_c

    goto :goto_16

    :cond_c
    const/4 v1, 0x0

    .line 3
    aget-object v0, v0, v1

    check-cast v0, Ljava/security/cert/X509Certificate;

    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getIssuerX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object v0

    return-object v0

    :cond_16
    :goto_16
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPacketBufferSize()I
    .registers 2

    .line 1
    iget-object v0, p0, Lj16$b;->d:Lj16;

    invoke-virtual {v0}, Lj16;->cj()I

    move-result v0

    return v0
.end method

.method public getPeerCertificateChain()[Ljavax/security/cert/X509Certificate;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLPeerUnverifiedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj16$b;->d:Lj16;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lj16$b;->e:[Ljavax/security/cert/X509Certificate;

    invoke-static {v1}, Lj16;->bx([Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    .line 3
    iget-object v1, p0, Lj16$b;->e:[Ljavax/security/cert/X509Certificate;

    invoke-virtual {v1}, [Ljavax/security/cert/X509Certificate;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljavax/security/cert/X509Certificate;

    monitor-exit v0

    return-object v1

    .line 4
    :cond_15
    new-instance v1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    const-string v2, "peer not verified"

    invoke-direct {v1, v2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_1d
    move-exception v1

    .line 5
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_3 .. :try_end_1f} :catchall_1d

    throw v1
.end method

.method public getPeerCertificates()[Ljava/security/cert/Certificate;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLPeerUnverifiedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj16$b;->d:Lj16;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lj16$b;->f:[Ljava/security/cert/Certificate;

    invoke-static {v1}, Lj16;->bx([Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    .line 3
    iget-object v1, p0, Lj16$b;->f:[Ljava/security/cert/Certificate;

    invoke-virtual {v1}, [Ljava/security/cert/Certificate;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/security/cert/Certificate;

    monitor-exit v0

    return-object v1

    .line 4
    :cond_15
    new-instance v1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    const-string v2, "peer not verified"

    invoke-direct {v1, v2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_1d
    move-exception v1

    .line 5
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_3 .. :try_end_1f} :catchall_1d

    throw v1
.end method

.method public getPeerHost()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lj16$b;->d:Lj16;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLEngine;->getPeerHost()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPeerPort()I
    .registers 2

    .line 1
    iget-object v0, p0, Lj16$b;->d:Lj16;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLEngine;->getPeerPort()I

    move-result v0

    return v0
.end method

.method public getPeerPrincipal()Ljava/security/Principal;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLPeerUnverifiedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lj16$b;->getPeerCertificates()[Ljava/security/cert/Certificate;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    aget-object v0, v0, v1

    check-cast v0, Ljava/security/cert/X509Certificate;

    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object v0

    return-object v0
.end method

.method public getProtocol()Ljava/lang/String;
    .registers 5

    .line 1
    iget-object v0, p0, Lj16$b;->g:Ljava/lang/String;

    if-nez v0, :cond_21

    .line 2
    iget-object v1, p0, Lj16$b;->d:Lj16;

    monitor-enter v1

    .line 3
    :try_start_7
    iget-object v0, p0, Lj16$b;->d:Lj16;

    invoke-static {v0}, Lj16;->bo(Lj16;)Z

    move-result v0

    if-nez v0, :cond_1a

    .line 4
    iget-object v0, p0, Lj16$b;->d:Lj16;

    invoke-static {v0}, Lj16;->bp(Lj16;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lio/netty/internal/tcnative/SSL;->getVersion(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_1c

    :cond_1a
    const-string v0, ""

    .line 5
    :goto_1c
    monitor-exit v1

    goto :goto_21

    :catchall_1e
    move-exception v0

    monitor-exit v1
    :try_end_20
    .catchall {:try_start_7 .. :try_end_20} :catchall_1e

    throw v0

    :cond_21
    :goto_21
    return-object v0
.end method

.method public getSessionContext()Ljavax/net/ssl/SSLSessionContext;
    .registers 2

    .line 1
    iget-object v0, p0, Lj16$b;->i:Lny4;

    return-object v0
.end method

.method public getValue(Ljava/lang/String;)Ljava/lang/Object;
    .registers 3

    const-string v0, "name"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_6
    iget-object v0, p0, Lj16$b;->c:Ljava/util/Map;

    if-nez v0, :cond_d

    const/4 p1, 0x0

    .line 4
    monitor-exit p0

    return-object p1

    .line 5
    :cond_d
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    monitor-exit p0

    return-object p1

    :catchall_13
    move-exception p1

    .line 6
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_6 .. :try_end_15} :catchall_13

    throw p1
.end method

.method public getValueNames()[Ljava/lang/String;
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lj16$b;->c:Ljava/util/Map;

    if-eqz v0, :cond_1b

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_1b

    .line 4
    :cond_c
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    monitor-exit p0

    return-object v0

    .line 5
    :cond_1b
    :goto_1b
    sget-object v0, Lin1;->k:[Ljava/lang/String;

    monitor-exit p0

    return-object v0

    :catchall_1f
    move-exception v0

    .line 6
    monitor-exit p0
    :try_end_21
    .catchall {:try_start_1 .. :try_end_21} :catchall_1f

    throw v0
.end method

.method public invalidate()V
    .registers 6

    .line 1
    iget-object v0, p0, Lj16$b;->d:Lj16;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lj16$b;->d:Lj16;

    invoke-static {v1}, Lj16;->bo(Lj16;)Z

    move-result v1

    if-nez v1, :cond_16

    .line 3
    iget-object v1, p0, Lj16$b;->d:Lj16;

    invoke-static {v1}, Lj16;->bp(Lj16;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Lio/netty/internal/tcnative/SSL;->setTimeout(JJ)J

    .line 4
    :cond_16
    monitor-exit v0

    return-void

    :catchall_18
    move-exception v1

    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_3 .. :try_end_1a} :catchall_18

    throw v1
.end method

.method public isValid()Z
    .registers 10

    .line 1
    iget-object v0, p0, Lj16$b;->d:Lj16;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lj16$b;->d:Lj16;

    invoke-static {v1}, Lj16;->bo(Lj16;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_32

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v1, p0, Lj16$b;->d:Lj16;

    invoke-static {v1}, Lj16;->bp(Lj16;)J

    move-result-wide v5

    invoke-static {v5, v6}, Lio/netty/internal/tcnative/SSL;->getTimeout(J)J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    mul-long v5, v5, v7

    sub-long/2addr v3, v5

    iget-object v1, p0, Lj16$b;->d:Lj16;

    invoke-static {v1}, Lj16;->bp(Lj16;)J

    move-result-wide v5

    invoke-static {v5, v6}, Lio/netty/internal/tcnative/SSL;->getTime(J)J

    move-result-wide v5

    mul-long v5, v5, v7

    cmp-long v1, v3, v5

    if-gez v1, :cond_30

    const/4 v2, 0x1

    :cond_30
    monitor-exit v0

    return v2

    .line 4
    :cond_32
    monitor-exit v0

    return v2

    :catchall_34
    move-exception v1

    monitor-exit v0
    :try_end_36
    .catchall {:try_start_3 .. :try_end_36} :catchall_34

    throw v1
.end method

.method public final l()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj16$b;->d:Lj16;

    invoke-static {v0}, Lj16;->bz(Lj16;)Lux4;

    move-result-object v0

    invoke-interface {v0}, Lux4;->c()Lgwi$b;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lj16$b;->d:Lj16;

    invoke-static {v1}, Lj16;->bz(Lj16;)Lux4;

    move-result-object v1

    invoke-interface {v1}, Lgxj;->b()Ljava/util/List;

    move-result-object v1

    .line 3
    sget-object v2, Lj16$a;->b:[I

    iget-object v3, p0, Lj16$b;->d:Lj16;

    invoke-static {v3}, Lj16;->bz(Lj16;)Lux4;

    move-result-object v3

    invoke-interface {v3}, Lux4;->protocol()Lgwi$a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_85

    const/4 v3, 0x2

    if-eq v2, v3, :cond_70

    const/4 v3, 0x3

    if-eq v2, v3, :cond_5a

    const/4 v3, 0x4

    if-ne v2, v3, :cond_54

    .line 4
    iget-object v2, p0, Lj16$b;->d:Lj16;

    invoke-static {v2}, Lj16;->bp(Lj16;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lio/netty/internal/tcnative/SSL;->getAlpnSelected(J)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_48

    .line 5
    iget-object v2, p0, Lj16$b;->d:Lj16;

    invoke-static {v2}, Lj16;->bp(Lj16;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lio/netty/internal/tcnative/SSL;->getNextProtoNegotiated(J)Ljava/lang/String;

    move-result-object v2

    :cond_48
    if-eqz v2, :cond_85

    .line 6
    iget-object v3, p0, Lj16$b;->d:Lj16;

    invoke-virtual {p0, v1, v0, v2}, Lj16$b;->s(Ljava/util/List;Lgwi$b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lj16;->ca(Lj16;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_85

    .line 7
    :cond_54
    new-instance v0, Ljava/lang/Error;

    invoke-direct {v0}, Ljava/lang/Error;-><init>()V

    throw v0

    .line 8
    :cond_5a
    iget-object v2, p0, Lj16$b;->d:Lj16;

    invoke-static {v2}, Lj16;->bp(Lj16;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lio/netty/internal/tcnative/SSL;->getNextProtoNegotiated(J)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_85

    .line 9
    iget-object v3, p0, Lj16$b;->d:Lj16;

    invoke-virtual {p0, v1, v0, v2}, Lj16$b;->s(Ljava/util/List;Lgwi$b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lj16;->ca(Lj16;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_85

    .line 10
    :cond_70
    iget-object v2, p0, Lj16$b;->d:Lj16;

    invoke-static {v2}, Lj16;->bp(Lj16;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lio/netty/internal/tcnative/SSL;->getAlpnSelected(J)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_85

    .line 11
    iget-object v3, p0, Lj16$b;->d:Lj16;

    invoke-virtual {p0, v1, v0, v2}, Lj16$b;->s(Ljava/util/List;Lgwi$b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lj16;->ca(Lj16;Ljava/lang/String;)Ljava/lang/String;

    :cond_85
    :goto_85
    return-void
.end method

.method public m(I)V
    .registers 3

    .line 1
    sget v0, Lj16;->k:I

    if-le p1, v0, :cond_12

    iget p1, p0, Lj16$b;->b:I

    invoke-static {}, Lj16;->bf()I

    move-result v0

    if-eq p1, v0, :cond_12

    .line 2
    invoke-static {}, Lj16;->bf()I

    move-result p1

    iput p1, p0, Lj16$b;->b:I

    :cond_12
    return-void
.end method

.method public final n([[BI)V
    .registers 8

    const/4 v0, 0x0

    .line 1
    :goto_1
    array-length v1, p1

    if-ge v0, v1, :cond_1f

    add-int v1, p2, v0

    .line 2
    iget-object v2, p0, Lj16$b;->f:[Ljava/security/cert/Certificate;

    new-instance v3, Lry4;

    aget-object v4, p1, v0

    invoke-direct {v3, v4}, Lry4;-><init>([B)V

    aput-object v3, v2, v1

    .line 3
    iget-object v2, p0, Lj16$b;->e:[Ljavax/security/cert/X509Certificate;

    new-instance v3, Ldy4;

    aget-object v4, p1, v0

    invoke-direct {v3, v4}, Ldy4;-><init>([B)V

    aput-object v3, v2, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1f
    return-void
.end method

.method public final o()V
    .registers 7

    .line 1
    iget-object v0, p0, Lj16$b;->d:Lj16;

    invoke-static {v0}, Lj16;->bp(Lj16;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lio/netty/internal/tcnative/SSL;->getPeerCertChain(J)[[B

    move-result-object v0

    .line 2
    iget-object v1, p0, Lj16$b;->d:Lj16;

    invoke-static {v1}, Lj16;->bk(Lj16;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_30

    .line 3
    invoke-static {v0}, Lj16;->bx([Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    .line 4
    sget-object v0, Lin1;->c:[Ljava/security/cert/Certificate;

    iput-object v0, p0, Lj16$b;->f:[Ljava/security/cert/Certificate;

    .line 5
    sget-object v0, Lin1;->g:[Ljavax/security/cert/X509Certificate;

    iput-object v0, p0, Lj16$b;->e:[Ljavax/security/cert/X509Certificate;

    goto :goto_86

    .line 6
    :cond_22
    array-length v1, v0

    new-array v1, v1, [Ljava/security/cert/Certificate;

    iput-object v1, p0, Lj16$b;->f:[Ljava/security/cert/Certificate;

    .line 7
    array-length v1, v0

    new-array v1, v1, [Ljavax/security/cert/X509Certificate;

    iput-object v1, p0, Lj16$b;->e:[Ljavax/security/cert/X509Certificate;

    .line 8
    invoke-virtual {p0, v0, v2}, Lj16$b;->n([[BI)V

    goto :goto_86

    .line 9
    :cond_30
    iget-object v1, p0, Lj16$b;->d:Lj16;

    invoke-static {v1}, Lj16;->bp(Lj16;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lio/netty/internal/tcnative/SSL;->getPeerCertificate(J)[B

    move-result-object v1

    .line 10
    invoke-static {v1}, Lj16;->by([B)Z

    move-result v3

    if-eqz v3, :cond_49

    .line 11
    sget-object v0, Lin1;->c:[Ljava/security/cert/Certificate;

    iput-object v0, p0, Lj16$b;->f:[Ljava/security/cert/Certificate;

    .line 12
    sget-object v0, Lin1;->g:[Ljavax/security/cert/X509Certificate;

    iput-object v0, p0, Lj16$b;->e:[Ljavax/security/cert/X509Certificate;

    goto :goto_86

    .line 13
    :cond_49
    invoke-static {v0}, Lj16;->bx([Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_67

    new-array v0, v4, [Ljava/security/cert/Certificate;

    .line 14
    new-instance v3, Lry4;

    invoke-direct {v3, v1}, Lry4;-><init>([B)V

    aput-object v3, v0, v2

    iput-object v0, p0, Lj16$b;->f:[Ljava/security/cert/Certificate;

    new-array v0, v4, [Ljavax/security/cert/X509Certificate;

    .line 15
    new-instance v3, Ldy4;

    invoke-direct {v3, v1}, Ldy4;-><init>([B)V

    aput-object v3, v0, v2

    iput-object v0, p0, Lj16$b;->e:[Ljavax/security/cert/X509Certificate;

    goto :goto_86

    .line 16
    :cond_67
    array-length v3, v0

    add-int/2addr v3, v4

    new-array v3, v3, [Ljava/security/cert/Certificate;

    iput-object v3, p0, Lj16$b;->f:[Ljava/security/cert/Certificate;

    .line 17
    array-length v5, v0

    add-int/2addr v5, v4

    new-array v5, v5, [Ljavax/security/cert/X509Certificate;

    iput-object v5, p0, Lj16$b;->e:[Ljavax/security/cert/X509Certificate;

    .line 18
    new-instance v5, Lry4;

    invoke-direct {v5, v1}, Lry4;-><init>([B)V

    aput-object v5, v3, v2

    .line 19
    iget-object v3, p0, Lj16$b;->e:[Ljavax/security/cert/X509Certificate;

    new-instance v5, Ldy4;

    invoke-direct {v5, v1}, Ldy4;-><init>([B)V

    aput-object v5, v3, v2

    .line 20
    invoke-virtual {p0, v0, v4}, Lj16$b;->n([[BI)V

    :goto_86
    return-void
.end method

.method public final p(Ljava/lang/String;)Ljavax/net/ssl/SSLSessionBindingEvent;
    .registers 4

    .line 1
    new-instance v0, Ljavax/net/ssl/SSLSessionBindingEvent;

    iget-object v1, p0, Lj16$b;->d:Lj16;

    invoke-static {v1}, Lj16;->bs(Lj16;)Lmy4;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljavax/net/ssl/SSLSessionBindingEvent;-><init>(Ljavax/net/ssl/SSLSession;Ljava/lang/String;)V

    return-object v0
.end method

.method public putValue(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 5

    const-string v0, "name"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "value"

    .line 2
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    monitor-enter p0

    .line 4
    :try_start_b
    iget-object v0, p0, Lj16$b;->c:Ljava/util/Map;

    if-nez v0, :cond_17

    .line 5
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lj16$b;->c:Ljava/util/Map;

    .line 6
    :cond_17
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 7
    monitor-exit p0
    :try_end_1c
    .catchall {:try_start_b .. :try_end_1c} :catchall_2d

    .line 8
    instance-of v1, p2, Ljavax/net/ssl/SSLSessionBindingListener;

    if-eqz v1, :cond_29

    .line 9
    check-cast p2, Ljavax/net/ssl/SSLSessionBindingListener;

    invoke-virtual {p0, p1}, Lj16$b;->p(Ljava/lang/String;)Ljavax/net/ssl/SSLSessionBindingEvent;

    move-result-object v1

    invoke-interface {p2, v1}, Ljavax/net/ssl/SSLSessionBindingListener;->valueBound(Ljavax/net/ssl/SSLSessionBindingEvent;)V

    .line 10
    :cond_29
    invoke-virtual {p0, v0, p1}, Lj16$b;->r(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :catchall_2d
    move-exception p1

    .line 11
    :try_start_2e
    monitor-exit p0
    :try_end_2f
    .catchall {:try_start_2e .. :try_end_2f} :catchall_2d

    throw p1
.end method

.method public q()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj16$b;->d:Lj16;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lj16$b;->d:Lj16;

    invoke-static {v1}, Lj16;->bo(Lj16;)Z

    move-result v1

    if-nez v1, :cond_47

    .line 3
    iget-object v1, p0, Lj16$b;->d:Lj16;

    invoke-static {v1}, Lj16;->bp(Lj16;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lio/netty/internal/tcnative/SSL;->getSessionId(J)[B

    move-result-object v1

    iput-object v1, p0, Lj16$b;->j:[B

    .line 4
    iget-object v1, p0, Lj16$b;->d:Lj16;

    invoke-static {v1}, Lj16;->bp(Lj16;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lio/netty/internal/tcnative/SSL;->getCipherForSSL(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lj16;->bn(Lj16;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lj16$b;->h:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lj16$b;->d:Lj16;

    invoke-static {v1}, Lj16;->bp(Lj16;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lio/netty/internal/tcnative/SSL;->getVersion(J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lj16$b;->g:Ljava/lang/String;

    .line 6
    invoke-virtual {p0}, Lj16$b;->o()V

    .line 7
    invoke-virtual {p0}, Lj16$b;->l()V

    .line 8
    iget-object v1, p0, Lj16$b;->d:Lj16;

    invoke-static {v1}, Lj16;->bt(Lj16;)V

    .line 9
    iget-object v1, p0, Lj16$b;->d:Lj16;

    sget-object v2, Lj16$c;->c:Lj16$c;

    invoke-static {v1, v2}, Lj16;->bv(Lj16;Lj16$c;)Lj16$c;

    .line 10
    monitor-exit v0

    return-void

    .line 11
    :cond_47
    new-instance v1, Ljavax/net/ssl/SSLException;

    const-string v2, "Already closed"

    invoke-direct {v1, v2}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_4f
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_51
    .catchall {:try_start_3 .. :try_end_51} :catchall_4f

    throw v1
.end method

.method public final r(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 4

    .line 1
    instance-of v0, p1, Ljavax/net/ssl/SSLSessionBindingListener;

    if-eqz v0, :cond_d

    .line 2
    check-cast p1, Ljavax/net/ssl/SSLSessionBindingListener;

    invoke-virtual {p0, p2}, Lj16$b;->p(Ljava/lang/String;)Ljavax/net/ssl/SSLSessionBindingEvent;

    move-result-object p2

    invoke-interface {p1, p2}, Ljavax/net/ssl/SSLSessionBindingListener;->valueUnbound(Ljavax/net/ssl/SSLSessionBindingEvent;)V

    :cond_d
    return-void
.end method

.method public removeValue(Ljava/lang/String;)V
    .registers 3

    const-string v0, "name"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_6
    iget-object v0, p0, Lj16$b;->c:Ljava/util/Map;

    if-nez v0, :cond_c

    .line 4
    monitor-exit p0

    return-void

    .line 5
    :cond_c
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 6
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_6 .. :try_end_11} :catchall_15

    .line 7
    invoke-virtual {p0, v0, p1}, Lj16$b;->r(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :catchall_15
    move-exception p1

    .line 8
    :try_start_16
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_15

    throw p1
.end method

.method public final s(Ljava/util/List;Lgwi$b;Ljava/lang/String;)Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lgwi$b;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    sget-object v0, Lgwi$b;->d:Lgwi$b;

    if-ne p2, v0, :cond_5

    return-object p3

    .line 2
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    .line 3
    invoke-interface {p1, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    return-object p3

    .line 4
    :cond_10
    sget-object v1, Lgwi$b;->b:Lgwi$b;

    if-ne p2, v1, :cond_1d

    add-int/lit8 v0, v0, -0x1

    .line 5
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    .line 6
    :cond_1d
    new-instance p1, Ljavax/net/ssl/SSLException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "unknown protocol "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
