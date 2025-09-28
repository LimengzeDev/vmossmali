.class public final Lqa0$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqa0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lqa0;)Z
    .registers 1
    .param p0    # Lqa0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lps7$a;->d(Lps7;)Z

    move-result p0

    return p0
.end method

.method public static b(Lqa0;)Z
    .registers 1
    .param p0    # Lqa0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lps7$a;->a(Lps7;)Z

    move-result p0

    return p0
.end method

.method public static c(Lqa0;J)Lqa0;
    .registers 3
    .param p0    # Lqa0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lyd1;->bk(J)J

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lqa0;->f(J)Lqa0;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lqa0;Lqa0;)I
    .registers 4
    .param p0    # Lqa0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lqa0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "other"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p0, p1}, Lqa0;->i(Lqa0;)J

    move-result-wide p0

    sget-object v0, Lyd1;->a:Lyd1$a;

    invoke-virtual {v0}, Lyd1$a;->bi()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lyd1;->bc(JJ)I

    move-result p0

    return p0
.end method
