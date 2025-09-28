.class public final Ledc;
.super Lib6;

# interfaces
.implements Lf82;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx95;->m()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lib6;",
        "Lf82<",
        "Lhu6<",
        "-",
        "Ljava/nio/file/Path;",
        ">;",
        "Lkg0<",
        "-",
        "Lf38;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPathTreeWalk.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PathTreeWalk.kt\nkotlin/io/path/PathTreeWalk$bfsIterator$1\n+ 2 PathTreeWalk.kt\nkotlin/io/path/PathTreeWalk\n*L\n1#1,177:1\n45#2,15:178\n*S KotlinDebug\n*F\n+ 1 PathTreeWalk.kt\nkotlin/io/path/PathTreeWalk$bfsIterator$1\n*L\n98#1:178,15\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlin.io.path.PathTreeWalk$bfsIterator$1"
    f = "PathTreeWalk.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xb8,
        0xbe
    }
    m = "invokeSuspend"
    n = {
        "$this$iterator",
        "queue",
        "entriesReader",
        "pathNode",
        "this_$iv",
        "path$iv",
        "$this$iterator",
        "queue",
        "entriesReader"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPathTreeWalk.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PathTreeWalk.kt\nkotlin/io/path/PathTreeWalk$bfsIterator$1\n+ 2 PathTreeWalk.kt\nkotlin/io/path/PathTreeWalk\n*L\n1#1,177:1\n45#2,15:178\n*S KotlinDebug\n*F\n+ 1 PathTreeWalk.kt\nkotlin/io/path/PathTreeWalk$bfsIterator$1\n*L\n98#1:178,15\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lx95;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:I

.field public synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lx95;Lkg0;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx95;",
            "Lkg0<",
            "-",
            "Ledc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ledc;->a:Lx95;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lib6;-><init>(ILkg0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkg0;)Lkg0;
    .registers 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkg0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkg0<",
            "*>;)",
            "Lkg0<",
            "Lf38;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ledc;

    iget-object v1, p0, Ledc;->a:Lx95;

    invoke-direct {v0, v1, p2}, Ledc;-><init>(Lx95;Lkg0;)V

    iput-object p1, v0, Ledc;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lhu6;Lkg0;)Ljava/lang/Object;
    .registers 3
    .param p1    # Lhu6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkg0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhu6<",
            "-",
            "Ljava/nio/file/Path;",
            ">;",
            "Lkg0<",
            "-",
            "Lf38;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0, p1, p2}, Ledc;->create(Ljava/lang/Object;Lkg0;)Lkg0;

    move-result-object p1

    check-cast p1, Ledc;

    sget-object p2, Lf38;->a:Lf38;

    invoke-virtual {p1, p2}, Ledc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lhu6;

    check-cast p2, Lkg0;

    invoke-virtual {p0, p1, p2}, Ledc;->invoke(Lhu6;Lkg0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lt93;->h()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Ledc;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_46

    if-eq v1, v4, :cond_28

    if-ne v1, v2, :cond_20

    iget-object v1, p0, Ledc;->b:Ljava/lang/Object;

    check-cast v1, Lw61;

    iget-object v5, p0, Ledc;->f:Ljava/lang/Object;

    check-cast v5, Lezr;

    iget-object v6, p0, Ledc;->h:Ljava/lang/Object;

    check-cast v6, Lhu6;

    invoke-static {p1}, Lxb6;->k(Ljava/lang/Object;)V

    move-object p1, p0

    goto :goto_80

    :cond_20
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_28
    iget-object v1, p0, Ledc;->e:Ljava/lang/Object;

    check-cast v1, Ljava/nio/file/Path;

    iget-object v5, p0, Ledc;->d:Ljava/lang/Object;

    check-cast v5, Lx95;

    iget-object v6, p0, Ledc;->c:Ljava/lang/Object;

    check-cast v6, Ls95;

    iget-object v7, p0, Ledc;->b:Ljava/lang/Object;

    check-cast v7, Lw61;

    iget-object v8, p0, Ledc;->f:Ljava/lang/Object;

    check-cast v8, Lezr;

    iget-object v9, p0, Ledc;->h:Ljava/lang/Object;

    check-cast v9, Lhu6;

    invoke-static {p1}, Lxb6;->k(Ljava/lang/Object;)V

    move-object p1, p0

    goto/16 :goto_d4

    :cond_46
    invoke-static {p1}, Lxb6;->k(Ljava/lang/Object;)V

    iget-object p1, p0, Ledc;->h:Ljava/lang/Object;

    check-cast p1, Lhu6;

    .line 2
    new-instance v1, Lezr;

    invoke-direct {v1}, Lezr;-><init>()V

    .line 3
    new-instance v5, Lw61;

    iget-object v6, p0, Ledc;->a:Lx95;

    invoke-static {v6}, Lx95;->c(Lx95;)Z

    move-result v6

    invoke-direct {v5, v6}, Lw61;-><init>(Z)V

    .line 4
    new-instance v6, Ls95;

    iget-object v7, p0, Ledc;->a:Lx95;

    invoke-static {v7}, Lx95;->f(Lx95;)Ljava/nio/file/Path;

    move-result-object v7

    iget-object v8, p0, Ledc;->a:Lx95;

    invoke-static {v8}, Lx95;->f(Lx95;)Ljava/nio/file/Path;

    move-result-object v8

    iget-object v9, p0, Ledc;->a:Lx95;

    invoke-static {v9}, Lx95;->e(Lx95;)[Ljava/nio/file/LinkOption;

    move-result-object v9

    invoke-static {v8, v9}, Ly95;->a(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Ljava/lang/Object;

    move-result-object v8

    invoke-direct {v6, v7, v8, v3}, Ls95;-><init>(Ljava/nio/file/Path;Ljava/lang/Object;Ls95;)V

    invoke-virtual {v1, v6}, Lezr;->addLast(Ljava/lang/Object;)V

    move-object v6, p1

    move-object p1, p0

    move-object v12, v5

    move-object v5, v1

    move-object v1, v12

    .line 5
    :cond_80
    :goto_80
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v4

    if-eqz v7, :cond_12e

    .line 6
    invoke-virtual {v5}, Lezr;->removeFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls95;

    .line 7
    iget-object v8, p1, Ledc;->a:Lx95;

    .line 8
    invoke-virtual {v7}, Ls95;->g()Ljava/nio/file/Path;

    move-result-object v9

    .line 9
    invoke-static {v8}, Lx95;->e(Lx95;)[Ljava/nio/file/LinkOption;

    move-result-object v10

    array-length v11, v10

    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/nio/file/LinkOption;

    array-length v11, v10

    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/nio/file/LinkOption;

    invoke-static {v9, v10}, Ljava/nio/file/Files;->isDirectory(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result v10

    if-eqz v10, :cond_106

    .line 10
    invoke-static {v7}, Ly95;->d(Ls95;)Z

    move-result v10

    if-nez v10, :cond_fc

    .line 11
    invoke-static {v8}, Lx95;->d(Lx95;)Z

    move-result v10

    if-eqz v10, :cond_dc

    .line 12
    iput-object v6, p1, Ledc;->h:Ljava/lang/Object;

    iput-object v5, p1, Ledc;->f:Ljava/lang/Object;

    iput-object v1, p1, Ledc;->b:Ljava/lang/Object;

    iput-object v7, p1, Ledc;->c:Ljava/lang/Object;

    iput-object v8, p1, Ledc;->d:Ljava/lang/Object;

    iput-object v9, p1, Ledc;->e:Ljava/lang/Object;

    iput v4, p1, Ledc;->g:I

    invoke-virtual {v6, v9, p1}, Lhu6;->h(Ljava/lang/Object;Lkg0;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_cc

    return-object v0

    :cond_cc
    move-object v12, v7

    move-object v7, v1

    move-object v1, v9

    move-object v9, v6

    move-object v6, v12

    move-object v13, v8

    move-object v8, v5

    move-object v5, v13

    :goto_d4
    move-object v12, v9

    move-object v9, v1

    move-object v1, v7

    move-object v7, v6

    move-object v6, v12

    move-object v13, v8

    move-object v8, v5

    move-object v5, v13

    .line 13
    :cond_dc
    invoke-static {v8}, Lx95;->e(Lx95;)[Ljava/nio/file/LinkOption;

    move-result-object v8

    array-length v10, v8

    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/nio/file/LinkOption;

    array-length v10, v8

    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/nio/file/LinkOption;

    invoke-static {v9, v8}, Ljava/nio/file/Files;->isDirectory(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result v8

    if-eqz v8, :cond_80

    .line 14
    invoke-virtual {v1, v7}, Lw61;->e(Ls95;)Ljava/util/List;

    move-result-object v7

    .line 15
    invoke-virtual {v5, v7}, Lezr;->addAll(Ljava/util/Collection;)Z

    goto :goto_80

    .line 16
    :cond_fc
    new-instance p1, Ljava/nio/file/FileSystemLoopException;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/nio/file/FileSystemLoopException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_106
    new-array v7, v4, [Ljava/nio/file/LinkOption;

    const/4 v8, 0x0

    .line 17
    sget-object v10, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    aput-object v10, v7, v8

    invoke-static {v7, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/nio/file/LinkOption;

    invoke-static {v9, v7}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result v7

    if-eqz v7, :cond_80

    .line 18
    iput-object v6, p1, Ledc;->h:Ljava/lang/Object;

    iput-object v5, p1, Ledc;->f:Ljava/lang/Object;

    iput-object v1, p1, Ledc;->b:Ljava/lang/Object;

    iput-object v3, p1, Ledc;->c:Ljava/lang/Object;

    iput-object v3, p1, Ledc;->d:Ljava/lang/Object;

    iput-object v3, p1, Ledc;->e:Ljava/lang/Object;

    iput v2, p1, Ledc;->g:I

    invoke-virtual {v6, v9, p1}, Lhu6;->h(Ljava/lang/Object;Lkg0;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_80

    return-object v0

    .line 19
    :cond_12e
    sget-object p1, Lf38;->a:Lf38;

    return-object p1
.end method
