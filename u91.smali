.class public final Lu91;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu91$g;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "+",
            "Lt91;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/lang/String; = "io.netty.resolver.dns.macos.MacOSDnsServerAddressStreamProvider"

.field public static final c:Lh93;


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    const-string v0, "io.netty.resolver.dns.macos.MacOSDnsServerAddressStreamProvider"

    .line 1
    const-class v1, Lu91;

    .line 2
    invoke-static {v1}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v1

    sput-object v1, Lu91;->c:Lh93;

    .line 3
    invoke-static {}, Lle5;->aq()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4b

    const/4 v2, 0x0

    .line 4
    :try_start_12
    new-instance v4, Lu91$f;

    invoke-direct {v4}, Lu91$f;-><init>()V

    invoke-static {v4}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v4

    .line 5
    instance-of v5, v4, Ljava/lang/Class;

    if-eqz v5, :cond_33

    .line 6
    check-cast v4, Ljava/lang/Class;

    new-array v5, v2, [Ljava/lang/Class;

    .line 7
    invoke-virtual {v4, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    .line 8
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "{}: available"

    .line 9
    invoke-interface {v1, v5, v0}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    move-object v3, v4

    goto :goto_4b

    .line 10
    :cond_33
    check-cast v4, Ljava/lang/Throwable;

    throw v4
    :try_end_36
    .catchall {:try_start_12 .. :try_end_36} :catchall_36

    :catchall_36
    move-exception v1

    .line 11
    sget-object v4, Lu91;->c:Lh93;

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v0, v5, v2

    const/4 v0, 0x1

    const-string v2, "This may result in incorrect DNS resolutions on MacOS."

    aput-object v2, v5, v0

    const/4 v0, 0x2

    aput-object v1, v5, v0

    const-string v0, "Unable to load {}, fallback to system defaults. {}"

    invoke-interface {v4, v0, v5}, Lh93;->n(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    :cond_4b
    :goto_4b
    sput-object v3, Lu91;->a:Ljava/lang/reflect/Constructor;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d()Lt91;
    .registers 1

    .line 1
    sget-object v0, Lu91$g;->a:Lt91;

    return-object v0
.end method

.method public static e()Lt91;
    .registers 2

    .line 1
    sget-object v0, Lu91;->a:Ljava/lang/reflect/Constructor;

    if-eqz v0, :cond_e

    const/4 v1, 0x0

    :try_start_5
    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt91;
    :try_end_d
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_d} :catch_e
    .catch Ljava/lang/InstantiationException; {:try_start_5 .. :try_end_d} :catch_e
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_d} :catch_e

    return-object v0

    .line 3
    :catch_e
    :cond_e
    invoke-static {}, Lu91;->d()Lt91;

    move-result-object v0

    return-object v0
.end method
