.class public abstract Lcv8;
.super Ljava/security/cert/X509Certificate;

# interfaces
.implements Lfak;


# instance fields
.field public a:Llx;

.field public b:Lz4;

.field public c:[Z

.field public d:Ljava/lang/String;

.field public e:Lmd3;

.field public f:[B


# direct methods
.method public constructor <init>(Lmd3;Llx;Lz4;[ZLjava/lang/String;[B)V
    .registers 7

    invoke-direct {p0}, Ljava/security/cert/X509Certificate;-><init>()V

    iput-object p1, p0, Lcv8;->e:Lmd3;

    iput-object p2, p0, Lcv8;->a:Llx;

    iput-object p3, p0, Lcv8;->b:Lz4;

    iput-object p4, p0, Lcv8;->c:[Z

    iput-object p5, p0, Lcv8;->d:Ljava/lang/String;

    iput-object p6, p0, Lcv8;->f:[B

    return-void
.end method

.method public static g(Llx;Ljava/lang/String;)Ljava/util/Collection;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateParsingException;
        }
    .end annotation

    invoke-static {p0, p1}, Lcv8;->h(Llx;Ljava/lang/String;)[B

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_8

    return-object p1

    :cond_8
    :try_start_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object p0

    invoke-virtual {p0}, Lezx;->c()Ljava/util/Enumeration;

    move-result-object p0

    :catch_15
    :goto_15
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v1

    if-eqz v1, :cond_a4

    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lqd2;->m(Ljava/lang/Object;)Lqd2;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lqd2;->v()I

    move-result v3

    invoke-static {v3}, Lr83;->i(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lqd2;->v()I

    move-result v3

    packed-switch v3, :pswitch_data_bc

    new-instance p0, Ljava/io/IOException;

    goto :goto_8b

    :pswitch_3d  #0x00000008
    invoke-virtual {v1}, Lqd2;->o()Lfug;

    move-result-object v1

    invoke-static {v1}, Lgrc;->q(Ljava/lang/Object;)Lgrc;

    move-result-object v1

    invoke-virtual {v1}, Lgrc;->w()Ljava/lang/String;

    move-result-object v1

    :goto_49
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_83

    :pswitch_4d  #0x00000007
    invoke-virtual {v1}, Lqd2;->o()Lfug;

    move-result-object v1

    invoke-static {v1}, Lgrz;->t(Ljava/lang/Object;)Lgrz;

    move-result-object v1

    invoke-virtual {v1}, Lgrz;->u()[B

    move-result-object v1
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_59} :catch_b0

    :try_start_59
    invoke-static {v1}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v1
    :try_end_61
    .catch Ljava/net/UnknownHostException; {:try_start_59 .. :try_end_61} :catch_15
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_61} :catch_b0

    goto :goto_49

    :pswitch_62  #0x00000004
    :try_start_62
    sget-object v3, Lhu5;->bb:Lbu8;

    invoke-virtual {v1}, Lqd2;->o()Lfug;

    move-result-object v1

    invoke-static {v3, v1}, Lzt8;->i(Lbu8;Ljava/lang/Object;)Lzt8;

    move-result-object v1

    invoke-virtual {v1}, Lzt8;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_49

    :pswitch_71  #0x00000001, 0x00000002, 0x00000006
    invoke-virtual {v1}, Lqd2;->o()Lfug;

    move-result-object v1

    check-cast v1, Lfuj;

    invoke-interface {v1}, Lfuj;->getString()Ljava/lang/String;

    move-result-object v1

    goto :goto_49

    :pswitch_7c  #0x00000000, 0x00000003, 0x00000005
    invoke-virtual {v1}, Lgjz;->getEncoded()[B

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_83
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :goto_8b
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Bad tag number: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lqd2;->v()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a4
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p0

    if-nez p0, :cond_ab

    return-object p1

    :cond_ab
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0
    :try_end_af
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_af} :catch_b0

    return-object p0

    :catch_b0
    move-exception p0

    new-instance p1, Ljava/security/cert/CertificateParsingException;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/cert/CertificateParsingException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_bc
    .packed-switch 0x0
        :pswitch_7c  #00000000
        :pswitch_71  #00000001
        :pswitch_71  #00000002
        :pswitch_7c  #00000003
        :pswitch_62  #00000004
        :pswitch_7c  #00000005
        :pswitch_71  #00000006
        :pswitch_4d  #00000007
        :pswitch_3d  #00000008
    .end packed-switch
.end method

.method public static h(Llx;Ljava/lang/String;)[B
    .registers 2

    invoke-static {p0, p1}, Lcv8;->i(Llx;Ljava/lang/String;)Lgrz;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lgrz;->u()[B

    move-result-object p0

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public static i(Llx;Ljava/lang/String;)Lgrz;
    .registers 3

    invoke-virtual {p0}, Llx;->p()Lmm7;

    move-result-object p0

    invoke-virtual {p0}, Lmm7;->aa()Lcw1;

    move-result-object p0

    if-eqz p0, :cond_1a

    new-instance v0, Lgrc;

    invoke-direct {v0, p1}, Lgrc;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcw1;->g(Lgrc;)Ltv1;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Ltv1;->ao()Lgrz;

    move-result-object p0

    return-object p0

    :cond_1a
    const/4 p0, 0x0

    return-object p0
.end method

.method private n(Ljava/security/PublicKey;Lq17;)V
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/InvalidKeyException;,
            Ljava/security/SignatureException;,
            Ljava/security/NoSuchProviderException;
        }
    .end annotation

    instance-of v0, p1, Lmc0;

    const-string v1, "no matching key found"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_86

    iget-object v5, p0, Lcv8;->a:Llx;

    invoke-virtual {v5}, Llx;->k()Lgic;

    move-result-object v5

    invoke-static {v5}, Lbw8;->e(Lgic;)Z

    move-result v5

    if-eqz v5, :cond_86

    check-cast p1, Lmc0;

    invoke-virtual {p1}, Lmc0;->b()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcv8;->a:Llx;

    invoke-virtual {v0}, Llx;->k()Lgic;

    move-result-object v0

    invoke-virtual {v0}, Lgic;->e()Lfug;

    move-result-object v0

    invoke-static {v0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object v0

    iget-object v5, p0, Lcv8;->a:Llx;

    invoke-virtual {v5}, Llx;->j()Lbm0;

    move-result-object v5

    invoke-static {v5}, Lbm0;->i(Ljava/lang/Object;)Lbm0;

    move-result-object v5

    invoke-virtual {v5}, Lexy;->bh()[B

    move-result-object v5

    invoke-static {v5}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object v5

    const/4 v6, 0x0

    :goto_3c
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    if-eq v4, v7, :cond_7c

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_49

    goto :goto_78

    :cond_49
    invoke-virtual {v0, v4}, Lezx;->b(I)Lfug;

    move-result-object v7

    invoke-static {v7}, Lgic;->c(Ljava/lang/Object;)Lgic;

    move-result-object v7

    invoke-static {v7}, Lbw8;->d(Lgic;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {p2, v8}, Lq17;->b(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v8

    :try_start_59
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/security/PublicKey;

    invoke-virtual {v7}, Lgic;->e()Lfug;

    move-result-object v7

    invoke-virtual {v5, v4}, Lezx;->b(I)Lfug;

    move-result-object v10

    invoke-static {v10}, Lbm0;->i(Ljava/lang/Object;)Lbm0;

    move-result-object v10

    invoke-virtual {v10}, Lexy;->bh()[B

    move-result-object v10

    invoke-direct {p0, v9, v8, v7, v10}, Lcv8;->o(Ljava/security/PublicKey;Ljava/security/Signature;Lfug;[B)V
    :try_end_72
    .catch Ljava/security/SignatureException; {:try_start_59 .. :try_end_72} :catch_75

    move-object v7, v2

    const/4 v6, 0x1

    goto :goto_76

    :catch_75
    move-exception v7

    :goto_76
    if-nez v7, :cond_7b

    :goto_78
    add-int/lit8 v4, v4, 0x1

    goto :goto_3c

    :cond_7b
    throw v7

    :cond_7c
    if-eqz v6, :cond_80

    goto/16 :goto_141

    :cond_80
    new-instance p1, Ljava/security/InvalidKeyException;

    invoke-direct {p1, v1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_86
    iget-object v5, p0, Lcv8;->a:Llx;

    invoke-virtual {v5}, Llx;->k()Lgic;

    move-result-object v5

    invoke-static {v5}, Lbw8;->e(Lgic;)Z

    move-result v5

    if-eqz v5, :cond_f1

    iget-object v0, p0, Lcv8;->a:Llx;

    invoke-virtual {v0}, Llx;->k()Lgic;

    move-result-object v0

    invoke-virtual {v0}, Lgic;->e()Lfug;

    move-result-object v0

    invoke-static {v0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object v0

    iget-object v5, p0, Lcv8;->a:Llx;

    invoke-virtual {v5}, Llx;->j()Lbm0;

    move-result-object v5

    invoke-static {v5}, Lbm0;->i(Ljava/lang/Object;)Lbm0;

    move-result-object v5

    invoke-virtual {v5}, Lexy;->bh()[B

    move-result-object v5

    invoke-static {v5}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object v5

    const/4 v6, 0x0

    :goto_b3
    invoke-virtual {v5}, Lezx;->size()I

    move-result v7

    if-eq v4, v7, :cond_e8

    invoke-virtual {v0, v4}, Lezx;->b(I)Lfug;

    move-result-object v7

    invoke-static {v7}, Lgic;->c(Ljava/lang/Object;)Lgic;

    move-result-object v7

    invoke-static {v7}, Lbw8;->d(Lgic;)Ljava/lang/String;

    move-result-object v8

    :try_start_c5
    invoke-interface {p2, v8}, Lq17;->b(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v8

    invoke-virtual {v7}, Lgic;->e()Lfug;

    move-result-object v7

    invoke-virtual {v5, v4}, Lezx;->b(I)Lfug;

    move-result-object v9

    invoke-static {v9}, Lbm0;->i(Ljava/lang/Object;)Lbm0;

    move-result-object v9

    invoke-virtual {v9}, Lexy;->bh()[B

    move-result-object v9

    invoke-direct {p0, p1, v8, v7, v9}, Lcv8;->o(Ljava/security/PublicKey;Ljava/security/Signature;Lfug;[B)V
    :try_end_dc
    .catch Ljava/security/InvalidKeyException; {:try_start_c5 .. :try_end_dc} :catch_e1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_c5 .. :try_end_dc} :catch_e1
    .catch Ljava/security/SignatureException; {:try_start_c5 .. :try_end_dc} :catch_df

    move-object v7, v2

    const/4 v6, 0x1

    goto :goto_e2

    :catch_df
    move-exception v7

    goto :goto_e2

    :catch_e1
    move-object v7, v2

    :goto_e2
    if-nez v7, :cond_e7

    add-int/lit8 v4, v4, 0x1

    goto :goto_b3

    :cond_e7
    throw v7

    :cond_e8
    if-eqz v6, :cond_eb

    goto :goto_141

    :cond_eb
    new-instance p1, Ljava/security/InvalidKeyException;

    invoke-direct {p1, v1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f1
    iget-object v1, p0, Lcv8;->a:Llx;

    invoke-virtual {v1}, Llx;->k()Lgic;

    move-result-object v1

    invoke-static {v1}, Lbw8;->d(Lgic;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Lq17;->b(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object p2

    if-eqz v0, :cond_130

    check-cast p1, Lmc0;

    invoke-virtual {p1}, Lmc0;->b()Ljava/util/List;

    move-result-object p1

    :goto_107
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eq v4, v0, :cond_128

    :try_start_10d
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/PublicKey;

    iget-object v1, p0, Lcv8;->a:Llx;

    invoke-virtual {v1}, Llx;->k()Lgic;

    move-result-object v1

    invoke-virtual {v1}, Lgic;->e()Lfug;

    move-result-object v1

    invoke-virtual {p0}, Lcv8;->getSignature()[B

    move-result-object v2

    invoke-direct {p0, v0, p2, v1, v2}, Lcv8;->o(Ljava/security/PublicKey;Ljava/security/Signature;Lfug;[B)V
    :try_end_124
    .catch Ljava/security/InvalidKeyException; {:try_start_10d .. :try_end_124} :catch_125

    return-void

    :catch_125
    add-int/lit8 v4, v4, 0x1

    goto :goto_107

    :cond_128
    new-instance p1, Ljava/security/InvalidKeyException;

    const-string p2, "no matching signature found"

    invoke-direct {p1, p2}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_130
    iget-object v0, p0, Lcv8;->a:Llx;

    invoke-virtual {v0}, Llx;->k()Lgic;

    move-result-object v0

    invoke-virtual {v0}, Lgic;->e()Lfug;

    move-result-object v0

    invoke-virtual {p0}, Lcv8;->getSignature()[B

    move-result-object v1

    invoke-direct {p0, p1, p2, v0, v1}, Lcv8;->o(Ljava/security/PublicKey;Ljava/security/Signature;Lfug;[B)V

    :goto_141
    return-void
.end method

.method private o(Ljava/security/PublicKey;Ljava/security/Signature;Lfug;[B)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/SignatureException;,
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    iget-object v0, p0, Lcv8;->a:Llx;

    invoke-virtual {v0}, Llx;->k()Lgic;

    move-result-object v0

    iget-object v1, p0, Lcv8;->a:Llx;

    invoke-virtual {v1}, Llx;->p()Lmm7;

    move-result-object v1

    invoke-virtual {v1}, Lmm7;->s()Lgic;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcv8;->l(Lgic;Lgic;)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {p2, p3}, Lbw8;->i(Ljava/security/Signature;Lfug;)V

    invoke-virtual {p2, p1}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    :try_start_1c
    new-instance p1, Ljava/io/BufferedOutputStream;

    invoke-static {p2}, La15;->a(Ljava/security/Signature;)Ljava/io/OutputStream;

    move-result-object p3

    const/16 v0, 0x200

    invoke-direct {p1, p3, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    iget-object p3, p0, Lcv8;->a:Llx;

    invoke-virtual {p3}, Llx;->p()Lmm7;

    move-result-object p3

    const-string v0, "DER"

    invoke-virtual {p3, p1, v0}, Lgjz;->_ib(Ljava/io/OutputStream;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_35
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_35} :catch_44

    invoke-virtual {p2, p4}, Ljava/security/Signature;->verify([B)Z

    move-result p1

    if-eqz p1, :cond_3c

    return-void

    :cond_3c
    new-instance p1, Ljava/security/SignatureException;

    const-string p2, "certificate does not verify with supplied key"

    invoke-direct {p1, p2}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_44
    move-exception p1

    new-instance p2, Ljava/security/cert/CertificateEncodingException;

    invoke-virtual {p1}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/security/cert/CertificateEncodingException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4f
    new-instance p1, Ljava/security/cert/CertificateException;

    const-string p2, "signature algorithm in TBS cert not same as outer cert"

    invoke-direct {p1, p2}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public checkValidity()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateExpiredException;,
            Ljava/security/cert/CertificateNotYetValidException;
        }
    .end annotation

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {p0, v0}, Lcv8;->checkValidity(Ljava/util/Date;)V

    return-void
.end method

.method public checkValidity(Ljava/util/Date;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateExpiredException;,
            Ljava/security/cert/CertificateNotYetValidException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-virtual {p0}, Lcv8;->getNotAfter()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-gtz v4, :cond_42

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-virtual {p0}, Lcv8;->getNotBefore()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-ltz p1, :cond_21

    return-void

    :cond_21
    new-instance p1, Ljava/security/cert/CertificateNotYetValidException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "certificate not valid till "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcv8;->a:Llx;

    invoke-virtual {v1}, Llx;->l()Lns7;

    move-result-object v1

    invoke-virtual {v1}, Lns7;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/cert/CertificateNotYetValidException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_42
    new-instance p1, Ljava/security/cert/CertificateExpiredException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "certificate expired on "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcv8;->a:Llx;

    invoke-virtual {v1}, Llx;->n()Lns7;

    move-result-object v1

    invoke-virtual {v1}, Lns7;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/cert/CertificateExpiredException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getBasicConstraints()I
    .registers 3

    iget-object v0, p0, Lcv8;->b:Lz4;

    const/4 v1, -0x1

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lz4;->g()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Lcv8;->b:Lz4;

    invoke-virtual {v0}, Lz4;->f()Ljava/math/BigInteger;

    move-result-object v0

    if-nez v0, :cond_17

    const v0, 0x7fffffff

    return v0

    :cond_17
    iget-object v0, p0, Lcv8;->b:Lz4;

    invoke-virtual {v0}, Lz4;->f()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    move-result v0

    return v0

    :cond_22
    return v1
.end method

.method public getCriticalExtensionOIDs()Ljava/util/Set;
    .registers 6

    invoke-virtual {p0}, Lcv8;->getVersion()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3b

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lcv8;->a:Llx;

    invoke-virtual {v1}, Llx;->p()Lmm7;

    move-result-object v1

    invoke-virtual {v1}, Lmm7;->aa()Lcw1;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Lcw1;->n()Ljava/util/Enumeration;

    move-result-object v2

    :cond_1c
    :goto_1c
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgrc;

    invoke-virtual {v1, v3}, Lcw1;->g(Lgrc;)Ltv1;

    move-result-object v4

    invoke-virtual {v4}, Ltv1;->aq()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-virtual {v3}, Lgrc;->w()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_3a
    return-object v0

    :cond_3b
    const/4 v0, 0x0

    return-object v0
.end method

.method public getExtendedKeyUsage()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateParsingException;
        }
    .end annotation

    iget-object v0, p0, Lcv8;->a:Llx;

    const-string v1, "2.5.29.37"

    invoke-static {v0, v1}, Lcv8;->h(Llx;Ljava/lang/String;)[B

    move-result-object v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    return-object v0

    :cond_c
    :try_start_c
    invoke-static {v0}, Lgvf;->bl([B)Lgvf;

    move-result-object v0

    invoke-static {v0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_1a
    invoke-virtual {v0}, Lezx;->size()I

    move-result v3

    if-eq v2, v3, :cond_30

    invoke-virtual {v0, v2}, Lezx;->b(I)Lfug;

    move-result-object v3

    check-cast v3, Lgrc;

    invoke-virtual {v3}, Lgrc;->w()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_30
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_34} :catch_35

    return-object v0

    :catch_35
    new-instance v0, Ljava/security/cert/CertificateParsingException;

    const-string v1, "error processing extended key usage extension"

    invoke-direct {v0, v1}, Ljava/security/cert/CertificateParsingException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getExtensionValue(Ljava/lang/String;)[B
    .registers 5

    iget-object v0, p0, Lcv8;->a:Llx;

    invoke-static {v0, p1}, Lcv8;->i(Llx;Ljava/lang/String;)Lgrz;

    move-result-object p1

    if-eqz p1, :cond_29

    :try_start_8
    invoke-virtual {p1}, Lgjz;->getEncoded()[B

    move-result-object p1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_c} :catch_d

    return-object p1

    :catch_d
    move-exception p1

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "error parsing "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    const/4 p1, 0x0

    return-object p1
.end method

.method public getIssuerAlternativeNames()Ljava/util/Collection;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateParsingException;
        }
    .end annotation

    iget-object v0, p0, Lcv8;->a:Llx;

    sget-object v1, Ltv1;->c:Lgrc;

    invoke-virtual {v1}, Lgrc;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcv8;->g(Llx;Ljava/lang/String;)Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public getIssuerDN()Ljava/security/Principal;
    .registers 3

    new-instance v0, Lyv8;

    iget-object v1, p0, Lcv8;->a:Llx;

    invoke-virtual {v1}, Llx;->g()Lzt8;

    move-result-object v1

    invoke-direct {v0, v1}, Lyv8;-><init>(Lzt8;)V

    return-object v0
.end method

.method public getIssuerUniqueID()[Z
    .registers 9

    iget-object v0, p0, Lcv8;->a:Llx;

    invoke-virtual {v0}, Llx;->p()Lmm7;

    move-result-object v0

    invoke-virtual {v0}, Lmm7;->q()Lbm0;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lexy;->bh()[B

    move-result-object v1

    array-length v2, v1

    mul-int/lit8 v2, v2, 0x8

    invoke-virtual {v0}, Lexy;->bj()I

    move-result v0

    sub-int/2addr v2, v0

    new-array v0, v2, [Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1c
    if-eq v4, v2, :cond_32

    div-int/lit8 v5, v4, 0x8

    aget-byte v5, v1, v5

    const/16 v6, 0x80

    rem-int/lit8 v7, v4, 0x8

    ushr-int/2addr v6, v7

    and-int/2addr v5, v6

    if-eqz v5, :cond_2c

    const/4 v5, 0x1

    goto :goto_2d

    :cond_2c
    const/4 v5, 0x0

    :goto_2d
    aput-boolean v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    :cond_32
    return-object v0

    :cond_33
    const/4 v0, 0x0

    return-object v0
.end method

.method public getIssuerX500Principal()Ljavax/security/auth/x500/X500Principal;
    .registers 3

    :try_start_0
    iget-object v0, p0, Lcv8;->a:Llx;

    invoke-virtual {v0}, Llx;->g()Lzt8;

    move-result-object v0

    const-string v1, "DER"

    invoke-virtual {v0, v1}, Lgjz;->bs(Ljava/lang/String;)[B

    move-result-object v0

    new-instance v1, Ljavax/security/auth/x500/X500Principal;

    invoke-direct {v1, v0}, Ljavax/security/auth/x500/X500Principal;-><init>([B)V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_11} :catch_12

    return-object v1

    :catch_12
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "can\'t encode issuer DN"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getKeyUsage()[Z
    .registers 2

    iget-object v0, p0, Lcv8;->c:[Z

    invoke-static {v0}, Lfhj;->s([Z)[Z

    move-result-object v0

    return-object v0
.end method

.method public getNonCriticalExtensionOIDs()Ljava/util/Set;
    .registers 6

    invoke-virtual {p0}, Lcv8;->getVersion()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3b

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lcv8;->a:Llx;

    invoke-virtual {v1}, Llx;->p()Lmm7;

    move-result-object v1

    invoke-virtual {v1}, Lmm7;->aa()Lcw1;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Lcw1;->n()Ljava/util/Enumeration;

    move-result-object v2

    :cond_1c
    :goto_1c
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgrc;

    invoke-virtual {v1, v3}, Lcw1;->g(Lgrc;)Ltv1;

    move-result-object v4

    invoke-virtual {v4}, Ltv1;->aq()Z

    move-result v4

    if-nez v4, :cond_1c

    invoke-virtual {v3}, Lgrc;->w()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_3a
    return-object v0

    :cond_3b
    const/4 v0, 0x0

    return-object v0
.end method

.method public getNotAfter()Ljava/util/Date;
    .registers 2

    iget-object v0, p0, Lcv8;->a:Llx;

    invoke-virtual {v0}, Llx;->n()Lns7;

    move-result-object v0

    invoke-virtual {v0}, Lns7;->e()Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public getNotBefore()Ljava/util/Date;
    .registers 2

    iget-object v0, p0, Lcv8;->a:Llx;

    invoke-virtual {v0}, Llx;->l()Lns7;

    move-result-object v0

    invoke-virtual {v0}, Lns7;->e()Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public getPublicKey()Ljava/security/PublicKey;
    .registers 2

    :try_start_0
    iget-object v0, p0, Lcv8;->a:Llx;

    invoke-virtual {v0}, Llx;->o()Ljj7;

    move-result-object v0

    invoke-static {v0}, Lid;->ac(Ljj7;)Ljava/security/PublicKey;

    move-result-object v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_a} :catch_b

    return-object v0

    :catch_b
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSerialNumber()Ljava/math/BigInteger;
    .registers 2

    iget-object v0, p0, Lcv8;->a:Llx;

    invoke-virtual {v0}, Llx;->i()Lghe;

    move-result-object v0

    invoke-virtual {v0}, Lghe;->v()Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method

.method public getSigAlgName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcv8;->d:Ljava/lang/String;

    return-object v0
.end method

.method public getSigAlgOID()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcv8;->a:Llx;

    invoke-virtual {v0}, Llx;->k()Lgic;

    move-result-object v0

    invoke-virtual {v0}, Lgic;->f()Lgrc;

    move-result-object v0

    invoke-virtual {v0}, Lgrc;->w()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSigAlgParams()[B
    .registers 2

    iget-object v0, p0, Lcv8;->f:[B

    invoke-static {v0}, Lfhj;->bx([B)[B

    move-result-object v0

    return-object v0
.end method

.method public getSignature()[B
    .registers 2

    iget-object v0, p0, Lcv8;->a:Llx;

    invoke-virtual {v0}, Llx;->j()Lbm0;

    move-result-object v0

    invoke-virtual {v0}, Lexy;->bi()[B

    move-result-object v0

    return-object v0
.end method

.method public getSubjectAlternativeNames()Ljava/util/Collection;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateParsingException;
        }
    .end annotation

    iget-object v0, p0, Lcv8;->a:Llx;

    sget-object v1, Ltv1;->a:Lgrc;

    invoke-virtual {v1}, Lgrc;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcv8;->g(Llx;Ljava/lang/String;)Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public getSubjectDN()Ljava/security/Principal;
    .registers 3

    new-instance v0, Lyv8;

    iget-object v1, p0, Lcv8;->a:Llx;

    invoke-virtual {v1}, Llx;->m()Lzt8;

    move-result-object v1

    invoke-direct {v0, v1}, Lyv8;-><init>(Lzt8;)V

    return-object v0
.end method

.method public getSubjectUniqueID()[Z
    .registers 9

    iget-object v0, p0, Lcv8;->a:Llx;

    invoke-virtual {v0}, Llx;->p()Lmm7;

    move-result-object v0

    invoke-virtual {v0}, Lmm7;->x()Lbm0;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lexy;->bh()[B

    move-result-object v1

    array-length v2, v1

    mul-int/lit8 v2, v2, 0x8

    invoke-virtual {v0}, Lexy;->bj()I

    move-result v0

    sub-int/2addr v2, v0

    new-array v0, v2, [Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1c
    if-eq v4, v2, :cond_32

    div-int/lit8 v5, v4, 0x8

    aget-byte v5, v1, v5

    const/16 v6, 0x80

    rem-int/lit8 v7, v4, 0x8

    ushr-int/2addr v6, v7

    and-int/2addr v5, v6

    if-eqz v5, :cond_2c

    const/4 v5, 0x1

    goto :goto_2d

    :cond_2c
    const/4 v5, 0x0

    :goto_2d
    aput-boolean v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    :cond_32
    return-object v0

    :cond_33
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;
    .registers 3

    :try_start_0
    iget-object v0, p0, Lcv8;->a:Llx;

    invoke-virtual {v0}, Llx;->m()Lzt8;

    move-result-object v0

    const-string v1, "DER"

    invoke-virtual {v0, v1}, Lgjz;->bs(Ljava/lang/String;)[B

    move-result-object v0

    new-instance v1, Ljavax/security/auth/x500/X500Principal;

    invoke-direct {v1, v0}, Ljavax/security/auth/x500/X500Principal;-><init>([B)V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_11} :catch_12

    return-object v1

    :catch_12
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "can\'t encode subject DN"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getTBSCertificate()[B
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateEncodingException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcv8;->a:Llx;

    invoke-virtual {v0}, Llx;->p()Lmm7;

    move-result-object v0

    const-string v1, "DER"

    invoke-virtual {v0, v1}, Lgjz;->bs(Ljava/lang/String;)[B

    move-result-object v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_c} :catch_d

    return-object v0

    :catch_d
    move-exception v0

    new-instance v1, Ljava/security/cert/CertificateEncodingException;

    invoke-virtual {v0}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/cert/CertificateEncodingException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getVersion()I
    .registers 2

    iget-object v0, p0, Lcv8;->a:Llx;

    invoke-virtual {v0}, Llx;->r()I

    move-result v0

    return v0
.end method

.method public hasUnsupportedCriticalExtension()Z
    .registers 5

    invoke-virtual {p0}, Lcv8;->getVersion()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_88

    iget-object v0, p0, Lcv8;->a:Llx;

    invoke-virtual {v0}, Llx;->p()Lmm7;

    move-result-object v0

    invoke-virtual {v0}, Lmm7;->aa()Lcw1;

    move-result-object v0

    if-eqz v0, :cond_88

    invoke-virtual {v0}, Lcw1;->n()Ljava/util/Enumeration;

    move-result-object v1

    :cond_17
    :goto_17
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_88

    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgrc;

    sget-object v3, Ltv1;->ad:Lgrc;

    invoke-virtual {v2, v3}, Lgvf;->bn(Lgvf;)Z

    move-result v3

    if-nez v3, :cond_17

    sget-object v3, Ltv1;->b:Lgrc;

    invoke-virtual {v2, v3}, Lgvf;->bn(Lgvf;)Z

    move-result v3

    if-nez v3, :cond_17

    sget-object v3, Ltv1;->e:Lgrc;

    invoke-virtual {v2, v3}, Lgvf;->bn(Lgvf;)Z

    move-result v3

    if-nez v3, :cond_17

    sget-object v3, Ltv1;->q:Lgrc;

    invoke-virtual {v2, v3}, Lgvf;->bn(Lgvf;)Z

    move-result v3

    if-nez v3, :cond_17

    sget-object v3, Ltv1;->ag:Lgrc;

    invoke-virtual {v2, v3}, Lgvf;->bn(Lgvf;)Z

    move-result v3

    if-nez v3, :cond_17

    sget-object v3, Ltv1;->ab:Lgrc;

    invoke-virtual {v2, v3}, Lgvf;->bn(Lgvf;)Z

    move-result v3

    if-nez v3, :cond_17

    sget-object v3, Ltv1;->aa:Lgrc;

    invoke-virtual {v2, v3}, Lgvf;->bn(Lgvf;)Z

    move-result v3

    if-nez v3, :cond_17

    sget-object v3, Ltv1;->n:Lgrc;

    invoke-virtual {v2, v3}, Lgvf;->bn(Lgvf;)Z

    move-result v3

    if-nez v3, :cond_17

    sget-object v3, Ltv1;->d:Lgrc;

    invoke-virtual {v2, v3}, Lgvf;->bn(Lgvf;)Z

    move-result v3

    if-nez v3, :cond_17

    sget-object v3, Ltv1;->a:Lgrc;

    invoke-virtual {v2, v3}, Lgvf;->bn(Lgvf;)Z

    move-result v3

    if-nez v3, :cond_17

    sget-object v3, Ltv1;->ae:Lgrc;

    invoke-virtual {v2, v3}, Lgvf;->bn(Lgvf;)Z

    move-result v3

    if-eqz v3, :cond_7c

    goto :goto_17

    :cond_7c
    invoke-virtual {v0, v2}, Lcw1;->g(Lgrc;)Ltv1;

    move-result-object v2

    invoke-virtual {v2}, Ltv1;->aq()Z

    move-result v2

    if-eqz v2, :cond_17

    const/4 v0, 0x1

    return v0

    :cond_88
    const/4 v0, 0x0

    return v0
.end method

.method public j()Lzt8;
    .registers 2

    iget-object v0, p0, Lcv8;->a:Llx;

    invoke-virtual {v0}, Llx;->g()Lzt8;

    move-result-object v0

    return-object v0
.end method

.method public k()Lzt8;
    .registers 2

    iget-object v0, p0, Lcv8;->a:Llx;

    invoke-virtual {v0}, Llx;->m()Lzt8;

    move-result-object v0

    return-object v0
.end method

.method public final l(Lgic;Lgic;)Z
    .registers 6

    invoke-virtual {p1}, Lgic;->f()Lgrc;

    move-result-object v0

    invoke-virtual {p2}, Lgic;->f()Lgrc;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgvf;->bn(Lgvf;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_10

    return v1

    :cond_10
    const-string v0, "org.bouncycastle.x509.allow_absent_equiv_NULL"

    invoke-static {v0}, Lnm5;->f(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4d

    invoke-virtual {p1}, Lgic;->e()Lfug;

    move-result-object v0

    if-nez v0, :cond_33

    invoke-virtual {p2}, Lgic;->e()Lfug;

    move-result-object p1

    if-eqz p1, :cond_32

    invoke-virtual {p2}, Lgic;->e()Lfug;

    move-result-object p1

    sget-object p2, Lmm0;->b:Lmm0;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_32

    return v1

    :cond_32
    return v2

    :cond_33
    invoke-virtual {p2}, Lgic;->e()Lfug;

    move-result-object v0

    if-nez v0, :cond_4d

    invoke-virtual {p1}, Lgic;->e()Lfug;

    move-result-object p2

    if-eqz p2, :cond_4c

    invoke-virtual {p1}, Lgic;->e()Lfug;

    move-result-object p1

    sget-object p2, Lmm0;->b:Lmm0;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4c

    return v1

    :cond_4c
    return v2

    :cond_4d
    invoke-virtual {p1}, Lgic;->e()Lfug;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-virtual {p1}, Lgic;->e()Lfug;

    move-result-object p1

    invoke-virtual {p2}, Lgic;->e()Lfug;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_60
    invoke-virtual {p2}, Lgic;->e()Lfug;

    move-result-object v0

    if-eqz v0, :cond_73

    invoke-virtual {p2}, Lgic;->e()Lfug;

    move-result-object p2

    invoke-virtual {p1}, Lgic;->e()Lfug;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_73
    return v2
.end method

.method public m()Lmm7;
    .registers 2

    iget-object v0, p0, Lcv8;->a:Llx;

    invoke-virtual {v0}, Llx;->p()Lmm7;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 10

    const-string v0, " value = "

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-static {}, Lni7;->j()Ljava/lang/String;

    move-result-object v2

    const-string v3, "  [0]         Version: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Lcv8;->getVersion()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v3, "         SerialNumber: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Lcv8;->getSerialNumber()Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v3, "             IssuerDN: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Lcv8;->getIssuerDN()Ljava/security/Principal;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v3, "           Start Date: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Lcv8;->getNotBefore()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v3, "           Final Date: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Lcv8;->getNotAfter()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v3, "            SubjectDN: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Lcv8;->getSubjectDN()Ljava/security/Principal;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v3, "           Public Key: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Lcv8;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v3, "  Signature Algorithm: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Lcv8;->getSigAlgName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Lcv8;->getSignature()[B

    move-result-object v3

    invoke-static {v3, v1, v2}, Lbw8;->h([BLjava/lang/StringBuffer;Ljava/lang/String;)V

    iget-object v3, p0, Lcv8;->a:Llx;

    invoke-virtual {v3}, Llx;->p()Lmm7;

    move-result-object v3

    invoke-virtual {v3}, Lmm7;->aa()Lcw1;

    move-result-object v3

    if-eqz v3, :cond_16d

    invoke-virtual {v3}, Lcw1;->n()Ljava/util/Enumeration;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v5

    if-eqz v5, :cond_a5

    const-string v5, "       Extensions: \n"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_a5
    :goto_a5
    invoke-interface {v4}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v5

    if-eqz v5, :cond_16d

    invoke-interface {v4}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgrc;

    invoke-virtual {v3, v5}, Lcw1;->g(Lgrc;)Ltv1;

    move-result-object v6

    invoke-virtual {v6}, Ltv1;->ao()Lgrz;

    move-result-object v7

    if-eqz v7, :cond_168

    invoke-virtual {v6}, Ltv1;->ao()Lgrz;

    move-result-object v7

    invoke-virtual {v7}, Lgrz;->u()[B

    move-result-object v7

    new-instance v8, Lgda;

    invoke-direct {v8, v7}, Lgda;-><init>([B)V

    const-string v7, "                       critical("

    invoke-virtual {v1, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v6}, Ltv1;->aq()Z

    move-result v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    const-string v6, ") "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :try_start_d9
    sget-object v6, Ltv1;->d:Lgrc;

    invoke-virtual {v5, v6}, Lgvf;->bn(Lgvf;)Z

    move-result v6

    if-eqz v6, :cond_f0

    invoke-virtual {v8}, Lgda;->an()Lgvf;

    move-result-object v6

    invoke-static {v6}, Lz4;->c(Ljava/lang/Object;)Lz4;

    move-result-object v6

    :goto_e9
    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    :goto_ec
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_a5

    :cond_f0
    sget-object v6, Ltv1;->ad:Lgrc;

    invoke-virtual {v5, v6}, Lgvf;->bn(Lgvf;)Z

    move-result v6

    if-eqz v6, :cond_101

    invoke-virtual {v8}, Lgda;->an()Lgvf;

    move-result-object v6

    invoke-static {v6}, Lto3;->l(Ljava/lang/Object;)Lto3;

    move-result-object v6

    goto :goto_e9

    :cond_101
    sget-object v6, Lt94;->k:Lgrc;

    invoke-virtual {v5, v6}, Lgvf;->bn(Lgvf;)Z

    move-result v6

    if-eqz v6, :cond_117

    new-instance v6, Ltk4;

    invoke-virtual {v8}, Lgda;->an()Lgvf;

    move-result-object v7

    invoke-static {v7}, Lbm0;->i(Ljava/lang/Object;)Lbm0;

    move-result-object v7

    invoke-direct {v6, v7}, Ltk4;-><init>(Lbm0;)V

    goto :goto_e9

    :cond_117
    sget-object v6, Lt94;->w:Lgrc;

    invoke-virtual {v5, v6}, Lgvf;->bn(Lgvf;)Z

    move-result v6

    if-eqz v6, :cond_12d

    new-instance v6, Luk4;

    invoke-virtual {v8}, Lgda;->an()Lgvf;

    move-result-object v7

    invoke-static {v7}, Lkm0;->c(Ljava/lang/Object;)Lkm0;

    move-result-object v7

    invoke-direct {v6, v7}, Luk4;-><init>(Lkm0;)V

    goto :goto_e9

    :cond_12d
    sget-object v6, Lt94;->n:Lgrc;

    invoke-virtual {v5, v6}, Lgvf;->bn(Lgvf;)Z

    move-result v6

    if-eqz v6, :cond_143

    new-instance v6, Ljd8;

    invoke-virtual {v8}, Lgda;->an()Lgvf;

    move-result-object v7

    invoke-static {v7}, Lkm0;->c(Ljava/lang/Object;)Lkm0;

    move-result-object v7

    invoke-direct {v6, v7}, Ljd8;-><init>(Lkm0;)V

    goto :goto_e9

    :cond_143
    invoke-virtual {v5}, Lgrc;->w()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v8}, Lgda;->an()Lgvf;

    move-result-object v6

    invoke-static {v6}, Lfph;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_158
    .catch Ljava/lang/Exception; {:try_start_d9 .. :try_end_158} :catch_159

    goto :goto_ec

    :catch_159
    invoke-virtual {v5}, Lgrc;->w()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v5, "*****"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_a5

    :cond_16d
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final verify(Ljava/security/PublicKey;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/InvalidKeyException;,
            Ljava/security/NoSuchProviderException;,
            Ljava/security/SignatureException;
        }
    .end annotation

    new-instance v0, Laoi;

    invoke-direct {v0, p0}, Laoi;-><init>(Lcv8;)V

    invoke-direct {p0, p1, v0}, Lcv8;->n(Ljava/security/PublicKey;Lq17;)V

    return-void
.end method

.method public final verify(Ljava/security/PublicKey;Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/InvalidKeyException;,
            Ljava/security/NoSuchProviderException;,
            Ljava/security/SignatureException;
        }
    .end annotation

    new-instance v0, Laoj;

    invoke-direct {v0, p0, p2}, Laoj;-><init>(Lcv8;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lcv8;->n(Ljava/security/PublicKey;Lq17;)V

    return-void
.end method

.method public final verify(Ljava/security/PublicKey;Ljava/security/Provider;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/InvalidKeyException;,
            Ljava/security/SignatureException;
        }
    .end annotation

    :try_start_0
    new-instance v0, Laok;

    invoke-direct {v0, p0, p2}, Laok;-><init>(Lcv8;Ljava/security/Provider;)V

    invoke-direct {p0, p1, v0}, Lcv8;->n(Ljava/security/PublicKey;Lq17;)V
    :try_end_8
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_8} :catch_9

    return-void

    :catch_9
    move-exception p1

    new-instance p2, Ljava/security/NoSuchAlgorithmException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "provider issue: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/security/NoSuchProviderException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
