.class public final Ldsf;
.super Lib6;

# interfaces
.implements Lf82;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu67;->a(Ljava/util/Iterator;IIZZ)Ljava/util/Iterator;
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
        "Ljava/util/List<",
        "+TT;>;>;",
        "Lkg0<",
        "-",
        "Lf38;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlin.collections.SlidingWindowKt$windowedIterator$1"
    f = "SlidingWindow.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x2,
        0x2,
        0x3,
        0x3
    }
    l = {
        0x22,
        0x28,
        0x31,
        0x37,
        0x3a
    }
    m = "invokeSuspend"
    n = {
        "$this$iterator",
        "buffer",
        "gap",
        "$this$iterator",
        "buffer",
        "$this$iterator",
        "buffer"
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public d:Ljava/lang/Object;

.field public e:I

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public constructor <init>(IILjava/util/Iterator;ZZLkg0;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Iterator<",
            "+TT;>;ZZ",
            "Lkg0<",
            "-",
            "Ldsf;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Ldsf;->i:I

    iput p2, p0, Ldsf;->j:I

    iput-object p3, p0, Ldsf;->a:Ljava/util/Iterator;

    iput-boolean p4, p0, Ldsf;->b:Z

    iput-boolean p5, p0, Ldsf;->c:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lib6;-><init>(ILkg0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkg0;)Lkg0;
    .registers 11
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

    new-instance v7, Ldsf;

    iget v1, p0, Ldsf;->i:I

    iget v2, p0, Ldsf;->j:I

    iget-object v3, p0, Ldsf;->a:Ljava/util/Iterator;

    iget-boolean v4, p0, Ldsf;->b:Z

    iget-boolean v5, p0, Ldsf;->c:Z

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ldsf;-><init>(IILjava/util/Iterator;ZZLkg0;)V

    iput-object p1, v7, Ldsf;->g:Ljava/lang/Object;

    return-object v7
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
            "Ljava/util/List<",
            "+TT;>;>;",
            "Lkg0<",
            "-",
            "Lf38;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0, p1, p2}, Ldsf;->create(Ljava/lang/Object;Lkg0;)Lkg0;

    move-result-object p1

    check-cast p1, Ldsf;

    sget-object p2, Lf38;->a:Lf38;

    invoke-virtual {p1, p2}, Ldsf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lhu6;

    check-cast p2, Lkg0;

    invoke-virtual {p0, p1, p2}, Ldsf;->invoke(Lhu6;Lkg0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lt93;->h()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Ldsf;->f:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_5a

    if-eq v1, v6, :cond_46

    if-eq v1, v5, :cond_41

    if-eq v1, v4, :cond_2f

    if-eq v1, v3, :cond_21

    if-ne v1, v2, :cond_19

    goto :goto_41

    :cond_19
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_21
    iget-object v1, p0, Ldsf;->h:Ljava/lang/Object;

    check-cast v1, Lpd6;

    iget-object v4, p0, Ldsf;->g:Ljava/lang/Object;

    check-cast v4, Lhu6;

    invoke-static {p1}, Lxb6;->k(Ljava/lang/Object;)V

    move-object p1, p0

    goto/16 :goto_14d

    :cond_2f
    iget-object v1, p0, Ldsf;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v5, p0, Ldsf;->h:Ljava/lang/Object;

    check-cast v5, Lpd6;

    iget-object v8, p0, Ldsf;->g:Ljava/lang/Object;

    check-cast v8, Lhu6;

    invoke-static {p1}, Lxb6;->k(Ljava/lang/Object;)V

    move-object p1, p0

    goto/16 :goto_11f

    :cond_41
    :goto_41
    invoke-static {p1}, Lxb6;->k(Ljava/lang/Object;)V

    goto/16 :goto_169

    :cond_46
    iget v1, p0, Ldsf;->e:I

    iget-object v2, p0, Ldsf;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v3, p0, Ldsf;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, p0, Ldsf;->g:Ljava/lang/Object;

    check-cast v4, Lhu6;

    invoke-static {p1}, Lxb6;->k(Ljava/lang/Object;)V

    move-object p1, p0

    move v8, v1

    goto :goto_a8

    :cond_5a
    invoke-static {p1}, Lxb6;->k(Ljava/lang/Object;)V

    iget-object p1, p0, Ldsf;->g:Ljava/lang/Object;

    check-cast p1, Lhu6;

    .line 2
    iget v1, p0, Ldsf;->i:I

    const/16 v8, 0x400

    invoke-static {v1, v8}, Luw5;->bn(II)I

    move-result v1

    .line 3
    iget v8, p0, Ldsf;->j:I

    iget v9, p0, Ldsf;->i:I

    sub-int/2addr v8, v9

    if-ltz v8, :cond_dc

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    .line 5
    iget-object v3, p0, Ldsf;->a:Ljava/util/Iterator;

    move-object v4, p1

    move-object p1, p0

    move-object v11, v3

    move-object v3, v2

    move-object v2, v11

    :cond_7d
    :goto_7d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_ba

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    if-lez v1, :cond_8c

    add-int/lit8 v1, v1, -0x1

    goto :goto_7d

    .line 6
    :cond_8c
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    iget v10, p1, Ldsf;->i:I

    if-ne v9, v10, :cond_7d

    .line 8
    iput-object v4, p1, Ldsf;->g:Ljava/lang/Object;

    iput-object v3, p1, Ldsf;->h:Ljava/lang/Object;

    iput-object v2, p1, Ldsf;->d:Ljava/lang/Object;

    iput v8, p1, Ldsf;->e:I

    iput v6, p1, Ldsf;->f:I

    invoke-virtual {v4, v3, p1}, Lhu6;->h(Ljava/lang/Object;Lkg0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a8

    return-object v0

    .line 9
    :cond_a8
    :goto_a8
    iget-boolean v1, p1, Ldsf;->b:Z

    if-eqz v1, :cond_b0

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    goto :goto_b8

    :cond_b0
    new-instance v1, Ljava/util/ArrayList;

    iget v3, p1, Ldsf;->i:I

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    move-object v3, v1

    :goto_b8
    move v1, v8

    goto :goto_7d

    .line 10
    :cond_ba
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v6

    if-eqz v1, :cond_169

    .line 11
    iget-boolean v1, p1, Ldsf;->c:Z

    if-nez v1, :cond_cd

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p1, Ldsf;->i:I

    if-ne v1, v2, :cond_169

    :cond_cd
    iput-object v7, p1, Ldsf;->g:Ljava/lang/Object;

    iput-object v7, p1, Ldsf;->h:Ljava/lang/Object;

    iput-object v7, p1, Ldsf;->d:Ljava/lang/Object;

    iput v5, p1, Ldsf;->f:I

    invoke-virtual {v4, v3, p1}, Lhu6;->h(Ljava/lang/Object;Lkg0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_169

    return-object v0

    .line 12
    :cond_dc
    new-instance v5, Lpd6;

    invoke-direct {v5, v1}, Lpd6;-><init>(I)V

    .line 13
    iget-object v1, p0, Ldsf;->a:Ljava/util/Iterator;

    move-object v8, p1

    move-object p1, p0

    :cond_e5
    :goto_e5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_125

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 14
    invoke-virtual {v5, v9}, Lpd6;->l(Ljava/lang/Object;)V

    .line 15
    invoke-virtual {v5}, Lpd6;->j()Z

    move-result v9

    if-eqz v9, :cond_e5

    .line 16
    invoke-virtual {v5}, Lgld;->size()I

    move-result v9

    iget v10, p1, Ldsf;->i:I

    if-ge v9, v10, :cond_105

    invoke-virtual {v5, v10}, Lpd6;->m(I)Lpd6;

    move-result-object v5

    goto :goto_e5

    .line 17
    :cond_105
    iget-boolean v9, p1, Ldsf;->b:Z

    if-eqz v9, :cond_10b

    move-object v9, v5

    goto :goto_110

    :cond_10b
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_110
    iput-object v8, p1, Ldsf;->g:Ljava/lang/Object;

    iput-object v5, p1, Ldsf;->h:Ljava/lang/Object;

    iput-object v1, p1, Ldsf;->d:Ljava/lang/Object;

    iput v4, p1, Ldsf;->f:I

    invoke-virtual {v8, v9, p1}, Lhu6;->h(Ljava/lang/Object;Lkg0;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_11f

    return-object v0

    .line 18
    :cond_11f
    :goto_11f
    iget v9, p1, Ldsf;->j:I

    invoke-virtual {v5, v9}, Lpd6;->k(I)V

    goto :goto_e5

    .line 19
    :cond_125
    iget-boolean v1, p1, Ldsf;->c:Z

    if-eqz v1, :cond_169

    move-object v1, v5

    move-object v4, v8

    .line 20
    :goto_12b
    invoke-virtual {v1}, Lgld;->size()I

    move-result v5

    iget v8, p1, Ldsf;->j:I

    if-le v5, v8, :cond_153

    .line 21
    iget-boolean v5, p1, Ldsf;->b:Z

    if-eqz v5, :cond_139

    move-object v5, v1

    goto :goto_13e

    :cond_139
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_13e
    iput-object v4, p1, Ldsf;->g:Ljava/lang/Object;

    iput-object v1, p1, Ldsf;->h:Ljava/lang/Object;

    iput-object v7, p1, Ldsf;->d:Ljava/lang/Object;

    iput v3, p1, Ldsf;->f:I

    invoke-virtual {v4, v5, p1}, Lhu6;->h(Ljava/lang/Object;Lkg0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_14d

    return-object v0

    .line 22
    :cond_14d
    :goto_14d
    iget v5, p1, Ldsf;->j:I

    invoke-virtual {v1, v5}, Lpd6;->k(I)V

    goto :goto_12b

    .line 23
    :cond_153
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v6

    if-eqz v3, :cond_169

    iput-object v7, p1, Ldsf;->g:Ljava/lang/Object;

    iput-object v7, p1, Ldsf;->h:Ljava/lang/Object;

    iput-object v7, p1, Ldsf;->d:Ljava/lang/Object;

    iput v2, p1, Ldsf;->f:I

    invoke-virtual {v4, v1, p1}, Lhu6;->h(Ljava/lang/Object;Lkg0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_169

    return-object v0

    .line 24
    :cond_169
    :goto_169
    sget-object p1, Lf38;->a:Lf38;

    return-object p1
.end method
