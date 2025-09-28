.class public final Lp73;
.super Lo47;


# static fields
.field public static final f:Lh93;

.field public static final g:Ljavax/net/ssl/TrustManagerFactory;

.field public static final h:Ljavax/net/ssl/TrustManager;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lp73;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lp73;->f:Lh93;

    .line 2
    new-instance v0, Lp73;

    invoke-direct {v0}, Lp73;-><init>()V

    sput-object v0, Lp73;->g:Ljavax/net/ssl/TrustManagerFactory;

    .line 3
    new-instance v0, Lp73$a;

    invoke-direct {v0}, Lp73$a;-><init>()V

    sput-object v0, Lp73;->h:Ljavax/net/ssl/TrustManager;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lo47;-><init>()V

    return-void
.end method

.method public static synthetic i()Lh93;
    .registers 1

    .line 1
    sget-object v0, Lp73;->f:Lh93;

    return-object v0
.end method


# virtual methods
.method public c(Ljava/security/KeyStore;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public d(Ljavax/net/ssl/ManagerFactoryParameters;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public e()[Ljavax/net/ssl/TrustManager;
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljavax/net/ssl/TrustManager;

    .line 1
    sget-object v1, Lp73;->h:Ljavax/net/ssl/TrustManager;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method
