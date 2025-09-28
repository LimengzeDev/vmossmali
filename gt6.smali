.class public final Lgt6;
.super Ljava/lang/Object;


# static fields
.field public static final a:I

.field public static final b:Lh93;

.field public static final c:Ljava/util/Date;

.field public static final d:Ljava/util/Date;


# instance fields
.field public final e:Ljava/io/File;

.field public final f:Ljava/security/cert/X509Certificate;

.field public final g:Ljava/security/PrivateKey;

.field public final h:Ljava/io/File;


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    .line 1
    const-class v0, Lgt6;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lgt6;->b:Lh93;

    .line 2
    new-instance v0, Ljava/util/Date;

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide v3, 0x757b12c00L

    sub-long/2addr v1, v3

    const-string v3, "io.netty.selfSignedCertificate.defaultNotBefore"

    .line 4
    invoke-static {v3, v1, v2}, Lbm7;->g(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    sput-object v0, Lgt6;->c:Ljava/util/Date;

    .line 5
    new-instance v0, Ljava/util/Date;

    const-string v1, "io.netty.selfSignedCertificate.defaultNotAfter"

    const-wide v2, 0xe677d21fd818L

    invoke-static {v1, v2, v3}, Lbm7;->g(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    sput-object v0, Lgt6;->d:Ljava/util/Date;

    const-string v0, "io.netty.handler.ssl.util.selfSignedKeyStrength"

    const/16 v1, 0x800

    .line 6
    invoke-static {v0, v1}, Lbm7;->e(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lgt6;->a:I

    return-void
.end method

.method public constructor <init>()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    .line 1
    sget-object v0, Lgt6;->c:Ljava/util/Date;

    sget-object v1, Lgt6;->d:Ljava/util/Date;

    sget v2, Lgt6;->a:I

    const-string v3, "RSA"

    invoke-direct {p0, v0, v1, v3, v2}, Lgt6;-><init>(Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    .line 4
    sget-object v2, Lgt6;->c:Ljava/util/Date;

    sget-object v3, Lgt6;->d:Ljava/util/Date;

    sget v5, Lgt6;->a:I

    const-string v4, "RSA"

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lgt6;-><init>(Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    .line 5
    sget-object v2, Lgt6;->c:Ljava/util/Date;

    sget-object v3, Lgt6;->d:Ljava/util/Date;

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lgt6;-><init>(Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/security/SecureRandom;I)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    .line 8
    sget-object v4, Lgt6;->c:Ljava/util/Date;

    sget-object v5, Lgt6;->d:Ljava/util/Date;

    const-string v6, "RSA"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v6}, Lgt6;-><init>(Ljava/lang/String;Ljava/security/SecureRandom;ILjava/util/Date;Ljava/util/Date;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/security/SecureRandom;ILjava/util/Date;Ljava/util/Date;)V
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    const-string v6, "RSA"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 10
    invoke-direct/range {v0 .. v6}, Lgt6;-><init>(Ljava/lang/String;Ljava/security/SecureRandom;ILjava/util/Date;Ljava/util/Date;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/security/SecureRandom;ILjava/util/Date;Ljava/util/Date;Ljava/lang/String;)V
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    const-string v0, "Failed to close a file: "

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "EC"

    .line 12
    invoke-virtual {p6, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2d

    const-string v1, "RSA"

    invoke-virtual {p6, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_2d

    .line 13
    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Algorithm not valid: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_2d
    :goto_2d
    :try_start_2d
    invoke-static {p6}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v1

    .line 15
    invoke-virtual {v1, p3, p2}, Ljava/security/KeyPairGenerator;->initialize(ILjava/security/SecureRandom;)V

    .line 16
    invoke-virtual {v1}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object p3
    :try_end_38
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2d .. :try_end_38} :catch_f0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p2

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    .line 17
    :try_start_3e
    invoke-static/range {v2 .. v7}, Llx4;->a(Ljava/lang/String;Ljava/security/KeyPair;Ljava/security/SecureRandom;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1
    :try_end_42
    .catchall {:try_start_3e .. :try_end_42} :catchall_43

    goto :goto_55

    :catchall_43
    move-exception v1

    .line 18
    sget-object v2, Lgt6;->b:Lh93;

    const-string v3, "Failed to generate a self-signed X.509 certificate using sun.security.x509:"

    invoke-interface {v2, v3, v1}, Lh93;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v2, p1

    move-object v3, p3

    move-object v4, p2

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    .line 19
    :try_start_51
    invoke-static/range {v2 .. v7}, Lkd;->b(Ljava/lang/String;Ljava/security/KeyPair;Ljava/security/SecureRandom;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1
    :try_end_55
    .catchall {:try_start_51 .. :try_end_55} :catchall_dd

    .line 20
    :goto_55
    new-instance p2, Ljava/io/File;

    const/4 p4, 0x0

    aget-object p4, p1, p4

    invoke-direct {p2, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lgt6;->h:Ljava/io/File;

    .line 21
    new-instance p4, Ljava/io/File;

    const/4 p5, 0x1

    aget-object p1, p1, p5

    invoke-direct {p4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p4, p0, Lgt6;->e:Ljava/io/File;

    .line 22
    invoke-virtual {p3}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object p1

    iput-object p1, p0, Lgt6;->g:Ljava/security/PrivateKey;

    const/4 p1, 0x0

    .line 23
    :try_start_70
    new-instance p3, Ljava/io/FileInputStream;

    invoke-direct {p3, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_70 .. :try_end_75} :catch_ad
    .catchall {:try_start_70 .. :try_end_75} :catchall_a9

    :try_start_75
    const-string p1, "X509"

    .line 24
    invoke-static {p1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object p1

    check-cast p1, Ljava/security/cert/X509Certificate;

    iput-object p1, p0, Lgt6;->f:Ljava/security/cert/X509Certificate;
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_83} :catch_a7
    .catchall {:try_start_75 .. :try_end_83} :catchall_b6

    .line 25
    :try_start_83
    invoke-virtual {p3}, Ljava/io/FileInputStream;->close()V
    :try_end_86
    .catch Ljava/io/IOException; {:try_start_83 .. :try_end_86} :catch_87

    goto :goto_a6

    :catch_87
    move-exception p1

    .line 26
    sget-object p2, Lgt6;->b:Lh93;

    invoke-interface {p2}, Lh93;->ad()Z

    move-result p2

    if-eqz p2, :cond_a6

    .line 27
    sget-object p2, Lgt6;->b:Lh93;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Lgt6;->h:Ljava/io/File;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3, p1}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a6
    :goto_a6
    return-void

    :catch_a7
    move-exception p1

    goto :goto_b0

    :catchall_a9
    move-exception p2

    move-object p3, p1

    move-object p1, p2

    goto :goto_b7

    :catch_ad
    move-exception p2

    move-object p3, p1

    move-object p1, p2

    .line 28
    :goto_b0
    :try_start_b0
    new-instance p2, Ljava/security/cert/CertificateEncodingException;

    invoke-direct {p2, p1}, Ljava/security/cert/CertificateEncodingException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_b6
    .catchall {:try_start_b0 .. :try_end_b6} :catchall_b6

    :catchall_b6
    move-exception p1

    :goto_b7
    if-eqz p3, :cond_dc

    .line 29
    :try_start_b9
    invoke-virtual {p3}, Ljava/io/FileInputStream;->close()V
    :try_end_bc
    .catch Ljava/io/IOException; {:try_start_b9 .. :try_end_bc} :catch_bd

    goto :goto_dc

    :catch_bd
    move-exception p2

    .line 30
    sget-object p3, Lgt6;->b:Lh93;

    invoke-interface {p3}, Lh93;->ad()Z

    move-result p3

    if-eqz p3, :cond_dc

    .line 31
    sget-object p3, Lgt6;->b:Lh93;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p5, p0, Lgt6;->h:Ljava/io/File;

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-interface {p3, p4, p2}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    :cond_dc
    :goto_dc
    throw p1

    :catchall_dd
    move-exception p1

    .line 33
    sget-object p2, Lgt6;->b:Lh93;

    const-string p3, "Failed to generate a self-signed X.509 certificate using Bouncy Castle:"

    invoke-interface {p2, p3, p1}, Lh93;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    new-instance p2, Ljava/security/cert/CertificateException;

    const-string p3, "No provider succeeded to generate a self-signed certificate. See debug log for the root cause."

    invoke-direct {p2, p3, p1}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    invoke-static {p2, v1}, Las7;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 36
    throw p2

    :catch_f0
    move-exception p1

    .line 37
    new-instance p2, Ljava/lang/Error;

    invoke-direct {p2, p1}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/security/SecureRandom;Ljava/lang/String;I)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    .line 9
    sget-object v4, Lgt6;->c:Ljava/util/Date;

    sget-object v5, Lgt6;->d:Ljava/util/Date;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p4

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lgt6;-><init>(Ljava/lang/String;Ljava/security/SecureRandom;ILjava/util/Date;Ljava/util/Date;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    .line 6
    invoke-static {}, Lar7;->c()Ljava/security/SecureRandom;

    move-result-object v2

    sget v3, Lgt6;->a:I

    const-string v6, "RSA"

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Lgt6;-><init>(Ljava/lang/String;Ljava/security/SecureRandom;ILjava/util/Date;Ljava/util/Date;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;I)V
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    .line 7
    invoke-static {}, Lar7;->c()Ljava/security/SecureRandom;

    move-result-object v2

    move-object v0, p0

    move-object v1, p1

    move v3, p5

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lgt6;-><init>(Ljava/lang/String;Ljava/security/SecureRandom;ILjava/util/Date;Ljava/util/Date;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Date;Ljava/util/Date;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    .line 2
    sget v5, Lgt6;->a:I

    const-string v1, "localhost"

    const-string v4, "RSA"

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lgt6;-><init>(Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;I)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    const-string v1, "localhost"

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    .line 3
    invoke-direct/range {v0 .. v5}, Lgt6;-><init>(Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;I)V

    return-void
.end method

.method public static i(Ljava/io/File;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_22

    .line 2
    sget-object v0, Lgt6;->b:Lh93;

    invoke-interface {v0}, Lh93;->ad()Z

    move-result v1

    if-eqz v1, :cond_22

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to delete a file: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lh93;->x(Ljava/lang/String;)V

    :cond_22
    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/security/PrivateKey;Ljava/security/cert/X509Certificate;)[Ljava/lang/String;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/cert/CertificateEncodingException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/security/PrivateKey;->getEncoded()[B

    move-result-object p1

    invoke-static {p1}, Lx38;->ba([B)Lcj;

    move-result-object p1

    const/4 v0, 0x1

    .line 2
    :try_start_9
    invoke-static {p1, v0}, Lgyi;->ae(Lcj;Z)Lcj;

    move-result-object v1
    :try_end_d
    .catchall {:try_start_9 .. :try_end_d} :catchall_e6

    .line 3
    :try_start_d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "-----BEGIN PRIVATE KEY-----\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, La20;->f:Ljava/nio/charset/Charset;

    .line 4
    invoke-virtual {v1, v3}, Lcj;->gb(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n-----END PRIVATE KEY-----\n"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_29
    .catchall {:try_start_d .. :try_end_29} :catchall_e1

    .line 5
    :try_start_29
    invoke-interface {v1}, Lg16;->release()Z
    :try_end_2c
    .catchall {:try_start_29 .. :try_end_2c} :catchall_e6

    .line 6
    invoke-interface {p1}, Lg16;->release()Z

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "keyutil_"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x5f

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v5, ".key"

    invoke-static {p1, v5}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/io/File;->deleteOnExit()V

    .line 9
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 10
    :try_start_53
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/io/OutputStream;->write([B)V

    .line 11
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_5d
    .catchall {:try_start_53 .. :try_end_5d} :catchall_d9

    .line 12
    invoke-virtual {p2}, Ljava/security/cert/X509Certificate;->getEncoded()[B

    move-result-object p2

    invoke-static {p2}, Lx38;->ba([B)Lcj;

    move-result-object p2

    .line 13
    :try_start_65
    invoke-static {p2, v0}, Lgyi;->ae(Lcj;Z)Lcj;

    move-result-object v2
    :try_end_69
    .catchall {:try_start_65 .. :try_end_69} :catchall_d4

    .line 14
    :try_start_69
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "-----BEGIN CERTIFICATE-----\n"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v2, v3}, Lcj;->gb(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\n-----END CERTIFICATE-----\n"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_83
    .catchall {:try_start_69 .. :try_end_83} :catchall_cf

    .line 16
    :try_start_83
    invoke-interface {v2}, Lg16;->release()Z
    :try_end_86
    .catchall {:try_start_83 .. :try_end_86} :catchall_d4

    .line 17
    invoke-interface {p2}, Lg16;->release()Z

    .line 18
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, ".crt"

    invoke-static {p0, p2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/io/File;->deleteOnExit()V

    .line 20
    new-instance p2, Ljava/io/FileOutputStream;

    invoke-direct {p2, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 21
    :try_start_a9
    invoke-virtual {v5, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/io/OutputStream;->write([B)V

    .line 22
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_b3
    .catchall {:try_start_a9 .. :try_end_b3} :catchall_c4

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/String;

    const/4 v1, 0x0

    .line 23
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    aput-object p0, p2, v1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    aput-object p0, p2, v0

    return-object p2

    :catchall_c4
    move-exception v0

    .line 24
    invoke-static {p0, p2}, Lgt6;->k(Ljava/io/File;Ljava/io/OutputStream;)V

    .line 25
    invoke-static {p0}, Lgt6;->i(Ljava/io/File;)V

    .line 26
    invoke-static {p1}, Lgt6;->i(Ljava/io/File;)V

    .line 27
    throw v0

    :catchall_cf
    move-exception p0

    .line 28
    :try_start_d0
    invoke-interface {v2}, Lg16;->release()Z

    .line 29
    throw p0
    :try_end_d4
    .catchall {:try_start_d0 .. :try_end_d4} :catchall_d4

    :catchall_d4
    move-exception p0

    .line 30
    invoke-interface {p2}, Lg16;->release()Z

    .line 31
    throw p0

    :catchall_d9
    move-exception p0

    .line 32
    invoke-static {p1, v5}, Lgt6;->k(Ljava/io/File;Ljava/io/OutputStream;)V

    .line 33
    invoke-static {p1}, Lgt6;->i(Ljava/io/File;)V

    .line 34
    throw p0

    :catchall_e1
    move-exception p0

    .line 35
    :try_start_e2
    invoke-interface {v1}, Lg16;->release()Z

    .line 36
    throw p0
    :try_end_e6
    .catchall {:try_start_e2 .. :try_end_e6} :catchall_e6

    :catchall_e6
    move-exception p0

    .line 37
    invoke-interface {p1}, Lg16;->release()Z

    .line 38
    throw p0
.end method

.method public static k(Ljava/io/File;Ljava/io/OutputStream;)V
    .registers 5

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_3} :catch_4

    goto :goto_23

    :catch_4
    move-exception p1

    .line 2
    sget-object v0, Lgt6;->b:Lh93;

    invoke-interface {v0}, Lh93;->ad()Z

    move-result v0

    if-eqz v0, :cond_23

    .line 3
    sget-object v0, Lgt6;->b:Lh93;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to close a file: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    :goto_23
    return-void
.end method


# virtual methods
.method public l()Ljava/io/File;
    .registers 2

    .line 1
    iget-object v0, p0, Lgt6;->h:Ljava/io/File;

    return-object v0
.end method

.method public m()V
    .registers 2

    .line 1
    iget-object v0, p0, Lgt6;->h:Ljava/io/File;

    invoke-static {v0}, Lgt6;->i(Ljava/io/File;)V

    .line 2
    iget-object v0, p0, Lgt6;->e:Ljava/io/File;

    invoke-static {v0}, Lgt6;->i(Ljava/io/File;)V

    return-void
.end method

.method public n()Ljava/security/PrivateKey;
    .registers 2

    .line 1
    iget-object v0, p0, Lgt6;->g:Ljava/security/PrivateKey;

    return-object v0
.end method

.method public o()Ljava/security/cert/X509Certificate;
    .registers 2

    .line 1
    iget-object v0, p0, Lgt6;->f:Ljava/security/cert/X509Certificate;

    return-object v0
.end method

.method public p()Ljava/io/File;
    .registers 2

    .line 1
    iget-object v0, p0, Lgt6;->e:Ljava/io/File;

    return-object v0
.end method
