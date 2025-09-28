.class public Lcg1$a;
.super Lfvi;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcg1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lfvi;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lvd0;)V
    .registers 16

    const-string v0, "KeyFactory.ECGOST3410"

    const-string v1, "org.bouncycastle.jcajce.provider.asymmetric.ecgost.KeyFactorySpi"

    invoke-interface {p1, v0, v1}, Lvd0;->l(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Alg.Alias.KeyFactory.GOST-3410-2001"

    const-string v1, "ECGOST3410"

    invoke-interface {p1, v0, v1}, Lvd0;->l(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Alg.Alias.KeyFactory.ECGOST-3410"

    invoke-interface {p1, v0, v1}, Lvd0;->l(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ldk0;->w:Lgrc;

    new-instance v2, Ljn3;

    invoke-direct {v2}, Ljn3;-><init>()V

    invoke-virtual {p0, p1, v0, v1, v2}, Lfvi;->j(Lvd0;Lgrc;Ljava/lang/String;Lgem;)V

    sget-object v2, Ldk0;->t:Lgrc;

    new-instance v3, Ljn3;

    invoke-direct {v3}, Ljn3;-><init>()V

    invoke-virtual {p0, p1, v2, v1, v3}, Lfvi;->j(Lvd0;Lgrc;Ljava/lang/String;Lgem;)V

    invoke-virtual {p0, p1, v0, v1}, Lfvi;->l(Lvd0;Lgrc;Ljava/lang/String;)V

    const-string v2, "KeyPairGenerator.ECGOST3410"

    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ecgost.KeyPairGeneratorSpi"

    invoke-interface {p1, v2, v3}, Lvd0;->l(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Alg.Alias.KeyPairGenerator.ECGOST-3410"

    invoke-interface {p1, v2, v1}, Lvd0;->l(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Alg.Alias.KeyPairGenerator.GOST-3410-2001"

    invoke-interface {p1, v2, v1}, Lvd0;->l(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Signature.ECGOST3410"

    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ecgost.SignatureSpi"

    invoke-interface {p1, v2, v3}, Lvd0;->l(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Alg.Alias.Signature.ECGOST-3410"

    invoke-interface {p1, v2, v1}, Lvd0;->l(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Alg.Alias.Signature.GOST-3410-2001"

    invoke-interface {p1, v2, v1}, Lvd0;->l(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "KeyAgreement.ECGOST3410"

    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ecgost.KeyAgreementSpi$ECVKO"

    invoke-interface {p1, v2, v3}, Lvd0;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Alg.Alias.KeyAgreement."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, Lvd0;->l(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Alg.Alias.KeyAgreement.GOST-3410-2001"

    invoke-interface {p1, v0, v1}, Lvd0;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ldk0;->r:Lgrc;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, Lvd0;->l(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "AlgorithmParameters.ECGOST3410"

    const-string v2, "org.bouncycastle.jcajce.provider.asymmetric.ec.AlgorithmParametersSpi"

    invoke-interface {p1, v0, v2}, Lvd0;->l(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "AlgorithmParameters.ECGOST3410-2012"

    invoke-interface {p1, v0, v2}, Lvd0;->l(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Alg.Alias.AlgorithmParameters.GOST-3410-2001"

    invoke-interface {p1, v0, v1}, Lvd0;->l(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, Ldk0;->z:Lgrc;

    const-string v6, "GOST3411"

    const-string v7, "ECGOST3410"

    const-string v8, "org.bouncycastle.jcajce.provider.asymmetric.ecgost.SignatureSpi"

    move-object v4, p0

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lfvi;->i(Lvd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgrc;)V

    const-string v0, "KeyFactory.ECGOST3410-2012"

    const-string v1, "org.bouncycastle.jcajce.provider.asymmetric.ecgost12.KeyFactorySpi"

    invoke-interface {p1, v0, v1}, Lvd0;->l(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Alg.Alias.KeyFactory.GOST-3410-2012"

    const-string v1, "ECGOST3410-2012"

    invoke-interface {p1, v0, v1}, Lvd0;->l(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Alg.Alias.KeyFactory.ECGOST-3410-2012"

    invoke-interface {p1, v0, v1}, Lvd0;->l(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lle6;->s:Lgrc;

    new-instance v2, Lkn3;

    invoke-direct {v2}, Lkn3;-><init>()V

    invoke-virtual {p0, p1, v0, v1, v2}, Lfvi;->j(Lvd0;Lgrc;Ljava/lang/String;Lgem;)V

    sget-object v2, Lle6;->h:Lgrc;

    new-instance v4, Lkn3;

    invoke-direct {v4}, Lkn3;-><init>()V

    invoke-virtual {p0, p1, v2, v1, v4}, Lfvi;->j(Lvd0;Lgrc;Ljava/lang/String;Lgem;)V

    invoke-virtual {p0, p1, v0, v1}, Lfvi;->l(Lvd0;Lgrc;Ljava/lang/String;)V

    sget-object v4, Lle6;->a:Lgrc;

    new-instance v5, Lkn3;

    invoke-direct {v5}, Lkn3;-><init>()V

    invoke-virtual {p0, p1, v4, v1, v5}, Lfvi;->j(Lvd0;Lgrc;Ljava/lang/String;Lgem;)V

    sget-object v5, Lle6;->k:Lgrc;

    new-instance v6, Lkn3;

    invoke-direct {v6}, Lkn3;-><init>()V

    invoke-virtual {p0, p1, v5, v1, v6}, Lfvi;->j(Lvd0;Lgrc;Ljava/lang/String;Lgem;)V

    invoke-virtual {p0, p1, v4, v1}, Lfvi;->l(Lvd0;Lgrc;Ljava/lang/String;)V

    const-string v6, "KeyPairGenerator.ECGOST3410-2012"

    const-string v7, "org.bouncycastle.jcajce.provider.asymmetric.ecgost12.KeyPairGeneratorSpi"

    invoke-interface {p1, v6, v7}, Lvd0;->l(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "Alg.Alias.KeyPairGenerator.ECGOST3410-2012"

    invoke-interface {p1, v6, v1}, Lvd0;->l(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "Alg.Alias.KeyPairGenerator.GOST-3410-2012"

    invoke-interface {p1, v6, v1}, Lvd0;->l(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Signature.ECGOST3410-2012-256"

    const-string v6, "org.bouncycastle.jcajce.provider.asymmetric.ecgost12.ECGOST2012SignatureSpi256"

    invoke-interface {p1, v1, v6}, Lvd0;->l(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Alg.Alias.Signature.ECGOST3410-2012-256"

    const-string v6, "ECGOST3410-2012-256"

    invoke-interface {p1, v1, v6}, Lvd0;->l(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Alg.Alias.Signature.GOST-3410-2012-256"

    invoke-interface {p1, v1, v6}, Lvd0;->l(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Alg.Alias.Signature.GOST3411WITHECGOST3410-2012-256"

    invoke-interface {p1, v1, v6}, Lvd0;->l(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, Lle6;->c:Lgrc;

    const-string v9, "GOST3411-2012-256"

    const-string v10, "ECGOST3410-2012-256"

    const-string v11, "org.bouncycastle.jcajce.provider.asymmetric.ecgost12.ECGOST2012SignatureSpi256"

    move-object v7, p0

    move-object v8, p1

    invoke-virtual/range {v7 .. v12}, Lfvi;->i(Lvd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgrc;)V

    const-string v1, "Signature.ECGOST3410-2012-512"

    const-string v7, "org.bouncycastle.jcajce.provider.asymmetric.ecgost12.ECGOST2012SignatureSpi512"

    invoke-interface {p1, v1, v7}, Lvd0;->l(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Alg.Alias.Signature.ECGOST3410-2012-512"

    const-string v7, "ECGOST3410-2012-512"

    invoke-interface {p1, v1, v7}, Lvd0;->l(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Alg.Alias.Signature.GOST-3410-2012-512"

    invoke-interface {p1, v1, v7}, Lvd0;->l(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Alg.Alias.Signature.GOST3411WITHECGOST3410-2012-512"

    invoke-interface {p1, v1, v7}, Lvd0;->l(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, Lle6;->d:Lgrc;

    const-string v10, "GOST3411-2012-512"

    const-string v11, "ECGOST3410-2012-512"

    const-string v12, "org.bouncycastle.jcajce.provider.asymmetric.ecgost12.ECGOST2012SignatureSpi512"

    move-object v8, p0

    move-object v9, p1

    invoke-virtual/range {v8 .. v13}, Lfvi;->i(Lvd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgrc;)V

    const-string v1, "KeyAgreement.ECGOST3410-2012-256"

    const-string v8, "org.bouncycastle.jcajce.provider.asymmetric.ecgost12.KeyAgreementSpi$ECVKO256"

    invoke-interface {p1, v1, v8}, Lvd0;->l(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "KeyAgreement.ECGOST3410-2012-512"

    const-string v8, "org.bouncycastle.jcajce.provider.asymmetric.ecgost12.KeyAgreementSpi$ECVKO512"

    invoke-interface {p1, v1, v8}, Lvd0;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1, v6}, Lvd0;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1, v7}, Lvd0;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v6}, Lvd0;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v7}, Lvd0;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
