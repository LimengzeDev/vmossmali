.class public Lsb3;
.super Lrb3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsb3$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lrb3;-><init>()V

    return-void
.end method

.method private final f(I)Z
    .registers 3

    .line 1
    sget-object v0, Lsb3$a;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v0, p1, :cond_b

    goto :goto_d

    :cond_b
    const/4 p1, 0x0

    goto :goto_e

    :cond_d
    :goto_d
    const/4 p1, 0x1

    :goto_e
    return p1
.end method


# virtual methods
.method public a()Lmw5;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0x22

    .line 1
    invoke-direct {p0, v0}, Lsb3;->f(I)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Lte5;

    invoke-direct {v0}, Lte5;-><init>()V

    goto :goto_12

    :cond_e
    invoke-super {p0}, Lpe5;->a()Lmw5;

    move-result-object v0

    :goto_12
    return-object v0
.end method

.method public b(Ljava/util/regex/MatchResult;Ljava/lang/String;)La44;
    .registers 7
    .param p1    # Ljava/util/regex/MatchResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "matchResult"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p1, Ljava/util/regex/Matcher;

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    check-cast p1, Ljava/util/regex/Matcher;

    goto :goto_13

    :cond_12
    move-object p1, v1

    :goto_13
    if-eqz p1, :cond_3d

    .line 2
    new-instance v0, Lf83;

    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->start(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->end(Ljava/lang/String;)I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-direct {v0, v2, v3}, Lf83;-><init>(II)V

    .line 3
    invoke-virtual {v0}, Lf83;->o()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_3c

    .line 4
    new-instance v1, La44;

    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "matcher.group(name)"

    invoke-static {p1, p2}, Lq93;->al(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1, v0}, La44;-><init>(Ljava/lang/String;Lf83;)V

    :cond_3c
    return-object v1

    .line 5
    :cond_3d
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Retrieving groups by name is not supported on this platform."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
