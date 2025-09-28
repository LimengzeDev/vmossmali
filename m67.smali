.class public Lm67;
.super Li93;


# static fields
.field public static final a:Li93;

.field public static final synthetic m:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lm67;

    invoke-direct {v0}, Lm67;-><init>()V

    sput-object v0, Lm67;->a:Li93;

    return-void
.end method

.method public constructor <init>()V
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Li93;-><init>()V

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 3

    .line 2
    invoke-direct {p0}, Li93;-><init>()V

    .line 3
    invoke-static {}, Lorg/slf4j/LoggerFactory;->getILoggerFactory()Lorg/slf4j/ILoggerFactory;

    move-result-object p1

    instance-of p1, p1, Lorg/slf4j/helpers/NOPLoggerFactory;

    if-nez p1, :cond_c

    return-void

    .line 4
    :cond_c
    new-instance p1, Ljava/lang/NoClassDefFoundError;

    const-string v0, "NOPLoggerFactory not supported"

    invoke-direct {p1, v0}, Ljava/lang/NoClassDefFoundError;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static n(Lorg/slf4j/Logger;)Lh93;
    .registers 2

    .line 1
    instance-of v0, p0, Lorg/slf4j/spi/LocationAwareLogger;

    if-eqz v0, :cond_c

    new-instance v0, Ljw3;

    check-cast p0, Lorg/slf4j/spi/LocationAwareLogger;

    invoke-direct {v0, p0}, Ljw3;-><init>(Lorg/slf4j/spi/LocationAwareLogger;)V

    goto :goto_11

    :cond_c
    new-instance v0, Ll67;

    invoke-direct {v0, p0}, Ll67;-><init>(Lorg/slf4j/Logger;)V

    :goto_11
    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/String;)Lh93;
    .registers 2

    .line 1
    invoke-static {p1}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/String;)Lorg/slf4j/Logger;

    move-result-object p1

    invoke-static {p1}, Lm67;->n(Lorg/slf4j/Logger;)Lh93;

    move-result-object p1

    return-object p1
.end method
