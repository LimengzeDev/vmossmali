.class public Ldux;
.super Ljava/lang/Object;

# interfaces
.implements Luq1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luq1;->k(Ljava/security/Key;Lgic;)Ljavax/crypto/Mac;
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

    iput-object p1, p0, Ldux;->b:Luq1;

    iput-object p2, p0, Ldux;->c:Lgic;

    iput-object p3, p0, Ldux;->a:Ljava/security/Key;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/Object;
    .registers 5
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

    iget-object v0, p0, Ldux;->b:Luq1;

    iget-object v1, p0, Ldux;->c:Lgic;

    invoke-virtual {v1}, Lgic;->f()Lgrc;

    move-result-object v1

    invoke-virtual {v0, v1}, Luq1;->z(Lgrc;)Ljavax/crypto/Mac;

    move-result-object v0

    iget-object v1, p0, Ldux;->c:Lgic;

    invoke-virtual {v1}, Lgic;->e()Lfug;

    move-result-object v1

    iget-object v2, p0, Ldux;->c:Lgic;

    invoke-virtual {v2}, Lgic;->f()Lgrc;

    move-result-object v2

    invoke-virtual {v2}, Lgrc;->w()Ljava/lang/String;

    if-eqz v1, :cond_3e

    instance-of v2, v1, Lgjf;

    if-nez v2, :cond_3e

    :try_start_21
    iget-object v2, p0, Ldux;->b:Luq1;

    iget-object v3, p0, Ldux;->c:Lgic;

    invoke-virtual {v3}, Lgic;->f()Lgrc;

    move-result-object v3

    invoke-virtual {v2, v3}, Luq1;->v(Lgrc;)Ljava/security/AlgorithmParameters;

    move-result-object v2

    invoke-static {v2, v1}, Lro;->h(Ljava/security/AlgorithmParameters;Lfug;)V

    iget-object v1, p0, Ldux;->a:Ljava/security/Key;

    const-class v3, Ljava/security/spec/AlgorithmParameterSpec;

    invoke-virtual {v2, v3}, Ljava/security/AlgorithmParameters;->getParameterSpec(Ljava/lang/Class;)Ljava/security/spec/AlgorithmParameterSpec;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljavax/crypto/Mac;->init(Ljava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_3b
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_21 .. :try_end_3b} :catch_3c

    goto :goto_43

    :catch_3c
    move-exception v0

    throw v0

    :cond_3e
    iget-object v1, p0, Ldux;->a:Ljava/security/Key;

    invoke-virtual {v0, v1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    :goto_43
    return-object v0
.end method
