.class public Lbsy;
.super Ljava/lang/Object;

# interfaces
.implements Ld73;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lig3;->k([C)Ld73;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Lgic;

.field public final synthetic b:[C

.field public final synthetic d:Lig3;

.field public e:Ljavax/crypto/Cipher;


# direct methods
.method public constructor <init>(Lig3;[C)V
    .registers 3

    iput-object p1, p0, Lbsy;->d:Lig3;

    iput-object p2, p0, Lbsy;->b:[C

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic f(Lbsy;)Lgic;
    .registers 1

    iget-object p0, p0, Lbsy;->a:Lgic;

    return-object p0
.end method

.method public static synthetic g(Lbsy;)Ljavax/crypto/Cipher;
    .registers 1

    iget-object p0, p0, Lbsy;->e:Ljavax/crypto/Cipher;

    return-object p0
.end method


# virtual methods
.method public c(Lgic;)Lc73;
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lez4;
        }
    .end annotation

    invoke-virtual {p1}, Lgic;->f()Lgrc;

    move-result-object v0

    :try_start_4
    sget-object v1, Lm45;->fx:Lgrc;

    invoke-virtual {v0, v1}, Lgrc;->y(Lgrc;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_45

    invoke-virtual {p1}, Lgic;->e()Lfug;

    move-result-object v1

    invoke-static {v1}, Lq35;->c(Ljava/lang/Object;)Lq35;

    move-result-object v1

    iget-object v3, p0, Lbsy;->d:Lig3;

    invoke-static {v3}, Lig3;->g(Lig3;)Lmd3;

    move-result-object v3

    invoke-virtual {v0}, Lgrc;->w()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lmd3;->n(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    iput-object v0, p0, Lbsy;->e:Ljavax/crypto/Cipher;

    new-instance v3, Ln35;

    iget-object v4, p0, Lbsy;->b:[C

    iget-object v5, p0, Lbsy;->d:Lig3;

    invoke-static {v5}, Lig3;->d(Lig3;)Z

    move-result v5

    invoke-virtual {v1}, Lq35;->e()[B

    move-result-object v6

    invoke-virtual {v1}, Lq35;->d()Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigInteger;->intValue()I

    move-result v1

    invoke-direct {v3, v4, v5, v6, v1}, Ln35;-><init>([CZ[BI)V

    invoke-virtual {v0, v2, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    iput-object p1, p0, Lbsy;->a:Lgic;

    goto/16 :goto_225

    :cond_45
    sget-object v1, Lm45;->bm:Lgrc;

    invoke-virtual {v0, v1}, Lgvf;->bn(Lgvf;)Z

    move-result v1

    if-eqz v1, :cond_1c3

    invoke-virtual {p1}, Lgic;->e()Lfug;

    move-result-object p1

    invoke-static {p1}, Lv15;->c(Ljava/lang/Object;)Lv15;

    move-result-object p1

    sget-object v0, Lt94;->ad:Lgrc;

    invoke-virtual {p1}, Lv15;->d()Lcn3;

    move-result-object v1

    invoke-virtual {v1}, Lcn3;->d()Lgrc;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgvf;->bn(Lgvf;)Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-virtual {p1}, Lv15;->d()Lcn3;

    move-result-object v0

    invoke-virtual {v0}, Lcn3;->c()Lfug;

    move-result-object v0

    invoke-static {v0}, Lsm6;->f(Ljava/lang/Object;)Lsm6;

    move-result-object v0

    invoke-virtual {p1}, Lv15;->e()Ltp1;

    move-result-object v1

    invoke-static {v1}, Lgic;->c(Ljava/lang/Object;)Lgic;

    move-result-object v1

    iget-object v3, p0, Lbsy;->d:Lig3;

    invoke-static {v3}, Lig3;->g(Lig3;)Lmd3;

    move-result-object v3

    const-string v4, "SCRYPT"

    invoke-interface {v3, v4}, Lmd3;->p(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    move-result-object v3

    new-instance v11, Lrm6;

    iget-object v5, p0, Lbsy;->b:[C

    invoke-virtual {v0}, Lsm6;->j()[B

    move-result-object v6

    invoke-virtual {v0}, Lsm6;->l()Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigInteger;->intValue()I

    move-result v7

    invoke-virtual {v0}, Lsm6;->k()Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigInteger;->intValue()I

    move-result v8

    invoke-virtual {v0}, Lsm6;->i()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    move-result v9

    iget-object v0, p0, Lbsy;->d:Lig3;

    invoke-static {v0}, Lig3;->e(Lig3;)Lur6;

    move-result-object v0

    invoke-interface {v0, v1}, Lur6;->a(Lgic;)I

    move-result v10

    move-object v4, v11

    invoke-direct/range {v4 .. v10}, Lrm6;-><init>([C[BIIII)V

    invoke-virtual {v3, v11}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    move-result-object v0

    goto/16 :goto_131

    :cond_b9
    iget-object v0, p0, Lbsy;->d:Lig3;

    invoke-static {v0}, Lig3;->g(Lig3;)Lmd3;

    move-result-object v0

    invoke-virtual {p1}, Lv15;->d()Lcn3;

    move-result-object v1

    invoke-virtual {v1}, Lcn3;->d()Lgrc;

    move-result-object v1

    invoke-virtual {v1}, Lgrc;->w()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lmd3;->p(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    move-result-object v0

    invoke-virtual {p1}, Lv15;->d()Lcn3;

    move-result-object v1

    invoke-virtual {v1}, Lcn3;->c()Lfug;

    move-result-object v1

    invoke-static {v1}, Ld25;->f(Ljava/lang/Object;)Ld25;

    move-result-object v1

    invoke-virtual {p1}, Lv15;->e()Ltp1;

    move-result-object v3

    invoke-static {v3}, Lgic;->c(Ljava/lang/Object;)Lgic;

    move-result-object v3

    invoke-virtual {v1}, Ld25;->k()Z

    move-result v4

    if-eqz v4, :cond_10b

    new-instance v4, Ljavax/crypto/spec/PBEKeySpec;

    iget-object v5, p0, Lbsy;->b:[C

    invoke-virtual {v1}, Ld25;->j()[B

    move-result-object v6

    invoke-virtual {v1}, Ld25;->l()Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigInteger;->intValue()I

    move-result v1

    iget-object v7, p0, Lbsy;->d:Lig3;

    invoke-static {v7}, Lig3;->e(Lig3;)Lur6;

    move-result-object v7

    invoke-interface {v7, v3}, Lur6;->a(Lgic;)I

    move-result v3

    invoke-direct {v4, v5, v6, v1, v3}, Ljavax/crypto/spec/PBEKeySpec;-><init>([C[BII)V

    invoke-virtual {v0, v4}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    move-result-object v0

    goto :goto_131

    :cond_10b
    new-instance v9, Lb25;

    iget-object v4, p0, Lbsy;->b:[C

    invoke-virtual {v1}, Ld25;->j()[B

    move-result-object v5

    invoke-virtual {v1}, Ld25;->l()Ljava/math/BigInteger;

    move-result-object v6

    invoke-virtual {v6}, Ljava/math/BigInteger;->intValue()I

    move-result v6

    iget-object v7, p0, Lbsy;->d:Lig3;

    invoke-static {v7}, Lig3;->e(Lig3;)Lur6;

    move-result-object v7

    invoke-interface {v7, v3}, Lur6;->a(Lgic;)I

    move-result v7

    invoke-virtual {v1}, Ld25;->i()Lgic;

    move-result-object v8

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lb25;-><init>([C[BIILgic;)V

    invoke-virtual {v0, v9}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    move-result-object v0

    :goto_131
    iget-object v1, p0, Lbsy;->d:Lig3;

    invoke-static {v1}, Lig3;->g(Lig3;)Lmd3;

    move-result-object v1

    invoke-virtual {p1}, Lv15;->e()Ltp1;

    move-result-object v3

    invoke-virtual {v3}, Ltp1;->d()Lgrc;

    move-result-object v3

    invoke-virtual {v3}, Lgrc;->w()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lmd3;->n(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    iput-object v1, p0, Lbsy;->e:Ljavax/crypto/Cipher;

    invoke-virtual {p1}, Lv15;->e()Ltp1;

    move-result-object v1

    invoke-static {v1}, Lgic;->c(Ljava/lang/Object;)Lgic;

    move-result-object v1

    iput-object v1, p0, Lbsy;->a:Lgic;

    invoke-virtual {p1}, Lv15;->e()Ltp1;

    move-result-object v1

    invoke-virtual {v1}, Ltp1;->c()Lfug;

    move-result-object v1

    instance-of v3, v1, Lgrz;

    if-eqz v3, :cond_173

    iget-object p1, p0, Lbsy;->e:Ljavax/crypto/Cipher;

    new-instance v3, Ljavax/crypto/spec/IvParameterSpec;

    invoke-static {v1}, Lgrz;->t(Ljava/lang/Object;)Lgrz;

    move-result-object v1

    invoke-virtual {v1}, Lgrz;->u()[B

    move-result-object v1

    invoke-direct {v3, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-virtual {p1, v2, v0, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    goto/16 :goto_225

    :cond_173
    instance-of v3, v1, Lezx;

    if-eqz v3, :cond_1a3

    iget-object v3, p0, Lbsy;->d:Lig3;

    invoke-virtual {p1}, Lv15;->e()Ltp1;

    move-result-object v4

    invoke-static {v3, v4}, Lig3;->f(Lig3;Lfug;)Z

    move-result v3

    if-eqz v3, :cond_1a3

    invoke-virtual {p1}, Lv15;->e()Ltp1;

    move-result-object p1

    invoke-virtual {p1}, Ltp1;->d()Lgrc;

    move-result-object p1

    invoke-virtual {p1}, Lgrc;->w()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/security/AlgorithmParameters;->getInstance(Ljava/lang/String;)Ljava/security/AlgorithmParameters;

    move-result-object p1

    check-cast v1, Lezx;

    invoke-virtual {v1}, Lgjz;->getEncoded()[B

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/security/AlgorithmParameters;->init([B)V

    iget-object v1, p0, Lbsy;->e:Ljavax/crypto/Cipher;

    invoke-virtual {v1, v2, v0, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/AlgorithmParameters;)V

    goto/16 :goto_225

    :cond_1a3
    if-nez v1, :cond_1ac

    iget-object p1, p0, Lbsy;->e:Ljavax/crypto/Cipher;

    invoke-virtual {p1, v2, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    goto/16 :goto_225

    :cond_1ac
    invoke-static {v1}, Lnb2;->d(Ljava/lang/Object;)Lnb2;

    move-result-object p1

    iget-object v1, p0, Lbsy;->e:Ljavax/crypto/Cipher;

    new-instance v3, Lmb2;

    invoke-virtual {p1}, Lnb2;->e()Lgrc;

    move-result-object v4

    invoke-virtual {p1}, Lnb2;->f()[B

    move-result-object p1

    invoke-direct {v3, v4, p1}, Lmb2;-><init>(Lgrc;[B)V

    invoke-virtual {v1, v2, v0, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    goto :goto_225

    :cond_1c3
    sget-object v1, Lm45;->_cv:Lgrc;

    invoke-virtual {v0, v1}, Lgvf;->bn(Lgvf;)Z

    move-result v1

    if-nez v1, :cond_1f0

    sget-object v1, Lm45;->_cx:Lgrc;

    invoke-virtual {v0, v1}, Lgvf;->bn(Lgvf;)Z

    move-result v1

    if-eqz v1, :cond_1d4

    goto :goto_1f0

    :cond_1d4
    new-instance p1, Lez4;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unable to create InputDecryptor: algorithm "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " unknown."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lez4;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1f0
    :goto_1f0
    invoke-virtual {p1}, Lgic;->e()Lfug;

    move-result-object p1

    invoke-static {p1}, Lt15;->c(Ljava/lang/Object;)Lt15;

    move-result-object p1

    iget-object v1, p0, Lbsy;->d:Lig3;

    invoke-static {v1}, Lig3;->g(Lig3;)Lmd3;

    move-result-object v1

    invoke-virtual {v0}, Lgrc;->w()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lmd3;->n(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    iput-object v0, p0, Lbsy;->e:Ljavax/crypto/Cipher;

    new-instance v1, Lx15;

    iget-object v3, p0, Lbsy;->b:[C

    sget-object v4, La95;->d:La95;

    invoke-direct {v1, v3, v4}, Lx15;-><init>([CLu10;)V

    new-instance v3, Ljavax/crypto/spec/PBEParameterSpec;

    invoke-virtual {p1}, Lt15;->d()[B

    move-result-object v4

    invoke-virtual {p1}, Lt15;->e()Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigInteger;->intValue()I

    move-result p1

    invoke-direct {v3, v4, p1}, Ljavax/crypto/spec/PBEParameterSpec;-><init>([BI)V

    invoke-virtual {v0, v2, v1, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_225
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_225} :catch_22b

    :goto_225
    new-instance p1, Lbsz;

    invoke-direct {p1, p0}, Lbsz;-><init>(Lbsy;)V

    return-object p1

    :catch_22b
    move-exception p1

    new-instance v0, Lez4;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unable to create InputDecryptor: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lez4;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
