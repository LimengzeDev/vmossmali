.class public final Lk16$a;
.super Li16$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk16;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljavax/net/ssl/X509TrustManager;


# direct methods
.method public constructor <init>(Lcy4;Ljavax/net/ssl/X509TrustManager;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Li16$a;-><init>(Lcy4;)V

    .line 2
    iput-object p2, p0, Lk16$a;->a:Ljavax/net/ssl/X509TrustManager;

    return-void
.end method


# virtual methods
.method public b(Lj16;[Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lk16$a;->a:Ljavax/net/ssl/X509TrustManager;

    invoke-interface {p1, p2, p3}, Ljavax/net/ssl/X509TrustManager;->checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V

    return-void
.end method
