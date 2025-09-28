.class public final Lc29;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = 0xf

.field public static final b:I = 0x8

.field public static final c:Z

.field public static final d:Z

.field public static final e:Lh93;

.field public static final f:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    .line 1
    const-class v0, Lc29;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lc29;->e:Lh93;

    .line 2
    invoke-static {}, Lle5;->bd()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x7

    const/4 v4, 0x0

    if-ge v1, v3, :cond_13

    const/4 v1, 0x1

    goto :goto_14

    :cond_13
    const/4 v1, 0x0

    :goto_14
    const-string v5, "io.netty.noJdkZlibDecoder"

    .line 3
    invoke-static {v5, v1}, Lbm7;->d(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Lc29;->c:Z

    .line 4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v6, "-Dio.netty.noJdkZlibDecoder: {}"

    invoke-interface {v0, v6, v5}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v5, "io.netty.noJdkZlibEncoder"

    .line 5
    invoke-static {v5, v4}, Lbm7;->d(Ljava/lang/String;Z)Z

    move-result v5

    sput-boolean v5, Lc29;->d:Z

    .line 6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v6, "-Dio.netty.noJdkZlibEncoder: {}"

    invoke-interface {v0, v6, v5}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez v1, :cond_40

    .line 7
    invoke-static {}, Lle5;->bd()I

    move-result v0

    if-lt v0, v3, :cond_3f

    goto :goto_40

    :cond_3f
    const/4 v2, 0x0

    :cond_40
    :goto_40
    sput-boolean v2, Lc29;->f:Z

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static g(Li29;)Lf29;
    .registers 3

    .line 1
    invoke-static {}, Lle5;->bd()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_12

    sget-boolean v0, Lc29;->d:Z

    if-eqz v0, :cond_c

    goto :goto_12

    .line 2
    :cond_c
    new-instance v0, Lgh3;

    invoke-direct {v0, p0}, Lgh3;-><init>(Li29;)V

    return-object v0

    .line 3
    :cond_12
    :goto_12
    new-instance v0, Lsc3;

    invoke-direct {v0, p0}, Lsc3;-><init>(Li29;)V

    return-object v0
.end method

.method public static h(Li29;I)Lf29;
    .registers 4

    .line 1
    invoke-static {}, Lle5;->bd()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_12

    sget-boolean v0, Lc29;->d:Z

    if-eqz v0, :cond_c

    goto :goto_12

    .line 2
    :cond_c
    new-instance v0, Lgh3;

    invoke-direct {v0, p0, p1}, Lgh3;-><init>(Li29;I)V

    return-object v0

    .line 3
    :cond_12
    :goto_12
    new-instance v0, Lsc3;

    invoke-direct {v0, p0, p1}, Lsc3;-><init>(Li29;I)V

    return-object v0
.end method

.method public static i(Li29;III)Lf29;
    .registers 6

    .line 1
    invoke-static {}, Lle5;->bd()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_1a

    sget-boolean v0, Lc29;->d:Z

    if-nez v0, :cond_1a

    const/16 v0, 0xf

    if-ne p2, v0, :cond_1a

    const/16 v0, 0x8

    if-eq p3, v0, :cond_14

    goto :goto_1a

    .line 2
    :cond_14
    new-instance p2, Lgh3;

    invoke-direct {p2, p0, p1}, Lgh3;-><init>(Li29;I)V

    return-object p2

    .line 3
    :cond_1a
    :goto_1a
    new-instance v0, Lsc3;

    invoke-direct {v0, p0, p1, p2, p3}, Lsc3;-><init>(Li29;III)V

    return-object v0
.end method

.method public static j()Le29;
    .registers 2

    .line 1
    invoke-static {}, Lle5;->bd()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_13

    sget-boolean v0, Lc29;->c:Z

    if-eqz v0, :cond_c

    goto :goto_13

    .line 2
    :cond_c
    new-instance v0, Lfh3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lfh3;-><init>(Z)V

    return-object v0

    .line 3
    :cond_13
    :goto_13
    new-instance v0, Lrc3;

    invoke-direct {v0}, Lrc3;-><init>()V

    return-object v0
.end method

.method public static k([B)Lf29;
    .registers 3

    .line 1
    invoke-static {}, Lle5;->bd()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_12

    sget-boolean v0, Lc29;->d:Z

    if-eqz v0, :cond_c

    goto :goto_12

    .line 2
    :cond_c
    new-instance v0, Lgh3;

    invoke-direct {v0, p0}, Lgh3;-><init>([B)V

    return-object v0

    .line 3
    :cond_12
    :goto_12
    new-instance v0, Lsc3;

    invoke-direct {v0, p0}, Lsc3;-><init>([B)V

    return-object v0
.end method

.method public static l(Li29;)Le29;
    .registers 3

    .line 1
    invoke-static {}, Lle5;->bd()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_13

    sget-boolean v0, Lc29;->c:Z

    if-eqz v0, :cond_c

    goto :goto_13

    .line 2
    :cond_c
    new-instance v0, Lfh3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lfh3;-><init>(Li29;Z)V

    return-object v0

    .line 3
    :cond_13
    :goto_13
    new-instance v0, Lrc3;

    invoke-direct {v0, p0}, Lrc3;-><init>(Li29;)V

    return-object v0
.end method

.method public static m([B)Le29;
    .registers 3

    .line 1
    invoke-static {}, Lle5;->bd()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_12

    sget-boolean v0, Lc29;->c:Z

    if-eqz v0, :cond_c

    goto :goto_12

    .line 2
    :cond_c
    new-instance v0, Lfh3;

    invoke-direct {v0, p0}, Lfh3;-><init>([B)V

    return-object v0

    .line 3
    :cond_12
    :goto_12
    new-instance v0, Lrc3;

    invoke-direct {v0, p0}, Lrc3;-><init>([B)V

    return-object v0
.end method

.method public static n(I)Lf29;
    .registers 3

    .line 1
    invoke-static {}, Lle5;->bd()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_12

    sget-boolean v0, Lc29;->d:Z

    if-eqz v0, :cond_c

    goto :goto_12

    .line 2
    :cond_c
    new-instance v0, Lgh3;

    invoke-direct {v0, p0}, Lgh3;-><init>(I)V

    return-object v0

    .line 3
    :cond_12
    :goto_12
    new-instance v0, Lsc3;

    invoke-direct {v0, p0}, Lsc3;-><init>(I)V

    return-object v0
.end method

.method public static o()Z
    .registers 1

    .line 1
    sget-boolean v0, Lc29;->f:Z

    return v0
.end method

.method public static p(III[B)Lf29;
    .registers 6

    .line 1
    invoke-static {}, Lle5;->bd()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_1a

    sget-boolean v0, Lc29;->d:Z

    if-nez v0, :cond_1a

    const/16 v0, 0xf

    if-ne p1, v0, :cond_1a

    const/16 v0, 0x8

    if-eq p2, v0, :cond_14

    goto :goto_1a

    .line 2
    :cond_14
    new-instance p1, Lgh3;

    invoke-direct {p1, p0, p3}, Lgh3;-><init>(I[B)V

    return-object p1

    .line 3
    :cond_1a
    :goto_1a
    new-instance v0, Lsc3;

    invoke-direct {v0, p0, p1, p2, p3}, Lsc3;-><init>(III[B)V

    return-object v0
.end method

.method public static q(I[B)Lf29;
    .registers 4

    .line 1
    invoke-static {}, Lle5;->bd()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_12

    sget-boolean v0, Lc29;->d:Z

    if-eqz v0, :cond_c

    goto :goto_12

    .line 2
    :cond_c
    new-instance v0, Lgh3;

    invoke-direct {v0, p0, p1}, Lgh3;-><init>(I[B)V

    return-object v0

    .line 3
    :cond_12
    :goto_12
    new-instance v0, Lsc3;

    invoke-direct {v0, p0, p1}, Lsc3;-><init>(I[B)V

    return-object v0
.end method
