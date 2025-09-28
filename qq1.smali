.class public final Lqq1;
.super Ljava/lang/Object;


# direct methods
.method public static final a([Ljava/lang/Enum;)Lpq1;
    .registers 3
    .param p0    # [Ljava/lang/Enum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>([TE;)",
            "Lpq1<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lkotlin/ExperimentalStdlibApi;
    .end annotation

    .annotation build Lkotlin/PublishedApi;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.8"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "entries"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lrq1;

    new-instance v1, Lded;

    invoke-direct {v1, p0}, Lded;-><init>([Ljava/lang/Enum;)V

    invoke-direct {v0, v1}, Lrq1;-><init>(Lq72;)V

    .line 2
    invoke-virtual {v0}, Lgld;->size()I

    return-object v0
.end method

.method public static final b(Lq72;)Lpq1;
    .registers 2
    .param p0    # Lq72;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>(",
            "Lq72<",
            "[TE;>;)",
            "Lpq1<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lkotlin/ExperimentalStdlibApi;
    .end annotation

    .annotation build Lkotlin/PublishedApi;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.8"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "entriesProvider"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lrq1;

    invoke-direct {v0, p0}, Lrq1;-><init>(Lq72;)V

    return-object v0
.end method
