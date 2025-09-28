.class public Lanz;
.super Ljava/lang/Object;

# interfaces
.implements Ld73;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcg3;->c([C)Ld73;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcg3;

.field public final synthetic b:[C


# direct methods
.method public constructor <init>(Lcg3;[C)V
    .registers 3

    iput-object p1, p0, Lanz;->a:Lcg3;

    iput-object p2, p0, Lanz;->b:[C

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lgic;)Lc73;
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lez4;
        }
    .end annotation

    const-string v0, " not available: "

    :try_start_2
    invoke-virtual {p1}, Lgic;->f()Lgrc;

    move-result-object v1

    invoke-static {v1}, Lb35;->j(Lgrc;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_87

    invoke-virtual {p1}, Lgic;->e()Lfug;

    move-result-object v1

    invoke-static {v1}, Lv15;->c(Ljava/lang/Object;)Lv15;

    move-result-object v1

    invoke-virtual {v1}, Lv15;->d()Lcn3;

    move-result-object v3

    invoke-virtual {v1}, Lv15;->e()Ltp1;

    move-result-object v1

    invoke-virtual {v3}, Lcn3;->c()Lfug;

    move-result-object v3

    check-cast v3, Ld25;

    invoke-virtual {v3}, Ld25;->l()Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigInteger;->intValue()I

    move-result v9

    invoke-virtual {v3}, Ld25;->j()[B

    move-result-object v8

    invoke-virtual {v1}, Ltp1;->d()Lgrc;

    move-result-object v4

    invoke-virtual {v4}, Lgrc;->w()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ld25;->i()Lgic;

    move-result-object v5

    invoke-static {v5}, Lb35;->f(Lgic;)Z

    move-result v5

    if-eqz v5, :cond_4e

    iget-object v3, p0, Lanz;->a:Lcg3;

    invoke-static {v3}, Lcg3;->b(Lcg3;)Lmd3;

    move-result-object v3

    iget-object v5, p0, Lanz;->b:[C

    invoke-static {v3, v4, v5, v8, v9}, Lb35;->i(Lmd3;Ljava/lang/String;[C[BI)Ljavax/crypto/SecretKey;

    move-result-object v3

    goto :goto_5f

    :cond_4e
    iget-object v5, p0, Lanz;->a:Lcg3;

    invoke-static {v5}, Lcg3;->b(Lcg3;)Lmd3;

    move-result-object v5

    iget-object v7, p0, Lanz;->b:[C

    invoke-virtual {v3}, Ld25;->i()Lgic;

    move-result-object v10

    move-object v6, v4

    invoke-static/range {v5 .. v10}, Lb35;->k(Lmd3;Ljava/lang/String;[C[BILgic;)Ljavax/crypto/SecretKey;

    move-result-object v3

    :goto_5f
    iget-object v5, p0, Lanz;->a:Lcg3;

    invoke-static {v5}, Lcg3;->b(Lcg3;)Lmd3;

    move-result-object v5

    invoke-interface {v5, v4}, Lmd3;->n(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v5

    iget-object v6, p0, Lanz;->a:Lcg3;

    invoke-static {v6}, Lcg3;->b(Lcg3;)Lmd3;

    move-result-object v6

    invoke-interface {v6, v4}, Lmd3;->i(Ljava/lang/String;)Ljava/security/AlgorithmParameters;

    move-result-object v4

    invoke-virtual {v1}, Ltp1;->c()Lfug;

    move-result-object v1

    invoke-interface {v1}, Lfug;->h()Lgvf;

    move-result-object v1

    invoke-virtual {v1}, Lgjz;->getEncoded()[B

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/security/AlgorithmParameters;->init([B)V

    invoke-virtual {v5, v2, v3, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/AlgorithmParameters;)V

    goto/16 :goto_ff

    :cond_87
    invoke-virtual {p1}, Lgic;->f()Lgrc;

    move-result-object v1

    invoke-static {v1}, Lb35;->g(Lgrc;)Z

    move-result v1

    if-eqz v1, :cond_c2

    invoke-virtual {p1}, Lgic;->e()Lfug;

    move-result-object v1

    invoke-static {v1}, Lq35;->c(Ljava/lang/Object;)Lq35;

    move-result-object v1

    iget-object v3, p0, Lanz;->a:Lcg3;

    invoke-static {v3}, Lcg3;->b(Lcg3;)Lmd3;

    move-result-object v3

    invoke-virtual {p1}, Lgic;->f()Lgrc;

    move-result-object v4

    invoke-virtual {v4}, Lgrc;->w()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lmd3;->n(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v5

    new-instance v3, Ln35;

    iget-object v4, p0, Lanz;->b:[C

    invoke-virtual {v1}, Lq35;->e()[B

    move-result-object v6

    invoke-virtual {v1}, Lq35;->d()Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigInteger;->intValue()I

    move-result v1

    invoke-direct {v3, v4, v6, v1}, Ln35;-><init>([C[BI)V

    :goto_be
    invoke-virtual {v5, v2, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    goto :goto_ff

    :cond_c2
    invoke-virtual {p1}, Lgic;->f()Lgrc;

    move-result-object v1

    invoke-static {v1}, Lb35;->h(Lgrc;)Z

    move-result v1

    if-eqz v1, :cond_105

    invoke-virtual {p1}, Lgic;->e()Lfug;

    move-result-object v1

    invoke-static {v1}, Lt15;->c(Ljava/lang/Object;)Lt15;

    move-result-object v1

    iget-object v3, p0, Lanz;->a:Lcg3;

    invoke-static {v3}, Lcg3;->b(Lcg3;)Lmd3;

    move-result-object v3

    invoke-virtual {p1}, Lgic;->f()Lgrc;

    move-result-object v4

    invoke-virtual {v4}, Lgrc;->w()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lmd3;->n(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v5

    new-instance v3, Ly15;

    iget-object v4, p0, Lanz;->b:[C

    new-instance v6, Laoa;

    invoke-direct {v6, p0}, Laoa;-><init>(Lanz;)V

    invoke-virtual {v1}, Lt15;->d()[B

    move-result-object v7

    invoke-virtual {v1}, Lt15;->e()Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigInteger;->intValue()I

    move-result v1

    invoke-direct {v3, v4, v6, v7, v1}, Ly15;-><init>([CLu10;[BI)V

    goto :goto_be

    :goto_ff
    new-instance v1, Laob;

    invoke-direct {v1, p0, p1, v5}, Laob;-><init>(Lanz;Lgic;Ljavax/crypto/Cipher;)V

    return-object v1

    :cond_105
    new-instance v1, Lv25;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unknown algorithm: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lgic;->f()Lgrc;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lv25;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_120
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_120} :catch_141
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_120} :catch_120

    :catch_120
    move-exception v1

    new-instance v2, Lez4;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lgic;->f()Lgrc;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/security/GeneralSecurityException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1, v1}, Lez4;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_141
    move-exception v1

    new-instance v2, Lez4;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lgic;->f()Lgrc;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1, v1}, Lez4;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method
