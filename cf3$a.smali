.class public Lcf3$a;
.super Ljava/lang/Object;

# interfaces
.implements Lu05;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcf3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Lgic;

.field public b:Ljavax/crypto/Cipher;

.field public c:Lv14;

.field public final synthetic d:Lcf3;

.field public e:Ljavax/crypto/SecretKey;


# direct methods
.method public constructor <init>(Lcf3;Lgrc;ILjava/security/AlgorithmParameters;Ljava/security/SecureRandom;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lpn;
        }
    .end annotation

    iput-object p1, p0, Lcf3$a;->d:Lcf3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcf3;->j(Lcf3;)Luq1;

    move-result-object v0

    invoke-virtual {v0, p2}, Luq1;->u(Lgrc;)Ljavax/crypto/KeyGenerator;

    move-result-object v0

    invoke-static {p5}, Lgk0;->x(Ljava/security/SecureRandom;)Ljava/security/SecureRandom;

    move-result-object p5

    if-gez p3, :cond_17

    invoke-virtual {v0, p5}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/SecureRandom;)V

    goto :goto_1a

    :cond_17
    invoke-virtual {v0, p3, p5}, Ljavax/crypto/KeyGenerator;->init(ILjava/security/SecureRandom;)V

    :goto_1a
    invoke-static {p1}, Lcf3;->j(Lcf3;)Luq1;

    move-result-object p3

    invoke-virtual {p3, p2}, Luq1;->ae(Lgrc;)Ljavax/crypto/Cipher;

    move-result-object p3

    iput-object p3, p0, Lcf3$a;->b:Ljavax/crypto/Cipher;

    invoke-virtual {v0}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    move-result-object p3

    iput-object p3, p0, Lcf3$a;->e:Ljavax/crypto/SecretKey;

    if-nez p4, :cond_36

    invoke-static {p1}, Lcf3;->j(Lcf3;)Luq1;

    move-result-object p3

    iget-object p4, p0, Lcf3$a;->e:Ljavax/crypto/SecretKey;

    invoke-virtual {p3, p2, p4, p5}, Luq1;->af(Lgrc;Ljavax/crypto/SecretKey;Ljava/security/SecureRandom;)Ljava/security/AlgorithmParameters;

    move-result-object p4

    :cond_36
    :try_start_36
    iget-object p3, p0, Lcf3$a;->b:Ljavax/crypto/Cipher;

    const/4 v0, 0x1

    iget-object v1, p0, Lcf3$a;->e:Ljavax/crypto/SecretKey;

    invoke-virtual {p3, v0, v1, p4, p5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/AlgorithmParameters;Ljava/security/SecureRandom;)V
    :try_end_3e
    .catch Ljava/security/GeneralSecurityException; {:try_start_36 .. :try_end_3e} :catch_51

    if-nez p4, :cond_46

    iget-object p3, p0, Lcf3$a;->b:Ljavax/crypto/Cipher;

    invoke-virtual {p3}, Ljavax/crypto/Cipher;->getParameters()Ljava/security/AlgorithmParameters;

    move-result-object p4

    :cond_46
    invoke-static {p1}, Lcf3;->j(Lcf3;)Luq1;

    move-result-object p1

    invoke-virtual {p1, p2, p4}, Luq1;->ah(Lgrc;Ljava/security/AlgorithmParameters;)Lgic;

    move-result-object p1

    iput-object p1, p0, Lcf3$a;->a:Lgic;

    return-void

    :catch_51
    move-exception p1

    new-instance p2, Lpn;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "unable to initialize cipher: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/security/GeneralSecurityException;->getMessage()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Lpn;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p2
.end method


# virtual methods
.method public f(Ljava/io/OutputStream;)Ljava/io/OutputStream;
    .registers 4

    iget-object v0, p0, Lcf3$a;->a:Lgic;

    invoke-virtual {v0}, Lgic;->e()Lfug;

    move-result-object v0

    invoke-static {v0}, Lj92;->c(Ljava/lang/Object;)Lj92;

    move-result-object v0

    new-instance v1, Lv14;

    invoke-virtual {v0}, Lj92;->e()I

    move-result v0

    invoke-direct {v1, p1, v0}, Lv14;-><init>(Ljava/io/OutputStream;I)V

    iput-object v1, p0, Lcf3$a;->c:Lv14;

    new-instance p1, Lj30;

    iget-object v0, p0, Lcf3$a;->c:Lv14;

    iget-object v1, p0, Lcf3$a;->b:Ljavax/crypto/Cipher;

    invoke-direct {p1, v0, v1}, Lj30;-><init>(Ljava/io/OutputStream;Ljavax/crypto/Cipher;)V

    return-object p1
.end method

.method public g()Ljava/io/OutputStream;
    .registers 3

    invoke-static {}, Lcf3;->h()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Lxe3;

    iget-object v1, p0, Lcf3$a;->b:Ljavax/crypto/Cipher;

    invoke-direct {v0, v1}, Lxe3;-><init>(Ljavax/crypto/Cipher;)V

    return-object v0

    :cond_e
    const/4 v0, 0x0

    return-object v0
.end method

.method public getKey()Lfe2;
    .registers 4

    new-instance v0, Lff3;

    iget-object v1, p0, Lcf3$a;->a:Lgic;

    iget-object v2, p0, Lcf3$a;->e:Ljavax/crypto/SecretKey;

    invoke-direct {v0, v1, v2}, Lff3;-><init>(Lgic;Ljava/security/Key;)V

    return-object v0
.end method

.method public h()[B
    .registers 2

    iget-object v0, p0, Lcf3$a;->c:Lv14;

    invoke-virtual {v0}, Lv14;->d()[B

    move-result-object v0

    return-object v0
.end method

.method public i()Lgic;
    .registers 2

    iget-object v0, p0, Lcf3$a;->a:Lgic;

    return-object v0
.end method
