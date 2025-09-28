.class public Laq5$a;
.super Lfvi;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laq5;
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
    .registers 7

    const-string v0, "KeyFactory.QTESLA"

    const-string v1, "org.bouncycastle.pqc.jcajce.provider.qtesla.QTESLAKeyFactorySpi"

    invoke-interface {p1, v0, v1}, Lvd0;->l(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "KeyPairGenerator.QTESLA"

    const-string v1, "org.bouncycastle.pqc.jcajce.provider.qtesla.KeyPairGeneratorSpi"

    invoke-interface {p1, v0, v1}, Lvd0;->l(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Signature.QTESLA"

    const-string v1, "org.bouncycastle.pqc.jcajce.provider.qtesla.SignatureSpi$qTESLA"

    invoke-interface {p1, v0, v1}, Lvd0;->l(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lo65;->ax:Lgrc;

    const-string v1, "QTESLA-P-I"

    const-string v2, "org.bouncycastle.pqc.jcajce.provider.qtesla.SignatureSpi$PI"

    invoke-virtual {p0, p1, v1, v2, v0}, Lfvi;->g(Lvd0;Ljava/lang/String;Ljava/lang/String;Lgrc;)V

    sget-object v2, Lo65;->ay:Lgrc;

    const-string v3, "QTESLA-P-III"

    const-string v4, "org.bouncycastle.pqc.jcajce.provider.qtesla.SignatureSpi$PIII"

    invoke-virtual {p0, p1, v3, v4, v2}, Lfvi;->g(Lvd0;Ljava/lang/String;Ljava/lang/String;Lgrc;)V

    new-instance v4, Lcq5;

    invoke-direct {v4}, Lcq5;-><init>()V

    invoke-virtual {p0, p1, v0, v1, v4}, Lfvi;->j(Lvd0;Lgrc;Ljava/lang/String;Lgem;)V

    invoke-virtual {p0, p1, v2, v3, v4}, Lfvi;->j(Lvd0;Lgrc;Ljava/lang/String;Lgem;)V

    return-void
.end method
