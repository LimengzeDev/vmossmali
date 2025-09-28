.class public Lbg3;
.super Lqo3;


# direct methods
.method public constructor <init>(Ljava/security/cert/X509Certificate;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateEncodingException;
        }
    .end annotation

    new-instance v0, Lva3;

    new-instance v1, Lqe3;

    invoke-direct {v1, p1}, Lqe3;-><init>(Ljava/security/cert/X509Certificate;)V

    invoke-virtual {v1}, Lav8;->f()Llx;

    move-result-object v1

    invoke-direct {v0, v1}, Lva3;-><init>(Llx;)V

    new-instance v1, Laf3;

    invoke-direct {v1, p1}, Laf3;-><init>(Ljava/security/cert/X509Certificate;)V

    invoke-direct {p0, v0, v1}, Lqo3;-><init>(Lva3;Lgmc;)V

    return-void
.end method

.method public constructor <init>(Ljava/security/cert/X509Certificate;Lgic;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateEncodingException;
        }
    .end annotation

    new-instance v0, Lva3;

    new-instance v1, Lqe3;

    invoke-direct {v1, p1}, Lqe3;-><init>(Ljava/security/cert/X509Certificate;)V

    invoke-virtual {v1}, Lav8;->f()Llx;

    move-result-object v1

    invoke-direct {v0, v1}, Lva3;-><init>(Llx;)V

    new-instance v1, Laf3;

    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object p1

    invoke-direct {v1, p2, p1}, Laf3;-><init>(Lgic;Ljava/security/PublicKey;)V

    invoke-direct {p0, v0, v1}, Lqo3;-><init>(Lva3;Lgmc;)V

    return-void
.end method

.method public constructor <init>(Ljava/security/cert/X509Certificate;Lgmc;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateEncodingException;
        }
    .end annotation

    new-instance v0, Lva3;

    new-instance v1, Lqe3;

    invoke-direct {v1, p1}, Lqe3;-><init>(Ljava/security/cert/X509Certificate;)V

    invoke-virtual {v1}, Lav8;->f()Llx;

    move-result-object p1

    invoke-direct {v0, p1}, Lva3;-><init>(Llx;)V

    invoke-direct {p0, v0, p2}, Lqo3;-><init>(Lva3;Lgmc;)V

    return-void
.end method

.method public constructor <init>([BLgic;Ljava/security/PublicKey;)V
    .registers 5

    new-instance v0, Laf3;

    invoke-direct {v0, p2, p3}, Laf3;-><init>(Lgic;Ljava/security/PublicKey;)V

    invoke-direct {p0, p1, v0}, Lqo3;-><init>([BLgmc;)V

    return-void
.end method

.method public constructor <init>([BLgmc;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lqo3;-><init>([BLgmc;)V

    return-void
.end method

.method public constructor <init>([BLjava/security/PublicKey;)V
    .registers 4

    new-instance v0, Laf3;

    invoke-direct {v0, p2}, Laf3;-><init>(Ljava/security/PublicKey;)V

    invoke-direct {p0, p1, v0}, Lqo3;-><init>([BLgmc;)V

    return-void
.end method


# virtual methods
.method public a(Lgrc;Ljava/lang/String;)Lbg3;
    .registers 4

    iget-object v0, p0, Lqo3;->h:Lgmc;

    check-cast v0, Laf3;

    invoke-virtual {v0, p1, p2}, Laf3;->m(Lgrc;Ljava/lang/String;)Laf3;

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lbg3;
    .registers 3

    iget-object v0, p0, Lqo3;->h:Lgmc;

    check-cast v0, Laf3;

    invoke-virtual {v0, p1}, Laf3;->n(Ljava/lang/String;)Laf3;

    return-object p0
.end method

.method public c(Ljava/security/Provider;)Lbg3;
    .registers 3

    iget-object v0, p0, Lqo3;->h:Lgmc;

    check-cast v0, Laf3;

    invoke-virtual {v0, p1}, Laf3;->j(Ljava/security/Provider;)Laf3;

    return-object p0
.end method
