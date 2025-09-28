.class public final Lps7$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lps7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lps7;)Z
    .registers 3
    .param p0    # Lps7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p0}, Lps7;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lyd1;->ab(J)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static b(Lps7;J)Lps7;
    .registers 3
    .param p0    # Lps7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lyd1;->bk(J)J

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lps7;->b(J)Lps7;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lps7;J)Lps7;
    .registers 5
    .param p0    # Lps7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lffj;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lffj;-><init>(Lps7;JLrw0;)V

    return-object v0
.end method

.method public static d(Lps7;)Z
    .registers 3
    .param p0    # Lps7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p0}, Lps7;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lyd1;->ab(J)Z

    move-result p0

    return p0
.end method
