.class public Ldu5;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/Class;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String; = "2.5.29.32.0"

.field public static final o:I = 0x5

.field public static final p:Ljava/lang/String;

.field public static final q:I = 0x6

.field public static final r:Ljava/lang/String;

.field public static final s:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 12

    const-class v0, Ldu5;

    const-string v1, "java.security.cert.PKIXRevocationChecker"

    invoke-static {v0, v1}, Lf40;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Ldu5;->l:Ljava/lang/Class;

    sget-object v0, Ltv1;->b:Lgrc;

    invoke-virtual {v0}, Lgrc;->w()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldu5;->d:Ljava/lang/String;

    sget-object v0, Ltv1;->e:Lgrc;

    invoke-virtual {v0}, Lgrc;->w()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldu5;->f:Ljava/lang/String;

    sget-object v0, Ltv1;->q:Lgrc;

    invoke-virtual {v0}, Lgrc;->w()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldu5;->h:Ljava/lang/String;

    sget-object v0, Ltv1;->ab:Lgrc;

    invoke-virtual {v0}, Lgrc;->w()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldu5;->i:Ljava/lang/String;

    sget-object v0, Ltv1;->p:Lgrc;

    invoke-virtual {v0}, Lgrc;->w()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldu5;->p:Ljava/lang/String;

    sget-object v0, Ltv1;->aa:Lgrc;

    invoke-virtual {v0}, Lgrc;->w()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldu5;->r:Ljava/lang/String;

    sget-object v0, Ltv1;->n:Lgrc;

    invoke-virtual {v0}, Lgrc;->w()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldu5;->a:Ljava/lang/String;

    sget-object v0, Ltv1;->d:Lgrc;

    invoke-virtual {v0}, Lgrc;->w()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldu5;->b:Ljava/lang/String;

    sget-object v0, Ltv1;->ag:Lgrc;

    invoke-virtual {v0}, Lgrc;->w()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldu5;->c:Ljava/lang/String;

    sget-object v0, Ltv1;->a:Lgrc;

    invoke-virtual {v0}, Lgrc;->w()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldu5;->e:Ljava/lang/String;

    sget-object v0, Ltv1;->ae:Lgrc;

    invoke-virtual {v0}, Lgrc;->w()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldu5;->g:Ljava/lang/String;

    sget-object v0, Ltv1;->f:Lgrc;

    invoke-virtual {v0}, Lgrc;->w()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldu5;->j:Ljava/lang/String;

    sget-object v0, Ltv1;->ad:Lgrc;

    invoke-virtual {v0}, Lgrc;->w()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldu5;->k:Ljava/lang/String;

    sget-object v0, Ltv1;->g:Lgrc;

    invoke-virtual {v0}, Lgrc;->w()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldu5;->m:Ljava/lang/String;

    const-string v1, "unspecified"

    const-string v2, "keyCompromise"

    const-string v3, "cACompromise"

    const-string v4, "affiliationChanged"

    const-string v5, "superseded"

    const-string v6, "cessationOfOperation"

    const-string v7, "certificateHold"

    const-string v8, "unknown"

    const-string v9, "removeFromCRL"

    const-string v10, "privilegeWithdrawn"

    const-string v11, "aACompromise"

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldu5;->s:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static aa(Ljava/util/Date;Ljava/security/cert/X509CRL;Ljava/lang/Object;Ldx;Lx55;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgxz;
        }
    .end annotation

    invoke-virtual {p4}, Lx55;->ai()Z

    move-result p4

    if-eqz p4, :cond_b

    if-eqz p1, :cond_b

    invoke-static {p0, p1, p2, p3}, Luw;->af(Ljava/util/Date;Ljava/security/cert/X509CRL;Ljava/lang/Object;Ldx;)V

    :cond_b
    return-void
.end method

.method public static ab(Ljava/util/Date;Ljava/security/cert/X509CRL;Ljava/lang/Object;Ldx;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgxz;
        }
    .end annotation

    invoke-virtual {p3}, Ldx;->h()I

    move-result v0

    const/16 v1, 0xb

    if-ne v0, v1, :cond_b

    invoke-static {p0, p1, p2, p3}, Luw;->af(Ljava/util/Date;Ljava/security/cert/X509CRL;Ljava/lang/Object;Ldx;)V

    :cond_b
    return-void
.end method

.method public static ac(Ljava/security/cert/CertPath;Lx55;Ljava/util/Date;Ls55;ILjava/security/PublicKey;ZLzt8;Ljava/security/cert/X509Certificate;)V
    .registers 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertPathValidatorException;
        }
    .end annotation

    move-object v8, p0

    move-object/from16 v0, p3

    move/from16 v9, p4

    move-object/from16 v10, p7

    const-string v1, "Could not validate certificate: "

    invoke-virtual {p0}, Ljava/security/cert/CertPath;->getCertificates()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/security/cert/X509Certificate;

    if-nez p6, :cond_29

    :try_start_16
    invoke-virtual {p1}, Lx55;->y()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v7, p5

    invoke-static {v11, v7, v2}, Luw;->aj(Ljava/security/cert/X509Certificate;Ljava/security/PublicKey;Ljava/lang/String;)V
    :try_end_1f
    .catch Ljava/security/GeneralSecurityException; {:try_start_16 .. :try_end_1f} :catch_20

    goto :goto_2b

    :catch_20
    move-exception v0

    new-instance v1, Lfv1;

    const-string v2, "Could not validate certificate signature."

    invoke-direct {v1, v2, v0, p0, v9}, Lfv1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    throw v1

    :cond_29
    move-object/from16 v7, p5

    :goto_2b
    :try_start_2b
    invoke-virtual {p1}, Lx55;->ac()I

    move-result v2

    move-object v3, p2

    invoke-static {p2, v2, p0, v9}, Luw;->aw(Ljava/util/Date;ILjava/security/cert/CertPath;I)Ljava/util/Date;

    move-result-object v3
    :try_end_34
    .catch Lgxz; {:try_start_2b .. :try_end_34} :catch_b3

    :try_start_34
    invoke-virtual {v11, v3}, Ljava/security/cert/X509Certificate;->checkValidity(Ljava/util/Date;)V
    :try_end_37
    .catch Ljava/security/cert/CertificateExpiredException; {:try_start_34 .. :try_end_37} :catch_98
    .catch Ljava/security/cert/CertificateNotYetValidException; {:try_start_34 .. :try_end_37} :catch_7d

    if-eqz v0, :cond_4d

    new-instance v12, Lt55;

    move-object v1, v12

    move-object v2, p1

    move-object v4, p0

    move/from16 v5, p4

    move-object/from16 v6, p8

    move-object/from16 v7, p5

    invoke-direct/range {v1 .. v7}, Lt55;-><init>(Lx55;Ljava/util/Date;Ljava/security/cert/CertPath;ILjava/security/cert/X509Certificate;Ljava/security/PublicKey;)V

    invoke-interface {v0, v12}, Ls55;->f(Lt55;)V

    invoke-interface {v0, v11}, Ls55;->check(Ljava/security/cert/Certificate;)V

    :cond_4d
    invoke-static {v11}, Lwj5;->i(Ljava/security/cert/X509Certificate;)Lzt8;

    move-result-object v0

    invoke-virtual {v0, v10}, Lzt8;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_58

    return-void

    :cond_58
    new-instance v1, Lfv1;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "IssuerName("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") does not match SubjectName("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") of signing certificate."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, p0, v9}, Lfv1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    throw v1

    :catch_7d
    move-exception v0

    move-object v2, v0

    new-instance v0, Lfv1;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/security/cert/CertificateNotYetValidException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2, p0, v9}, Lfv1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    throw v0

    :catch_98
    move-exception v0

    move-object v2, v0

    new-instance v0, Lfv1;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/security/cert/CertificateExpiredException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2, p0, v9}, Lfv1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    throw v0

    :catch_b3
    move-exception v0

    new-instance v1, Lfv1;

    const-string v2, "Could not validate time of certificate."

    invoke-direct {v1, v2, v0, p0, v9}, Lfv1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    throw v1
.end method

.method public static ad(Lt55;Lx55;Ljava/util/Date;Ljava/util/Date;Ljava/security/cert/X509Certificate;Ljava/security/cert/X509Certificate;Ljava/security/PublicKey;Ljava/util/List;Lmd3;)V
    .registers 32
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgxz;,
            Laz5;
        }
    .end annotation

    :try_start_0
    sget-object v0, Ldu5;->c:Ljava/lang/String;

    move-object/from16 v13, p4

    invoke-static {v13, v0}, Luw;->ao(Ljava/security/cert/X509Extension;Ljava/lang/String;)Lgvf;

    move-result-object v0

    invoke-static {v0}, Lcp;->c(Ljava/lang/Object;)Lcp;

    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c} :catch_19b

    new-instance v1, Lx55$c;

    move-object/from16 v14, p1

    invoke-direct {v1, v14}, Lx55$c;-><init>(Lx55;)V

    :try_start_13
    invoke-virtual/range {p1 .. p1}, Lx55;->ao()Ljava/util/Map;

    move-result-object v2

    move-object/from16 v15, p3

    move-object/from16 v12, p8

    invoke-static {v0, v2, v15, v12}, Luw;->s(Lcp;Ljava/util/Map;Ljava/util/Date;Lmd3;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh55;

    invoke-virtual {v1, v3}, Lx55$c;->ac(Lh55;)Lx55$c;
    :try_end_32
    .catch Lgxz; {:try_start_13 .. :try_end_32} :catch_192

    goto :goto_23

    :cond_33
    new-instance v11, Ldx;

    invoke-direct {v11}, Ldx;-><init>()V

    new-instance v16, Lhy5;

    invoke-direct/range {v16 .. v16}, Lhy5;-><init>()V

    invoke-virtual {v1}, Lx55$c;->ag()Lx55;

    move-result-object v17

    const/16 v18, 0x1

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/16 v8, 0xb

    if-eqz v0, :cond_b0

    :try_start_49
    invoke-virtual {v0}, Lcp;->e()[Lc81;

    move-result-object v7
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_4d} :catch_a6

    if-eqz v7, :cond_b0

    move-object v0, v9

    const/4 v6, 0x0

    const/16 v19, 0x0

    :goto_53
    array-length v1, v7

    if-ge v6, v1, :cond_a1

    invoke-virtual {v11}, Ldx;->h()I

    move-result v1

    if-ne v1, v8, :cond_a1

    invoke-virtual/range {v16 .. v16}, Lhy5;->f()Z

    move-result v1

    if-nez v1, :cond_a1

    :try_start_62
    aget-object v2, v7, v6
    :try_end_64
    .catch Lgxz; {:try_start_62 .. :try_end_64} :catch_89

    move-object/from16 v1, p0

    move-object/from16 v3, v17

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v20, v6

    move-object/from16 v6, p4

    move-object/from16 v21, v7

    move-object/from16 v7, p5

    const/16 v13, 0xb

    move-object/from16 v8, p6

    move-object v9, v11

    move-object/from16 v10, v16

    move-object/from16 v22, v11

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    :try_start_81
    invoke-static/range {v1 .. v12}, Ldu5;->at(Lt55;Lc81;Lx55;Ljava/util/Date;Ljava/util/Date;Ljava/security/cert/X509Certificate;Ljava/security/cert/X509Certificate;Ljava/security/PublicKey;Ldx;Lhy5;Ljava/util/List;Lmd3;)V
    :try_end_84
    .catch Lgxz; {:try_start_81 .. :try_end_84} :catch_87

    const/16 v19, 0x1

    goto :goto_92

    :catch_87
    move-exception v0

    goto :goto_92

    :catch_89
    move-exception v0

    move/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v11

    const/16 v13, 0xb

    :goto_92
    add-int/lit8 v6, v20, 0x1

    move-object/from16 v13, p4

    move-object/from16 v12, p8

    move-object/from16 v7, v21

    move-object/from16 v11, v22

    const/16 v8, 0xb

    const/4 v9, 0x0

    const/4 v10, 0x0

    goto :goto_53

    :cond_a1
    move-object/from16 v22, v11

    const/16 v13, 0xb

    goto :goto_b7

    :catch_a6
    move-exception v0

    move-object v1, v0

    new-instance v0, Lgxz;

    const-string v2, "Distribution points could not be read."

    invoke-direct {v0, v2, v1}, Lgxz;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_b0
    move-object/from16 v22, v11

    const/16 v13, 0xb

    const/4 v0, 0x0

    const/16 v19, 0x0

    :goto_b7
    invoke-virtual/range {v22 .. v22}, Ldx;->h()I

    move-result v1

    if-ne v1, v13, :cond_109

    invoke-virtual/range {v16 .. v16}, Lhy5;->f()Z

    move-result v1

    if-nez v1, :cond_109

    :try_start_c3
    invoke-static/range {p4 .. p4}, Lwj5;->i(Ljava/security/cert/X509Certificate;)Lzt8;

    move-result-object v1
    :try_end_c7
    .catch Ljava/lang/RuntimeException; {:try_start_c3 .. :try_end_c7} :catch_ff
    .catch Lgxz; {:try_start_c3 .. :try_end_c7} :catch_fd

    :try_start_c7
    new-instance v2, Lc81;

    new-instance v3, Ld81;

    new-instance v4, Lrd2;

    new-instance v5, Lqd2;

    const/4 v6, 0x4

    invoke-direct {v5, v6, v1}, Lqd2;-><init>(ILfug;)V

    invoke-direct {v4, v5}, Lrd2;-><init>(Lqd2;)V

    const/4 v1, 0x0

    invoke-direct {v3, v1, v4}, Ld81;-><init>(ILfug;)V

    const/4 v1, 0x0

    invoke-direct {v2, v3, v1, v1}, Lc81;-><init>(Ld81;Lfy5;Lrd2;)V

    invoke-virtual/range {p1 .. p1}, Lx55;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lx55;

    move-object/from16 v1, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, v22

    move-object/from16 v10, v16

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    invoke-static/range {v1 .. v12}, Ldu5;->at(Lt55;Lc81;Lx55;Ljava/util/Date;Ljava/util/Date;Ljava/security/cert/X509Certificate;Ljava/security/cert/X509Certificate;Ljava/security/PublicKey;Ldx;Lhy5;Ljava/util/List;Lmd3;)V

    goto :goto_10b

    :catch_fd
    move-exception v0

    goto :goto_109

    :catch_ff
    move-exception v0

    move-object v1, v0

    new-instance v0, Lgxz;

    const-string v2, "Issuer from certificate for CRL could not be reencoded."

    invoke-direct {v0, v2, v1}, Lgxz;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_109
    .catch Lgxz; {:try_start_c7 .. :try_end_109} :catch_fd

    :cond_109
    :goto_109
    move/from16 v18, v19

    :goto_10b
    if-nez v18, :cond_11a

    instance-of v1, v0, Lgxz;

    if-eqz v1, :cond_112

    throw v0

    :cond_112
    new-instance v1, Lgxz;

    const-string v2, "No valid CRL found."

    invoke-direct {v1, v2, v0}, Lgxz;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_11a
    invoke-virtual/range {v22 .. v22}, Ldx;->h()I

    move-result v0

    if-ne v0, v13, :cond_145

    invoke-virtual/range {v16 .. v16}, Lhy5;->f()Z

    move-result v0

    const/16 v1, 0xc

    if-nez v0, :cond_134

    invoke-virtual/range {v22 .. v22}, Ldx;->h()I

    move-result v0

    if-ne v0, v13, :cond_134

    move-object/from16 v2, v22

    invoke-virtual {v2, v1}, Ldx;->f(I)V

    goto :goto_136

    :cond_134
    move-object/from16 v2, v22

    :goto_136
    invoke-virtual {v2}, Ldx;->h()I

    move-result v0

    if-eq v0, v1, :cond_13d

    return-void

    :cond_13d
    new-instance v0, Lgxz;

    const-string v1, "Certificate status could not be determined."

    invoke-direct {v0, v1}, Lgxz;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_145
    move-object/from16 v2, v22

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm:ss Z"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    const-string v1, "UTC"

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Certificate revocation after "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ldx;->e()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ldu5;->s:[Ljava/lang/String;

    invoke-virtual {v2}, Ldx;->h()I

    move-result v2

    aget-object v0, v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lgxz;

    invoke-direct {v1, v0}, Lgxz;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_192
    move-exception v0

    new-instance v1, Lgxz;

    const-string v2, "No additional CRL locations could be decoded from CRL distribution point extension."

    invoke-direct {v1, v2, v0}, Lgxz;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_19b
    move-exception v0

    new-instance v1, Lgxz;

    const-string v2, "CRL distribution point extension could not be read."

    invoke-direct {v1, v2, v0}, Lgxz;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static ae(Ljava/security/cert/CertPath;ILz55;Z)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertPathValidatorException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/security/cert/CertPath;->getCertificates()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/cert/X509Certificate;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int v2, v0, p1

    invoke-static {v1}, Luw;->z(Ljava/security/cert/X509Certificate;)Z

    move-result v3

    if-eqz v3, :cond_1a

    if-lt v2, v0, :cond_91

    if-nez p3, :cond_91

    :cond_1a
    invoke-static {v1}, Lwj5;->m(Ljava/security/cert/X509Certificate;)Lzt8;

    move-result-object p3

    :try_start_1e
    invoke-static {p3}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object p3
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_22} :catch_a4

    :try_start_22
    invoke-virtual {p2, p3}, Lz55;->f(Lezx;)V

    invoke-virtual {p2, p3}, Lz55;->d(Lezx;)V
    :try_end_28
    .catch Lb65; {:try_start_22 .. :try_end_28} :catch_9b

    :try_start_28
    sget-object v0, Ldu5;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Luw;->ao(Ljava/security/cert/X509Extension;Ljava/lang/String;)Lgvf;

    move-result-object v0

    invoke-static {v0}, Lrd2;->c(Ljava/lang/Object;)Lrd2;

    move-result-object v0
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_32} :catch_92

    invoke-static {p3}, Lzt8;->j(Ljava/lang/Object;)Lzt8;

    move-result-object p3

    sget-object v1, Lfai;->af:Lgrc;

    invoke-virtual {p3, v1}, Lzt8;->n(Lgrc;)[Lau5;

    move-result-object p3

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3e
    array-length v3, p3

    if-eq v2, v3, :cond_69

    aget-object v3, p3, v2

    invoke-virtual {v3}, Lau5;->c()Lfdd;

    move-result-object v3

    invoke-virtual {v3}, Lfdd;->d()Lfug;

    move-result-object v3

    check-cast v3, Lfuj;

    invoke-interface {v3}, Lfuj;->getString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lqd2;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v3}, Lqd2;-><init>(ILjava/lang/String;)V

    :try_start_57
    invoke-virtual {p2, v4}, Lz55;->e(Lqd2;)V

    invoke-virtual {p2, v4}, Lz55;->c(Lqd2;)V
    :try_end_5d
    .catch Lb65; {:try_start_57 .. :try_end_5d} :catch_60

    add-int/lit8 v2, v2, 0x1

    goto :goto_3e

    :catch_60
    move-exception p2

    new-instance p3, Ljava/security/cert/CertPathValidatorException;

    const-string v0, "Subtree check for certificate subject alternative email failed."

    invoke-direct {p3, v0, p2, p0, p1}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    throw p3

    :cond_69
    if-eqz v0, :cond_91

    :try_start_6b
    invoke-virtual {v0}, Lrd2;->f()[Lqd2;

    move-result-object p3
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_6f} :catch_88

    :goto_6f
    array-length v0, p3

    if-ge v1, v0, :cond_91

    :try_start_72
    aget-object v0, p3, v1

    invoke-virtual {p2, v0}, Lz55;->e(Lqd2;)V

    aget-object v0, p3, v1

    invoke-virtual {p2, v0}, Lz55;->c(Lqd2;)V
    :try_end_7c
    .catch Lb65; {:try_start_72 .. :try_end_7c} :catch_7f

    add-int/lit8 v1, v1, 0x1

    goto :goto_6f

    :catch_7f
    move-exception p2

    new-instance p3, Ljava/security/cert/CertPathValidatorException;

    const-string v0, "Subtree check for certificate subject alternative name failed."

    invoke-direct {p3, v0, p2, p0, p1}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    throw p3

    :catch_88
    move-exception p2

    new-instance p3, Ljava/security/cert/CertPathValidatorException;

    const-string v0, "Subject alternative name contents could not be decoded."

    invoke-direct {p3, v0, p2, p0, p1}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    throw p3

    :cond_91
    return-void

    :catch_92
    move-exception p2

    new-instance p3, Ljava/security/cert/CertPathValidatorException;

    const-string v0, "Subject alternative name extension could not be decoded."

    invoke-direct {p3, v0, p2, p0, p1}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    throw p3

    :catch_9b
    move-exception p2

    new-instance p3, Ljava/security/cert/CertPathValidatorException;

    const-string v0, "Subtree check for certificate subject failed."

    invoke-direct {p3, v0, p2, p0, p1}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    throw p3

    :catch_a4
    move-exception p2

    new-instance p3, Ljava/security/cert/CertPathValidatorException;

    const-string v0, "Exception extracting subject name when checking subtrees."

    invoke-direct {p3, v0, p2, p0, p1}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    throw p3
.end method

.method public static af(Ljava/security/cert/CertPath;ILjava/util/Set;Lc65;[Ljava/util/List;IZ)Lc65;
    .registers 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertPathValidatorException;
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p4

    invoke-virtual/range {p0 .. p0}, Ljava/security/cert/CertPath;->getCertificates()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/security/cert/X509Certificate;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int v14, v4, v2

    :try_start_18
    sget-object v6, Ldu5;->d:Ljava/lang/String;

    invoke-static {v5, v6}, Luw;->ao(Ljava/security/cert/X509Extension;Ljava/lang/String;)Lgvf;

    move-result-object v6

    invoke-static {v6}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object v6
    :try_end_22
    .catch Lgxz; {:try_start_18 .. :try_end_22} :catch_1a4

    if-eqz v6, :cond_1a2

    if-eqz p3, :cond_1a2

    invoke-virtual {v6}, Lezx;->c()Ljava/util/Enumeration;

    move-result-object v7

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    :cond_2f
    :goto_2f
    invoke-interface {v7}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v9

    const-string v10, "2.5.29.32.0"

    if-eqz v9, :cond_6f

    invoke-interface {v7}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lcg5;->c(Ljava/lang/Object;)Lcg5;

    move-result-object v9

    invoke-virtual {v9}, Lcg5;->e()Lgrc;

    move-result-object v11

    invoke-virtual {v11}, Lgrc;->w()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Lgrc;->w()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2f

    :try_start_54
    invoke-virtual {v9}, Lcg5;->d()Lezx;

    move-result-object v9

    invoke-static {v9}, Luw;->as(Lezx;)Ljava/util/Set;

    move-result-object v9
    :try_end_5c
    .catch Ljava/security/cert/CertPathValidatorException; {:try_start_54 .. :try_end_5c} :catch_66

    invoke-static {v14, v3, v11, v9}, Luw;->ad(I[Ljava/util/List;Lgrc;Ljava/util/Set;)Z

    move-result v10

    if-nez v10, :cond_2f

    invoke-static {v14, v3, v11, v9}, Luw;->ae(I[Ljava/util/List;Lgrc;Ljava/util/Set;)V

    goto :goto_2f

    :catch_66
    move-exception v0

    new-instance v3, Lfv1;

    const-string v4, "Policy qualifier info set could not be build."

    invoke-direct {v3, v4, v0, v1, v2}, Lfv1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    throw v3

    :cond_6f
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a0

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7c

    goto :goto_a0

    :cond_7c
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    :cond_85
    :goto_85
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_99

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_85

    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_85

    :cond_99
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->clear()V

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_a6

    :cond_a0
    :goto_a0
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->clear()V

    invoke-interface {v0, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :goto_a6
    if-gtz p5, :cond_b2

    if-lt v14, v4, :cond_ac

    if-eqz p6, :cond_157

    :cond_ac
    invoke-static {v5}, Luw;->z(Ljava/security/cert/X509Certificate;)Z

    move-result v1

    if-eqz v1, :cond_157

    :cond_b2
    invoke-virtual {v6}, Lezx;->c()Ljava/util/Enumeration;

    move-result-object v1

    :cond_b6
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_157

    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcg5;->c(Ljava/lang/Object;)Lcg5;

    move-result-object v2

    invoke-virtual {v2}, Lcg5;->e()Lgrc;

    move-result-object v4

    invoke-virtual {v4}, Lgrc;->w()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b6

    invoke-virtual {v2}, Lcg5;->d()Lezx;

    move-result-object v1

    invoke-static {v1}, Luw;->as(Lezx;)Ljava/util/Set;

    move-result-object v1

    add-int/lit8 v2, v14, -0x1

    aget-object v2, v3, v2

    const/4 v4, 0x0

    :goto_df
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_157

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Lc65;

    invoke-virtual {v15}, Lc65;->getExpectedPolicies()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_f4
    :goto_f4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_154

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_106

    check-cast v6, Ljava/lang/String;

    :goto_104
    move-object v12, v6

    goto :goto_111

    :cond_106
    instance-of v7, v6, Lgrc;

    if-eqz v7, :cond_f4

    check-cast v6, Lgrc;

    invoke-virtual {v6}, Lgrc;->w()Ljava/lang/String;

    move-result-object v6

    goto :goto_104

    :goto_111
    invoke-virtual {v15}, Lc65;->getChildren()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :cond_116
    :goto_116
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc65;

    invoke-virtual {v8}, Lc65;->getValidPolicy()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_116

    const/4 v7, 0x1

    goto :goto_116

    :cond_12e
    if-nez v7, :cond_f4

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v9, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v13, Lc65;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/16 v17, 0x0

    move-object v6, v13

    move v8, v14

    move-object v10, v15

    move-object v11, v1

    move-object v0, v13

    move/from16 v13, v17

    invoke-direct/range {v6 .. v13}, Lc65;-><init>(Ljava/util/List;ILjava/util/Set;Ljava/security/cert/PolicyNode;Ljava/util/Set;Ljava/lang/String;Z)V

    invoke-virtual {v15, v0}, Lc65;->m(Lc65;)V

    aget-object v6, v3, v14

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f4

    :cond_154
    add-int/lit8 v4, v4, 0x1

    goto :goto_df

    :cond_157
    add-int/lit8 v0, v14, -0x1

    move v1, v0

    move-object/from16 v0, p3

    :goto_15c
    if-ltz v1, :cond_180

    aget-object v2, v3, v1

    const/4 v4, 0x0

    :goto_161
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_17d

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc65;

    invoke-virtual {v6}, Lc65;->j()Z

    move-result v7

    if-nez v7, :cond_17a

    invoke-static {v0, v3, v6}, Luw;->ag(Lc65;[Ljava/util/List;Lc65;)Lc65;

    move-result-object v0

    if-nez v0, :cond_17a

    goto :goto_17d

    :cond_17a
    add-int/lit8 v4, v4, 0x1

    goto :goto_161

    :cond_17d
    :goto_17d
    add-int/lit8 v1, v1, -0x1

    goto :goto_15c

    :cond_180
    invoke-virtual {v5}, Ljava/security/cert/X509Certificate;->getCriticalExtensionOIDs()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_1a1

    sget-object v2, Ldu5;->d:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    aget-object v2, v3, v14

    const/4 v3, 0x0

    :goto_18f
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1a1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc65;

    invoke-virtual {v4, v1}, Lc65;->l(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_18f

    :cond_1a1
    return-object v0

    :cond_1a2
    const/4 v0, 0x0

    return-object v0

    :catch_1a4
    move-exception v0

    new-instance v3, Lfv1;

    const-string v4, "Could not read certificate policies extension from certificate."

    invoke-direct {v3, v4, v0, v1, v2}, Lfv1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    throw v3
.end method

.method public static ag(Ljava/security/cert/CertPath;II)I
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertPathValidatorException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/security/cert/CertPath;->getCertificates()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/cert/X509Certificate;

    :try_start_a
    sget-object v1, Ldu5;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Luw;->ao(Ljava/security/cert/X509Extension;Ljava/lang/String;)Lgvf;

    move-result-object v0

    invoke-static {v0}, Lghe;->p(Ljava/lang/Object;)Lghe;

    move-result-object p0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_14} :catch_1e

    if-eqz p0, :cond_1d

    invoke-virtual {p0}, Lghe;->aa()I

    move-result p0

    if-ge p0, p2, :cond_1d

    return p0

    :cond_1d
    return p2

    :catch_1e
    move-exception p2

    new-instance v0, Lfv1;

    const-string v1, "Inhibit any-policy extension cannot be decoded."

    invoke-direct {v0, v1, p2, p0, p1}, Lfv1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    throw v0
.end method

.method public static ah(Ljava/security/cert/CertPath;ILc65;)Lc65;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertPathValidatorException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/security/cert/CertPath;->getCertificates()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/cert/X509Certificate;

    :try_start_a
    sget-object v1, Ldu5;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Luw;->ao(Ljava/security/cert/X509Extension;Ljava/lang/String;)Lgvf;

    move-result-object v0

    invoke-static {v0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object p0
    :try_end_14
    .catch Lgxz; {:try_start_a .. :try_end_14} :catch_18

    if-nez p0, :cond_17

    const/4 p2, 0x0

    :cond_17
    return-object p2

    :catch_18
    move-exception p2

    new-instance v0, Lfv1;

    const-string v1, "Could not read certificate policies extension from certificate."

    invoke-direct {v0, v1, p2, p0, p1}, Lfv1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    throw v0
.end method

.method public static ai(Ljava/security/cert/CertPath;I[Ljava/util/List;Lc65;I)Lc65;
    .registers 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertPathValidatorException;
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v0, p2

    invoke-virtual/range {p0 .. p0}, Ljava/security/cert/CertPath;->getCertificates()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/security/cert/X509Certificate;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v2

    :try_start_15
    sget-object v5, Ldu5;->f:Ljava/lang/String;

    invoke-static {v4, v5}, Luw;->ao(Ljava/security/cert/X509Extension;Ljava/lang/String;)Lgvf;

    move-result-object v5

    invoke-static {v5}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object v5
    :try_end_1f
    .catch Lgxz; {:try_start_15 .. :try_end_1f} :catch_1bb

    if-eqz v5, :cond_1b8

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    const/4 v14, 0x0

    const/4 v7, 0x0

    :goto_2d
    invoke-virtual {v5}, Lezx;->size()I

    move-result v8

    const/4 v15, 0x1

    if-ge v7, v8, :cond_6f

    invoke-virtual {v5, v7}, Lezx;->b(I)Lfug;

    move-result-object v8

    check-cast v8, Lezx;

    invoke-virtual {v8, v14}, Lezx;->b(I)Lfug;

    move-result-object v9

    check-cast v9, Lgrc;

    invoke-virtual {v9}, Lgrc;->w()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v15}, Lezx;->b(I)Lfug;

    move-result-object v8

    check-cast v8, Lgrc;

    invoke-virtual {v8}, Lgrc;->w()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v13, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_63

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v10, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v13, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_6c

    :cond_63
    invoke-interface {v13, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Set;

    invoke-interface {v9, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_6c
    add-int/lit8 v7, v7, 0x1

    goto :goto_2d

    :cond_6f
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move-object/from16 v17, p3

    :goto_75
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1ba

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Ljava/lang/String;

    if-lez p4, :cond_161

    aget-object v5, v0, v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_aa

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc65;

    invoke-virtual {v6}, Lc65;->getValidPolicy()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8a

    invoke-interface {v13, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    iput-object v5, v6, Lc65;->b:Ljava/util/Set;

    const/4 v5, 0x1

    goto :goto_ab

    :cond_aa
    const/4 v5, 0x0

    :goto_ab
    if-nez v5, :cond_1b5

    aget-object v5, v0, v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc65;

    invoke-virtual {v6}, Lc65;->getValidPolicy()Ljava/lang/String;

    move-result-object v7

    const-string v8, "2.5.29.32.0"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b3

    const/4 v5, 0x0

    :try_start_cc
    sget-object v7, Ldu5;->d:Ljava/lang/String;

    invoke-static {v4, v7}, Luw;->ao(Ljava/security/cert/X509Extension;Ljava/lang/String;)Lgvf;

    move-result-object v7

    check-cast v7, Lezx;
    :try_end_d4
    .catch Lgxz; {:try_start_cc .. :try_end_d4} :catch_158

    invoke-virtual {v7}, Lezx;->c()Ljava/util/Enumeration;

    move-result-object v7

    :cond_d8
    invoke-interface {v7}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v9

    if-eqz v9, :cond_10f

    :try_start_de
    invoke-interface {v7}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lcg5;->c(Ljava/lang/Object;)Lcg5;

    move-result-object v9
    :try_end_e6
    .catch Ljava/lang/Exception; {:try_start_de .. :try_end_e6} :catch_106

    invoke-virtual {v9}, Lcg5;->e()Lgrc;

    move-result-object v10

    invoke-virtual {v10}, Lgrc;->w()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d8

    :try_start_f4
    invoke-virtual {v9}, Lcg5;->d()Lezx;

    move-result-object v5

    invoke-static {v5}, Luw;->as(Lezx;)Ljava/util/Set;

    move-result-object v5
    :try_end_fc
    .catch Ljava/security/cert/CertPathValidatorException; {:try_start_f4 .. :try_end_fc} :catch_fd

    goto :goto_10f

    :catch_fd
    move-exception v0

    new-instance v3, Lfv1;

    const-string v4, "Policy qualifier info set could not be decoded."

    invoke-direct {v3, v4, v0, v1, v2}, Lfv1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    throw v3

    :catch_106
    move-exception v0

    new-instance v3, Ljava/security/cert/CertPathValidatorException;

    const-string v4, "Policy information could not be decoded."

    invoke-direct {v3, v4, v0, v1, v2}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    throw v3

    :cond_10f
    :goto_10f
    move-object v10, v5

    invoke-virtual {v4}, Ljava/security/cert/X509Certificate;->getCriticalExtensionOIDs()Ljava/util/Set;

    move-result-object v5

    if-eqz v5, :cond_122

    invoke-virtual {v4}, Ljava/security/cert/X509Certificate;->getCriticalExtensionOIDs()Ljava/util/Set;

    move-result-object v5

    sget-object v7, Ldu5;->d:Ljava/lang/String;

    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    move v12, v5

    goto :goto_123

    :cond_122
    const/4 v12, 0x0

    :goto_123
    invoke-virtual {v6}, Lc65;->getParent()Ljava/security/cert/PolicyNode;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lc65;

    invoke-virtual {v9}, Lc65;->getValidPolicy()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b5

    new-instance v8, Lc65;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v18, v5

    check-cast v18, Ljava/util/Set;

    move-object v5, v8

    move v7, v3

    move-object v14, v8

    move-object/from16 v8, v18

    move-object/from16 p3, v9

    invoke-direct/range {v5 .. v12}, Lc65;-><init>(Ljava/util/List;ILjava/util/Set;Ljava/security/cert/PolicyNode;Ljava/util/Set;Ljava/lang/String;Z)V

    move-object/from16 v5, p3

    invoke-virtual {v5, v14}, Lc65;->m(Lc65;)V

    aget-object v5, v0, v3

    invoke-interface {v5, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1b5

    :catch_158
    move-exception v0

    new-instance v3, Lfv1;

    const-string v4, "Certificate policies extension could not be decoded."

    invoke-direct {v3, v4, v0, v1, v2}, Lfv1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    throw v3

    :cond_161
    if-gtz p4, :cond_1b5

    aget-object v5, v0, v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_169
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc65;

    invoke-virtual {v6}, Lc65;->getValidPolicy()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_169

    invoke-virtual {v6}, Lc65;->getParent()Ljava/security/cert/PolicyNode;

    move-result-object v7

    check-cast v7, Lc65;

    invoke-virtual {v7, v6}, Lc65;->k(Lc65;)V

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    add-int/lit8 v6, v3, -0x1

    :goto_18d
    if-ltz v6, :cond_169

    aget-object v7, v0, v6

    move-object/from16 v8, v17

    const/4 v9, 0x0

    :goto_194
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_1b0

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc65;

    invoke-virtual {v10}, Lc65;->j()Z

    move-result v12

    if-nez v12, :cond_1ad

    invoke-static {v8, v0, v10}, Luw;->ag(Lc65;[Ljava/util/List;Lc65;)Lc65;

    move-result-object v8

    if-nez v8, :cond_1ad

    goto :goto_1b0

    :cond_1ad
    add-int/lit8 v9, v9, 0x1

    goto :goto_194

    :cond_1b0
    :goto_1b0
    move-object/from16 v17, v8

    add-int/lit8 v6, v6, -0x1

    goto :goto_18d

    :cond_1b5
    :goto_1b5
    const/4 v14, 0x0

    goto/16 :goto_75

    :cond_1b8
    move-object/from16 v17, p3

    :cond_1ba
    return-object v17

    :catch_1bb
    move-exception v0

    new-instance v3, Lfv1;

    const-string v4, "Policy mappings extension could not be decoded."

    invoke-direct {v3, v4, v0, v1, v2}, Lfv1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    throw v3
.end method

.method public static aj(Ljava/security/cert/CertPath;ILc65;I)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertPathValidatorException;
        }
    .end annotation

    if-gtz p3, :cond_e

    if-eqz p2, :cond_5

    goto :goto_e

    :cond_5
    new-instance p2, Lfv1;

    const/4 p3, 0x0

    const-string v0, "No valid policy tree found when one expected."

    invoke-direct {p2, v0, p3, p0, p1}, Lfv1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    throw p2

    :cond_e
    :goto_e
    return-void
.end method

.method public static ak(ILjava/security/cert/X509Certificate;)I
    .registers 2

    invoke-static {p1}, Luw;->z(Ljava/security/cert/X509Certificate;)Z

    move-result p1

    if-nez p1, :cond_a

    if-eqz p0, :cond_a

    add-int/lit8 p0, p0, -0x1

    :cond_a
    return p0
.end method

.method public static al(Ljava/security/cert/CertPath;I)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertPathValidatorException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/security/cert/CertPath;->getCertificates()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/cert/X509Certificate;

    :try_start_a
    sget-object v1, Ldu5;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Luw;->ao(Ljava/security/cert/X509Extension;Ljava/lang/String;)Lgvf;

    move-result-object v0

    invoke-static {v0}, Lz4;->c(Ljava/lang/Object;)Lz4;

    move-result-object v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_14} :catch_2e

    const/4 v1, 0x0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lz4;->g()Z

    move-result v0

    if-eqz v0, :cond_1e

    return-void

    :cond_1e
    new-instance v0, Ljava/security/cert/CertPathValidatorException;

    const-string v2, "Not a CA certificate"

    invoke-direct {v0, v2, v1, p0, p1}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    throw v0

    :cond_26
    new-instance v0, Ljava/security/cert/CertPathValidatorException;

    const-string v2, "Intermediate certificate lacks BasicConstraints"

    invoke-direct {v0, v2, v1, p0, p1}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    throw v0

    :catch_2e
    move-exception v0

    new-instance v1, Lfv1;

    const-string v2, "Basic constraints extension cannot be decoded."

    invoke-direct {v1, v2, v0, p0, p1}, Lfv1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    throw v1
.end method

.method public static am(Ljava/security/cert/CertPath;II)I
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertPathValidatorException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/security/cert/CertPath;->getCertificates()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/cert/X509Certificate;

    :try_start_a
    sget-object v1, Ldu5;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Luw;->ao(Ljava/security/cert/X509Extension;Ljava/lang/String;)Lgvf;

    move-result-object v0

    invoke-static {v0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object v0
    :try_end_14
    .catch Lgxz; {:try_start_a .. :try_end_14} :catch_43

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Lezx;->c()Ljava/util/Enumeration;

    move-result-object v0

    :cond_1a
    :goto_1a
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfvj;

    invoke-virtual {v1}, Lfvj;->_io()I

    move-result v2

    if-eqz v2, :cond_2d

    goto :goto_1a

    :cond_2d
    const/4 v2, 0x0

    :try_start_2e
    invoke-static {v1, v2}, Lghe;->o(Lfvj;Z)Lghe;

    move-result-object v1

    invoke-virtual {v1}, Lghe;->aa()I

    move-result v1
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_36} :catch_39

    if-nez v1, :cond_1a

    return v2

    :catch_39
    move-exception p2

    new-instance v0, Lfv1;

    const-string v1, "Policy constraints requireExplicitPolicy field could not be decoded."

    invoke-direct {v0, v1, p2, p0, p1}, Lfv1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    throw v0

    :cond_42
    return p2

    :catch_43
    move-exception p2

    new-instance v0, Lfv1;

    const-string v1, "Policy constraints could not be decoded."

    invoke-direct {v0, v1, p2, p0, p1}, Lfv1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    throw v0
.end method

.method public static an(Ljava/security/cert/CertPath;ILjava/util/List;Ljava/util/Set;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertPathValidatorException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/security/cert/CertPath;->getCertificates()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/cert/X509Certificate;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    :try_start_14
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/cert/PKIXCertPathChecker;

    invoke-virtual {v1, v0, p3}, Ljava/security/cert/PKIXCertPathChecker;->check(Ljava/security/cert/Certificate;Ljava/util/Collection;)V
    :try_end_1d
    .catch Ljava/security/cert/CertPathValidatorException; {:try_start_14 .. :try_end_1d} :catch_27
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_1d} :catch_1e

    goto :goto_e

    :catch_1e
    move-exception p2

    new-instance p3, Ljava/security/cert/CertPathValidatorException;

    const-string v0, "Additional certificate path checker failed."

    invoke-direct {p3, v0, p2, p0, p1}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    throw p3

    :catch_27
    move-exception p2

    new-instance p3, Lfv1;

    invoke-virtual {p2}, Ljava/security/cert/CertPathValidatorException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p3, v0, p2, p0, p1}, Lfv1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    throw p3

    :cond_32
    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_39

    return-void

    :cond_39
    new-instance p2, Lfv1;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Certificate has unsupported critical extension: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    invoke-direct {p2, p3, v0, p0, p1}, Lfv1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    throw p2
.end method

.method public static ao(Ljava/security/cert/CertPath;Lx55;Ljava/util/Set;I[Ljava/util/List;Lc65;Ljava/util/Set;)Lc65;
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertPathValidatorException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/security/cert/CertPath;->getCertificates()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "Explicit policy requested but none available."

    const/4 v2, 0x0

    if-nez p5, :cond_1b

    invoke-virtual {p1}, Lx55;->ae()Z

    move-result p1

    if-nez p1, :cond_15

    goto/16 :goto_13a

    :cond_15
    new-instance p1, Lfv1;

    invoke-direct {p1, v1, v2, p0, p3}, Lfv1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    throw p1

    :cond_1b
    invoke-static {p2}, Luw;->v(Ljava/util/Set;)Z

    move-result v3

    const-string v4, "2.5.29.32.0"

    const/4 v5, 0x0

    if-eqz v3, :cond_af

    invoke-virtual {p1}, Lx55;->ae()Z

    move-result p1

    if-eqz p1, :cond_ac

    invoke-interface {p6}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a6

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    const/4 p1, 0x0

    :goto_36
    array-length p2, p4

    if-ge p1, p2, :cond_6a

    aget-object p2, p4, p1

    const/4 p3, 0x0

    :goto_3c
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge p3, v1, :cond_67

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc65;

    invoke-virtual {v1}, Lc65;->getValidPolicy()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-virtual {v1}, Lc65;->getChildren()Ljava/util/Iterator;

    move-result-object v1

    :goto_56
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_56

    :cond_64
    add-int/lit8 p3, p3, 0x1

    goto :goto_3c

    :cond_67
    add-int/lit8 p1, p1, 0x1

    goto :goto_36

    :cond_6a
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_82

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc65;

    invoke-virtual {p1}, Lc65;->getValidPolicy()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p6, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    goto :goto_6e

    :cond_82
    add-int/lit8 v0, v0, -0x1

    :goto_84
    if-ltz v0, :cond_ac

    aget-object p0, p4, v0

    const/4 p1, 0x0

    :goto_89
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_a3

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc65;

    invoke-virtual {p2}, Lc65;->j()Z

    move-result p3

    if-nez p3, :cond_a0

    invoke-static {p5, p4, p2}, Luw;->ag(Lc65;[Ljava/util/List;Lc65;)Lc65;

    move-result-object p2

    move-object p5, p2

    :cond_a0
    add-int/lit8 p1, p1, 0x1

    goto :goto_89

    :cond_a3
    add-int/lit8 v0, v0, -0x1

    goto :goto_84

    :cond_a6
    new-instance p1, Lfv1;

    invoke-direct {p1, v1, v2, p0, p3}, Lfv1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    throw p1

    :cond_ac
    move-object v2, p5

    goto/16 :goto_13a

    :cond_af
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    const/4 p1, 0x0

    :goto_b5
    array-length p3, p4

    if-ge p1, p3, :cond_f5

    aget-object p3, p4, p1

    const/4 p6, 0x0

    :goto_bb
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    if-ge p6, v1, :cond_f2

    invoke-interface {p3, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc65;

    invoke-virtual {v1}, Lc65;->getValidPolicy()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ef

    invoke-virtual {v1}, Lc65;->getChildren()Ljava/util/Iterator;

    move-result-object v1

    :cond_d5
    :goto_d5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ef

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc65;

    invoke-virtual {v2}, Lc65;->getValidPolicy()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d5

    invoke-interface {p0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_d5

    :cond_ef
    add-int/lit8 p6, p6, 0x1

    goto :goto_bb

    :cond_f2
    add-int/lit8 p1, p1, 0x1

    goto :goto_b5

    :cond_f5
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_f9
    :goto_f9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_115

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc65;

    invoke-virtual {p1}, Lc65;->getValidPolicy()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_f9

    invoke-static {p5, p4, p1}, Luw;->ag(Lc65;[Ljava/util/List;Lc65;)Lc65;

    move-result-object p1

    move-object p5, p1

    goto :goto_f9

    :cond_115
    if-eqz p5, :cond_ac

    add-int/lit8 v0, v0, -0x1

    :goto_119
    if-ltz v0, :cond_ac

    aget-object p0, p4, v0

    const/4 p1, 0x0

    :goto_11e
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_137

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc65;

    invoke-virtual {p2}, Lc65;->j()Z

    move-result p3

    if-nez p3, :cond_134

    invoke-static {p5, p4, p2}, Luw;->ag(Lc65;[Ljava/util/List;Lc65;)Lc65;

    move-result-object p5

    :cond_134
    add-int/lit8 p1, p1, 0x1

    goto :goto_11e

    :cond_137
    add-int/lit8 v0, v0, -0x1

    goto :goto_119

    :goto_13a
    return-object v2
.end method

.method public static ap(Ljava/security/cert/CertPath;I)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertPathValidatorException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/security/cert/CertPath;->getCertificates()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/cert/X509Certificate;

    :try_start_a
    sget-object v1, Ldu5;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Luw;->ao(Ljava/security/cert/X509Extension;Ljava/lang/String;)Lgvf;

    move-result-object v0

    invoke-static {v0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object v0
    :try_end_14
    .catch Lgxz; {:try_start_a .. :try_end_14} :catch_6b

    if-eqz v0, :cond_6a

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_18
    invoke-virtual {v0}, Lezx;->size()I

    move-result v3

    if-ge v2, v3, :cond_6a

    :try_start_1e
    invoke-virtual {v0, v2}, Lezx;->b(I)Lfug;

    move-result-object v3

    invoke-static {v3}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object v3

    invoke-virtual {v3, v1}, Lezx;->b(I)Lfug;

    move-result-object v4

    invoke-static {v4}, Lgrc;->q(Ljava/lang/Object;)Lgrc;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Lezx;->b(I)Lfug;

    move-result-object v3

    invoke-static {v3}, Lgrc;->q(Ljava/lang/Object;)Lgrc;

    move-result-object v3
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_37} :catch_61

    invoke-virtual {v4}, Lgrc;->w()Ljava/lang/String;

    move-result-object v4

    const-string v5, "2.5.29.32.0"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x0

    if-nez v4, :cond_59

    invoke-virtual {v3}, Lgrc;->w()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_51

    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_51
    new-instance v0, Ljava/security/cert/CertPathValidatorException;

    const-string v1, "SubjectDomainPolicy is anyPolicy"

    invoke-direct {v0, v1, v6, p0, p1}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    throw v0

    :cond_59
    new-instance v0, Ljava/security/cert/CertPathValidatorException;

    const-string v1, "IssuerDomainPolicy is anyPolicy"

    invoke-direct {v0, v1, v6, p0, p1}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    throw v0

    :catch_61
    move-exception v0

    new-instance v1, Lfv1;

    const-string v2, "Policy mappings extension contents could not be decoded."

    invoke-direct {v1, v2, v0, p0, p1}, Lfv1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    throw v1

    :cond_6a
    return-void

    :catch_6b
    move-exception v0

    new-instance v1, Lfv1;

    const-string v2, "Policy mappings extension could not be decoded."

    invoke-direct {v1, v2, v0, p0, p1}, Lfv1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    throw v1
.end method

.method public static aq(Ljava/security/cert/CertPath;ILz55;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertPathValidatorException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/security/cert/CertPath;->getCertificates()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/cert/X509Certificate;

    :try_start_a
    sget-object v1, Ldu5;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Luw;->ao(Ljava/security/cert/X509Extension;Ljava/lang/String;)Lgvf;

    move-result-object v0

    invoke-static {v0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, Lai4;->c(Ljava/lang/Object;)Lai4;

    move-result-object v0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_1a} :catch_4d

    goto :goto_1c

    :cond_1b
    const/4 v0, 0x0

    :goto_1c
    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Lai4;->f()[Lud2;

    move-result-object v1

    if-eqz v1, :cond_31

    :try_start_24
    invoke-virtual {p2, v1}, Lz55;->b([Lud2;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_27} :catch_28

    goto :goto_31

    :catch_28
    move-exception p2

    new-instance v0, Lfv1;

    const-string v1, "Permitted subtrees cannot be build from name constraints extension."

    invoke-direct {v0, v1, p2, p0, p1}, Lfv1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    throw v0

    :cond_31
    :goto_31
    invoke-virtual {v0}, Lai4;->e()[Lud2;

    move-result-object v0

    if-eqz v0, :cond_4c

    const/4 v1, 0x0

    :goto_38
    array-length v2, v0

    if-eq v1, v2, :cond_4c

    :try_start_3b
    aget-object v2, v0, v1

    invoke-virtual {p2, v2}, Lz55;->g(Lud2;)V
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_40} :catch_43

    add-int/lit8 v1, v1, 0x1

    goto :goto_38

    :catch_43
    move-exception p2

    new-instance v0, Lfv1;

    const-string v1, "Excluded subtrees cannot be build from name constraints extension."

    invoke-direct {v0, v1, p2, p0, p1}, Lfv1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    throw v0

    :cond_4c
    return-void

    :catch_4d
    move-exception p2

    new-instance v0, Lfv1;

    const-string v1, "Name constraints extension could not be decoded."

    invoke-direct {v0, v1, p2, p0, p1}, Lfv1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    throw v0
.end method

.method public static ar(Ljava/security/cert/CertPath;II)I
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertPathValidatorException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/security/cert/CertPath;->getCertificates()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/cert/X509Certificate;

    invoke-static {v0}, Luw;->z(Ljava/security/cert/X509Certificate;)Z

    move-result v0

    if-nez v0, :cond_1e

    if-lez p2, :cond_15

    add-int/lit8 p2, p2, -0x1

    return p2

    :cond_15
    new-instance p2, Lfv1;

    const/4 v0, 0x0

    const-string v1, "Max path length not greater than zero"

    invoke-direct {p2, v1, v0, p0, p1}, Lfv1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    throw p2

    :cond_1e
    return p2
.end method

.method public static as(Ljava/security/cert/CertPath;II)I
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertPathValidatorException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/security/cert/CertPath;->getCertificates()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/cert/X509Certificate;

    :try_start_a
    sget-object v1, Ldu5;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Luw;->ao(Ljava/security/cert/X509Extension;Ljava/lang/String;)Lgvf;

    move-result-object v0

    invoke-static {v0}, Lz4;->c(Ljava/lang/Object;)Lz4;

    move-result-object p0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_14} :catch_24

    if-eqz p0, :cond_23

    invoke-virtual {p0}, Lz4;->f()Ljava/math/BigInteger;

    move-result-object p0

    if-eqz p0, :cond_23

    invoke-virtual {p0}, Ljava/math/BigInteger;->intValue()I

    move-result p0

    if-ge p0, p2, :cond_23

    return p0

    :cond_23
    return p2

    :catch_24
    move-exception p2

    new-instance v0, Lfv1;

    const-string v1, "Basic constraints extension cannot be decoded."

    invoke-direct {v0, v1, p2, p0, p1}, Lfv1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    throw v0
.end method

.method public static at(Lt55;Lc81;Lx55;Ljava/util/Date;Ljava/util/Date;Ljava/security/cert/X509Certificate;Ljava/security/cert/X509Certificate;Ljava/security/PublicKey;Ldx;Lhy5;Ljava/util/List;Lmd3;)V
    .registers 33
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgxz;,
            Laz5;
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    invoke-virtual/range {p4 .. p4}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-virtual/range {p3 .. p3}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-gtz v0, :cond_141

    move-object/from16 v0, p0

    invoke-static {v0, v1, v11, v9, v10}, Luw;->ak(Lt55;Lc81;Ljava/lang/Object;Lx55;Ljava/util/Date;)Ljava/util/Set;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/16 v16, 0x0

    move-object/from16 v0, v16

    const/16 v17, 0x0

    :goto_29
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13d

    invoke-virtual/range {p8 .. p8}, Ldx;->h()I

    move-result v2

    const/16 v8, 0xb

    if-ne v2, v8, :cond_13d

    invoke-virtual/range {p9 .. p9}, Lhy5;->f()Z

    move-result v2

    if-nez v2, :cond_13d

    :try_start_3d
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/security/cert/X509CRL;

    invoke-static {v7, v1}, Ldu5;->u(Ljava/security/cert/X509CRL;Lc81;)Lhy5;

    move-result-object v6

    invoke-virtual {v6, v13}, Lhy5;->d(Lhy5;)Z

    move-result v2
    :try_end_4c
    .catch Lgxz; {:try_start_3d .. :try_end_4c} :catch_133

    if-nez v2, :cond_4f

    goto :goto_29

    :cond_4f
    move-object v2, v7

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v18, v6

    move-object/from16 v6, p2

    move-object v15, v7

    move-object/from16 v7, p10

    move-object/from16 p3, v14

    const/16 v14, 0xb

    move-object/from16 v8, p11

    :try_start_63
    invoke-static/range {v2 .. v8}, Ldu5;->w(Ljava/security/cert/X509CRL;Ljava/lang/Object;Ljava/security/cert/X509Certificate;Ljava/security/PublicKey;Lx55;Ljava/util/List;Lmd3;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v15, v2}, Ldu5;->y(Ljava/security/cert/X509CRL;Ljava/util/Set;)Ljava/security/PublicKey;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lx55;->ai()Z

    move-result v3

    if-eqz v3, :cond_84

    invoke-virtual/range {p2 .. p2}, Lx55;->ak()Ljava/util/List;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lx55;->ah()Ljava/util/List;

    move-result-object v4
    :try_end_79
    .catch Lgxz; {:try_start_63 .. :try_end_79} :catch_12f

    move-object/from16 v5, p11

    :try_start_7b
    invoke-static {v10, v15, v3, v4, v5}, Luw;->an(Ljava/util/Date;Ljava/security/cert/X509CRL;Ljava/util/List;Ljava/util/List;Lmd3;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v3, v2}, Ldu5;->z(Ljava/util/Set;Ljava/security/PublicKey;)Ljava/security/cert/X509CRL;

    move-result-object v2

    goto :goto_88

    :cond_84
    move-object/from16 v5, p11

    move-object/from16 v2, v16

    :goto_88
    invoke-virtual/range {p2 .. p2}, Lx55;->ac()I

    move-result v3
    :try_end_8c
    .catch Lgxz; {:try_start_7b .. :try_end_8c} :catch_12d

    const/4 v4, 0x1

    if-eq v3, v4, :cond_ac

    :try_start_8f
    invoke-virtual/range {p5 .. p5}, Ljava/security/cert/X509Certificate;->getNotAfter()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    invoke-virtual {v15}, Ljava/security/cert/X509CRL;->getThisUpdate()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v19

    cmp-long v3, v6, v19

    if-ltz v3, :cond_a4

    goto :goto_ac

    :cond_a4
    new-instance v0, Lgxz;

    const-string v2, "No valid CRL for current time found."

    invoke-direct {v0, v2}, Lgxz;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ac
    :goto_ac
    invoke-static {v1, v11, v15}, Ldu5;->aw(Lc81;Ljava/lang/Object;Ljava/security/cert/X509CRL;)V

    invoke-static {v1, v11, v15}, Ldu5;->ay(Lc81;Ljava/lang/Object;Ljava/security/cert/X509CRL;)V

    invoke-static {v2, v15, v9}, Ldu5;->ba(Ljava/security/cert/X509CRL;Ljava/security/cert/X509CRL;Lx55;)V

    invoke-static {v10, v2, v11, v12, v9}, Ldu5;->aa(Ljava/util/Date;Ljava/security/cert/X509CRL;Ljava/lang/Object;Ldx;Lx55;)V

    invoke-static {v10, v15, v11, v12}, Ldu5;->ab(Ljava/util/Date;Ljava/security/cert/X509CRL;Ljava/lang/Object;Ldx;)V

    invoke-virtual/range {p8 .. p8}, Ldx;->h()I

    move-result v3

    const/16 v6, 0x8

    if-ne v3, v6, :cond_c6

    invoke-virtual {v12, v14}, Ldx;->f(I)V

    :cond_c6
    move-object/from16 v3, v18

    invoke-virtual {v13, v3}, Lhy5;->g(Lhy5;)V

    invoke-virtual {v15}, Ljava/security/cert/X509CRL;->getCriticalExtensionOIDs()Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_f7

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sget-object v3, Ltv1;->ab:Lgrc;

    invoke-virtual {v3}, Lgrc;->w()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v3, Ltv1;->aa:Lgrc;

    invoke-virtual {v3}, Lgrc;->w()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_ef

    goto :goto_f7

    :cond_ef
    new-instance v0, Lgxz;

    const-string v2, "CRL contains unsupported critical extensions."

    invoke-direct {v0, v2}, Lgxz;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f7
    :goto_f7
    if-eqz v2, :cond_125

    invoke-virtual {v2}, Ljava/security/cert/X509CRL;->getCriticalExtensionOIDs()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_125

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

    if-eqz v2, :cond_11d

    goto :goto_125

    :cond_11d
    new-instance v0, Lgxz;

    const-string v2, "Delta CRL contains unsupported critical extension."

    invoke-direct {v0, v2}, Lgxz;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_125
    .catch Lgxz; {:try_start_8f .. :try_end_125} :catch_12b

    :cond_125
    :goto_125
    move-object/from16 v14, p3

    const/16 v17, 0x1

    goto/16 :goto_29

    :catch_12b
    move-exception v0

    goto :goto_139

    :catch_12d
    move-exception v0

    goto :goto_138

    :catch_12f
    move-exception v0

    move-object/from16 v5, p11

    goto :goto_138

    :catch_133
    move-exception v0

    move-object/from16 v5, p11

    move-object/from16 p3, v14

    :goto_138
    const/4 v4, 0x1

    :goto_139
    move-object/from16 v14, p3

    goto/16 :goto_29

    :cond_13d
    if-eqz v17, :cond_140

    return-void

    :cond_140
    throw v0

    :cond_141
    new-instance v0, Lgxz;

    const-string v1, "Validation time is in future."

    invoke-direct {v0, v1}, Lgxz;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static au(Ljava/security/cert/CertPath;I)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertPathValidatorException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/security/cert/CertPath;->getCertificates()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/cert/X509Certificate;

    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getKeyUsage()[Z

    move-result-object v0

    if-eqz v0, :cond_22

    array-length v1, v0

    const/4 v2, 0x5

    if-le v1, v2, :cond_19

    aget-boolean v0, v0, v2

    if-eqz v0, :cond_19

    goto :goto_22

    :cond_19
    new-instance v0, Lfv1;

    const/4 v1, 0x0

    const-string v2, "Issuer certificate keyusage extension is critical and does not permit key signing."

    invoke-direct {v0, v2, v1, p0, p1}, Lfv1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    throw v0

    :cond_22
    :goto_22
    return-void
.end method

.method public static av(Ljava/security/cert/CertPath;ILjava/util/Set;Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertPathValidatorException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/security/cert/CertPath;->getCertificates()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/cert/X509Certificate;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_e
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    :try_start_14
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/cert/PKIXCertPathChecker;

    invoke-virtual {v1, v0, p2}, Ljava/security/cert/PKIXCertPathChecker;->check(Ljava/security/cert/Certificate;Ljava/util/Collection;)V
    :try_end_1d
    .catch Ljava/security/cert/CertPathValidatorException; {:try_start_14 .. :try_end_1d} :catch_1e

    goto :goto_e

    :catch_1e
    move-exception p2

    new-instance p3, Ljava/security/cert/CertPathValidatorException;

    invoke-virtual {p2}, Ljava/security/cert/CertPathValidatorException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ljava/security/cert/CertPathValidatorException;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    invoke-direct {p3, v0, p2, p0, p1}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    throw p3

    :cond_2d
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_34

    return-void

    :cond_34
    new-instance p3, Lfv1;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Certificate has unsupported critical extension: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-direct {p3, p2, v0, p0, p1}, Lfv1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    throw p3
.end method

.method public static aw(Lc81;Ljava/lang/Object;Ljava/security/cert/X509CRL;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgxz;
        }
    .end annotation

    sget-object v0, Ldu5;->i:Ljava/lang/String;

    invoke-static {p2, v0}, Luw;->ao(Ljava/security/cert/X509Extension;Ljava/lang/String;)Lgvf;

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
    :try_start_17
    invoke-static {p2}, Lwj5;->h(Ljava/security/cert/X509CRL;)Lzt8;

    move-result-object v3

    invoke-virtual {v3}, Lgjz;->getEncoded()[B

    move-result-object v3
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_1f} :catch_8f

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

    new-instance p1, Lgxz;

    const-string p2, "CRL issuer information from distribution point cannot be decoded."

    invoke-direct {p1, p2, p0}, Lgxz;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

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
    new-instance p0, Lgxz;

    const-string p1, "Distribution point contains cRLIssuer field but CRL is not indirect."

    invoke-direct {p0, p1}, Lgxz;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_69
    :goto_69
    if-eqz p1, :cond_6d

    move v1, p1

    goto :goto_84

    :cond_6d
    new-instance p0, Lgxz;

    const-string p1, "CRL issuer of CRL does not match CRL issuer of distribution point."

    invoke-direct {p0, p1}, Lgxz;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_75
    invoke-static {p2}, Lwj5;->h(Ljava/security/cert/X509CRL;)Lzt8;

    move-result-object p0

    invoke-static {p1}, Lwj5;->f(Ljava/lang/Object;)Lzt8;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzt8;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_84

    const/4 v1, 0x1

    :cond_84
    :goto_84
    if-eqz v1, :cond_87

    return-void

    :cond_87
    new-instance p0, Lgxz;

    const-string p1, "Cannot find matching CRL issuer for certificate."

    invoke-direct {p0, p1}, Lgxz;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_8f
    move-exception p0

    new-instance p1, Lgxz;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Exception encoding CRL issuer: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lgxz;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static ax(Ljava/security/cert/CertPath;II)I
    .registers 3

    invoke-virtual {p0}, Ljava/security/cert/CertPath;->getCertificates()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/security/cert/X509Certificate;

    invoke-static {p0}, Luw;->z(Ljava/security/cert/X509Certificate;)Z

    move-result p0

    if-nez p0, :cond_14

    if-eqz p2, :cond_14

    add-int/lit8 p2, p2, -0x1

    :cond_14
    return p2
.end method

.method public static ay(Lc81;Ljava/lang/Object;Ljava/security/cert/X509CRL;)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgxz;
        }
    .end annotation

    :try_start_0
    sget-object v0, Ldu5;->i:Ljava/lang/String;

    invoke-static {p2, v0}, Luw;->ao(Ljava/security/cert/X509Extension;Ljava/lang/String;)Lgvf;

    move-result-object v0

    invoke-static {v0}, Lya3;->j(Ljava/lang/Object;)Lya3;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_a} :catch_1bd

    if-eqz v0, :cond_1bc

    invoke-virtual {v0}, Lya3;->k()Ld81;

    move-result-object v1

    if-eqz v1, :cond_165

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

    if-ne v3, v5, :cond_88

    new-instance v3, Lfyv;

    invoke-direct {v3}, Lfyv;-><init>()V

    :try_start_4a
    invoke-static {p2}, Lwj5;->h(Ljava/security/cert/X509CRL;)Lzt8;

    move-result-object p2

    invoke-static {p2}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object p2

    invoke-virtual {p2}, Lezx;->c()Ljava/util/Enumeration;

    move-result-object p2

    :goto_56
    invoke-interface {p2}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v6

    if-eqz v6, :cond_66

    invoke-interface {p2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfug;

    invoke-virtual {v3, v6}, Lfyv;->k(Lfug;)V
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_65} :catch_7f

    goto :goto_56

    :cond_66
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

    goto :goto_88

    :catch_7f
    move-exception p0

    new-instance p1, Lgxz;

    const-string p2, "Could not read CRL issuer."

    invoke-direct {p1, p2, p0}, Lgxz;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_88
    :goto_88
    invoke-virtual {p0}, Lc81;->f()Ld81;

    move-result-object p2

    const-string v1, "No match for certificate CRL issuing distribution point name to cRLIssuer CRL distribution point."

    if-eqz p2, :cond_135

    invoke-virtual {p0}, Lc81;->f()Ld81;

    move-result-object p2

    const/4 v3, 0x0

    invoke-virtual {p2}, Ld81;->i()I

    move-result v6

    if-nez v6, :cond_a7

    invoke-virtual {p2}, Ld81;->g()Lfug;

    move-result-object v3

    invoke-static {v3}, Lrd2;->c(Ljava/lang/Object;)Lrd2;

    move-result-object v3

    invoke-virtual {v3}, Lrd2;->f()[Lqd2;

    move-result-object v3

    :cond_a7
    invoke-virtual {p2}, Ld81;->i()I

    move-result v6

    if-ne v6, v5, :cond_119

    invoke-virtual {p0}, Lc81;->j()Lrd2;

    move-result-object v3

    if-eqz v3, :cond_bd

    invoke-virtual {p0}, Lc81;->j()Lrd2;

    move-result-object p0

    invoke-virtual {p0}, Lrd2;->f()[Lqd2;

    move-result-object p0

    :goto_bb
    move-object v3, p0

    goto :goto_cb

    :cond_bd
    new-array p0, v5, [Lqd2;

    :try_start_bf
    new-instance v3, Lqd2;

    invoke-static {p1}, Lwj5;->f(Ljava/lang/Object;)Lzt8;

    move-result-object v6

    invoke-direct {v3, v6}, Lqd2;-><init>(Lzt8;)V

    aput-object v3, p0, v4
    :try_end_ca
    .catch Ljava/lang/Exception; {:try_start_bf .. :try_end_ca} :catch_110

    goto :goto_bb

    :goto_cb
    const/4 p0, 0x0

    :goto_cc
    array-length v6, v3

    if-ge p0, v6, :cond_119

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

    :goto_e6
    invoke-interface {v6}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v8

    if-eqz v8, :cond_f6

    invoke-interface {v6}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfug;

    invoke-virtual {v7, v8}, Lfyv;->k(Lfug;)V

    goto :goto_e6

    :cond_f6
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

    goto :goto_cc

    :catch_110
    move-exception p0

    new-instance p1, Lgxz;

    const-string p2, "Could not read certificate issuer."

    invoke-direct {p1, p2, p0}, Lgxz;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_119
    if-eqz v3, :cond_12c

    const/4 p0, 0x0

    :goto_11c
    array-length p2, v3

    if-ge p0, p2, :cond_12c

    aget-object p2, v3, p0

    invoke-interface {v2, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_129

    const/4 v4, 0x1

    goto :goto_12c

    :cond_129
    add-int/lit8 p0, p0, 0x1

    goto :goto_11c

    :cond_12c
    :goto_12c
    if-eqz v4, :cond_12f

    goto :goto_165

    :cond_12f
    new-instance p0, Lgxz;

    invoke-direct {p0, v1}, Lgxz;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_135
    invoke-virtual {p0}, Lc81;->j()Lrd2;

    move-result-object p2

    if-eqz p2, :cond_15d

    invoke-virtual {p0}, Lc81;->j()Lrd2;

    move-result-object p0

    invoke-virtual {p0}, Lrd2;->f()[Lqd2;

    move-result-object p0

    const/4 p2, 0x0

    :goto_144
    array-length v3, p0

    if-ge p2, v3, :cond_154

    aget-object v3, p0, p2

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_151

    const/4 v4, 0x1

    goto :goto_154

    :cond_151
    add-int/lit8 p2, p2, 0x1

    goto :goto_144

    :cond_154
    :goto_154
    if-eqz v4, :cond_157

    goto :goto_165

    :cond_157
    new-instance p0, Lgxz;

    invoke-direct {p0, v1}, Lgxz;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15d
    new-instance p0, Lgxz;

    const-string p1, "Either the cRLIssuer or the distributionPoint field must be contained in DistributionPoint."

    invoke-direct {p0, p1}, Lgxz;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_165
    :goto_165
    :try_start_165
    move-object p0, p1

    check-cast p0, Ljava/security/cert/X509Extension;

    sget-object p2, Ldu5;->b:Ljava/lang/String;

    invoke-static {p0, p2}, Luw;->ao(Ljava/security/cert/X509Extension;Ljava/lang/String;)Lgvf;

    move-result-object p0

    invoke-static {p0}, Lz4;->c(Ljava/lang/Object;)Lz4;

    move-result-object p0
    :try_end_172
    .catch Ljava/lang/Exception; {:try_start_165 .. :try_end_172} :catch_1b3

    instance-of p1, p1, Ljava/security/cert/X509Certificate;

    if-eqz p1, :cond_1a4

    invoke-virtual {v0}, Lya3;->q()Z

    move-result p1

    if-eqz p1, :cond_18d

    if-eqz p0, :cond_18d

    invoke-virtual {p0}, Lz4;->g()Z

    move-result p1

    if-nez p1, :cond_185

    goto :goto_18d

    :cond_185
    new-instance p0, Lgxz;

    const-string p1, "CA Cert CRL only contains user certificates."

    invoke-direct {p0, p1}, Lgxz;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_18d
    :goto_18d
    invoke-virtual {v0}, Lya3;->o()Z

    move-result p1

    if-eqz p1, :cond_1a4

    if-eqz p0, :cond_19c

    invoke-virtual {p0}, Lz4;->g()Z

    move-result p0

    if-eqz p0, :cond_19c

    goto :goto_1a4

    :cond_19c
    new-instance p0, Lgxz;

    const-string p1, "End CRL only contains CA certificates."

    invoke-direct {p0, p1}, Lgxz;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1a4
    :goto_1a4
    invoke-virtual {v0}, Lya3;->n()Z

    move-result p0

    if-nez p0, :cond_1ab

    goto :goto_1bc

    :cond_1ab
    new-instance p0, Lgxz;

    const-string p1, "onlyContainsAttributeCerts boolean is asserted."

    invoke-direct {p0, p1}, Lgxz;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_1b3
    move-exception p0

    new-instance p1, Lgxz;

    const-string p2, "Basic constraints extension could not be decoded."

    invoke-direct {p1, p2, p0}, Lgxz;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_1bc
    :goto_1bc
    return-void

    :catch_1bd
    move-exception p0

    new-instance p1, Lgxz;

    const-string p2, "Issuing distribution point extension could not be decoded."

    invoke-direct {p1, p2, p0}, Lgxz;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static az(Ljava/security/cert/CertPath;II)I
    .registers 3

    invoke-virtual {p0}, Ljava/security/cert/CertPath;->getCertificates()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/security/cert/X509Certificate;

    invoke-static {p0}, Luw;->z(Ljava/security/cert/X509Certificate;)Z

    move-result p0

    if-nez p0, :cond_14

    if-eqz p2, :cond_14

    add-int/lit8 p2, p2, -0x1

    :cond_14
    return p2
.end method

.method public static ba(Ljava/security/cert/X509CRL;Ljava/security/cert/X509CRL;Lx55;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgxz;
        }
    .end annotation

    if-nez p0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Ljava/security/cert/X509CRL;->hasUnsupportedCriticalExtension()Z

    move-result v0

    if-nez v0, :cond_a1

    :try_start_9
    sget-object v0, Ldu5;->i:Ljava/lang/String;

    invoke-static {p1, v0}, Luw;->ao(Ljava/security/cert/X509Extension;Ljava/lang/String;)Lgvf;

    move-result-object v1

    invoke-static {v1}, Lya3;->j(Ljava/lang/Object;)Lya3;

    move-result-object v1
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_13} :catch_98

    invoke-virtual {p2}, Lx55;->ai()Z

    move-result p2

    if-eqz p2, :cond_97

    invoke-static {p0}, Lwj5;->h(Ljava/security/cert/X509CRL;)Lzt8;

    move-result-object p2

    invoke-static {p1}, Lwj5;->h(Ljava/security/cert/X509CRL;)Lzt8;

    move-result-object v2

    invoke-virtual {p2, v2}, Lzt8;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8f

    :try_start_27
    invoke-static {p0, v0}, Luw;->ao(Ljava/security/cert/X509Extension;Ljava/lang/String;)Lgvf;

    move-result-object p2

    invoke-static {p2}, Lya3;->j(Ljava/lang/Object;)Lya3;

    move-result-object p2
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_2f} :catch_86

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-nez v1, :cond_36

    if-nez p2, :cond_3d

    goto :goto_3c

    :cond_36
    invoke-virtual {v1, p2}, Lgjz;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3d

    :goto_3c
    const/4 v0, 0x1

    :cond_3d
    if-eqz v0, :cond_7e

    :try_start_3f
    sget-object p2, Ldu5;->j:Ljava/lang/String;

    invoke-static {p1, p2}, Luw;->ao(Ljava/security/cert/X509Extension;Ljava/lang/String;)Lgvf;

    move-result-object p1
    :try_end_45
    .catch Lgxz; {:try_start_3f .. :try_end_45} :catch_75

    :try_start_45
    invoke-static {p0, p2}, Luw;->ao(Ljava/security/cert/X509Extension;Ljava/lang/String;)Lgvf;

    move-result-object p0
    :try_end_49
    .catch Lgxz; {:try_start_45 .. :try_end_49} :catch_6c

    if-eqz p1, :cond_64

    if-eqz p0, :cond_5c

    invoke-virtual {p1, p0}, Lgvf;->bn(Lgvf;)Z

    move-result p0

    if-eqz p0, :cond_54

    goto :goto_97

    :cond_54
    new-instance p0, Lgxz;

    const-string p1, "Delta CRL authority key identifier does not match complete CRL authority key identifier."

    invoke-direct {p0, p1}, Lgxz;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5c
    new-instance p0, Lgxz;

    const-string p1, "Delta CRL authority key identifier is null."

    invoke-direct {p0, p1}, Lgxz;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_64
    new-instance p0, Lgxz;

    const-string p1, "CRL authority key identifier is null."

    invoke-direct {p0, p1}, Lgxz;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_6c
    move-exception p0

    new-instance p1, Lgxz;

    const-string p2, "Authority key identifier extension could not be extracted from delta CRL."

    invoke-direct {p1, p2, p0}, Lgxz;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_75
    move-exception p0

    new-instance p1, Lgxz;

    const-string p2, "Authority key identifier extension could not be extracted from complete CRL."

    invoke-direct {p1, p2, p0}, Lgxz;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_7e
    new-instance p0, Lgxz;

    const-string p1, "Issuing distribution point extension from delta CRL and complete CRL does not match."

    invoke-direct {p0, p1}, Lgxz;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_86
    move-exception p0

    new-instance p1, Lgxz;

    const-string p2, "Issuing distribution point extension from delta CRL could not be decoded."

    invoke-direct {p1, p2, p0}, Lgxz;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_8f
    new-instance p0, Lgxz;

    const-string p1, "Complete CRL issuer does not match delta CRL issuer."

    invoke-direct {p0, p1}, Lgxz;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_97
    :goto_97
    return-void

    :catch_98
    move-exception p0

    new-instance p1, Lgxz;

    const-string p2, "Issuing distribution point extension could not be decoded."

    invoke-direct {p1, p2, p0}, Lgxz;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_a1
    new-instance p0, Lgxz;

    const-string p1, "delta CRL has unsupported critical extensions"

    invoke-direct {p0, p1}, Lgxz;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static t(Ljava/security/cert/CertPath;II)I
    .registers 3

    invoke-virtual {p0}, Ljava/security/cert/CertPath;->getCertificates()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/security/cert/X509Certificate;

    invoke-static {p0}, Luw;->z(Ljava/security/cert/X509Certificate;)Z

    move-result p0

    if-nez p0, :cond_14

    if-eqz p2, :cond_14

    add-int/lit8 p2, p2, -0x1

    :cond_14
    return p2
.end method

.method public static u(Ljava/security/cert/X509CRL;Lc81;)Lhy5;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgxz;
        }
    .end annotation

    :try_start_0
    sget-object v0, Ldu5;->i:Ljava/lang/String;

    invoke-static {p0, v0}, Luw;->ao(Ljava/security/cert/X509Extension;Ljava/lang/String;)Lgvf;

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

    new-instance v0, Lhy5;

    invoke-virtual {p1}, Lc81;->g()Lfy5;

    move-result-object p1

    invoke-direct {v0, p1}, Lhy5;-><init>(Lfy5;)V

    new-instance p1, Lhy5;

    invoke-virtual {p0}, Lya3;->l()Lfy5;

    move-result-object p0

    invoke-direct {p1, p0}, Lhy5;-><init>(Lfy5;)V

    invoke-virtual {v0, p1}, Lhy5;->e(Lhy5;)Lhy5;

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

    sget-object p0, Lhy5;->a:Lhy5;

    return-object p0

    :cond_40
    invoke-virtual {p1}, Lc81;->g()Lfy5;

    move-result-object v0

    if-nez v0, :cond_49

    sget-object p1, Lhy5;->a:Lhy5;

    goto :goto_53

    :cond_49
    new-instance v0, Lhy5;

    invoke-virtual {p1}, Lc81;->g()Lfy5;

    move-result-object p1

    invoke-direct {v0, p1}, Lhy5;-><init>(Lfy5;)V

    move-object p1, v0

    :goto_53
    if-nez p0, :cond_58

    sget-object p0, Lhy5;->a:Lhy5;

    goto :goto_62

    :cond_58
    new-instance v0, Lhy5;

    invoke-virtual {p0}, Lya3;->l()Lfy5;

    move-result-object p0

    invoke-direct {v0, p0}, Lhy5;-><init>(Lfy5;)V

    move-object p0, v0

    :goto_62
    invoke-virtual {p1, p0}, Lhy5;->e(Lhy5;)Lhy5;

    move-result-object p0

    return-object p0

    :catch_67
    move-exception p0

    new-instance p1, Lgxz;

    const-string v0, "Issuing distribution point extension could not be decoded."

    invoke-direct {p1, v0, p0}, Lgxz;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static v(Ljava/security/cert/CertPath;II)I
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertPathValidatorException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/security/cert/CertPath;->getCertificates()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/cert/X509Certificate;

    :try_start_a
    sget-object v1, Ldu5;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Luw;->ao(Ljava/security/cert/X509Extension;Ljava/lang/String;)Lgvf;

    move-result-object v0

    invoke-static {v0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_14} :catch_44

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Lezx;->c()Ljava/util/Enumeration;

    move-result-object v0

    :cond_1a
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v1

    if-eqz v1, :cond_43

    :try_start_20
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lfvj;->m(Ljava/lang/Object;)Lfvj;

    move-result-object v1

    invoke-virtual {v1}, Lfvj;->_io()I

    move-result v2

    if-nez v2, :cond_1a

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lghe;->o(Lfvj;Z)Lghe;

    move-result-object v0

    invoke-virtual {v0}, Lghe;->aa()I

    move-result p0
    :try_end_37
    .catch Ljava/lang/IllegalArgumentException; {:try_start_20 .. :try_end_37} :catch_3a

    if-ge p0, p2, :cond_43

    return p0

    :catch_3a
    move-exception p2

    new-instance v0, Lfv1;

    const-string v1, "Policy constraints extension contents cannot be decoded."

    invoke-direct {v0, v1, p2, p0, p1}, Lfv1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    throw v0

    :cond_43
    return p2

    :catch_44
    move-exception p2

    new-instance v0, Lfv1;

    const-string v1, "Policy constraints extension cannot be decoded."

    invoke-direct {v0, v1, p2, p0, p1}, Lfv1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    throw v0
.end method

.method public static w(Ljava/security/cert/X509CRL;Ljava/lang/Object;Ljava/security/cert/X509Certificate;Ljava/security/PublicKey;Lx55;Ljava/util/List;Lmd3;)Ljava/util/Set;
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgxz;
        }
    .end annotation

    new-instance p1, Ljava/security/cert/X509CertSelector;

    invoke-direct {p1}, Ljava/security/cert/X509CertSelector;-><init>()V

    :try_start_5
    invoke-static {p0}, Lwj5;->h(Ljava/security/cert/X509CRL;)Lzt8;

    move-result-object p0

    invoke-virtual {p0}, Lgjz;->getEncoded()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/security/cert/X509CertSelector;->setSubject([B)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_10} :catch_126

    new-instance p0, Lv55$u;

    invoke-direct {p0, p1}, Lv55$u;-><init>(Ljava/security/cert/CertSelector;)V

    invoke-virtual {p0}, Lv55$u;->b()Lv55;

    move-result-object p0

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    :try_start_1e
    invoke-virtual {p4}, Lx55;->al()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, p0, v0}, Luw;->ac(Ljava/util/LinkedHashSet;Lv55;Ljava/util/List;)V

    invoke-virtual {p4}, Lx55;->ak()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, p0, v0}, Luw;->ac(Ljava/util/LinkedHashSet;Lv55;Ljava/util/List;)V
    :try_end_2c
    .catch Lgxz; {:try_start_1e .. :try_end_2c} :catch_11d

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_3d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_cf

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/cert/X509Certificate;

    invoke-virtual {v1, p2}, Ljava/security/cert/X509Certificate;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_57

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_57
    :try_start_57
    sget-object v3, Ldu5;->l:Ljava/lang/Class;

    const/4 v4, 0x1

    if-eqz v3, :cond_62

    new-instance v3, Lo55;

    invoke-direct {v3, v4}, Lo55;-><init>(Z)V

    goto :goto_67

    :cond_62
    new-instance v3, Ln55;

    invoke-direct {v3, v4}, Ln55;-><init>(Z)V

    :goto_67
    new-instance v5, Ljava/security/cert/X509CertSelector;

    invoke-direct {v5}, Ljava/security/cert/X509CertSelector;-><init>()V

    invoke-virtual {v5, v1}, Ljava/security/cert/X509CertSelector;->setCertificate(Ljava/security/cert/X509Certificate;)V

    new-instance v6, Lx55$c;

    invoke-direct {v6, p4}, Lx55$c;-><init>(Lx55;)V

    new-instance v7, Lv55$u;

    invoke-direct {v7, v5}, Lv55$u;-><init>(Ljava/security/cert/CertSelector;)V

    invoke-virtual {v7}, Lv55$u;->b()Lv55;

    move-result-object v5

    invoke-virtual {v6, v5}, Lx55$c;->ai(Lv55;)Lx55$c;

    move-result-object v5

    invoke-interface {p5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8b

    invoke-virtual {v5, v2}, Lx55$c;->ah(Z)V

    goto :goto_8e

    :cond_8b
    invoke-virtual {v5, v4}, Lx55$c;->ah(Z)V

    :goto_8e
    new-instance v4, Lw55$c;

    invoke-virtual {v5}, Lx55$c;->ag()Lx55;

    move-result-object v5

    invoke-direct {v4, v5}, Lw55$c;-><init>(Lx55;)V

    invoke-virtual {v4}, Lw55$c;->h()Lw55;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/security/cert/CertPathBuilderSpi;->engineBuild(Ljava/security/cert/CertPathParameters;)Ljava/security/cert/CertPathBuilderResult;

    move-result-object v3

    invoke-interface {v3}, Ljava/security/cert/CertPathBuilderResult;->getCertPath()Ljava/security/cert/CertPath;

    move-result-object v3

    invoke-virtual {v3}, Ljava/security/cert/CertPath;->getCertificates()Ljava/util/List;

    move-result-object v3

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v2, p6}, Luw;->aq(Ljava/util/List;ILmd3;)Ljava/security/PublicKey;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_b1
    .catch Ljava/security/cert/CertPathBuilderException; {:try_start_57 .. :try_end_b1} :catch_c6
    .catch Ljava/security/cert/CertPathValidatorException; {:try_start_57 .. :try_end_b1} :catch_bd
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_b1} :catch_b2

    goto :goto_3d

    :catch_b2
    move-exception p0

    new-instance p1, Lgxz;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lgxz;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_bd
    move-exception p0

    new-instance p1, Lgxz;

    const-string p2, "Public key of issuer certificate of CRL could not be retrieved."

    invoke-direct {p1, p2, p0}, Lgxz;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_c6
    move-exception p0

    new-instance p1, Lgxz;

    const-string p2, "CertPath for CRL signer failed to validate."

    invoke-direct {p1, p2, p0}, Lgxz;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_cf
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    const/4 p2, 0x0

    :goto_d5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_101

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/security/cert/X509Certificate;

    invoke-virtual {p3}, Ljava/security/cert/X509Certificate;->getKeyUsage()[Z

    move-result-object p3

    if-eqz p3, :cond_f7

    array-length p4, p3

    const/4 p5, 0x6

    if-le p4, p5, :cond_ef

    aget-boolean p3, p3, p5

    if-nez p3, :cond_f7

    :cond_ef
    new-instance p2, Lgxz;

    const-string p3, "Issuer certificate key usage extension does not permit CRL signing."

    invoke-direct {p2, p3}, Lgxz;-><init>(Ljava/lang/String;)V

    goto :goto_fe

    :cond_f7
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_fe
    add-int/lit8 v2, v2, 0x1

    goto :goto_d5

    :cond_101
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_112

    if-eqz p2, :cond_10a

    goto :goto_112

    :cond_10a
    new-instance p0, Lgxz;

    const-string p1, "Cannot find a valid issuer certificate."

    invoke-direct {p0, p1}, Lgxz;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_112
    :goto_112
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_11c

    if-nez p2, :cond_11b

    goto :goto_11c

    :cond_11b
    throw p2

    :cond_11c
    :goto_11c
    return-object p0

    :catch_11d
    move-exception p0

    new-instance p1, Lgxz;

    const-string p2, "Issuer certificate for CRL cannot be searched."

    invoke-direct {p1, p2, p0}, Lgxz;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_126
    move-exception p0

    new-instance p1, Lgxz;

    const-string p2, "Subject criteria for certificate selector to find issuer certificate for CRL could not be set."

    invoke-direct {p1, p2, p0}, Lgxz;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static x(Ljava/security/cert/CertPath;II)I
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertPathValidatorException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/security/cert/CertPath;->getCertificates()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/cert/X509Certificate;

    :try_start_a
    sget-object v1, Ldu5;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Luw;->ao(Ljava/security/cert/X509Extension;Ljava/lang/String;)Lgvf;

    move-result-object v0

    invoke-static {v0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_14} :catch_45

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Lezx;->c()Ljava/util/Enumeration;

    move-result-object v0

    :cond_1a
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v1

    if-eqz v1, :cond_44

    :try_start_20
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lfvj;->m(Ljava/lang/Object;)Lfvj;

    move-result-object v1

    invoke-virtual {v1}, Lfvj;->_io()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1a

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lghe;->o(Lfvj;Z)Lghe;

    move-result-object v0

    invoke-virtual {v0}, Lghe;->aa()I

    move-result p0
    :try_end_38
    .catch Ljava/lang/IllegalArgumentException; {:try_start_20 .. :try_end_38} :catch_3b

    if-ge p0, p2, :cond_44

    return p0

    :catch_3b
    move-exception p2

    new-instance v0, Lfv1;

    const-string v1, "Policy constraints extension contents cannot be decoded."

    invoke-direct {v0, v1, p2, p0, p1}, Lfv1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    throw v0

    :cond_44
    return p2

    :catch_45
    move-exception p2

    new-instance v0, Lfv1;

    const-string v1, "Policy constraints extension cannot be decoded."

    invoke-direct {v0, v1, p2, p0, p1}, Lfv1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    throw v0
.end method

.method public static y(Ljava/security/cert/X509CRL;Ljava/util/Set;)Ljava/security/PublicKey;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgxz;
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
    new-instance p0, Lgxz;

    const-string p1, "Cannot verify CRL."

    invoke-direct {p0, p1, v0}, Lgxz;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public static z(Ljava/util/Set;Ljava/security/PublicKey;)Ljava/security/cert/X509CRL;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgxz;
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
    new-instance p0, Lgxz;

    const-string p1, "Cannot verify delta CRL."

    invoke-direct {p0, p1, v1}, Lgxz;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method
