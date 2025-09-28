.class public Ldf3$a;
.super Ljava/lang/Object;

# interfaces
.implements Lt14;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldf3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Lgic;

.field public b:Ljavax/crypto/Mac;

.field public final synthetic c:Ldf3;

.field public d:Ljavax/crypto/SecretKey;


# direct methods
.method public constructor <init>(Ldf3;Lgrc;ILjava/security/AlgorithmParameters;Ljava/security/SecureRandom;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lpn;
        }
    .end annotation

    iput-object p1, p0, Ldf3$a;->c:Ldf3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ldf3;->f(Ldf3;)Luq1;

    move-result-object v0

    invoke-virtual {v0, p2}, Luq1;->u(Lgrc;)Ljavax/crypto/KeyGenerator;

    move-result-object v0

    if-nez p5, :cond_14

    new-instance p5, Ljava/security/SecureRandom;

    invoke-direct {p5}, Ljava/security/SecureRandom;-><init>()V

    :cond_14
    if-gez p3, :cond_1a

    invoke-virtual {v0, p5}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/SecureRandom;)V

    goto :goto_1d

    :cond_1a
    invoke-virtual {v0, p3, p5}, Ljavax/crypto/KeyGenerator;->init(ILjava/security/SecureRandom;)V

    :goto_1d
    invoke-virtual {v0}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    move-result-object p3

    iput-object p3, p0, Ldf3$a;->d:Ljavax/crypto/SecretKey;

    if-nez p4, :cond_2f

    invoke-static {p1}, Ldf3;->f(Ldf3;)Luq1;

    move-result-object p3

    iget-object p4, p0, Ldf3$a;->d:Ljavax/crypto/SecretKey;

    invoke-virtual {p3, p2, p4, p5}, Luq1;->af(Lgrc;Ljavax/crypto/SecretKey;Ljava/security/SecureRandom;)Ljava/security/AlgorithmParameters;

    move-result-object p4

    :cond_2f
    invoke-static {p1}, Ldf3;->f(Ldf3;)Luq1;

    move-result-object p3

    invoke-virtual {p3, p2, p4}, Luq1;->ah(Lgrc;Ljava/security/AlgorithmParameters;)Lgic;

    move-result-object p2

    iput-object p2, p0, Ldf3$a;->a:Lgic;

    invoke-static {p1}, Ldf3;->f(Ldf3;)Luq1;

    move-result-object p1

    iget-object p2, p0, Ldf3$a;->d:Ljavax/crypto/SecretKey;

    iget-object p3, p0, Ldf3$a;->a:Lgic;

    invoke-virtual {p1, p2, p3}, Luq1;->k(Ljava/security/Key;Lgic;)Ljavax/crypto/Mac;

    move-result-object p1

    iput-object p1, p0, Ldf3$a;->b:Ljavax/crypto/Mac;

    return-void
.end method


# virtual methods
.method public e()Ljava/io/OutputStream;
    .registers 3

    new-instance v0, La24;

    iget-object v1, p0, Ldf3$a;->b:Ljavax/crypto/Mac;

    invoke-direct {v0, v1}, La24;-><init>(Ljavax/crypto/Mac;)V

    return-object v0
.end method

.method public f()[B
    .registers 2

    iget-object v0, p0, Ldf3$a;->b:Ljavax/crypto/Mac;

    invoke-virtual {v0}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object v0

    return-object v0
.end method

.method public g()Lgic;
    .registers 2

    iget-object v0, p0, Ldf3$a;->a:Lgic;

    return-object v0
.end method

.method public getKey()Lfe2;
    .registers 4

    new-instance v0, Lff3;

    iget-object v1, p0, Ldf3$a;->a:Lgic;

    iget-object v2, p0, Ldf3$a;->d:Ljavax/crypto/SecretKey;

    invoke-direct {v0, v1, v2}, Lff3;-><init>(Lgic;Ljava/security/Key;)V

    return-object v0
.end method
