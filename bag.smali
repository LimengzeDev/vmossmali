.class public Lbag;
.super Ljava/lang/Object;

# interfaces
.implements Lgg0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfd3;->f(Ljava/security/cert/X509Certificate;)Lgg0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/security/cert/X509Certificate;

.field public final synthetic b:Lfd3;

.field public final synthetic c:Lav8;


# direct methods
.method public constructor <init>(Lfd3;Lav8;Ljava/security/cert/X509Certificate;)V
    .registers 4

    iput-object p1, p0, Lbag;->b:Lfd3;

    iput-object p2, p0, Lbag;->c:Lav8;

    iput-object p3, p0, Lbag;->a:Ljava/security/cert/X509Certificate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public e()Lav8;
    .registers 2

    iget-object v0, p0, Lbag;->c:Lav8;

    return-object v0
.end method

.method public f(Lgic;)Lfg0;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lez4;
        }
    .end annotation

    invoke-virtual {p1}, Lgic;->f()Lgrc;

    move-result-object v0

    sget-object v1, Lt94;->af:Lgrc;

    invoke-virtual {v0, v1}, Lgvf;->bn(Lgvf;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Lbag;->b:Lfd3;

    iget-object v1, p0, Lbag;->a:Ljava/security/cert/X509Certificate;

    invoke-virtual {v1}, Ljava/security/cert/X509Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lfd3;->e(Lfd3;Lgic;Ljava/security/PublicKey;)Lfg0;

    move-result-object p1

    return-object p1

    :cond_19
    :try_start_19
    iget-object v0, p0, Lbag;->b:Lfd3;

    invoke-static {v0}, Lfd3;->b(Lfd3;)Lgz4;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgz4;->k(Lgic;)Ljava/security/Signature;

    move-result-object v0

    iget-object v1, p0, Lbag;->a:Ljava/security/cert/X509Certificate;

    invoke-virtual {v1}, Ljava/security/cert/X509Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V
    :try_end_2c
    .catch Ljava/security/GeneralSecurityException; {:try_start_19 .. :try_end_2c} :catch_4a

    iget-object v1, p0, Lbag;->b:Lfd3;

    iget-object v2, p0, Lbag;->a:Ljava/security/cert/X509Certificate;

    invoke-virtual {v2}, Ljava/security/cert/X509Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v2

    invoke-static {v1, p1, v2}, Lfd3;->c(Lfd3;Lgic;Ljava/security/PublicKey;)Ljava/security/Signature;

    move-result-object v1

    if-eqz v1, :cond_42

    new-instance v2, Lfd3$a;

    iget-object v3, p0, Lbag;->b:Lfd3;

    invoke-direct {v2, v3, p1, v0, v1}, Lfd3$a;-><init>(Lfd3;Lgic;Ljava/security/Signature;Ljava/security/Signature;)V

    return-object v2

    :cond_42
    new-instance v1, Lfd3$b;

    iget-object v2, p0, Lbag;->b:Lfd3;

    invoke-direct {v1, v2, p1, v0}, Lfd3$b;-><init>(Lfd3;Lgic;Ljava/security/Signature;)V

    return-object v1

    :catch_4a
    move-exception p1

    new-instance v0, Lez4;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "exception on setup: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lez4;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
