.class public Ldg3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;


# instance fields
.field public k:Ljava/security/AlgorithmParameterGenerator;

.field public l:[C

.field public m:Ljavax/crypto/SecretKey;

.field public n:Ljava/security/AlgorithmParameters;

.field public o:Lgic;

.field public p:Lgrc;

.field public q:[B

.field public r:I

.field public s:Lmd3;

.field public t:Ljavax/crypto/Cipher;

.field public u:Ljava/security/SecureRandom;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    sget-object v0, Lph4;->o:Lgrc;

    invoke-virtual {v0}, Lgrc;->w()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldg3;->c:Ljava/lang/String;

    sget-object v0, Lph4;->aa:Lgrc;

    invoke-virtual {v0}, Lgrc;->w()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldg3;->d:Ljava/lang/String;

    sget-object v0, Lph4;->am:Lgrc;

    invoke-virtual {v0}, Lgrc;->w()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldg3;->e:Ljava/lang/String;

    sget-object v0, Lm45;->bp:Lgrc;

    invoke-virtual {v0}, Lgrc;->w()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldg3;->f:Ljava/lang/String;

    sget-object v0, Lm45;->fy:Lgrc;

    invoke-virtual {v0}, Lgrc;->w()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldg3;->g:Ljava/lang/String;

    sget-object v0, Lm45;->fz:Lgrc;

    invoke-virtual {v0}, Lgrc;->w()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldg3;->h:Ljava/lang/String;

    sget-object v0, Lm45;->ga:Lgrc;

    invoke-virtual {v0}, Lgrc;->w()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldg3;->i:Ljava/lang/String;

    sget-object v0, Lm45;->gb:Lgrc;

    invoke-virtual {v0}, Lgrc;->w()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldg3;->j:Ljava/lang/String;

    sget-object v0, Lm45;->gc:Lgrc;

    invoke-virtual {v0}, Lgrc;->w()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldg3;->a:Ljava/lang/String;

    sget-object v0, Lm45;->gd:Lgrc;

    invoke-virtual {v0}, Lgrc;->w()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldg3;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lgrc;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnz0;

    invoke-direct {v0}, Lnz0;-><init>()V

    iput-object v0, p0, Ldg3;->s:Lmd3;

    new-instance v0, Lgic;

    sget-object v1, Lm45;->bw:Lgrc;

    sget-object v2, Lmm0;->b:Lmm0;

    invoke-direct {v0, v1, v2}, Lgic;-><init>(Lgrc;Lfug;)V

    iput-object v0, p0, Ldg3;->o:Lgic;

    iput-object p1, p0, Ldg3;->p:Lgrc;

    const/16 p1, 0x800

    iput p1, p0, Ldg3;->r:I

    return-void
.end method

.method public static synthetic v(Ldg3;)Ljavax/crypto/SecretKey;
    .registers 1

    iget-object p0, p0, Ldg3;->m:Ljavax/crypto/SecretKey;

    return-object p0
.end method

.method public static synthetic w(Ldg3;)Ljavax/crypto/Cipher;
    .registers 1

    iget-object p0, p0, Ldg3;->t:Ljavax/crypto/Cipher;

    return-object p0
.end method


# virtual methods
.method public aa()Ly05;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lez4;
        }
    .end annotation

    iget-object v0, p0, Ldg3;->u:Ljava/security/SecureRandom;

    if-nez v0, :cond_b

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    iput-object v0, p0, Ldg3;->u:Ljava/security/SecureRandom;

    :cond_b
    :try_start_b
    iget-object v0, p0, Ldg3;->s:Lmd3;

    iget-object v1, p0, Ldg3;->p:Lgrc;

    invoke-virtual {v1}, Lgrc;->w()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lmd3;->n(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    iput-object v0, p0, Ldg3;->t:Ljavax/crypto/Cipher;

    iget-object v0, p0, Ldg3;->p:Lgrc;

    invoke-static {v0}, Lb35;->j(Lgrc;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, p0, Ldg3;->s:Lmd3;

    iget-object v1, p0, Ldg3;->p:Lgrc;

    invoke-virtual {v1}, Lgrc;->w()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lmd3;->h(Ljava/lang/String;)Ljava/security/AlgorithmParameterGenerator;

    move-result-object v0

    iput-object v0, p0, Ldg3;->k:Ljava/security/AlgorithmParameterGenerator;
    :try_end_2f
    .catch Ljava/security/GeneralSecurityException; {:try_start_b .. :try_end_2f} :catch_15a

    :cond_2f
    iget-object v0, p0, Ldg3;->p:Lgrc;

    invoke-static {v0}, Lb35;->j(Lgrc;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_e1

    iget-object v0, p0, Ldg3;->o:Lgic;

    invoke-virtual {v0}, Lgic;->f()Lgrc;

    move-result-object v0

    invoke-static {v0}, Lb35;->p(Lgrc;)I

    move-result v0

    new-array v0, v0, [B

    iput-object v0, p0, Ldg3;->q:[B

    iget-object v2, p0, Ldg3;->u:Ljava/security/SecureRandom;

    invoke-virtual {v2, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    iget-object v0, p0, Ldg3;->k:Ljava/security/AlgorithmParameterGenerator;

    invoke-virtual {v0}, Ljava/security/AlgorithmParameterGenerator;->generateParameters()Ljava/security/AlgorithmParameters;

    move-result-object v0

    iput-object v0, p0, Ldg3;->n:Ljava/security/AlgorithmParameters;

    :try_start_53
    new-instance v2, Ltp1;

    iget-object v3, p0, Ldg3;->p:Lgrc;

    invoke-virtual {v0}, Ljava/security/AlgorithmParameters;->getEncoded()[B

    move-result-object v0

    invoke-static {v0}, Lgvf;->bl([B)Lgvf;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Ltp1;-><init>(Lgrc;Lfug;)V

    new-instance v0, Lcn3;

    sget-object v3, Lm45;->bn:Lgrc;

    new-instance v4, Ld25;

    iget-object v5, p0, Ldg3;->q:[B

    iget v6, p0, Ldg3;->r:I

    iget-object v7, p0, Ldg3;->o:Lgic;

    invoke-direct {v4, v5, v6, v7}, Ld25;-><init>([BILgic;)V

    invoke-direct {v0, v3, v4}, Lcn3;-><init>(Lgrc;Lfug;)V

    new-instance v3, Lfyv;

    invoke-direct {v3}, Lfyv;-><init>()V

    invoke-virtual {v3, v0}, Lfyv;->k(Lfug;)V

    invoke-virtual {v3, v2}, Lfyv;->k(Lfug;)V

    new-instance v0, Lgic;

    sget-object v2, Lm45;->bm:Lgrc;

    new-instance v4, Lum0;

    invoke-direct {v4, v3}, Lum0;-><init>(Lfyv;)V

    invoke-static {v4}, Lv15;->c(Ljava/lang/Object;)Lv15;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lgic;-><init>(Lgrc;Lfug;)V
    :try_end_8f
    .catch Ljava/io/IOException; {:try_start_53 .. :try_end_8f} :catch_d6

    :try_start_8f
    iget-object v2, p0, Ldg3;->o:Lgic;

    invoke-static {v2}, Lb35;->f(Lgic;)Z

    move-result v2

    if-eqz v2, :cond_ac

    iget-object v2, p0, Ldg3;->s:Lmd3;

    iget-object v3, p0, Ldg3;->p:Lgrc;

    invoke-virtual {v3}, Lgrc;->w()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Ldg3;->l:[C

    iget-object v5, p0, Ldg3;->q:[B

    iget v6, p0, Ldg3;->r:I

    invoke-static {v2, v3, v4, v5, v6}, Lb35;->i(Lmd3;Ljava/lang/String;[C[BI)Ljavax/crypto/SecretKey;

    move-result-object v2

    :goto_a9
    iput-object v2, p0, Ldg3;->m:Ljavax/crypto/SecretKey;

    goto :goto_c1

    :cond_ac
    iget-object v2, p0, Ldg3;->s:Lmd3;

    iget-object v3, p0, Ldg3;->p:Lgrc;

    invoke-virtual {v3}, Lgrc;->w()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Ldg3;->l:[C

    iget-object v5, p0, Ldg3;->q:[B

    iget v6, p0, Ldg3;->r:I

    iget-object v7, p0, Ldg3;->o:Lgic;

    invoke-static/range {v2 .. v7}, Lb35;->k(Lmd3;Ljava/lang/String;[C[BILgic;)Ljavax/crypto/SecretKey;

    move-result-object v2

    goto :goto_a9

    :goto_c1
    iget-object v2, p0, Ldg3;->t:Ljavax/crypto/Cipher;

    iget-object v3, p0, Ldg3;->m:Ljavax/crypto/SecretKey;

    iget-object v4, p0, Ldg3;->n:Ljava/security/AlgorithmParameters;

    invoke-virtual {v2, v1, v3, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/AlgorithmParameters;)V
    :try_end_ca
    .catch Ljava/security/GeneralSecurityException; {:try_start_8f .. :try_end_ca} :catch_cb

    goto :goto_12f

    :catch_cb
    move-exception v0

    new-instance v1, Lez4;

    invoke-virtual {v0}, Ljava/security/GeneralSecurityException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lez4;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_d6
    move-exception v0

    new-instance v1, Lez4;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lez4;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_e1
    iget-object v0, p0, Ldg3;->p:Lgrc;

    invoke-static {v0}, Lb35;->g(Lgrc;)Z

    move-result v0

    if-eqz v0, :cond_140

    new-instance v0, Lfyv;

    invoke-direct {v0}, Lfyv;-><init>()V

    const/16 v2, 0x14

    new-array v2, v2, [B

    iput-object v2, p0, Ldg3;->q:[B

    iget-object v3, p0, Ldg3;->u:Ljava/security/SecureRandom;

    invoke-virtual {v3, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    new-instance v2, Lom0;

    iget-object v3, p0, Ldg3;->q:[B

    invoke-direct {v2, v3}, Lom0;-><init>([B)V

    invoke-virtual {v0, v2}, Lfyv;->k(Lfug;)V

    new-instance v2, Lghe;

    iget v3, p0, Ldg3;->r:I

    int-to-long v3, v3

    invoke-direct {v2, v3, v4}, Lghe;-><init>(J)V

    invoke-virtual {v0, v2}, Lfyv;->k(Lfug;)V

    new-instance v2, Lgic;

    iget-object v3, p0, Ldg3;->p:Lgrc;

    new-instance v4, Lum0;

    invoke-direct {v4, v0}, Lum0;-><init>(Lfyv;)V

    invoke-static {v4}, Lq35;->c(Ljava/lang/Object;)Lq35;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lgic;-><init>(Lgrc;Lfug;)V

    :try_start_11e
    iget-object v0, p0, Ldg3;->t:Ljavax/crypto/Cipher;

    new-instance v3, Ln35;

    iget-object v4, p0, Ldg3;->l:[C

    iget-object v5, p0, Ldg3;->q:[B

    iget v6, p0, Ldg3;->r:I

    invoke-direct {v3, v4, v5, v6}, Ln35;-><init>([C[BI)V

    invoke-virtual {v0, v1, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V
    :try_end_12e
    .catch Ljava/security/GeneralSecurityException; {:try_start_11e .. :try_end_12e} :catch_135

    move-object v0, v2

    :goto_12f
    new-instance v1, Lata;

    invoke-direct {v1, p0, v0}, Lata;-><init>(Ldg3;Lgic;)V

    return-object v1

    :catch_135
    move-exception v0

    new-instance v1, Lez4;

    invoke-virtual {v0}, Ljava/security/GeneralSecurityException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lez4;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_140
    new-instance v0, Lez4;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unknown algorithm: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ldg3;->p:Lgrc;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lez4;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_15a
    move-exception v0

    new-instance v1, Lez4;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Ldg3;->p:Lgrc;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " not available: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/security/GeneralSecurityException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lez4;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public ab(I)Ldg3;
    .registers 2

    iput p1, p0, Ldg3;->r:I

    return-object p0
.end method

.method public ac(Lgic;)Ldg3;
    .registers 2

    iput-object p1, p0, Ldg3;->o:Lgic;

    return-object p0
.end method

.method public ad([C)Ldg3;
    .registers 2

    iput-object p1, p0, Ldg3;->l:[C

    return-object p0
.end method

.method public ae([C)Ldg3;
    .registers 2

    iput-object p1, p0, Ldg3;->l:[C

    return-object p0
.end method

.method public x(Ljava/lang/String;)Ldg3;
    .registers 3

    new-instance v0, Lii4;

    invoke-direct {v0, p1}, Lii4;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ldg3;->s:Lmd3;

    return-object p0
.end method

.method public y(Ljava/security/Provider;)Ldg3;
    .registers 3

    new-instance v0, Lvn5;

    invoke-direct {v0, p1}, Lvn5;-><init>(Ljava/security/Provider;)V

    iput-object v0, p0, Ldg3;->s:Lmd3;

    return-object p0
.end method

.method public z(Ljava/security/SecureRandom;)Ldg3;
    .registers 2

    iput-object p1, p0, Ldg3;->u:Ljava/security/SecureRandom;

    return-object p0
.end method
