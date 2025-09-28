.class public final Lsg3$c;
.super Lvg3$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsg3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lvg3$d;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsg3$a;)V
    .registers 2

    .line 2
    invoke-direct {p0}, Lsg3$c;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljavax/net/ssl/SSLEngine;Ldj;Lvg3;Z)Ljavax/net/ssl/SSLEngine;
    .registers 5

    .line 1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "ALPN unsupported. Is your classpath configured correctly? For Conscrypt, add the appropriate Conscrypt JAR to classpath and set the security provider. For Jetty-ALPN, see https://www.eclipse.org/jetty/documentation/current/alpn-chapter.html#alpn-starting"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
