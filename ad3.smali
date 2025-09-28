.class public Lad3;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/List;

.field public b:Ljava/lang/Object;

.field public c:Lpe3;

.field public d:Lle3;

.field public e:Ljava/util/List;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lad3;->e:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lad3;->a:Ljava/util/List;

    new-instance v0, Lpe3;

    invoke-direct {v0}, Lpe3;-><init>()V

    iput-object v0, p0, Lad3;->c:Lpe3;

    new-instance v0, Lle3;

    invoke-direct {v0}, Lle3;-><init>()V

    iput-object v0, p0, Lad3;->d:Lle3;

    const-string v0, "Collection"

    iput-object v0, p0, Lad3;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public g(Ljava/security/Provider;)Lad3;
    .registers 3

    iget-object v0, p0, Lad3;->c:Lpe3;

    invoke-virtual {v0, p1}, Lpe3;->c(Ljava/security/Provider;)Lpe3;

    iget-object v0, p0, Lad3;->d:Lle3;

    invoke-virtual {v0, p1}, Lle3;->c(Ljava/security/Provider;)Lle3;

    iput-object p1, p0, Lad3;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public h(Ljava/lang/String;)Lad3;
    .registers 2

    iput-object p1, p0, Lad3;->f:Ljava/lang/String;

    return-object p0
.end method

.method public i(Llg7;)Lad3;
    .registers 4

    iget-object v0, p0, Lad3;->a:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Llg7;->g(Lft6;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public j(Lav8;)Lad3;
    .registers 3

    iget-object v0, p0, Lad3;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public k(Llg7;)Lad3;
    .registers 4

    iget-object v0, p0, Lad3;->e:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Llg7;->g(Lft6;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public l()Ljava/security/cert/CertStore;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    iget-object v0, p0, Lad3;->c:Lpe3;

    iget-object v1, p0, Lad3;->d:Lle3;

    invoke-virtual {p0, v0, v1}, Lad3;->n(Lpe3;Lle3;)Ljava/security/cert/CollectionCertStoreParameters;

    move-result-object v0

    iget-object v1, p0, Lad3;->b:Ljava/lang/Object;

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_17

    iget-object v2, p0, Lad3;->f:Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v0, v1}, Ljava/security/cert/CertStore;->getInstance(Ljava/lang/String;Ljava/security/cert/CertStoreParameters;Ljava/lang/String;)Ljava/security/cert/CertStore;

    move-result-object v0

    return-object v0

    :cond_17
    instance-of v2, v1, Ljava/security/Provider;

    if-eqz v2, :cond_24

    iget-object v2, p0, Lad3;->f:Ljava/lang/String;

    check-cast v1, Ljava/security/Provider;

    invoke-static {v2, v0, v1}, Ljava/security/cert/CertStore;->getInstance(Ljava/lang/String;Ljava/security/cert/CertStoreParameters;Ljava/security/Provider;)Ljava/security/cert/CertStore;

    move-result-object v0

    return-object v0

    :cond_24
    iget-object v1, p0, Lad3;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/security/cert/CertStore;->getInstance(Ljava/lang/String;Ljava/security/cert/CertStoreParameters;)Ljava/security/cert/CertStore;

    move-result-object v0

    return-object v0
.end method

.method public m(Lpu8;)Lad3;
    .registers 3

    iget-object v0, p0, Lad3;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final n(Lpe3;Lle3;)Ljava/security/cert/CollectionCertStoreParameters;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;,
            Ljava/security/cert/CRLException;
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lad3;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lad3;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lad3;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lav8;

    invoke-virtual {p1, v2}, Lpe3;->d(Lav8;)Ljava/security/cert/X509Certificate;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2c
    iget-object p1, p0, Lad3;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_32
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpu8;

    invoke-virtual {p2, v1}, Lle3;->d(Lpu8;)Ljava/security/cert/X509CRL;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_46
    new-instance p1, Ljava/security/cert/CollectionCertStoreParameters;

    invoke-direct {p1, v0}, Ljava/security/cert/CollectionCertStoreParameters;-><init>(Ljava/util/Collection;)V

    return-object p1
.end method

.method public o(Ljava/lang/String;)Lad3;
    .registers 3

    iget-object v0, p0, Lad3;->c:Lpe3;

    invoke-virtual {v0, p1}, Lpe3;->b(Ljava/lang/String;)Lpe3;

    iget-object v0, p0, Lad3;->d:Lle3;

    invoke-virtual {v0, p1}, Lle3;->b(Ljava/lang/String;)Lle3;

    iput-object p1, p0, Lad3;->b:Ljava/lang/Object;

    return-object p0
.end method
