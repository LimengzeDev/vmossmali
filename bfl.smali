.class public Lbfl;
.super Ljava/lang/Object;

# interfaces
.implements Ld73;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgf3;->c([B)Ld73;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Lgic;

.field public final synthetic b:[B

.field public final synthetic d:Lgf3;

.field public e:Ljavax/crypto/Cipher;


# direct methods
.method public constructor <init>(Lgf3;[B)V
    .registers 3

    iput-object p1, p0, Lbfl;->d:Lgf3;

    iput-object p2, p0, Lbfl;->b:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic f(Lbfl;)Lgic;
    .registers 1

    iget-object p0, p0, Lbfl;->a:Lgic;

    return-object p0
.end method

.method public static synthetic g(Lbfl;)Ljavax/crypto/Cipher;
    .registers 1

    iget-object p0, p0, Lbfl;->e:Ljavax/crypto/Cipher;

    return-object p0
.end method


# virtual methods
.method public c(Lgic;)Lc73;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lez4;
        }
    .end annotation

    iput-object p1, p0, Lbfl;->a:Lgic;

    invoke-virtual {p1}, Lgic;->f()Lgrc;

    move-result-object v0

    :try_start_6
    iget-object v1, p0, Lbfl;->d:Lgf3;

    invoke-static {v1}, Lgf3;->b(Lgf3;)Lmd3;

    move-result-object v1

    invoke-virtual {v0}, Lgrc;->w()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lmd3;->n(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    iput-object v1, p0, Lbfl;->e:Ljavax/crypto/Cipher;

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    iget-object v2, p0, Lbfl;->b:[B

    invoke-virtual {v0}, Lgrc;->w()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {p1}, Lgic;->e()Lfug;

    move-result-object p1

    instance-of v0, p1, Lgrz;

    const/4 v2, 0x2

    if-eqz v0, :cond_3d

    iget-object v0, p0, Lbfl;->e:Ljavax/crypto/Cipher;

    new-instance v3, Ljavax/crypto/spec/IvParameterSpec;

    invoke-static {p1}, Lgrz;->t(Ljava/lang/Object;)Lgrz;

    move-result-object p1

    invoke-virtual {p1}, Lgrz;->u()[B

    move-result-object p1

    invoke-direct {v3, p1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    :goto_39
    invoke-virtual {v0, v2, v1, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    goto :goto_51

    :cond_3d
    invoke-static {p1}, Lnb2;->d(Ljava/lang/Object;)Lnb2;

    move-result-object p1

    iget-object v0, p0, Lbfl;->e:Ljavax/crypto/Cipher;

    new-instance v3, Lmb2;

    invoke-virtual {p1}, Lnb2;->e()Lgrc;

    move-result-object v4

    invoke-virtual {p1}, Lnb2;->f()[B

    move-result-object p1

    invoke-direct {v3, v4, p1}, Lmb2;-><init>(Lgrc;[B)V
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_50} :catch_57

    goto :goto_39

    :goto_51
    new-instance p1, Lbfm;

    invoke-direct {p1, p0}, Lbfm;-><init>(Lbfl;)V

    return-object p1

    :catch_57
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
