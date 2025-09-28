.class public final Log0$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Log0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Log0;Lwh0$c;)Lwh0$b;
    .registers 4
    .param p0    # Log0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lwh0$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lwh0$b;",
            ">(",
            "Log0;",
            "Lwh0$c<",
            "TE;>;)TE;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p1, Lgtx;

    const/4 v1, 0x0

    if-eqz v0, :cond_20

    .line 2
    check-cast p1, Lgtx;

    invoke-interface {p0}, Lwh0$b;->getKey()Lwh0$c;

    move-result-object v0

    invoke-virtual {p1, v0}, Lgtx;->d(Lwh0$c;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {p1, p0}, Lgtx;->c(Lwh0$b;)Lwh0$b;

    move-result-object p0

    instance-of p1, p0, Lwh0$b;

    if-eqz p1, :cond_1f

    move-object v1, p0

    :cond_1f
    return-object v1

    .line 3
    :cond_20
    sget-object v0, Log0;->u:Log0$b;

    if-ne v0, p1, :cond_2a

    const-string p1, "null cannot be cast to non-null type E of kotlin.coroutines.ContinuationInterceptor.get"

    invoke-static {p0, p1}, Lq93;->ae(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2b

    :cond_2a
    move-object p0, v1

    :goto_2b
    return-object p0
.end method

.method public static b(Log0;Lwh0$c;)Lwh0;
    .registers 3
    .param p0    # Log0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lwh0$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Log0;",
            "Lwh0$c<",
            "*>;)",
            "Lwh0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p1, Lgtx;

    if-eqz v0, :cond_1e

    .line 2
    check-cast p1, Lgtx;

    invoke-interface {p0}, Lwh0$b;->getKey()Lwh0$c;

    move-result-object v0

    invoke-virtual {p1, v0}, Lgtx;->d(Lwh0$c;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {p1, p0}, Lgtx;->c(Lwh0$b;)Lwh0$b;

    move-result-object p1

    if-eqz p1, :cond_1d

    sget-object p0, Lmn1;->a:Lmn1;

    :cond_1d
    return-object p0

    .line 3
    :cond_1e
    sget-object v0, Log0;->u:Log0$b;

    if-ne v0, p1, :cond_24

    sget-object p0, Lmn1;->a:Lmn1;

    :cond_24
    return-object p0
.end method

.method public static c(Log0;Lwh0;)Lwh0;
    .registers 3
    .param p0    # Log0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lwh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1}, Lwh0$b$a;->c(Lwh0$b;Lwh0;)Lwh0;

    move-result-object p0

    return-object p0
.end method

.method public static d(Log0;Lkg0;)V
    .registers 2
    .param p0    # Log0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkg0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Log0;",
            "Lkg0<",
            "*>;)V"
        }
    .end annotation

    const-string p0, "continuation"

    invoke-static {p1, p0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Log0;Ljava/lang/Object;Lf82;)Ljava/lang/Object;
    .registers 4
    .param p0    # Log0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lf82;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Log0;",
            "TR;",
            "Lf82<",
            "-TR;-",
            "Lwh0$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    const-string v0, "operation"

    invoke-static {p2, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1, p2}, Lwh0$b$a;->d(Lwh0$b;Ljava/lang/Object;Lf82;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
