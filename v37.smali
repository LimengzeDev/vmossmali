.class public abstract Lv37;
.super Ljavax/net/ssl/KeyManagerFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv37$d;
    }
.end annotation


# static fields
.field public static final e:Ldx1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldx1<",
            "Lv37$d;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/security/Provider;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lv37$b;

    const-string v1, ""

    const-wide/16 v2, 0x0

    invoke-direct {v0, v1, v2, v3, v1}, Lv37$b;-><init>(Ljava/lang/String;DLjava/lang/String;)V

    sput-object v0, Lv37;->f:Ljava/security/Provider;

    .line 2
    new-instance v0, Lv37$c;

    invoke-direct {v0}, Lv37$c;-><init>()V

    sput-object v0, Lv37;->e:Ldx1;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const-string v0, ""

    .line 1
    invoke-direct {p0, v0}, Lv37;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 6

    .line 2
    sget-object v0, Lv37;->e:Ldx1;

    invoke-virtual {v0}, Ldx1;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljavax/net/ssl/KeyManagerFactorySpi;

    sget-object v2, Lv37;->f:Ljava/security/Provider;

    const-string v3, "name"

    invoke-static {p1, v3}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, v1, v2, p1}, Ljavax/net/ssl/KeyManagerFactory;-><init>(Ljavax/net/ssl/KeyManagerFactorySpi;Ljava/security/Provider;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ldx1;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv37$d;

    invoke-virtual {p1, p0}, Lv37$d;->d(Lv37;)V

    .line 4
    invoke-virtual {v0}, Ldx1;->m()V

    return-void
.end method


# virtual methods
.method public abstract b(Ljava/security/KeyStore;[C)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract c(Ljavax/net/ssl/ManagerFactoryParameters;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract d()[Ljavax/net/ssl/KeyManager;
.end method
