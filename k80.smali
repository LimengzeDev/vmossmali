.class public final Lk80;
.super Ljava/lang/Object;

# interfaces
.implements Lwh0;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk80$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCoroutineContextImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineContextImpl.kt\nkotlin/coroutines/CombinedContext\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,196:1\n1#2:197\n*E\n"
.end annotation

.annotation build Lkotlin/SinceKotlin;
    version = "1.3"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineContextImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineContextImpl.kt\nkotlin/coroutines/CombinedContext\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,196:1\n1#2:197\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lwh0$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lwh0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwh0;Lwh0$b;)V
    .registers 4
    .param p1    # Lwh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwh0$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "left"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p2, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lk80;->b:Lwh0;

    .line 3
    iput-object p2, p0, Lk80;->a:Lwh0$b;

    return-void
.end method

.method private final writeReplace()Ljava/lang/Object;
    .registers 6

    .line 1
    invoke-virtual {p0}, Lk80;->e()I

    move-result v0

    .line 2
    new-array v1, v0, [Lwh0;

    .line 3
    new-instance v2, Lc16$c;

    invoke-direct {v2}, Lc16$c;-><init>()V

    .line 4
    sget-object v3, Lf38;->a:Lf38;

    new-instance v4, Lcfc;

    invoke-direct {v4, v1, v2}, Lcfc;-><init>([Lwh0;Lc16$c;)V

    invoke-virtual {p0, v3, v4}, Lk80;->fold(Ljava/lang/Object;Lf82;)Ljava/lang/Object;

    .line 5
    iget v2, v2, Lc16$c;->a:I

    if-ne v2, v0, :cond_1b

    const/4 v0, 0x1

    goto :goto_1c

    :cond_1b
    const/4 v0, 0x0

    :goto_1c
    if-eqz v0, :cond_24

    .line 6
    new-instance v0, Lk80$a;

    invoke-direct {v0, v1}, Lk80$a;-><init>([Lwh0;)V

    return-object v0

    .line 7
    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final c(Lwh0$b;)Z
    .registers 3

    .line 1
    invoke-interface {p1}, Lwh0$b;->getKey()Lwh0$c;

    move-result-object v0

    invoke-virtual {p0, v0}, Lk80;->get(Lwh0$c;)Lwh0$b;

    move-result-object v0

    invoke-static {v0, p1}, Lq93;->ar(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final d(Lk80;)Z
    .registers 3

    .line 1
    :goto_0
    iget-object v0, p1, Lk80;->a:Lwh0$b;

    invoke-virtual {p0, v0}, Lk80;->c(Lwh0$b;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_a
    iget-object p1, p1, Lk80;->b:Lwh0;

    .line 3
    instance-of v0, p1, Lk80;

    if-eqz v0, :cond_13

    .line 4
    check-cast p1, Lk80;

    goto :goto_0

    :cond_13
    const-string v0, "null cannot be cast to non-null type kotlin.coroutines.CoroutineContext.Element"

    .line 5
    invoke-static {p1, v0}, Lq93;->ae(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lwh0$b;

    invoke-virtual {p0, p1}, Lk80;->c(Lwh0$b;)Z

    move-result p1

    return p1
.end method

.method public final e()I
    .registers 4

    const/4 v0, 0x2

    move-object v1, p0

    .line 1
    :goto_2
    iget-object v1, v1, Lk80;->b:Lwh0;

    instance-of v2, v1, Lk80;

    if-eqz v2, :cond_b

    check-cast v1, Lk80;

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    :goto_c
    if-nez v1, :cond_f

    return v0

    :cond_f
    add-int/lit8 v0, v0, 0x1

    goto :goto_2
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eq p0, p1, :cond_1b

    .line 1
    instance-of v0, p1, Lk80;

    if-eqz v0, :cond_19

    check-cast p1, Lk80;

    invoke-virtual {p1}, Lk80;->e()I

    move-result v0

    invoke-virtual {p0}, Lk80;->e()I

    move-result v1

    if-ne v0, v1, :cond_19

    invoke-virtual {p1, p0}, Lk80;->d(Lk80;)Z

    move-result p1

    if-eqz p1, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p1, 0x0

    goto :goto_1c

    :cond_1b
    :goto_1b
    const/4 p1, 0x1

    :goto_1c
    return p1
.end method

.method public fold(Ljava/lang/Object;Lf82;)Ljava/lang/Object;
    .registers 4
    .param p2    # Lf82;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lf82<",
            "-TR;-",
            "Lwh0$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    const-string v0, "operation"

    invoke-static {p2, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lk80;->b:Lwh0;

    invoke-interface {v0, p1, p2}, Lwh0;->fold(Ljava/lang/Object;Lf82;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lk80;->a:Lwh0$b;

    invoke-interface {p2, p1, v0}, Lf82;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public get(Lwh0$c;)Lwh0$b;
    .registers 4
    .param p1    # Lwh0$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lwh0$b;",
            ">(",
            "Lwh0$c<",
            "TE;>;)TE;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    .line 1
    :goto_6
    iget-object v1, v0, Lk80;->a:Lwh0$b;

    invoke-interface {v1, p1}, Lwh0$b;->get(Lwh0$c;)Lwh0$b;

    move-result-object v1

    if-eqz v1, :cond_f

    return-object v1

    .line 2
    :cond_f
    iget-object v0, v0, Lk80;->b:Lwh0;

    .line 3
    instance-of v1, v0, Lk80;

    if-eqz v1, :cond_18

    .line 4
    check-cast v0, Lk80;

    goto :goto_6

    .line 5
    :cond_18
    invoke-interface {v0, p1}, Lwh0;->get(Lwh0$c;)Lwh0$b;

    move-result-object p1

    return-object p1
.end method

.method public hashCode()I
    .registers 3

    .line 1
    iget-object v0, p0, Lk80;->b:Lwh0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v1, p0, Lk80;->a:Lwh0$b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public minusKey(Lwh0$c;)Lwh0;
    .registers 4
    .param p1    # Lwh0$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwh0$c<",
            "*>;)",
            "Lwh0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "key"

    .line 1
    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lk80;->a:Lwh0$b;

    invoke-interface {v0, p1}, Lwh0$b;->get(Lwh0$c;)Lwh0$b;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object p1, p0, Lk80;->b:Lwh0;

    return-object p1

    .line 2
    :cond_10
    iget-object v0, p0, Lk80;->b:Lwh0;

    invoke-interface {v0, p1}, Lwh0;->minusKey(Lwh0$c;)Lwh0;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lk80;->b:Lwh0;

    if-ne p1, v0, :cond_1c

    move-object p1, p0

    goto :goto_2b

    .line 4
    :cond_1c
    sget-object v0, Lmn1;->a:Lmn1;

    if-ne p1, v0, :cond_23

    iget-object p1, p0, Lk80;->a:Lwh0$b;

    goto :goto_2b

    .line 5
    :cond_23
    new-instance v0, Lk80;

    iget-object v1, p0, Lk80;->a:Lwh0$b;

    invoke-direct {v0, p1, v1}, Lk80;-><init>(Lwh0;Lwh0$b;)V

    move-object p1, v0

    :goto_2b
    return-object p1
.end method

.method public plus(Lwh0;)Lwh0;
    .registers 2
    .param p1    # Lwh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lwh0$a;->a(Lwh0;Lwh0;)Lwh0;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .registers 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v1, Lcfb;->a:Lcfb;

    const-string v2, ""

    invoke-virtual {p0, v2, v1}, Lk80;->fold(Ljava/lang/Object;Lf82;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
