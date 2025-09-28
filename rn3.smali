.class public final Lrn3;
.super Lv37;


# instance fields
.field public final a:Ljavax/net/ssl/KeyManager;


# direct methods
.method public constructor <init>(Ljavax/net/ssl/KeyManager;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lv37;-><init>()V

    const-string v0, "km"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/net/ssl/KeyManager;

    iput-object p1, p0, Lrn3;->a:Ljavax/net/ssl/KeyManager;

    return-void
.end method


# virtual methods
.method public b(Ljava/security/KeyStore;[C)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public c(Ljavax/net/ssl/ManagerFactoryParameters;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public d()[Ljavax/net/ssl/KeyManager;
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljavax/net/ssl/KeyManager;

    .line 1
    iget-object v1, p0, Lrn3;->a:Ljavax/net/ssl/KeyManager;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method
