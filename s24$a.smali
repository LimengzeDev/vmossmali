.class public Ls24$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls24;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMapBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MapBuilder.kt\nkotlin/collections/builders/MapBuilder$Itr\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,694:1\n1#2:695\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMapBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MapBuilder.kt\nkotlin/collections/builders/MapBuilder$Itr\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,694:1\n1#2:695\n*E\n"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public final c:Ls24;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls24<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ls24;)V
    .registers 3
    .param p1    # Ls24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls24<",
            "TK;TV;>;)V"
        }
    .end annotation

    const-string v0, "map"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ls24$a;->c:Ls24;

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Ls24$a;->b:I

    .line 4
    invoke-virtual {p0}, Ls24$a;->f()V

    return-void
.end method


# virtual methods
.method public final d()I
    .registers 2

    .line 1
    iget v0, p0, Ls24$a;->b:I

    return v0
.end method

.method public final e()Ls24;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ls24<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ls24$a;->c:Ls24;

    return-object v0
.end method

.method public final f()V
    .registers 3

    .line 1
    :goto_0
    iget v0, p0, Ls24$a;->a:I

    iget-object v1, p0, Ls24$a;->c:Ls24;

    invoke-static {v1}, Ls24;->v(Ls24;)I

    move-result v1

    if-ge v0, v1, :cond_1b

    iget-object v0, p0, Ls24$a;->c:Ls24;

    invoke-static {v0}, Ls24;->r(Ls24;)[I

    move-result-object v0

    iget v1, p0, Ls24$a;->a:I

    aget v0, v0, v1

    if-gez v0, :cond_1b

    add-int/lit8 v1, v1, 0x1

    .line 2
    iput v1, p0, Ls24$a;->a:I

    goto :goto_0

    :cond_1b
    return-void
.end method

.method public final g()I
    .registers 2

    .line 1
    iget v0, p0, Ls24$a;->a:I

    return v0
.end method

.method public final h(I)V
    .registers 2

    .line 1
    iput p1, p0, Ls24$a;->a:I

    return-void
.end method

.method public final hasNext()Z
    .registers 3

    .line 1
    iget v0, p0, Ls24$a;->a:I

    iget-object v1, p0, Ls24$a;->c:Ls24;

    invoke-static {v1}, Ls24;->v(Ls24;)I

    move-result v1

    if-ge v0, v1, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    return v0
.end method

.method public final i(I)V
    .registers 2

    .line 1
    iput p1, p0, Ls24$a;->b:I

    return-void
.end method

.method public final remove()V
    .registers 4

    .line 1
    iget v0, p0, Ls24$a;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_19

    .line 2
    iget-object v0, p0, Ls24$a;->c:Ls24;

    invoke-virtual {v0}, Ls24;->ae()V

    .line 3
    iget-object v0, p0, Ls24$a;->c:Ls24;

    iget v2, p0, Ls24$a;->b:I

    invoke-static {v0, v2}, Ls24;->s(Ls24;I)V

    .line 4
    iput v1, p0, Ls24$a;->b:I

    return-void

    .line 5
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Call next() before removing element from the iterator."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
