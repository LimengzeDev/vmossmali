.class public final Lcyb;
.super Lib6;

# interfaces
.implements Lf82;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lou6;->de(Lzt6;Lf82;)Lzt6;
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
        "-TS;>;",
        "Lkg0<",
        "-",
        "Lf38;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlin.sequences.SequencesKt___SequencesKt$runningReduce$1"
    f = "_Sequences.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x92c,
        0x92f
    }
    m = "invokeSuspend"
    n = {
        "$this$sequence",
        "iterator",
        "accumulator",
        "$this$sequence",
        "iterator",
        "accumulator"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lzt6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzt6<",
            "TT;>;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/Object;

.field public final synthetic f:Lf82;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf82<",
            "TS;TT;TS;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzt6;Lf82;Lkg0;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzt6<",
            "+TT;>;",
            "Lf82<",
            "-TS;-TT;+TS;>;",
            "Lkg0<",
            "-",
            "Lcyb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcyb;->d:Lzt6;

    iput-object p2, p0, Lcyb;->f:Lf82;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lib6;-><init>(ILkg0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkg0;)Lkg0;
    .registers 6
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

    new-instance v0, Lcyb;

    iget-object v1, p0, Lcyb;->d:Lzt6;

    iget-object v2, p0, Lcyb;->f:Lf82;

    invoke-direct {v0, v1, v2, p2}, Lcyb;-><init>(Lzt6;Lf82;Lkg0;)V

    iput-object p1, v0, Lcyb;->c:Ljava/lang/Object;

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
            "-TS;>;",
            "Lkg0<",
            "-",
            "Lf38;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcyb;->create(Ljava/lang/Object;Lkg0;)Lkg0;

    move-result-object p1

    check-cast p1, Lcyb;

    sget-object p2, Lf38;->a:Lf38;

    invoke-virtual {p1, p2}, Lcyb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lhu6;

    check-cast p2, Lkg0;

    invoke-virtual {p0, p1, p2}, Lcyb;->invoke(Lhu6;Lkg0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lt93;->h()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lcyb;->b:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_24

    if-eq v1, v3, :cond_e

    if-ne v1, v2, :cond_1c

    :cond_e
    iget-object v1, p0, Lcyb;->a:Ljava/lang/Object;

    iget-object v3, p0, Lcyb;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v4, p0, Lcyb;->c:Ljava/lang/Object;

    check-cast v4, Lhu6;

    invoke-static {p1}, Lxb6;->k(Ljava/lang/Object;)V

    goto :goto_4c

    :cond_1c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_24
    invoke-static {p1}, Lxb6;->k(Ljava/lang/Object;)V

    iget-object p1, p0, Lcyb;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lhu6;

    .line 2
    iget-object p1, p0, Lcyb;->d:Lzt6;

    invoke-interface {p1}, Lzt6;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6c

    .line 4
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 5
    iput-object v4, p0, Lcyb;->c:Ljava/lang/Object;

    iput-object p1, p0, Lcyb;->e:Ljava/lang/Object;

    iput-object v1, p0, Lcyb;->a:Ljava/lang/Object;

    iput v3, p0, Lcyb;->b:I

    invoke-virtual {v4, v1, p0}, Lhu6;->h(Ljava/lang/Object;Lkg0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_4b

    return-object v0

    :cond_4b
    move-object v3, p1

    :goto_4c
    move-object p1, p0

    .line 6
    :cond_4d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6c

    .line 7
    iget-object v5, p1, Lcyb;->f:Lf82;

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v1, v6}, Lf82;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 8
    iput-object v4, p1, Lcyb;->c:Ljava/lang/Object;

    iput-object v3, p1, Lcyb;->e:Ljava/lang/Object;

    iput-object v1, p1, Lcyb;->a:Ljava/lang/Object;

    iput v2, p1, Lcyb;->b:I

    invoke-virtual {v4, v1, p1}, Lhu6;->h(Ljava/lang/Object;Lkg0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_4d

    return-object v0

    .line 9
    :cond_6c
    sget-object p1, Lf38;->a:Lf38;

    return-object p1
.end method
