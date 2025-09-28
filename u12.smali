.class public Lu12;
.super Lt12;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lt12;-><init>()V

    return-void
.end method

.method public static final aj(Ljava/io/File;Lp12;)Ly02;
    .registers 3
    .param p0    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lp12;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "direction"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ly02;

    invoke-direct {v0, p0, p1}, Ly02;-><init>(Ljava/io/File;Lp12;)V

    return-object v0
.end method

.method public static synthetic ak(Ljava/io/File;Lp12;ILjava/lang/Object;)Ly02;
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    .line 1
    sget-object p1, Lp12;->c:Lp12;

    :cond_6
    invoke-static {p0, p1}, Lu12;->aj(Ljava/io/File;Lp12;)Ly02;

    move-result-object p0

    return-object p0
.end method

.method public static final al(Ljava/io/File;)Ly02;
    .registers 2
    .param p0    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lp12;->a:Lp12;

    invoke-static {p0, v0}, Lu12;->aj(Ljava/io/File;Lp12;)Ly02;

    move-result-object p0

    return-object p0
.end method

.method public static final am(Ljava/io/File;)Ly02;
    .registers 2
    .param p0    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lp12;->c:Lp12;

    invoke-static {p0, v0}, Lu12;->aj(Ljava/io/File;Lp12;)Ly02;

    move-result-object p0

    return-object p0
.end method
