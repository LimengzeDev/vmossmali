.class public abstract Lo47;
.super Ljavax/net/ssl/TrustManagerFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo47$c;
    }
.end annotation


# static fields
.field public static final a:Ldx1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldx1<",
            "Lo47$c;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/security/Provider;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lo47$a;

    const-string v1, ""

    const-wide/16 v2, 0x0

    invoke-direct {v0, v1, v2, v3, v1}, Lo47$a;-><init>(Ljava/lang/String;DLjava/lang/String;)V

    sput-object v0, Lo47;->b:Ljava/security/Provider;

    .line 2
    new-instance v0, Lo47$b;

    invoke-direct {v0}, Lo47$b;-><init>()V

    sput-object v0, Lo47;->a:Ldx1;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const-string v0, ""

    .line 1
    invoke-direct {p0, v0}, Lo47;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 5

    .line 2
    sget-object v0, Lo47;->a:Ldx1;

    invoke-virtual {v0}, Ldx1;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljavax/net/ssl/TrustManagerFactorySpi;

    sget-object v2, Lo47;->b:Ljava/security/Provider;

    invoke-direct {p0, v1, v2, p1}, Ljavax/net/ssl/TrustManagerFactory;-><init>(Ljavax/net/ssl/TrustManagerFactorySpi;Ljava/security/Provider;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ldx1;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo47$c;

    invoke-virtual {v1, p0}, Lo47$c;->d(Lo47;)V

    .line 4
    invoke-virtual {v0}, Ldx1;->m()V

    const-string v0, "name"

    .line 5
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract c(Ljava/security/KeyStore;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract d(Ljavax/net/ssl/ManagerFactoryParameters;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract e()[Ljavax/net/ssl/TrustManager;
.end method
