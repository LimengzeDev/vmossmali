.class public final Lcxx;
.super Lib6;

# interfaces
.implements Lf82;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lou6;->dd(Lzt6;Ljava/lang/Object;Lg82;)Lzt6;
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
        "-TR;>;",
        "Lkg0<",
        "-",
        "Lf38;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlin.sequences.SequencesKt___SequencesKt$runningFoldIndexed$1"
    f = "_Sequences.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x90e,
        0x913
    }
    m = "invokeSuspend"
    n = {
        "$this$sequence",
        "$this$sequence",
        "accumulator",
        "index"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "I$0"
    }
.end annotation


# instance fields
.field public final synthetic a:Lg82;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg82<",
            "Ljava/lang/Integer;",
            "TR;TT;TR;>;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field

.field public final synthetic h:Lzt6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzt6<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lzt6;Lg82;Lkg0;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;",
            "Lzt6<",
            "+TT;>;",
            "Lg82<",
            "-",
            "Ljava/lang/Integer;",
            "-TR;-TT;+TR;>;",
            "Lkg0<",
            "-",
            "Lcxx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcxx;->g:Ljava/lang/Object;

    iput-object p2, p0, Lcxx;->h:Lzt6;

    iput-object p3, p0, Lcxx;->a:Lg82;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lib6;-><init>(ILkg0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkg0;)Lkg0;
    .registers 7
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

    new-instance v0, Lcxx;

    iget-object v1, p0, Lcxx;->g:Ljava/lang/Object;

    iget-object v2, p0, Lcxx;->h:Lzt6;

    iget-object v3, p0, Lcxx;->a:Lg82;

    invoke-direct {v0, v1, v2, v3, p2}, Lcxx;-><init>(Ljava/lang/Object;Lzt6;Lg82;Lkg0;)V

    iput-object p1, v0, Lcxx;->e:Ljava/lang/Object;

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
            "-TR;>;",
            "Lkg0<",
            "-",
            "Lf38;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcxx;->create(Ljava/lang/Object;Lkg0;)Lkg0;

    move-result-object p1

    check-cast p1, Lcxx;

    sget-object p2, Lf38;->a:Lf38;

    invoke-virtual {p1, p2}, Lcxx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lhu6;

    check-cast p2, Lkg0;

    invoke-virtual {p0, p1, p2}, Lcxx;->invoke(Lhu6;Lkg0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lt93;->h()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lcxx;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_30

    if-eq v1, v3, :cond_28

    if-ne v1, v2, :cond_20

    iget v1, p0, Lcxx;->c:I

    iget-object v3, p0, Lcxx;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v4, p0, Lcxx;->f:Ljava/lang/Object;

    iget-object v5, p0, Lcxx;->e:Ljava/lang/Object;

    check-cast v5, Lhu6;

    invoke-static {p1}, Lxb6;->k(Ljava/lang/Object;)V

    move p1, v1

    move-object v1, v4

    goto :goto_51

    :cond_20
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_28
    iget-object v1, p0, Lcxx;->e:Ljava/lang/Object;

    check-cast v1, Lhu6;

    invoke-static {p1}, Lxb6;->k(Ljava/lang/Object;)V

    goto :goto_45

    :cond_30
    invoke-static {p1}, Lxb6;->k(Ljava/lang/Object;)V

    iget-object p1, p0, Lcxx;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lhu6;

    .line 2
    iget-object p1, p0, Lcxx;->g:Ljava/lang/Object;

    iput-object v1, p0, Lcxx;->e:Ljava/lang/Object;

    iput v3, p0, Lcxx;->d:I

    invoke-virtual {v1, p1, p0}, Lhu6;->h(Ljava/lang/Object;Lkg0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_45

    return-object v0

    :cond_45
    :goto_45
    const/4 p1, 0x0

    .line 3
    iget-object v3, p0, Lcxx;->g:Ljava/lang/Object;

    .line 4
    iget-object v4, p0, Lcxx;->h:Lzt6;

    invoke-interface {v4}, Lzt6;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v5, v1

    move-object v1, v3

    move-object v3, v4

    :goto_51
    move-object v4, p0

    :goto_52
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_81

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 5
    iget-object v7, v4, Lcxx;->a:Lg82;

    add-int/lit8 v8, p1, 0x1

    if-gez p1, :cond_65

    invoke-static {}, Ls70;->ko()V

    :cond_65
    invoke-static {p1}, Lnd;->g(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v7, p1, v1, v6}, Lg82;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 6
    iput-object v5, v4, Lcxx;->e:Ljava/lang/Object;

    iput-object p1, v4, Lcxx;->f:Ljava/lang/Object;

    iput-object v3, v4, Lcxx;->b:Ljava/lang/Object;

    iput v8, v4, Lcxx;->c:I

    iput v2, v4, Lcxx;->d:I

    invoke-virtual {v5, p1, v4}, Lhu6;->h(Ljava/lang/Object;Lkg0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7e

    return-object v0

    :cond_7e
    move-object v1, p1

    move p1, v8

    goto :goto_52

    .line 7
    :cond_81
    sget-object p1, Lf38;->a:Lf38;

    return-object p1
.end method
