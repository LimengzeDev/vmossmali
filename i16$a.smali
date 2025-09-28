.class public abstract Li16$a;
.super Lio/netty/internal/tcnative/CertificateVerifier;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li16;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field public final c:Lcy4;


# direct methods
.method public constructor <init>(Lcy4;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lio/netty/internal/tcnative/CertificateVerifier;-><init>()V

    .line 2
    iput-object p1, p0, Li16$a;->c:Lcy4;

    return-void
.end method

.method public static d(Ljava/lang/Throwable;)I
    .registers 3
    .annotation build Lio/netty/util/internal/SuppressJava6Requirement;
        reason = "Usage guarded by java version check"
    .end annotation

    .line 1
    instance-of v0, p0, Ljava/security/cert/CertificateRevokedException;

    if-eqz v0, :cond_7

    .line 2
    sget p0, Lio/netty/internal/tcnative/CertificateVerifier;->X509_V_ERR_CERT_REVOKED:I

    return p0

    .line 3
    :cond_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    :goto_b
    if-eqz p0, :cond_32

    .line 4
    instance-of v0, p0, Ljava/security/cert/CertPathValidatorException;

    if-eqz v0, :cond_2d

    .line 5
    move-object v0, p0

    check-cast v0, Ljava/security/cert/CertPathValidatorException;

    .line 6
    invoke-virtual {v0}, Ljava/security/cert/CertPathValidatorException;->getReason()Ljava/security/cert/CertPathValidatorException$Reason;

    move-result-object v0

    .line 7
    sget-object v1, Ljava/security/cert/CertPathValidatorException$BasicReason;->EXPIRED:Ljava/security/cert/CertPathValidatorException$BasicReason;

    if-ne v0, v1, :cond_1f

    .line 8
    sget p0, Lio/netty/internal/tcnative/CertificateVerifier;->X509_V_ERR_CERT_HAS_EXPIRED:I

    return p0

    .line 9
    :cond_1f
    sget-object v1, Ljava/security/cert/CertPathValidatorException$BasicReason;->NOT_YET_VALID:Ljava/security/cert/CertPathValidatorException$BasicReason;

    if-ne v0, v1, :cond_26

    .line 10
    sget p0, Lio/netty/internal/tcnative/CertificateVerifier;->X509_V_ERR_CERT_NOT_YET_VALID:I

    return p0

    .line 11
    :cond_26
    sget-object v1, Ljava/security/cert/CertPathValidatorException$BasicReason;->REVOKED:Ljava/security/cert/CertPathValidatorException$BasicReason;

    if-ne v0, v1, :cond_2d

    .line 12
    sget p0, Lio/netty/internal/tcnative/CertificateVerifier;->X509_V_ERR_CERT_REVOKED:I

    return p0

    .line 13
    :cond_2d
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_b

    .line 14
    :cond_32
    sget p0, Lio/netty/internal/tcnative/CertificateVerifier;->X509_V_ERR_UNSPECIFIED:I

    return p0
.end method


# virtual methods
.method public abstract b(Lj16;[Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public final e(J[[BLjava/lang/String;)I
    .registers 6

    .line 1
    iget-object v0, p0, Li16$a;->c:Lcy4;

    invoke-interface {v0, p1, p2}, Lcy4;->get(J)Lj16;

    move-result-object p1

    if-nez p1, :cond_b

    .line 2
    sget p1, Lio/netty/internal/tcnative/CertificateVerifier;->X509_V_ERR_UNSPECIFIED:I

    return p1

    .line 3
    :cond_b
    invoke-static {p3}, Li16;->dl([[B)[Ljava/security/cert/X509Certificate;

    move-result-object p2

    .line 4
    :try_start_f
    invoke-virtual {p0, p1, p2, p4}, Li16$a;->b(Lj16;[Ljava/security/cert/X509Certificate;Ljava/lang/String;)V

    .line 5
    sget p1, Lio/netty/internal/tcnative/CertificateVerifier;->X509_V_OK:I
    :try_end_14
    .catchall {:try_start_f .. :try_end_14} :catchall_15

    return p1

    :catchall_15
    move-exception p2

    .line 6
    invoke-static {}, Li16;->dk()Lh93;

    move-result-object p3

    const-string p4, "verification of certificate failed"

    invoke-interface {p3, p4, p2}, Lh93;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    invoke-virtual {p1, p2}, Lj16;->cf(Ljava/lang/Throwable;)V

    .line 8
    instance-of p1, p2, Lxx4;

    if-eqz p1, :cond_2d

    .line 9
    check-cast p2, Lxx4;

    invoke-virtual {p2}, Lxx4;->c()I

    move-result p1

    return p1

    .line 10
    :cond_2d
    instance-of p1, p2, Ljava/security/cert/CertificateExpiredException;

    if-eqz p1, :cond_34

    .line 11
    sget p1, Lio/netty/internal/tcnative/CertificateVerifier;->X509_V_ERR_CERT_HAS_EXPIRED:I

    return p1

    .line 12
    :cond_34
    instance-of p1, p2, Ljava/security/cert/CertificateNotYetValidException;

    if-eqz p1, :cond_3b

    .line 13
    sget p1, Lio/netty/internal/tcnative/CertificateVerifier;->X509_V_ERR_CERT_NOT_YET_VALID:I

    return p1

    .line 14
    :cond_3b
    invoke-static {}, Lle5;->bd()I

    move-result p1

    const/4 p3, 0x7

    if-lt p1, p3, :cond_47

    .line 15
    invoke-static {p2}, Li16$a;->d(Ljava/lang/Throwable;)I

    move-result p1

    return p1

    .line 16
    :cond_47
    sget p1, Lio/netty/internal/tcnative/CertificateVerifier;->X509_V_ERR_UNSPECIFIED:I

    return p1
.end method
