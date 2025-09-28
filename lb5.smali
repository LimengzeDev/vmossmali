.class public final Llb5;
.super Ljava/security/cert/X509Certificate;

# interfaces
.implements Lab5;


# static fields
.field public static final k:[B

.field public static final o:[B


# instance fields
.field public final r:Lcj;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    sget-object v0, La20;->f:Ljava/nio/charset/Charset;

    const-string v1, "-----BEGIN CERTIFICATE-----\n"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, Llb5;->k:[B

    const-string v1, "\n-----END CERTIFICATE-----\n"

    .line 2
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Llb5;->o:[B

    return-void
.end method

.method private constructor <init>(Lcj;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/security/cert/X509Certificate;-><init>()V

    const-string v0, "content"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcj;

    iput-object p1, p0, Llb5;->r:Lcj;

    return-void
.end method

.method public static aa(Lcj;)Llb5;
    .registers 2

    .line 1
    new-instance v0, Llb5;

    invoke-direct {v0, p0}, Llb5;-><init>(Lcj;)V

    return-object v0
.end method

.method public static ad(Ldj;ZLjava/security/cert/X509Certificate;ILcj;)Lcj;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateEncodingException;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/security/cert/X509Certificate;->getEncoded()[B

    move-result-object p2

    invoke-static {p2}, Lx38;->ba([B)Lcj;

    move-result-object p2

    .line 2
    :try_start_8
    invoke-static {p0, p2}, Lnd7;->ap(Ldj;Lcj;)Lcj;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_8 .. :try_end_c} :catchall_39

    if-nez p4, :cond_20

    .line 3
    :try_start_e
    sget-object p4, Llb5;->k:[B

    array-length p4, p4

    .line 4
    invoke-virtual {v0}, Lcj;->fc()I

    move-result v1

    add-int/2addr p4, v1

    sget-object v1, Llb5;->o:[B

    array-length v1, v1

    add-int/2addr p4, v1

    mul-int p4, p4, p3

    .line 5
    invoke-static {p0, p1, p4}, Llb5;->ag(Ldj;ZI)Lcj;

    move-result-object p4

    .line 6
    :cond_20
    sget-object p0, Llb5;->k:[B

    invoke-virtual {p4, p0}, Lcj;->go([B)Lcj;

    .line 7
    invoke-virtual {p4, v0}, Lcj;->gk(Lcj;)Lcj;

    .line 8
    sget-object p0, Llb5;->o:[B

    invoke-virtual {p4, p0}, Lcj;->go([B)Lcj;
    :try_end_2d
    .catchall {:try_start_e .. :try_end_2d} :catchall_34

    .line 9
    :try_start_2d
    invoke-interface {v0}, Lg16;->release()Z
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_39

    .line 10
    invoke-interface {p2}, Lg16;->release()Z

    return-object p4

    :catchall_34
    move-exception p0

    .line 11
    :try_start_35
    invoke-interface {v0}, Lg16;->release()Z

    .line 12
    throw p0
    :try_end_39
    .catchall {:try_start_35 .. :try_end_39} :catchall_39

    :catchall_39
    move-exception p0

    .line 13
    invoke-interface {p2}, Lg16;->release()Z

    .line 14
    throw p0
.end method

.method public static af([B)Llb5;
    .registers 1

    .line 1
    invoke-static {p0}, Lx38;->ba([B)Lcj;

    move-result-object p0

    invoke-static {p0}, Llb5;->aa(Lcj;)Llb5;

    move-result-object p0

    return-object p0
.end method

.method public static ag(Ldj;ZI)Lcj;
    .registers 3

    if-eqz p1, :cond_7

    .line 1
    invoke-interface {p0, p2}, Ldj;->m(I)Lcj;

    move-result-object p0

    goto :goto_b

    :cond_7
    invoke-interface {p0, p2}, Ldj;->c(I)Lcj;

    move-result-object p0

    :goto_b
    return-object p0
.end method

.method public static u(Ldj;ZLab5;ILcj;)Lcj;
    .registers 5

    .line 1
    invoke-interface {p2}, Lij;->l()Lcj;

    move-result-object p2

    if-nez p4, :cond_10

    .line 2
    invoke-virtual {p2}, Lcj;->fc()I

    move-result p4

    mul-int p4, p4, p3

    invoke-static {p0, p1, p4}, Llb5;->ag(Ldj;ZI)Lcj;

    move-result-object p4

    .line 3
    :cond_10
    invoke-virtual {p2}, Lcj;->fz()Lcj;

    move-result-object p0

    invoke-virtual {p4, p0}, Lcj;->gk(Lcj;)Lcj;

    return-object p4
.end method

.method public static varargs w(Ldj;Z[Ljava/security/cert/X509Certificate;)Lab5;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateEncodingException;
        }
    .end annotation

    if-eqz p2, :cond_5c

    .line 1
    array-length v0, p2

    if-eqz v0, :cond_5c

    .line 2
    array-length v0, p2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_17

    .line 3
    aget-object v0, p2, v2

    .line 4
    instance-of v1, v0, Lab5;

    if-eqz v1, :cond_17

    .line 5
    check-cast v0, Lab5;

    invoke-interface {v0}, Lab5;->d()Lab5;

    move-result-object p0

    return-object p0

    :cond_17
    const/4 v0, 0x0

    .line 6
    :try_start_18
    array-length v1, p2

    const/4 v3, 0x0

    :goto_1a
    if-ge v3, v1, :cond_4f

    aget-object v4, p2, v3

    if-eqz v4, :cond_34

    .line 7
    instance-of v5, v4, Lab5;

    if-eqz v5, :cond_2c

    .line 8
    check-cast v4, Lab5;

    array-length v5, p2

    invoke-static {p0, p1, v4, v5, v0}, Llb5;->u(Ldj;ZLab5;ILcj;)Lcj;

    move-result-object v0

    goto :goto_31

    .line 9
    :cond_2c
    array-length v5, p2

    invoke-static {p0, p1, v4, v5, v0}, Llb5;->ad(Ldj;ZLjava/security/cert/X509Certificate;ILcj;)Lcj;

    move-result-object v0

    :goto_31
    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    .line 10
    :cond_34
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Null element in chain: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 11
    :cond_4f
    new-instance p0, Ljb5;

    invoke-direct {p0, v0, v2}, Ljb5;-><init>(Lcj;Z)V
    :try_end_54
    .catchall {:try_start_18 .. :try_end_54} :catchall_55

    return-object p0

    :catchall_55
    move-exception p0

    if-eqz v0, :cond_5b

    .line 12
    invoke-interface {v0}, Lg16;->release()Z

    .line 13
    :cond_5b
    throw p0

    .line 14
    :cond_5c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "X.509 certificate chain can\'t be null or empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public _hz()I
    .registers 2

    .line 1
    iget-object v0, p0, Llb5;->r:Lcj;

    invoke-interface {v0}, Lg16;->_hz()I

    move-result v0

    return v0
.end method

.method public bridge synthetic a()Lab5;
    .registers 2

    .line 2
    invoke-virtual {p0}, Llb5;->ai()Llb5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ac()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Llb5;->am()Llb5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ae(Lcj;)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Llb5;->an(Lcj;)Llb5;

    move-result-object p1

    return-object p1
.end method

.method public ah(I)Llb5;
    .registers 3

    .line 1
    iget-object v0, p0, Llb5;->r:Lcj;

    invoke-virtual {v0, p1}, Lcj;->fi(I)Lcj;

    return-object p0
.end method

.method public ai()Llb5;
    .registers 2

    .line 1
    iget-object v0, p0, Llb5;->r:Lcj;

    invoke-virtual {v0}, Lcj;->fj()Lcj;

    move-result-object v0

    invoke-virtual {p0, v0}, Llb5;->an(Lcj;)Llb5;

    move-result-object v0

    return-object v0
.end method

.method public aj()Llb5;
    .registers 2

    .line 1
    iget-object v0, p0, Llb5;->r:Lcj;

    invoke-virtual {v0}, Lcj;->gc()Lcj;

    return-object p0
.end method

.method public ak(Ljava/lang/Object;)Llb5;
    .registers 3

    .line 1
    iget-object v0, p0, Llb5;->r:Lcj;

    invoke-virtual {v0, p1}, Lcj;->gd(Ljava/lang/Object;)Lcj;

    return-object p0
.end method

.method public al()Llb5;
    .registers 2

    .line 1
    iget-object v0, p0, Llb5;->r:Lcj;

    invoke-virtual {v0}, Lcj;->er()Lcj;

    move-result-object v0

    invoke-virtual {p0, v0}, Llb5;->an(Lcj;)Llb5;

    move-result-object v0

    return-object v0
.end method

.method public am()Llb5;
    .registers 2

    .line 1
    iget-object v0, p0, Llb5;->r:Lcj;

    invoke-virtual {v0}, Lcj;->v()Lcj;

    move-result-object v0

    invoke-virtual {p0, v0}, Llb5;->an(Lcj;)Llb5;

    move-result-object v0

    return-object v0
.end method

.method public an(Lcj;)Llb5;
    .registers 3

    .line 1
    new-instance v0, Llb5;

    invoke-direct {v0, p1}, Llb5;-><init>(Lcj;)V

    return-object v0
.end method

.method public ao()Llb5;
    .registers 2

    .line 1
    iget-object v0, p0, Llb5;->r:Lcj;

    invoke-virtual {v0}, Lcj;->fh()Lcj;

    return-object p0
.end method

.method public bridge synthetic b()Lab5;
    .registers 2

    .line 2
    invoke-virtual {p0}, Llb5;->aj()Llb5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic c(Ljava/lang/Object;)Lab5;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Llb5;->ak(Ljava/lang/Object;)Llb5;

    move-result-object p1

    return-object p1
.end method

.method public checkValidity()V
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public checkValidity(Ljava/util/Date;)V
    .registers 2

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public bridge synthetic d()Lab5;
    .registers 2

    .line 2
    invoke-virtual {p0}, Llb5;->ao()Llb5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic e()Lab5;
    .registers 2

    .line 2
    invoke-virtual {p0}, Llb5;->al()Llb5;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p1, p0, :cond_4

    const/4 p1, 0x1

    return p1

    .line 1
    :cond_4
    instance-of v0, p1, Llb5;

    if-nez v0, :cond_a

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_a
    check-cast p1, Llb5;

    .line 3
    iget-object v0, p0, Llb5;->r:Lcj;

    iget-object p1, p1, Llb5;->r:Lcj;

    invoke-virtual {v0, p1}, Lcj;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic f(I)Lab5;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Llb5;->ah(I)Llb5;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic g()Lab5;
    .registers 2

    .line 2
    invoke-virtual {p0}, Llb5;->am()Llb5;

    move-result-object v0

    return-object v0
.end method

.method public getBasicConstraints()I
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public getCriticalExtensionOIDs()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public getEncoded()[B
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public getExtensionValue(Ljava/lang/String;)[B
    .registers 2

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public getIssuerDN()Ljava/security/Principal;
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public getIssuerUniqueID()[Z
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public getKeyUsage()[Z
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public getNonCriticalExtensionOIDs()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public getNotAfter()Ljava/util/Date;
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public getNotBefore()Ljava/util/Date;
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public getPublicKey()Ljava/security/PublicKey;
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public getSerialNumber()Ljava/math/BigInteger;
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public getSigAlgName()Ljava/lang/String;
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public getSigAlgOID()Ljava/lang/String;
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public getSigAlgParams()[B
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public getSignature()[B
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public getSubjectDN()Ljava/security/Principal;
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public getSubjectUniqueID()[Z
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public getTBSCertificate()[B
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public getVersion()I
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public h()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public hasUnsupportedCriticalExtension()Z
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public hashCode()I
    .registers 2

    .line 1
    iget-object v0, p0, Llb5;->r:Lcj;

    invoke-virtual {v0}, Lcj;->hashCode()I

    move-result v0

    return v0
.end method

.method public bridge synthetic i(Lcj;)Lab5;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Llb5;->an(Lcj;)Llb5;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic j()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Llb5;->ai()Llb5;

    move-result-object v0

    return-object v0
.end method

.method public l()Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0}, Llb5;->_hz()I

    move-result v0

    if-lez v0, :cond_9

    .line 2
    iget-object v0, p0, Llb5;->r:Lcj;

    return-object v0

    .line 3
    :cond_9
    new-instance v1, Lt23;

    invoke-direct {v1, v0}, Lt23;-><init>(I)V

    throw v1
.end method

.method public bridge synthetic m()Lg16;
    .registers 2

    .line 3
    invoke-virtual {p0}, Llb5;->aj()Llb5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic n()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Llb5;->aj()Llb5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic p(Ljava/lang/Object;)Lg16;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Llb5;->ak(Ljava/lang/Object;)Llb5;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic q(Ljava/lang/Object;)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Llb5;->ak(Ljava/lang/Object;)Llb5;

    move-result-object p1

    return-object p1
.end method

.method public release()Z
    .registers 2

    .line 1
    iget-object v0, p0, Llb5;->r:Lcj;

    invoke-interface {v0}, Lg16;->release()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic s()Lg16;
    .registers 2

    .line 3
    invoke-virtual {p0}, Llb5;->ao()Llb5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic t()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Llb5;->ao()Llb5;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Llb5;->r:Lcj;

    sget-object v1, La20;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Lcj;->gb(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic v()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Llb5;->al()Llb5;

    move-result-object v0

    return-object v0
.end method

.method public verify(Ljava/security/PublicKey;)V
    .registers 2

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public verify(Ljava/security/PublicKey;Ljava/lang/String;)V
    .registers 3

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public x(I)Z
    .registers 3

    .line 1
    iget-object v0, p0, Llb5;->r:Lcj;

    invoke-interface {v0, p1}, Lg16;->x(I)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic y(I)Lg16;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Llb5;->ah(I)Llb5;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic z(I)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Llb5;->ah(I)Llb5;

    move-result-object p1

    return-object p1
.end method
