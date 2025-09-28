.class public Lcu5;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:I = 0x5

.field public static final g:I = 0x6


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    sget-object v0, Ltv1;->ab:Lgrc;

    invoke-virtual {v0}, Lgrc;->w()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcu5;->e:Ljava/lang/String;

    sget-object v0, Ltv1;->p:Lgrc;

    invoke-virtual {v0}, Lgrc;->w()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcu5;->a:Ljava/lang/String;

    sget-object v0, Ltv1;->aa:Lgrc;

    invoke-virtual {v0}, Lgrc;->w()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcu5;->b:Ljava/lang/String;

    sget-object v0, Ltv1;->d:Lgrc;

    invoke-virtual {v0}, Lgrc;->w()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcu5;->c:Ljava/lang/String;

    sget-object v0, Ltv1;->f:Lgrc;

    invoke-virtual {v0}, Lgrc;->w()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcu5;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static h(Ljava/security/cert/X509CRL;Ljava/lang/Object;Ljava/security/cert/X509Certificate;Ljava/security/PublicKey;Lx55;Ljava/util/List;Lmd3;)Ljava/util/Set;
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgxx;
        }
    .end annotation

    new-instance p1, Ljava/security/cert/X509CertSelector;

    invoke-direct {p1}, Ljava/security/cert/X509CertSelector;-><init>()V

    :try_start_5
    invoke-virtual {p0}, Ljava/security/cert/X509CRL;->getIssuerX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object p0

    invoke-virtual {p0}, Ljavax/security/auth/x500/X500Principal;->getEncoded()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/security/cert/X509CertSelector;->setSubject([B)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_10} :catch_11d

    new-instance p0, Lv55$u;

    invoke-direct {p0, p1}, Lv55$u;-><init>(Ljava/security/cert/CertSelector;)V

    invoke-virtual {p0}, Lv55$u;->b()Lv55;

    move-result-object p0

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    :try_start_1e
    invoke-virtual {p4}, Lx55;->al()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, p0, v0}, Lid6;->e(Ljava/util/LinkedHashSet;Lv55;Ljava/util/List;)V

    invoke-virtual {p4}, Lx55;->ak()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, p0, v0}, Lid6;->e(Ljava/util/LinkedHashSet;Lv55;Ljava/util/List;)V
    :try_end_2c
    .catch Lgxx; {:try_start_1e .. :try_end_2c} :catch_114

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_c6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/cert/X509Certificate;

    invoke-virtual {v1, p2}, Ljava/security/cert/X509Certificate;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_57

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_57
    :try_start_57
    const-string v3, "PKIX"

    invoke-interface {p6, v3}, Lmd3;->q(Ljava/lang/String;)Ljava/security/cert/CertPathBuilder;

    move-result-object v3

    new-instance v4, Ljava/security/cert/X509CertSelector;

    invoke-direct {v4}, Ljava/security/cert/X509CertSelector;-><init>()V

    invoke-virtual {v4, v1}, Ljava/security/cert/X509CertSelector;->setCertificate(Ljava/security/cert/X509Certificate;)V

    new-instance v5, Lx55$c;

    invoke-direct {v5, p4}, Lx55$c;-><init>(Lx55;)V

    new-instance v6, Lv55$u;

    invoke-direct {v6, v4}, Lv55$u;-><init>(Ljava/security/cert/CertSelector;)V

    invoke-virtual {v6}, Lv55$u;->b()Lv55;

    move-result-object v4

    invoke-virtual {v5, v4}, Lx55$c;->ai(Lv55;)Lx55$c;

    move-result-object v4

    invoke-interface {p5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_81

    invoke-virtual {v4, v2}, Lx55$c;->ah(Z)V

    goto :goto_85

    :cond_81
    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lx55$c;->ah(Z)V

    :goto_85
    new-instance v5, Lw55$c;

    invoke-virtual {v4}, Lx55$c;->ag()Lx55;

    move-result-object v4

    invoke-direct {v5, v4}, Lw55$c;-><init>(Lx55;)V

    invoke-virtual {v5}, Lw55$c;->h()Lw55;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/security/cert/CertPathBuilder;->build(Ljava/security/cert/CertPathParameters;)Ljava/security/cert/CertPathBuilderResult;

    move-result-object v3

    invoke-interface {v3}, Ljava/security/cert/CertPathBuilderResult;->getCertPath()Ljava/security/cert/CertPath;

    move-result-object v3

    invoke-virtual {v3}, Ljava/security/cert/CertPath;->getCertificates()Ljava/util/List;

    move-result-object v3

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v2, p6}, Lid6;->f(Ljava/util/List;ILmd3;)Ljava/security/PublicKey;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_a8
    .catch Ljava/security/cert/CertPathBuilderException; {:try_start_57 .. :try_end_a8} :catch_bd
    .catch Ljava/security/cert/CertPathValidatorException; {:try_start_57 .. :try_end_a8} :catch_b4
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_a8} :catch_a9

    goto :goto_3d

    :catch_a9
    move-exception p0

    new-instance p1, Lgxx;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lgxx;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_b4
    move-exception p0

    new-instance p1, Lgxx;

    const-string p2, "Public key of issuer certificate of CRL could not be retrieved."

    invoke-direct {p1, p2, p0}, Lgxx;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_bd
    move-exception p0

    new-instance p1, Lgxx;

    const-string p2, "CertPath for CRL signer failed to validate."

    invoke-direct {p1, p2, p0}, Lgxx;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_c6
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    const/4 p2, 0x0

    :goto_cc
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_f8

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/security/cert/X509Certificate;

    invoke-virtual {p3}, Ljava/security/cert/X509Certificate;->getKeyUsage()[Z

    move-result-object p3

    if-eqz p3, :cond_ee

    array-length p4, p3

    const/4 p5, 0x6

    if-le p4, p5, :cond_e6

    aget-boolean p3, p3, p5

    if-nez p3, :cond_ee

    :cond_e6
    new-instance p2, Lgxx;

    const-string p3, "Issuer certificate key usage extension does not permit CRL signing."

    invoke-direct {p2, p3}, Lgxx;-><init>(Ljava/lang/String;)V

    goto :goto_f5

    :cond_ee
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_f5
    add-int/lit8 v2, v2, 0x1

    goto :goto_cc

    :cond_f8
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_109

    if-eqz p2, :cond_101

    goto :goto_109

    :cond_101
    new-instance p0, Lgxx;

    const-string p1, "Cannot find a valid issuer certificate."

    invoke-direct {p0, p1}, Lgxx;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_109
    :goto_109
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_113

    if-nez p2, :cond_112

    goto :goto_113

    :cond_112
    throw p2

    :cond_113
    :goto_113
    return-object p1

    :catch_114
    move-exception p0

    new-instance p1, Lgxx;

    const-string p2, "Issuer certificate for CRL cannot be searched."

    invoke-direct {p1, p2, p0}, Lgxx;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_11d
    move-exception p0

    new-instance p1, Lgxx;

    const-string p2, "subject criteria for certificate selector to find issuer certificate for CRL could not be set"

    invoke-direct {p1, p2, p0}, Lgxx;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static i(Ljava/security/cert/X509CRL;Ljava/util/Set;)Ljava/security/PublicKey;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgxx;
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/PublicKey;

    :try_start_11
    invoke-virtual {p0, v0}, Ljava/security/cert/X509CRL;->verify(Ljava/security/PublicKey;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_14} :catch_15

    return-object v0

    :catch_15
    move-exception v0

    goto :goto_5

    :cond_17
    new-instance p0, Lgxx;

    const-string p1, "Cannot verify CRL."

    invoke-direct {p0, p1, v0}, Lgxx;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public static j(Ljava/util/Set;Ljava/security/PublicKey;)Ljava/security/cert/X509CRL;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgxx;
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move-object v1, v0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/cert/X509CRL;

    :try_start_12
    invoke-virtual {v1, p1}, Ljava/security/cert/X509CRL;->verify(Ljava/security/PublicKey;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_15} :catch_16

    return-object v1

    :catch_16
    move-exception v1

    goto :goto_6

    :cond_18
    if-nez v1, :cond_1b

    return-object v0

    :cond_1b
    new-instance p0, Lgxx;

    const-string p1, "Cannot verify delta CRL."

    invoke-direct {p0, p1, v1}, Lgxx;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public static k(Lx55;Ljava/util/Date;Ljava/security/cert/X509Certificate;Ljava/security/cert/X509CRL;)Ljava/util/Set;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgxx;
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0}, Lx55;->ai()Z

    move-result v1

    if-eqz v1, :cond_69

    :try_start_b
    sget-object v1, Ltv1;->p:Lgrc;

    invoke-static {p2, v1}, Lid6;->b(Ljava/security/cert/X509Extension;Lgrc;)Lgvf;

    move-result-object p2

    invoke-static {p2}, Lcp;->c(Ljava/lang/Object;)Lcp;

    move-result-object p2
    :try_end_15
    .catch Lgxx; {:try_start_b .. :try_end_15} :catch_60

    if-nez p2, :cond_29

    :try_start_17
    invoke-static {p3, v1}, Lid6;->b(Ljava/security/cert/X509Extension;Lgrc;)Lgvf;

    move-result-object p2

    invoke-static {p2}, Lcp;->c(Ljava/lang/Object;)Lcp;

    move-result-object p2
    :try_end_1f
    .catch Lgxx; {:try_start_17 .. :try_end_1f} :catch_20

    goto :goto_29

    :catch_20
    move-exception p0

    new-instance p1, Lgxx;

    const-string p2, "Freshest CRL extension could not be decoded from CRL."

    invoke-direct {p1, p2, p0}, Lgxx;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_29
    :goto_29
    if-eqz p2, :cond_69

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lx55;->ah()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :try_start_37
    invoke-virtual {p0}, Lx55;->ao()Ljava/util/Map;

    move-result-object v2

    invoke-static {p2, v2}, Lid6;->g(Lcp;Ljava/util/Map;)Ljava/util/List;

    move-result-object p2

    invoke-interface {v1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_42
    .catch Lgxx; {:try_start_37 .. :try_end_42} :catch_57

    :try_start_42
    invoke-virtual {p0}, Lx55;->ak()Ljava/util/List;

    move-result-object p0

    invoke-static {p1, p3, p0, v1}, Lid6;->q(Ljava/util/Date;Ljava/security/cert/X509CRL;Ljava/util/List;Ljava/util/List;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_4d
    .catch Lgxx; {:try_start_42 .. :try_end_4d} :catch_4e

    goto :goto_69

    :catch_4e
    move-exception p0

    new-instance p1, Lgxx;

    const-string p2, "Exception obtaining delta CRLs."

    invoke-direct {p1, p2, p0}, Lgxx;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_57
    move-exception p0

    new-instance p1, Lgxx;

    const-string p2, "No new delta CRL locations could be added from Freshest CRL extension."

    invoke-direct {p1, p2, p0}, Lgxx;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_60
    move-exception p0

    new-instance p1, Lgxx;

    const-string p2, "Freshest CRL extension could not be decoded from certificate."

    invoke-direct {p1, p2, p0}, Lgxx;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_69
    :goto_69
    return-object v0
.end method

.method public static l(Ljava/util/Date;Ljava/security/cert/X509CRL;Ljava/lang/Object;Lex;Lx55;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgxx;
        }
    .end annotation

    invoke-virtual {p4}, Lx55;->ai()Z

    move-result p4

    if-eqz p4, :cond_b

    if-eqz p1, :cond_b

    invoke-static {p0, p1, p2, p3}, Lid6;->j(Ljava/util/Date;Ljava/security/cert/X509CRL;Ljava/lang/Object;Lex;)V

    :cond_b
    return-void
.end method

.method public static m(Lx55;Ljava/util/Date;Ljava/util/Date;Ljava/security/cert/X509Certificate;Ljava/security/cert/X509CRL;)[Ljava/util/Set;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgxx;
        }
    .end annotation

    new-instance p1, Ljava/security/cert/X509CRLSelector;

    invoke-direct {p1}, Ljava/security/cert/X509CRLSelector;-><init>()V

    invoke-virtual {p1, p3}, Ljava/security/cert/X509CRLSelector;->setCertificateChecking(Ljava/security/cert/X509Certificate;)V

    :try_start_8
    invoke-virtual {p4}, Ljava/security/cert/X509CRL;->getIssuerX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object p3

    invoke-virtual {p3}, Ljavax/security/auth/x500/X500Principal;->getEncoded()[B

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/security/cert/X509CRLSelector;->addIssuerName([B)V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_13} :catch_5a

    new-instance p3, Li55$g;

    invoke-direct {p3, p1}, Li55$g;-><init>(Ljava/security/cert/CRLSelector;)V

    const/4 p1, 0x1

    invoke-virtual {p3, p1}, Li55$g;->m(Z)Li55$g;

    move-result-object p3

    invoke-virtual {p3}, Li55$g;->r()Li55;

    move-result-object p3

    invoke-virtual {p0}, Lx55;->ak()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lx55;->ah()Ljava/util/List;

    move-result-object v1

    invoke-static {p3, p2, v0, v1}, Lj55;->b(Li55;Ljava/util/Date;Ljava/util/List;Ljava/util/List;)Ljava/util/Set;

    move-result-object p3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0}, Lx55;->ai()Z

    move-result v1

    if-eqz v1, :cond_51

    :try_start_38
    invoke-virtual {p0}, Lx55;->ak()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lx55;->ah()Ljava/util/List;

    move-result-object p0

    invoke-static {p2, p4, v1, p0}, Lid6;->q(Ljava/util/Date;Ljava/security/cert/X509CRL;Ljava/util/List;Ljava/util/List;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_47
    .catch Lgxx; {:try_start_38 .. :try_end_47} :catch_48

    goto :goto_51

    :catch_48
    move-exception p0

    new-instance p1, Lgxx;

    const-string p2, "Exception obtaining delta CRLs."

    invoke-direct {p1, p2, p0}, Lgxx;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_51
    :goto_51
    const/4 p0, 0x2

    new-array p0, p0, [Ljava/util/Set;

    const/4 p2, 0x0

    aput-object p3, p0, p2

    aput-object v0, p0, p1

    return-object p0

    :catch_5a
    move-exception p0

    new-instance p1, Lgxx;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Cannot extract issuer from CRL."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lgxx;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static n(Ljava/util/Date;Ljava/security/cert/X509CRL;Ljava/lang/Object;Lex;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgxx;
        }
    .end annotation

    invoke-virtual {p3}, Lex;->h()I

    move-result v0

    const/16 v1, 0xb

    if-ne v0, v1, :cond_b

    invoke-static {p0, p1, p2, p3}, Lid6;->j(Ljava/util/Date;Ljava/security/cert/X509CRL;Ljava/lang/Object;Lex;)V

    :cond_b
    return-void
.end method

.method public static o(Lc81;Ljava/lang/Object;Ljava/security/cert/X509CRL;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgxx;
        }
    .end annotation

    sget-object v0, Ltv1;->ab:Lgrc;

    invoke-static {p2, v0}, Lid6;->b(Ljava/security/cert/X509Extension;Lgrc;)Lgvf;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_16

    invoke-static {v0}, Lya3;->j(Ljava/lang/Object;)Lya3;

    move-result-object v0

    invoke-virtual {v0}, Lya3;->m()Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    goto :goto_17

    :cond_16
    const/4 v0, 0x0

    :goto_17
    invoke-virtual {p2}, Ljava/security/cert/X509CRL;->getIssuerX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object v3

    invoke-virtual {v3}, Ljavax/security/auth/x500/X500Principal;->getEncoded()[B

    move-result-object v3

    invoke-virtual {p0}, Lc81;->j()Lrd2;

    move-result-object v4

    if-eqz v4, :cond_75

    invoke-virtual {p0}, Lc81;->j()Lrd2;

    move-result-object p0

    invoke-virtual {p0}, Lrd2;->f()[Lqd2;

    move-result-object p0

    const/4 p1, 0x0

    :goto_2e
    array-length p2, p0

    if-ge v1, p2, :cond_5c

    aget-object p2, p0, v1

    invoke-virtual {p2}, Lqd2;->v()I

    move-result p2

    const/4 v4, 0x4

    if-ne p2, v4, :cond_59

    :try_start_3a
    aget-object p2, p0, v1

    invoke-virtual {p2}, Lqd2;->o()Lfug;

    move-result-object p2

    invoke-interface {p2}, Lfug;->h()Lgvf;

    move-result-object p2

    invoke-virtual {p2}, Lgjz;->getEncoded()[B

    move-result-object p2

    invoke-static {p2, v3}, Lfhj;->cd([B[B)Z

    move-result p2
    :try_end_4c
    .catch Ljava/io/IOException; {:try_start_3a .. :try_end_4c} :catch_50

    if-eqz p2, :cond_59

    const/4 p1, 0x1

    goto :goto_59

    :catch_50
    move-exception p0

    new-instance p1, Lgxx;

    const-string p2, "CRL issuer information from distribution point cannot be decoded."

    invoke-direct {p1, p2, p0}, Lgxx;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_59
    :goto_59
    add-int/lit8 v1, v1, 0x1

    goto :goto_2e

    :cond_5c
    if-eqz p1, :cond_69

    if-eqz v0, :cond_61

    goto :goto_69

    :cond_61
    new-instance p0, Lgxx;

    const-string p1, "Distribution point contains cRLIssuer field but CRL is not indirect."

    invoke-direct {p0, p1}, Lgxx;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_69
    :goto_69
    if-eqz p1, :cond_6d

    move v1, p1

    goto :goto_86

    :cond_6d
    new-instance p0, Lgxx;

    const-string p1, "CRL issuer of CRL does not match CRL issuer of distribution point."

    invoke-direct {p0, p1}, Lgxx;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_75
    invoke-virtual {p2}, Ljava/security/cert/X509CRL;->getIssuerX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object p0

    check-cast p1, Ljava/security/cert/X509Certificate;

    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getIssuerX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljavax/security/auth/x500/X500Principal;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_86

    const/4 v1, 0x1

    :cond_86
    :goto_86
    if-eqz v1, :cond_89

    return-void

    :cond_89
    new-instance p0, Lgxx;

    const-string p1, "Cannot find matching CRL issuer for certificate."

    invoke-direct {p0, p1}, Lgxx;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static p(Lc81;Ljava/lang/Object;Ljava/security/cert/X509CRL;)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgxx;
        }
    .end annotation

    :try_start_0
    sget-object v0, Ltv1;->ab:Lgrc;

    invoke-static {p2, v0}, Lid6;->b(Ljava/security/cert/X509Extension;Lgrc;)Lgvf;

    move-result-object v0

    invoke-static {v0}, Lya3;->j(Ljava/lang/Object;)Lya3;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_a} :catch_1cc

    if-eqz v0, :cond_1cb

    invoke-virtual {v0}, Lya3;->k()Ld81;

    move-result-object v1

    if-eqz v1, :cond_174

    invoke-static {v0}, Lya3;->j(Ljava/lang/Object;)Lya3;

    move-result-object v1

    invoke-virtual {v1}, Lya3;->k()Ld81;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ld81;->i()I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_3e

    invoke-virtual {v1}, Ld81;->g()Lfug;

    move-result-object v3

    invoke-static {v3}, Lrd2;->c(Ljava/lang/Object;)Lrd2;

    move-result-object v3

    invoke-virtual {v3}, Lrd2;->f()[Lqd2;

    move-result-object v3

    const/4 v5, 0x0

    :goto_33
    array-length v6, v3

    if-ge v5, v6, :cond_3e

    aget-object v6, v3, v5

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_33

    :cond_3e
    invoke-virtual {v1}, Ld81;->i()I

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_8c

    new-instance v3, Lfyv;

    invoke-direct {v3}, Lfyv;-><init>()V

    :try_start_4a
    invoke-virtual {p2}, Ljava/security/cert/X509CRL;->getIssuerX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object p2

    invoke-virtual {p2}, Ljavax/security/auth/x500/X500Principal;->getEncoded()[B

    move-result-object p2

    invoke-static {p2}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object p2

    invoke-virtual {p2}, Lezx;->c()Ljava/util/Enumeration;

    move-result-object p2

    :goto_5a
    invoke-interface {p2}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v6

    if-eqz v6, :cond_6a

    invoke-interface {p2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfug;

    invoke-virtual {v3, v6}, Lfyv;->k(Lfug;)V
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_69} :catch_83

    goto :goto_5a

    :cond_6a
    invoke-virtual {v1}, Ld81;->g()Lfug;

    move-result-object p2

    invoke-virtual {v3, p2}, Lfyv;->k(Lfug;)V

    new-instance p2, Lqd2;

    new-instance v1, Lum0;

    invoke-direct {v1, v3}, Lum0;-><init>(Lfyv;)V

    invoke-static {v1}, Lzt8;->j(Ljava/lang/Object;)Lzt8;

    move-result-object v1

    invoke-direct {p2, v1}, Lqd2;-><init>(Lzt8;)V

    invoke-interface {v2, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8c

    :catch_83
    move-exception p0

    new-instance p1, Lgxx;

    const-string p2, "Could not read CRL issuer."

    invoke-direct {p1, p2, p0}, Lgxx;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_8c
    :goto_8c
    invoke-virtual {p0}, Lc81;->f()Ld81;

    move-result-object p2

    const-string v1, "No match for certificate CRL issuing distribution point name to cRLIssuer CRL distribution point."

    if-eqz p2, :cond_144

    invoke-virtual {p0}, Lc81;->f()Ld81;

    move-result-object p2

    const/4 v3, 0x0

    invoke-virtual {p2}, Ld81;->i()I

    move-result v6

    if-nez v6, :cond_ab

    invoke-virtual {p2}, Ld81;->g()Lfug;

    move-result-object v3

    invoke-static {v3}, Lrd2;->c(Ljava/lang/Object;)Lrd2;

    move-result-object v3

    invoke-virtual {v3}, Lrd2;->f()[Lqd2;

    move-result-object v3

    :cond_ab
    invoke-virtual {p2}, Ld81;->i()I

    move-result v6

    if-ne v6, v5, :cond_128

    invoke-virtual {p0}, Lc81;->j()Lrd2;

    move-result-object v3

    if-eqz v3, :cond_c1

    invoke-virtual {p0}, Lc81;->j()Lrd2;

    move-result-object p0

    invoke-virtual {p0}, Lrd2;->f()[Lqd2;

    move-result-object p0

    :goto_bf
    move-object v3, p0

    goto :goto_da

    :cond_c1
    new-array p0, v5, [Lqd2;

    :try_start_c3
    new-instance v3, Lqd2;

    move-object v6, p1

    check-cast v6, Ljava/security/cert/X509Certificate;

    invoke-virtual {v6}, Ljava/security/cert/X509Certificate;->getIssuerX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object v6

    invoke-virtual {v6}, Ljavax/security/auth/x500/X500Principal;->getEncoded()[B

    move-result-object v6

    invoke-static {v6}, Lzt8;->j(Ljava/lang/Object;)Lzt8;

    move-result-object v6

    invoke-direct {v3, v6}, Lqd2;-><init>(Lzt8;)V

    aput-object v3, p0, v4
    :try_end_d9
    .catch Ljava/lang/Exception; {:try_start_c3 .. :try_end_d9} :catch_11f

    goto :goto_bf

    :goto_da
    const/4 p0, 0x0

    :goto_db
    array-length v6, v3

    if-ge p0, v6, :cond_128

    aget-object v6, v3, p0

    invoke-virtual {v6}, Lqd2;->o()Lfug;

    move-result-object v6

    invoke-interface {v6}, Lfug;->h()Lgvf;

    move-result-object v6

    invoke-static {v6}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object v6

    invoke-virtual {v6}, Lezx;->c()Ljava/util/Enumeration;

    move-result-object v6

    new-instance v7, Lfyv;

    invoke-direct {v7}, Lfyv;-><init>()V

    :goto_f5
    invoke-interface {v6}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v8

    if-eqz v8, :cond_105

    invoke-interface {v6}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfug;

    invoke-virtual {v7, v8}, Lfyv;->k(Lfug;)V

    goto :goto_f5

    :cond_105
    invoke-virtual {p2}, Ld81;->g()Lfug;

    move-result-object v6

    invoke-virtual {v7, v6}, Lfyv;->k(Lfug;)V

    new-instance v6, Lqd2;

    new-instance v8, Lum0;

    invoke-direct {v8, v7}, Lum0;-><init>(Lfyv;)V

    invoke-static {v8}, Lzt8;->j(Ljava/lang/Object;)Lzt8;

    move-result-object v7

    invoke-direct {v6, v7}, Lqd2;-><init>(Lzt8;)V

    aput-object v6, v3, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_db

    :catch_11f
    move-exception p0

    new-instance p1, Lgxx;

    const-string p2, "Could not read certificate issuer."

    invoke-direct {p1, p2, p0}, Lgxx;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_128
    if-eqz v3, :cond_13b

    const/4 p0, 0x0

    :goto_12b
    array-length p2, v3

    if-ge p0, p2, :cond_13b

    aget-object p2, v3, p0

    invoke-interface {v2, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_138

    const/4 v4, 0x1

    goto :goto_13b

    :cond_138
    add-int/lit8 p0, p0, 0x1

    goto :goto_12b

    :cond_13b
    :goto_13b
    if-eqz v4, :cond_13e

    goto :goto_174

    :cond_13e
    new-instance p0, Lgxx;

    invoke-direct {p0, v1}, Lgxx;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_144
    invoke-virtual {p0}, Lc81;->j()Lrd2;

    move-result-object p2

    if-eqz p2, :cond_16c

    invoke-virtual {p0}, Lc81;->j()Lrd2;

    move-result-object p0

    invoke-virtual {p0}, Lrd2;->f()[Lqd2;

    move-result-object p0

    const/4 p2, 0x0

    :goto_153
    array-length v3, p0

    if-ge p2, v3, :cond_163

    aget-object v3, p0, p2

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_160

    const/4 v4, 0x1

    goto :goto_163

    :cond_160
    add-int/lit8 p2, p2, 0x1

    goto :goto_153

    :cond_163
    :goto_163
    if-eqz v4, :cond_166

    goto :goto_174

    :cond_166
    new-instance p0, Lgxx;

    invoke-direct {p0, v1}, Lgxx;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_16c
    new-instance p0, Lgxx;

    const-string p1, "Either the cRLIssuer or the distributionPoint field must be contained in DistributionPoint."

    invoke-direct {p0, p1}, Lgxx;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_174
    :goto_174
    :try_start_174
    move-object p0, p1

    check-cast p0, Ljava/security/cert/X509Extension;

    sget-object p2, Ltv1;->d:Lgrc;

    invoke-static {p0, p2}, Lid6;->b(Ljava/security/cert/X509Extension;Lgrc;)Lgvf;

    move-result-object p0

    invoke-static {p0}, Lz4;->c(Ljava/lang/Object;)Lz4;

    move-result-object p0
    :try_end_181
    .catch Ljava/lang/Exception; {:try_start_174 .. :try_end_181} :catch_1c2

    instance-of p1, p1, Ljava/security/cert/X509Certificate;

    if-eqz p1, :cond_1b3

    invoke-virtual {v0}, Lya3;->q()Z

    move-result p1

    if-eqz p1, :cond_19c

    if-eqz p0, :cond_19c

    invoke-virtual {p0}, Lz4;->g()Z

    move-result p1

    if-nez p1, :cond_194

    goto :goto_19c

    :cond_194
    new-instance p0, Lgxx;

    const-string p1, "CA Cert CRL only contains user certificates."

    invoke-direct {p0, p1}, Lgxx;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19c
    :goto_19c
    invoke-virtual {v0}, Lya3;->o()Z

    move-result p1

    if-eqz p1, :cond_1b3

    if-eqz p0, :cond_1ab

    invoke-virtual {p0}, Lz4;->g()Z

    move-result p0

    if-eqz p0, :cond_1ab

    goto :goto_1b3

    :cond_1ab
    new-instance p0, Lgxx;

    const-string p1, "End CRL only contains CA certificates."

    invoke-direct {p0, p1}, Lgxx;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1b3
    :goto_1b3
    invoke-virtual {v0}, Lya3;->n()Z

    move-result p0

    if-nez p0, :cond_1ba

    goto :goto_1cb

    :cond_1ba
    new-instance p0, Lgxx;

    const-string p1, "onlyContainsAttributeCerts boolean is asserted."

    invoke-direct {p0, p1}, Lgxx;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_1c2
    move-exception p0

    new-instance p1, Lgxx;

    const-string p2, "Basic constraints extension could not be decoded."

    invoke-direct {p1, p2, p0}, Lgxx;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_1cb
    :goto_1cb
    return-void

    :catch_1cc
    move-exception p0

    new-instance p1, Lgxx;

    const-string p2, "Issuing distribution point extension could not be decoded."

    invoke-direct {p1, p2, p0}, Lgxx;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static q(Lc81;Lx55;Ljava/util/Date;Ljava/util/Date;Ljava/security/cert/X509Certificate;Ljava/security/cert/X509Certificate;Ljava/security/PublicKey;Lex;Lgy5;Ljava/util/List;Lmd3;)V
    .registers 31
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgxx;,
            Ldp;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    invoke-virtual/range {p3 .. p3}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-virtual/range {p2 .. p2}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-gtz v0, :cond_13d

    invoke-virtual/range {p1 .. p1}, Lx55;->ak()Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lx55;->ah()Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v11, v10, v0, v2}, Lid6;->p(Lc81;Ljava/lang/Object;Ljava/util/Date;Ljava/util/List;Ljava/util/List;)Ljava/util/Set;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/16 v16, 0x0

    move-object/from16 v0, v16

    const/16 v17, 0x0

    :goto_2f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_139

    invoke-virtual/range {p7 .. p7}, Lex;->h()I

    move-result v2

    const/16 v8, 0xb

    if-ne v2, v8, :cond_139

    invoke-virtual/range {p8 .. p8}, Lgy5;->f()Z

    move-result v2

    if-nez v2, :cond_139

    :try_start_43
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/security/cert/X509CRL;

    invoke-static {v7, v1}, Lcu5;->s(Ljava/security/cert/X509CRL;Lc81;)Lgy5;

    move-result-object v6

    invoke-virtual {v6, v13}, Lgy5;->d(Lgy5;)Z

    move-result v2
    :try_end_52
    .catch Lgxx; {:try_start_43 .. :try_end_52} :catch_131

    if-nez v2, :cond_55

    goto :goto_2f

    :cond_55
    move-object v2, v7

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v18, v6

    move-object/from16 v6, p1

    move-object v15, v7

    move-object/from16 v7, p9

    move-object/from16 v19, v14

    const/16 v14, 0xb

    move-object/from16 v8, p10

    :try_start_69
    invoke-static/range {v2 .. v8}, Lcu5;->h(Ljava/security/cert/X509CRL;Ljava/lang/Object;Ljava/security/cert/X509Certificate;Ljava/security/PublicKey;Lx55;Ljava/util/List;Lmd3;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v15, v2}, Lcu5;->i(Ljava/security/cert/X509CRL;Ljava/util/Set;)Ljava/security/PublicKey;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lx55;->ai()Z

    move-result v3

    if-eqz v3, :cond_88

    invoke-virtual/range {p1 .. p1}, Lx55;->ak()Ljava/util/List;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lx55;->ah()Ljava/util/List;

    move-result-object v4

    invoke-static {v10, v15, v3, v4}, Lid6;->q(Ljava/util/Date;Ljava/security/cert/X509CRL;Ljava/util/List;Ljava/util/List;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v3, v2}, Lcu5;->j(Ljava/util/Set;Ljava/security/PublicKey;)Ljava/security/cert/X509CRL;

    move-result-object v2

    goto :goto_8a

    :cond_88
    move-object/from16 v2, v16

    :goto_8a
    invoke-virtual/range {p1 .. p1}, Lx55;->ac()I

    move-result v3
    :try_end_8e
    .catch Lgxx; {:try_start_69 .. :try_end_8e} :catch_12f

    const/4 v4, 0x1

    if-eq v3, v4, :cond_ae

    :try_start_91
    invoke-virtual/range {p4 .. p4}, Ljava/security/cert/X509Certificate;->getNotAfter()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/security/cert/X509CRL;->getThisUpdate()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    cmp-long v3, v5, v7

    if-ltz v3, :cond_a6

    goto :goto_ae

    :cond_a6
    new-instance v0, Lgxx;

    const-string v2, "No valid CRL for current time found."

    invoke-direct {v0, v2}, Lgxx;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ae
    :goto_ae
    invoke-static {v1, v11, v15}, Lcu5;->o(Lc81;Ljava/lang/Object;Ljava/security/cert/X509CRL;)V

    invoke-static {v1, v11, v15}, Lcu5;->p(Lc81;Ljava/lang/Object;Ljava/security/cert/X509CRL;)V

    invoke-static {v2, v15, v9}, Lcu5;->r(Ljava/security/cert/X509CRL;Ljava/security/cert/X509CRL;Lx55;)V

    invoke-static {v10, v2, v11, v12, v9}, Lcu5;->l(Ljava/util/Date;Ljava/security/cert/X509CRL;Ljava/lang/Object;Lex;Lx55;)V

    invoke-static {v10, v15, v11, v12}, Lcu5;->n(Ljava/util/Date;Ljava/security/cert/X509CRL;Ljava/lang/Object;Lex;)V

    invoke-virtual/range {p7 .. p7}, Lex;->h()I

    move-result v3

    const/16 v5, 0x8

    if-ne v3, v5, :cond_c8

    invoke-virtual {v12, v14}, Lex;->f(I)V

    :cond_c8
    move-object/from16 v3, v18

    invoke-virtual {v13, v3}, Lgy5;->g(Lgy5;)V

    invoke-virtual {v15}, Ljava/security/cert/X509CRL;->getCriticalExtensionOIDs()Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_f9

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sget-object v3, Ltv1;->ab:Lgrc;

    invoke-virtual {v3}, Lgrc;->w()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v3, Ltv1;->aa:Lgrc;

    invoke-virtual {v3}, Lgrc;->w()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_f1

    goto :goto_f9

    :cond_f1
    new-instance v0, Lgxx;

    const-string v2, "CRL contains unsupported critical extensions."

    invoke-direct {v0, v2}, Lgxx;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f9
    :goto_f9
    if-eqz v2, :cond_127

    invoke-virtual {v2}, Ljava/security/cert/X509CRL;->getCriticalExtensionOIDs()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_127

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sget-object v2, Ltv1;->ab:Lgrc;

    invoke-virtual {v2}, Lgrc;->w()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v2, Ltv1;->aa:Lgrc;

    invoke-virtual {v2}, Lgrc;->w()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11f

    goto :goto_127

    :cond_11f
    new-instance v0, Lgxx;

    const-string v2, "Delta CRL contains unsupported critical extension."

    invoke-direct {v0, v2}, Lgxx;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_127
    .catch Lgxx; {:try_start_91 .. :try_end_127} :catch_12d

    :cond_127
    :goto_127
    move-object/from16 v14, v19

    const/16 v17, 0x1

    goto/16 :goto_2f

    :catch_12d
    move-exception v0

    goto :goto_135

    :catch_12f
    move-exception v0

    goto :goto_134

    :catch_131
    move-exception v0

    move-object/from16 v19, v14

    :goto_134
    const/4 v4, 0x1

    :goto_135
    move-object/from16 v14, v19

    goto/16 :goto_2f

    :cond_139
    if-eqz v17, :cond_13c

    return-void

    :cond_13c
    throw v0

    :cond_13d
    new-instance v0, Lgxx;

    const-string v1, "Validation time is in future."

    invoke-direct {v0, v1}, Lgxx;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static r(Ljava/security/cert/X509CRL;Ljava/security/cert/X509CRL;Lx55;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgxx;
        }
    .end annotation

    if-nez p0, :cond_3

    return-void

    :cond_3
    :try_start_3
    sget-object v0, Ltv1;->ab:Lgrc;

    invoke-static {p1, v0}, Lid6;->b(Ljava/security/cert/X509Extension;Lgrc;)Lgvf;

    move-result-object v1

    invoke-static {v1}, Lya3;->j(Ljava/lang/Object;)Lya3;

    move-result-object v1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_d} :catch_92

    invoke-virtual {p2}, Lx55;->ai()Z

    move-result p2

    if-eqz p2, :cond_91

    invoke-virtual {p0}, Ljava/security/cert/X509CRL;->getIssuerX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object p2

    invoke-virtual {p1}, Ljava/security/cert/X509CRL;->getIssuerX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljavax/security/auth/x500/X500Principal;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_89

    :try_start_21
    invoke-static {p0, v0}, Lid6;->b(Ljava/security/cert/X509Extension;Lgrc;)Lgvf;

    move-result-object p2

    invoke-static {p2}, Lya3;->j(Ljava/lang/Object;)Lya3;

    move-result-object p2
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_29} :catch_80

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-nez v1, :cond_30

    if-nez p2, :cond_37

    goto :goto_36

    :cond_30
    invoke-virtual {v1, p2}, Lgjz;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_37

    :goto_36
    const/4 v0, 0x1

    :cond_37
    if-eqz v0, :cond_78

    :try_start_39
    sget-object p2, Ltv1;->f:Lgrc;

    invoke-static {p1, p2}, Lid6;->b(Ljava/security/cert/X509Extension;Lgrc;)Lgvf;

    move-result-object p1
    :try_end_3f
    .catch Lgxx; {:try_start_39 .. :try_end_3f} :catch_6f

    :try_start_3f
    invoke-static {p0, p2}, Lid6;->b(Ljava/security/cert/X509Extension;Lgrc;)Lgvf;

    move-result-object p0
    :try_end_43
    .catch Lgxx; {:try_start_3f .. :try_end_43} :catch_66

    if-eqz p1, :cond_5e

    if-eqz p0, :cond_56

    invoke-virtual {p1, p0}, Lgvf;->bn(Lgvf;)Z

    move-result p0

    if-eqz p0, :cond_4e

    goto :goto_91

    :cond_4e
    new-instance p0, Lgxx;

    const-string p1, "Delta CRL authority key identifier does not match complete CRL authority key identifier."

    invoke-direct {p0, p1}, Lgxx;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_56
    new-instance p0, Lgxx;

    const-string p1, "Delta CRL authority key identifier is null."

    invoke-direct {p0, p1}, Lgxx;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5e
    new-instance p0, Lgxx;

    const-string p1, "CRL authority key identifier is null."

    invoke-direct {p0, p1}, Lgxx;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_66
    move-exception p0

    new-instance p1, Lgxx;

    const-string p2, "Authority key identifier extension could not be extracted from delta CRL."

    invoke-direct {p1, p2, p0}, Lgxx;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_6f
    move-exception p0

    new-instance p1, Lgxx;

    const-string p2, "Authority key identifier extension could not be extracted from complete CRL."

    invoke-direct {p1, p2, p0}, Lgxx;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_78
    new-instance p0, Lgxx;

    const-string p1, "Issuing distribution point extension from delta CRL and complete CRL does not match."

    invoke-direct {p0, p1}, Lgxx;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_80
    move-exception p0

    new-instance p1, Lgxx;

    const-string p2, "Issuing distribution point extension from delta CRL could not be decoded."

    invoke-direct {p1, p2, p0}, Lgxx;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_89
    new-instance p0, Lgxx;

    const-string p1, "complete CRL issuer does not match delta CRL issuer"

    invoke-direct {p0, p1}, Lgxx;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_91
    :goto_91
    return-void

    :catch_92
    move-exception p0

    new-instance p1, Lgxx;

    const-string p2, "issuing distribution point extension could not be decoded."

    invoke-direct {p1, p2, p0}, Lgxx;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static s(Ljava/security/cert/X509CRL;Lc81;)Lgy5;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgxx;
        }
    .end annotation

    :try_start_0
    sget-object v0, Ltv1;->ab:Lgrc;

    invoke-static {p0, v0}, Lid6;->b(Ljava/security/cert/X509Extension;Lgrc;)Lgvf;

    move-result-object p0

    invoke-static {p0}, Lya3;->j(Ljava/lang/Object;)Lya3;

    move-result-object p0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_a} :catch_67

    if-eqz p0, :cond_2f

    invoke-virtual {p0}, Lya3;->l()Lfy5;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {p1}, Lc81;->g()Lfy5;

    move-result-object v0

    if-eqz v0, :cond_2f

    new-instance v0, Lgy5;

    invoke-virtual {p1}, Lc81;->g()Lfy5;

    move-result-object p1

    invoke-direct {v0, p1}, Lgy5;-><init>(Lfy5;)V

    new-instance p1, Lgy5;

    invoke-virtual {p0}, Lya3;->l()Lfy5;

    move-result-object p0

    invoke-direct {p1, p0}, Lgy5;-><init>(Lfy5;)V

    invoke-virtual {v0, p1}, Lgy5;->e(Lgy5;)Lgy5;

    move-result-object p0

    return-object p0

    :cond_2f
    if-eqz p0, :cond_37

    invoke-virtual {p0}, Lya3;->l()Lfy5;

    move-result-object v0

    if-nez v0, :cond_40

    :cond_37
    invoke-virtual {p1}, Lc81;->g()Lfy5;

    move-result-object v0

    if-nez v0, :cond_40

    sget-object p0, Lgy5;->a:Lgy5;

    return-object p0

    :cond_40
    invoke-virtual {p1}, Lc81;->g()Lfy5;

    move-result-object v0

    if-nez v0, :cond_49

    sget-object p1, Lgy5;->a:Lgy5;

    goto :goto_53

    :cond_49
    new-instance v0, Lgy5;

    invoke-virtual {p1}, Lc81;->g()Lfy5;

    move-result-object p1

    invoke-direct {v0, p1}, Lgy5;-><init>(Lfy5;)V

    move-object p1, v0

    :goto_53
    if-nez p0, :cond_58

    sget-object p0, Lgy5;->a:Lgy5;

    goto :goto_62

    :cond_58
    new-instance v0, Lgy5;

    invoke-virtual {p0}, Lya3;->l()Lfy5;

    move-result-object p0

    invoke-direct {v0, p0}, Lgy5;-><init>(Lfy5;)V

    move-object p0, v0

    :goto_62
    invoke-virtual {p1, p0}, Lgy5;->e(Lgy5;)Lgy5;

    move-result-object p0

    return-object p0

    :catch_67
    move-exception p0

    new-instance p1, Lgxx;

    const-string v0, "Issuing distribution point extension could not be decoded."

    invoke-direct {p1, v0, p0}, Lgxx;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
