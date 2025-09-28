.class public Ll27;
.super Ljava/lang/Object;

# interfaces
.implements Lho1;


# instance fields
.field public final e:Lm27;


# direct methods
.method public constructor <init>(Lm27;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll27;->e:Lm27;

    return-void
.end method

.method public constructor <init>([B)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lm27;->c(Ljava/lang/Object;)Lm27;

    move-result-object p1

    iput-object p1, p0, Ll27;->e:Lm27;

    return-void
.end method


# virtual methods
.method public f()Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/SignatureException;,
            Ljava/security/NoSuchProviderException;,
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll27;->g(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public g(Ljava/lang/String;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/SignatureException;,
            Ljava/security/NoSuchProviderException;,
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    iget-object v0, p0, Ll27;->e:Lm27;

    invoke-virtual {v0}, Lm27;->e()Lgic;

    move-result-object v0

    invoke-virtual {v0}, Lgic;->f()Lgrc;

    move-result-object v0

    invoke-virtual {v0}, Lgrc;->w()Ljava/lang/String;

    move-result-object v0

    if-nez p1, :cond_15

    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v0

    goto :goto_19

    :cond_15
    invoke-static {v0, p1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v0

    :goto_19
    invoke-virtual {p0, p1}, Ll27;->h(Ljava/lang/String;)Ljava/security/PublicKey;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    :try_start_20
    iget-object p1, p0, Ll27;->e:Lm27;

    invoke-virtual {p1}, Lm27;->f()Lfo5;

    move-result-object p1

    invoke-virtual {p1}, Lgjz;->getEncoded()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/security/Signature;->update([B)V

    iget-object p1, p0, Ll27;->e:Lm27;

    invoke-virtual {p1}, Lm27;->d()Lbm0;

    move-result-object p1

    invoke-virtual {p1}, Lexy;->bh()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/security/Signature;->verify([B)Z

    move-result p1
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_3b} :catch_3c

    return p1

    :catch_3c
    new-instance p1, Ljava/security/InvalidKeyException;

    const-string v0, "error encoding public key"

    invoke-direct {p1, v0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getEncoded()[B
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Ll27;->n()Lm27;

    move-result-object v0

    invoke-virtual {v0}, Lgjz;->getEncoded()[B

    move-result-object v0

    return-object v0
.end method

.method public h(Ljava/lang/String;)Ljava/security/PublicKey;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/NoSuchProviderException;,
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    iget-object v0, p0, Ll27;->e:Lm27;

    invoke-virtual {v0}, Lm27;->f()Lfo5;

    move-result-object v0

    invoke-virtual {v0}, Lfo5;->e()Ljj7;

    move-result-object v0

    :try_start_a
    new-instance v1, Lbm0;

    invoke-direct {v1, v0}, Lbm0;-><init>(Lfug;)V

    new-instance v2, Ljava/security/spec/X509EncodedKeySpec;

    invoke-virtual {v1}, Lexy;->bi()[B

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-virtual {v0}, Ljj7;->i()Lgic;

    move-result-object v0

    invoke-virtual {v0}, Lgic;->f()Lgrc;

    move-result-object v0

    invoke-virtual {v0}, Lgrc;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p1
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_2c} :catch_2d

    return-object p1

    :catch_2d
    new-instance p1, Ljava/security/InvalidKeyException;

    const-string v0, "error encoding public key"

    invoke-direct {p1, v0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public i()Lfo5;
    .registers 2

    iget-object v0, p0, Ll27;->e:Lm27;

    invoke-virtual {v0}, Lm27;->f()Lfo5;

    move-result-object v0

    return-object v0
.end method

.method public j()Ljj7;
    .registers 2

    iget-object v0, p0, Ll27;->e:Lm27;

    invoke-virtual {v0}, Lm27;->f()Lfo5;

    move-result-object v0

    invoke-virtual {v0}, Lfo5;->e()Ljj7;

    move-result-object v0

    return-object v0
.end method

.method public k(Lgg0;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lez4;,
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ll27;->e:Lm27;

    invoke-virtual {v0}, Lm27;->e()Lgic;

    move-result-object v0

    invoke-interface {p1, v0}, Lgg0;->f(Lgic;)Lfg0;

    move-result-object p1

    invoke-interface {p1}, Lfg0;->h()Ljava/io/OutputStream;

    move-result-object v0

    iget-object v1, p0, Ll27;->e:Lm27;

    invoke-virtual {v1}, Lm27;->f()Lfo5;

    move-result-object v1

    const-string v2, "DER"

    invoke-virtual {v1, v0, v2}, Lgjz;->_ib(Ljava/io/OutputStream;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    iget-object v0, p0, Ll27;->e:Lm27;

    invoke-virtual {v0}, Lm27;->d()Lbm0;

    move-result-object v0

    invoke-virtual {v0}, Lexy;->bi()[B

    move-result-object v0

    invoke-interface {p1, v0}, Lfg0;->verify([B)Z

    move-result p1

    return p1
.end method

.method public l()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll27;->e:Lm27;

    invoke-virtual {v0}, Lm27;->f()Lfo5;

    move-result-object v0

    invoke-virtual {v0}, Lfo5;->f()Lkm0;

    move-result-object v0

    invoke-virtual {v0}, Lkm0;->getString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public m()Lgvf;
    .registers 2

    iget-object v0, p0, Ll27;->e:Lm27;

    invoke-virtual {v0}, Lm27;->h()Lgvf;

    move-result-object v0

    return-object v0
.end method

.method public n()Lm27;
    .registers 2

    iget-object v0, p0, Ll27;->e:Lm27;

    return-object v0
.end method
