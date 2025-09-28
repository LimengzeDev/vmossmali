.class public abstract Li93;
.super Ljava/lang/Object;


# static fields
.field public static volatile c:Li93;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/String;)Li93;
    .registers 4

    const/4 v0, 0x0

    .line 1
    :try_start_1
    sget-object v1, Lyw3;->a:Li93;

    .line 2
    invoke-virtual {v1, p0}, Li93;->b(Ljava/lang/String;)Lh93;

    move-result-object p0

    const-string v2, "Using Log4J2 as the default logging framework"

    invoke-interface {p0, v2}, Lh93;->z(Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_c} :catch_d
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_c} :catch_d

    return-object v1

    :catch_d
    return-object v0
.end method

.method public static e(Ljava/lang/String;)Li93;
    .registers 4

    const/4 v0, 0x0

    .line 1
    :try_start_1
    sget-object v1, Lax3;->a:Li93;

    .line 2
    invoke-virtual {v1, p0}, Li93;->b(Ljava/lang/String;)Lh93;

    move-result-object p0

    const-string v2, "Using Log4J as the default logging framework"

    invoke-interface {p0, v2}, Lh93;->z(Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_c} :catch_d
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_c} :catch_d

    return-object v1

    :catch_d
    return-object v0
.end method

.method public static f(Ljava/lang/String;)Li93;
    .registers 4

    const/4 v0, 0x0

    .line 1
    :try_start_1
    new-instance v1, Lm67;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lm67;-><init>(Z)V

    .line 2
    invoke-virtual {v1, p0}, Li93;->b(Ljava/lang/String;)Lh93;

    move-result-object p0

    const-string v2, "Using SLF4J as the default logging framework"

    invoke-interface {p0, v2}, Lh93;->z(Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_10} :catch_11
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_10} :catch_11

    return-object v1

    :catch_11
    return-object v0
.end method

.method public static g(Ljava/lang/Class;)Lh93;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lh93;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Li93;->h(Ljava/lang/String;)Lh93;

    move-result-object p0

    return-object p0
.end method

.method public static h(Ljava/lang/String;)Lh93;
    .registers 2

    .line 1
    invoke-static {}, Li93;->j()Li93;

    move-result-object v0

    invoke-virtual {v0, p0}, Li93;->b(Ljava/lang/String;)Lh93;

    move-result-object p0

    return-object p0
.end method

.method public static i(Ljava/lang/String;)Li93;
    .registers 2

    .line 1
    invoke-static {p0}, Li93;->f(Ljava/lang/String;)Li93;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    .line 2
    :cond_7
    invoke-static {p0}, Li93;->d(Ljava/lang/String;)Li93;

    move-result-object v0

    if-eqz v0, :cond_e

    return-object v0

    .line 3
    :cond_e
    invoke-static {p0}, Li93;->e(Ljava/lang/String;)Li93;

    move-result-object v0

    if-eqz v0, :cond_15

    return-object v0

    .line 4
    :cond_15
    invoke-static {p0}, Li93;->l(Ljava/lang/String;)Li93;

    move-result-object p0

    return-object p0
.end method

.method public static j()Li93;
    .registers 1

    .line 1
    sget-object v0, Li93;->c:Li93;

    if-nez v0, :cond_10

    .line 2
    const-class v0, Li93;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Li93;->i(Ljava/lang/String;)Li93;

    move-result-object v0

    sput-object v0, Li93;->c:Li93;

    .line 3
    :cond_10
    sget-object v0, Li93;->c:Li93;

    return-object v0
.end method

.method public static k(Li93;)V
    .registers 2

    const-string v0, "defaultFactory"

    .line 1
    invoke-static {p0, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li93;

    sput-object p0, Li93;->c:Li93;

    return-void
.end method

.method public static l(Ljava/lang/String;)Li93;
    .registers 3

    .line 1
    sget-object v0, Lzg3;->a:Li93;

    .line 2
    invoke-virtual {v0, p0}, Li93;->b(Ljava/lang/String;)Lh93;

    move-result-object p0

    const-string v1, "Using java.util.logging as the default logging framework"

    invoke-interface {p0, v1}, Lh93;->z(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public abstract b(Ljava/lang/String;)Lh93;
.end method
