.class public Ldum;
.super Ljava/lang/Object;

# interfaces
.implements Luq1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luq1;->ag(Ljava/security/Key;Lgic;)Ljavax/crypto/Cipher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/security/Key;

.field public final synthetic b:Luq1;

.field public final synthetic c:Lgic;


# direct methods
.method public constructor <init>(Luq1;Lgic;Ljava/security/Key;)V
    .registers 4

    iput-object p1, p0, Ldum;->b:Luq1;

    iput-object p2, p0, Ldum;->c:Lgic;

    iput-object p3, p0, Ldum;->a:Ljava/security/Key;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lpn;,
            Ljava/security/InvalidAlgorithmParameterException;,
            Ljava/security/InvalidKeyException;,
            Ljava/security/spec/InvalidParameterSpecException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljavax/crypto/NoSuchPaddingException;,
            Ljava/security/NoSuchProviderException;
        }
    .end annotation

    iget-object v0, p0, Ldum;->b:Luq1;

    iget-object v1, p0, Ldum;->c:Lgic;

    invoke-virtual {v1}, Lgic;->f()Lgrc;

    move-result-object v1

    invoke-virtual {v0, v1}, Luq1;->ae(Lgrc;)Ljavax/crypto/Cipher;

    move-result-object v0

    iget-object v1, p0, Ldum;->c:Lgic;

    invoke-virtual {v1}, Lgic;->e()Lfug;

    move-result-object v1

    iget-object v2, p0, Ldum;->c:Lgic;

    invoke-virtual {v2}, Lgic;->f()Lgrc;

    move-result-object v2

    invoke-virtual {v2}, Lgrc;->w()Ljava/lang/String;

    move-result-object v2

    const-string v3, "1.3.6.1.4.1.188.7.1.1.2"

    const/4 v4, 0x2

    if-eqz v1, :cond_83

    instance-of v5, v1, Lgjf;

    if-nez v5, :cond_83

    :try_start_25
    iget-object v5, p0, Ldum;->b:Luq1;

    iget-object v6, p0, Ldum;->c:Lgic;

    invoke-virtual {v6}, Lgic;->f()Lgrc;

    move-result-object v6

    invoke-virtual {v5, v6}, Luq1;->v(Lgrc;)Ljava/security/AlgorithmParameters;

    move-result-object v5

    invoke-static {v5, v1}, Lro;->h(Ljava/security/AlgorithmParameters;Lfug;)V

    iget-object v6, p0, Ldum;->a:Ljava/security/Key;

    invoke-virtual {v0, v4, v6, v5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/AlgorithmParameters;)V
    :try_end_39
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_25 .. :try_end_39} :catch_3b

    goto/16 :goto_ba

    :catch_3b
    move-exception v5

    sget-object v6, Lmm;->al:Lgrc;

    invoke-virtual {v6}, Lgrc;->w()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_70

    sget-object v6, Lnn;->u:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_70

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_70

    sget-object v3, Lnn;->k:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_70

    sget-object v3, Lnn;->m:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_70

    sget-object v3, Lnn;->o:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6f

    goto :goto_70

    :cond_6f
    throw v5

    :cond_70
    :goto_70
    iget-object v2, p0, Ldum;->a:Ljava/security/Key;

    new-instance v3, Ljavax/crypto/spec/IvParameterSpec;

    invoke-static {v1}, Lgrz;->t(Ljava/lang/Object;)Lgrz;

    move-result-object v1

    invoke-virtual {v1}, Lgrz;->u()[B

    move-result-object v1

    invoke-direct {v3, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-virtual {v0, v4, v2, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    goto :goto_ba

    :cond_83
    sget-object v1, Lmm;->al:Lgrc;

    invoke-virtual {v1}, Lgrc;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_ac

    sget-object v1, Lnn;->u:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_ac

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_ac

    const-string v1, "1.2.840.113533.7.66.10"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a6

    goto :goto_ac

    :cond_a6
    iget-object v1, p0, Ldum;->a:Ljava/security/Key;

    invoke-virtual {v0, v4, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    goto :goto_ba

    :cond_ac
    :goto_ac
    iget-object v1, p0, Ldum;->a:Ljava/security/Key;

    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    const/16 v3, 0x8

    new-array v3, v3, [B

    invoke-direct {v2, v3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-virtual {v0, v4, v1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    :goto_ba
    return-object v0
.end method
