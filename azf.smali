.class public final Lazf;
.super Lib6;

# interfaces
.implements Lf82;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf26;->v(Ljava/lang/CharSequence;I)Lzt6;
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
        "Ljava/lang/String;",
        ">;",
        "Lkg0<",
        "-",
        "Lf38;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlin.text.Regex$splitToSequence$1"
    f = "Regex.kt"
    i = {
        0x1,
        0x1,
        0x1
    }
    l = {
        0x114,
        0x11c,
        0x120
    }
    m = "invokeSuspend"
    n = {
        "$this$sequence",
        "matcher",
        "splitCount"
    }
    s = {
        "L$0",
        "L$1",
        "I$0"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lf26;

.field public e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/CharSequence;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lf26;Ljava/lang/CharSequence;ILkg0;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf26;",
            "Ljava/lang/CharSequence;",
            "I",
            "Lkg0<",
            "-",
            "Lazf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lazf;->d:Lf26;

    iput-object p2, p0, Lazf;->f:Ljava/lang/CharSequence;

    iput p3, p0, Lazf;->g:I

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

    new-instance v0, Lazf;

    iget-object v1, p0, Lazf;->d:Lf26;

    iget-object v2, p0, Lazf;->f:Ljava/lang/CharSequence;

    iget v3, p0, Lazf;->g:I

    invoke-direct {v0, v1, v2, v3, p2}, Lazf;-><init>(Lf26;Ljava/lang/CharSequence;ILkg0;)V

    iput-object p1, v0, Lazf;->c:Ljava/lang/Object;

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
            "Ljava/lang/String;",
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

    invoke-virtual {p0, p1, p2}, Lazf;->create(Ljava/lang/Object;Lkg0;)Lkg0;

    move-result-object p1

    check-cast p1, Lazf;

    sget-object p2, Lf38;->a:Lf38;

    invoke-virtual {p1, p2}, Lazf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lhu6;

    check-cast p2, Lkg0;

    invoke-virtual {p0, p1, p2}, Lazf;->invoke(Lhu6;Lkg0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lt93;->h()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lazf;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_35

    if-eq v1, v5, :cond_30

    if-eq v1, v4, :cond_1f

    if-ne v1, v3, :cond_17

    invoke-static {p1}, Lxb6;->k(Ljava/lang/Object;)V

    goto/16 :goto_9f

    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1f
    iget v1, p0, Lazf;->a:I

    iget-object v2, p0, Lazf;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/regex/Matcher;

    iget-object v6, p0, Lazf;->c:Ljava/lang/Object;

    check-cast v6, Lhu6;

    invoke-static {p1}, Lxb6;->k(Ljava/lang/Object;)V

    move-object v7, p0

    move p1, v1

    move-object v1, v2

    goto :goto_73

    :cond_30
    invoke-static {p1}, Lxb6;->k(Ljava/lang/Object;)V

    goto/16 :goto_b1

    :cond_35
    invoke-static {p1}, Lxb6;->k(Ljava/lang/Object;)V

    iget-object p1, p0, Lazf;->c:Ljava/lang/Object;

    check-cast p1, Lhu6;

    .line 2
    iget-object v1, p0, Lazf;->d:Lf26;

    invoke-static {v1}, Lf26;->e(Lf26;)Ljava/util/regex/Pattern;

    move-result-object v1

    iget-object v6, p0, Lazf;->f:Ljava/lang/CharSequence;

    invoke-virtual {v1, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 3
    iget v6, p0, Lazf;->g:I

    if-eq v6, v5, :cond_a2

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-nez v6, :cond_53

    goto :goto_a2

    :cond_53
    move-object v7, p0

    move-object v6, p1

    const/4 p1, 0x0

    .line 4
    :cond_56
    iget-object v8, v7, Lazf;->f:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    move-result v9

    invoke-interface {v8, v2, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v6, v7, Lazf;->c:Ljava/lang/Object;

    iput-object v1, v7, Lazf;->e:Ljava/lang/Object;

    iput p1, v7, Lazf;->a:I

    iput v4, v7, Lazf;->b:I

    invoke-virtual {v6, v2, v7}, Lhu6;->h(Ljava/lang/Object;Lkg0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_73

    return-object v0

    .line 5
    :cond_73
    :goto_73
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    move-result v2

    add-int/2addr p1, v5

    .line 6
    iget v8, v7, Lazf;->g:I

    sub-int/2addr v8, v5

    if-eq p1, v8, :cond_83

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v8

    if-nez v8, :cond_56

    .line 7
    :cond_83
    iget-object p1, v7, Lazf;->f:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {p1, v2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    iput-object v1, v7, Lazf;->c:Ljava/lang/Object;

    iput-object v1, v7, Lazf;->e:Ljava/lang/Object;

    iput v3, v7, Lazf;->b:I

    invoke-virtual {v6, p1, v7}, Lhu6;->h(Ljava/lang/Object;Lkg0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9f

    return-object v0

    .line 8
    :cond_9f
    :goto_9f
    sget-object p1, Lf38;->a:Lf38;

    return-object p1

    .line 9
    :cond_a2
    :goto_a2
    iget-object v1, p0, Lazf;->f:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput v5, p0, Lazf;->b:I

    invoke-virtual {p1, v1, p0}, Lhu6;->h(Ljava/lang/Object;Lkg0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b1

    return-object v0

    .line 10
    :cond_b1
    :goto_b1
    sget-object p1, Lf38;->a:Lf38;

    return-object p1
.end method
