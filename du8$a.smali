.class public Ldu8$a;
.super Lfvi;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldu8;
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
    .registers 5

    const-string v0, "KeyFactory.X.509"

    const-string v1, "org.bouncycastle.jcajce.provider.asymmetric.x509.KeyFactory"

    invoke-interface {p1, v0, v1}, Lvd0;->l(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Alg.Alias.KeyFactory.X509"

    const-string v1, "X.509"

    invoke-interface {p1, v0, v1}, Lvd0;->l(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "CertificateFactory.X.509"

    const-string v2, "org.bouncycastle.jcajce.provider.asymmetric.x509.CertificateFactory"

    invoke-interface {p1, v0, v2}, Lvd0;->l(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Alg.Alias.CertificateFactory.X509"

    invoke-interface {p1, v0, v1}, Lvd0;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
