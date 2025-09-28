.class public abstract Lhh3;
.super Ldh3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhh3$c;,
        Lhh3$b;
    }
.end annotation


# static fields
.field public static final f:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    invoke-static {}, Lhh3;->g()Z

    move-result v0

    sput-boolean v0, Lhh3;->f:Z

    return-void
.end method

.method private constructor <init>(Ljavax/net/ssl/SSLEngine;)V
    .registers 2

    .line 2
    invoke-direct {p0, p1}, Ldh3;-><init>(Ljavax/net/ssl/SSLEngine;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljavax/net/ssl/SSLEngine;Lhh3$a;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lhh3;-><init>(Ljavax/net/ssl/SSLEngine;)V

    return-void
.end method

.method public static g()Z
    .registers 3

    .line 1
    invoke-static {}, Lle5;->bd()I

    move-result v0

    const/16 v1, 0x8

    if-gt v0, v1, :cond_10

    :try_start_8
    const-string v0, "sun.security.ssl.ALPNExtension"

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 2
    invoke-static {v0, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_f
    .catchall {:try_start_8 .. :try_end_f} :catchall_10

    return v2

    :catchall_10
    :cond_10
    const/4 v0, 0x0

    return v0
.end method

.method public static h()Z
    .registers 1

    .line 1
    sget-boolean v0, Lhh3;->f:Z

    return v0
.end method

.method public static i(Ljavax/net/ssl/SSLEngine;Lvg3;)Lhh3;
    .registers 3

    .line 1
    new-instance v0, Lhh3$b;

    invoke-direct {v0, p0, p1}, Lhh3$b;-><init>(Ljavax/net/ssl/SSLEngine;Lvg3;)V

    return-object v0
.end method

.method public static j(Ljavax/net/ssl/SSLEngine;Lvg3;)Lhh3;
    .registers 3

    .line 1
    new-instance v0, Lhh3$c;

    invoke-direct {v0, p0, p1}, Lhh3$c;-><init>(Ljavax/net/ssl/SSLEngine;Lvg3;)V

    return-object v0
.end method
