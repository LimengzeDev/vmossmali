.class public Lbtx;
.super Ljava/lang/Object;

# interfaces
.implements Lip$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lip;->n(Ljava/security/Key;Lgic;)Ljavax/crypto/Cipher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/security/Key;

.field public final synthetic b:Lip;

.field public final synthetic c:Lgic;


# direct methods
.method public constructor <init>(Lip;Lgic;Ljava/security/Key;)V
    .registers 4

    iput-object p1, p0, Lbtx;->b:Lip;

    iput-object p2, p0, Lbtx;->c:Lgic;

    iput-object p3, p0, Lbtx;->a:Ljava/security/Key;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lhp;,
            Ljava/security/InvalidAlgorithmParameterException;,
            Ljava/security/InvalidKeyException;,
            Ljava/security/spec/InvalidParameterSpecException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljavax/crypto/NoSuchPaddingException;,
            Ljava/security/NoSuchProviderException;
        }
    .end annotation

    iget-object v0, p0, Lbtx;->b:Lip;

    iget-object v1, p0, Lbtx;->c:Lgic;

    invoke-virtual {v1}, Lgic;->f()Lgrc;

    move-result-object v1

    invoke-virtual {v0, v1}, Lip;->l(Lgrc;)Ljavax/crypto/Cipher;

    move-result-object v0

    iget-object v1, p0, Lbtx;->c:Lgic;

    invoke-virtual {v1}, Lgic;->e()Lfug;

    move-result-object v1

    check-cast v1, Lgvf;

    iget-object v2, p0, Lbtx;->c:Lgic;

    invoke-virtual {v2}, Lgic;->f()Lgrc;

    move-result-object v2

    const/4 v3, 0x2

    if-eqz v1, :cond_7e

    instance-of v4, v1, Lgjf;

    if-nez v4, :cond_7e

    :try_start_21
    iget-object v4, p0, Lbtx;->b:Lip;

    iget-object v5, p0, Lbtx;->c:Lgic;

    invoke-virtual {v5}, Lgic;->f()Lgrc;

    move-result-object v5

    invoke-virtual {v4, v5}, Lip;->j(Lgrc;)Ljava/security/AlgorithmParameters;

    move-result-object v4
    :try_end_2d
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_21 .. :try_end_2d} :catch_40

    :try_start_2d
    invoke-static {v4, v1}, Lgqz;->a(Ljava/security/AlgorithmParameters;Lfug;)V
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_30} :catch_37
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2d .. :try_end_30} :catch_40

    :try_start_30
    iget-object v5, p0, Lbtx;->a:Ljava/security/Key;

    invoke-virtual {v0, v3, v5, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/AlgorithmParameters;)V

    goto/16 :goto_ab

    :catch_37
    move-exception v4

    new-instance v5, Lhp;

    const-string v6, "error decoding algorithm parameters."

    invoke-direct {v5, v6, v4}, Lhp;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v5
    :try_end_40
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_30 .. :try_end_40} :catch_40

    :catch_40
    move-exception v4

    sget-object v5, Lmm;->o:Lgrc;

    invoke-virtual {v2, v5}, Lgvf;->bn(Lgvf;)Z

    move-result v5

    if-nez v5, :cond_6b

    sget-object v5, Lmm;->aa:Lgrc;

    invoke-virtual {v2, v5}, Lgvf;->bn(Lgvf;)Z

    move-result v5

    if-nez v5, :cond_6b

    sget-object v5, Lmm;->at:Lgrc;

    invoke-virtual {v2, v5}, Lgvf;->bn(Lgvf;)Z

    move-result v5

    if-nez v5, :cond_6b

    sget-object v5, Lmm;->av:Lgrc;

    invoke-virtual {v2, v5}, Lgvf;->bn(Lgvf;)Z

    move-result v5

    if-nez v5, :cond_6b

    sget-object v5, Lmm;->b:Lgrc;

    invoke-virtual {v2, v5}, Lgvf;->bn(Lgvf;)Z

    move-result v2

    if-eqz v2, :cond_6a

    goto :goto_6b

    :cond_6a
    throw v4

    :cond_6b
    :goto_6b
    iget-object v2, p0, Lbtx;->a:Ljava/security/Key;

    new-instance v4, Ljavax/crypto/spec/IvParameterSpec;

    invoke-static {v1}, Lgrz;->t(Ljava/lang/Object;)Lgrz;

    move-result-object v1

    invoke-virtual {v1}, Lgrz;->u()[B

    move-result-object v1

    invoke-direct {v4, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-virtual {v0, v3, v2, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    goto :goto_ab

    :cond_7e
    sget-object v1, Lmm;->o:Lgrc;

    invoke-virtual {v2, v1}, Lgvf;->bn(Lgvf;)Z

    move-result v1

    if-nez v1, :cond_9d

    sget-object v1, Lmm;->aa:Lgrc;

    invoke-virtual {v2, v1}, Lgvf;->bn(Lgvf;)Z

    move-result v1

    if-nez v1, :cond_9d

    sget-object v1, Lmm;->ad:Lgrc;

    invoke-virtual {v2, v1}, Lgvf;->bn(Lgvf;)Z

    move-result v1

    if-eqz v1, :cond_97

    goto :goto_9d

    :cond_97
    iget-object v1, p0, Lbtx;->a:Ljava/security/Key;

    invoke-virtual {v0, v3, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    goto :goto_ab

    :cond_9d
    :goto_9d
    iget-object v1, p0, Lbtx;->a:Ljava/security/Key;

    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    const/16 v4, 0x8

    new-array v4, v4, [B

    invoke-direct {v2, v4}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-virtual {v0, v3, v1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    :goto_ab
    return-object v0
.end method
