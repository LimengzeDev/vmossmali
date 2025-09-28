.class public final Lm50;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/JvmName;
    name = "CloseableKt"
.end annotation


# direct methods
.method public static final a(Ljava/io/Closeable;Lb82;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/io/Closeable;",
            "R:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lb82<",
            "-TT;+TR;>;)TR;"
        }
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    :try_start_7
    invoke-interface {p1, p0}, Lb82;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_b
    .catchall {:try_start_7 .. :try_end_b} :catchall_22

    invoke-static {v1}, Lx63;->c(I)V

    .line 2
    invoke-static {v1, v1, v0}, Lqe5;->c(III)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lm50;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_1e

    :cond_19
    if-eqz p0, :cond_1e

    .line 3
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    :cond_1e
    :goto_1e
    invoke-static {v1}, Lx63;->b(I)V

    return-object p1

    :catchall_22
    move-exception p1

    .line 4
    :try_start_23
    throw p1
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_24

    :catchall_24
    move-exception v2

    .line 5
    invoke-static {v1}, Lx63;->c(I)V

    .line 6
    invoke-static {v1, v1, v0}, Lqe5;->c(III)Z

    move-result v0

    if-nez v0, :cond_34

    if-eqz p0, :cond_37

    .line 7
    :try_start_30
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_33
    .catchall {:try_start_30 .. :try_end_33} :catchall_37

    goto :goto_37

    .line 8
    :cond_34
    invoke-static {p0, p1}, Lm50;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 9
    :catchall_37
    :cond_37
    :goto_37
    invoke-static {v1}, Lx63;->b(I)V

    throw v2
.end method

.method public static final b(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    .registers 2
    .param p0    # Ljava/io/Closeable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/PublishedApi;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.1"
    .end annotation

    if-eqz p0, :cond_10

    if-nez p1, :cond_8

    .line 1
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    goto :goto_10

    .line 2
    :cond_8
    :try_start_8
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_b
    .catchall {:try_start_8 .. :try_end_b} :catchall_c

    goto :goto_10

    :catchall_c
    move-exception p0

    .line 3
    invoke-static {p1, p0}, Lmt1;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_10
    :goto_10
    return-void
.end method
