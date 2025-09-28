.class public final Lie0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/reflect/Method;


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    .line 1
    invoke-static {}, Lle5;->bd()I

    move-result v0

    const/16 v1, 0x8

    if-lt v0, v1, :cond_10

    .line 2
    invoke-static {}, Lle5;->bd()I

    move-result v0

    const/16 v1, 0xf

    if-lt v0, v1, :cond_16

    :cond_10
    invoke-static {}, Lle5;->ai()Z

    move-result v0

    if-eqz v0, :cond_40

    :cond_16
    :try_start_16
    const-string v0, "org.conscrypt.OpenSSLProvider"

    .line 3
    const-class v1, Lje0;

    .line 4
    invoke-static {v1}, Lle5;->bv(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    move-result-object v1

    const/4 v2, 0x1

    .line 5
    invoke-static {v0, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    const-string v0, "org.conscrypt.Conscrypt"

    .line 7
    const-class v1, Lje0;

    .line 8
    invoke-static {v1}, Lle5;->bv(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    move-result-object v1

    .line 9
    invoke-static {v0, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "isConscrypt"

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    .line 10
    const-class v4, Ljavax/net/ssl/SSLEngine;

    aput-object v4, v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_3f
    .catchall {:try_start_16 .. :try_end_3f} :catchall_40

    goto :goto_41

    :catchall_40
    :cond_40
    const/4 v0, 0x0

    .line 11
    :goto_41
    sput-object v0, Lie0;->a:Ljava/lang/reflect/Method;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljavax/net/ssl/SSLEngine;)Z
    .registers 6

    const/4 v0, 0x0

    .line 1
    :try_start_1
    sget-object v1, Lie0;->a:Ljava/lang/reflect/Method;

    const/4 v2, 0x1

    if-eqz v1, :cond_18

    const/4 v3, 0x0

    new-array v4, v2, [Ljava/lang/Object;

    aput-object p0, v4, v0

    invoke-virtual {v1, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_15
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_15} :catch_20
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_15} :catch_19

    if-eqz p0, :cond_18

    const/4 v0, 0x1

    :cond_18
    return v0

    :catch_19
    move-exception p0

    .line 2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_20
    return v0
.end method

.method public static c()Z
    .registers 1

    .line 1
    sget-object v0, Lie0;->a:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method
