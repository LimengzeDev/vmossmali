.class public Lblj;
.super Ljava/lang/Object;

# interfaces
.implements Lo35;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhg3;->e(Lgic;)Lo35;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhg3;

.field public final synthetic b:Lgic;


# direct methods
.method public constructor <init>(Lhg3;Lgic;)V
    .registers 3

    iput-object p1, p0, Lblj;->a:Lhg3;

    iput-object p2, p0, Lblj;->b:Lgic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public h()Lgic;
    .registers 4

    new-instance v0, Lgic;

    iget-object v1, p0, Lblj;->b:Lgic;

    invoke-virtual {v1}, Lgic;->f()Lgrc;

    move-result-object v1

    sget-object v2, Lmm0;->b:Lmm0;

    invoke-direct {v0, v1, v2}, Lgic;-><init>(Lgrc;Lfug;)V

    return-object v0
.end method

.method public j([C)Lt14;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lez4;
        }
    .end annotation

    iget-object v0, p0, Lblj;->b:Lgic;

    invoke-virtual {v0}, Lgic;->e()Lfug;

    move-result-object v0

    invoke-static {v0}, Lq35;->c(Ljava/lang/Object;)Lq35;

    move-result-object v4

    :try_start_a
    iget-object v0, p0, Lblj;->b:Lgic;

    invoke-virtual {v0}, Lgic;->f()Lgrc;

    move-result-object v3

    iget-object v0, p0, Lblj;->a:Lhg3;

    invoke-static {v0}, Lhg3;->b(Lhg3;)Lmd3;

    move-result-object v0

    invoke-virtual {v3}, Lgrc;->w()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lmd3;->g(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v5

    new-instance v0, Ljavax/crypto/spec/PBEParameterSpec;

    invoke-virtual {v4}, Lq35;->e()[B

    move-result-object v1

    invoke-virtual {v4}, Lq35;->d()Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigInteger;->intValue()I

    move-result v2

    invoke-direct {v0, v1, v2}, Ljavax/crypto/spec/PBEParameterSpec;-><init>([BI)V

    new-instance v6, Ll35;

    invoke-direct {v6, p1}, Ll35;-><init>([C)V

    invoke-virtual {v5, v6, v0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    new-instance p1, Lblk;

    move-object v1, p1

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lblk;-><init>(Lblj;Lgrc;Lq35;Ljavax/crypto/Mac;Ljavax/crypto/SecretKey;)V
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_3e} :catch_3f

    return-object p1

    :catch_3f
    move-exception p1

    new-instance v0, Lez4;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unable to create MAC calculator: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lez4;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
