.class public final Lau3$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/ListIterator;
.implements Lhl3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lau3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/ListIterator<",
        "TE;>;",
        "Lhl3;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nListBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ListBuilder.kt\nkotlin/collections/builders/ListBuilder$Itr\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,429:1\n1#2:430\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nListBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ListBuilder.kt\nkotlin/collections/builders/ListBuilder$Itr\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,429:1\n1#2:430\n*E\n"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public final c:Lau3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lau3<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lau3;I)V
    .registers 4
    .param p1    # Lau3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lau3<",
            "TE;>;I)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lau3$a;->c:Lau3;

    .line 3
    iput p2, p0, Lau3$a;->a:I

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lau3$a;->b:I

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lau3$a;->c:Lau3;

    iget v1, p0, Lau3$a;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lau3$a;->a:I

    invoke-virtual {v0, v1, p1}, Lau3;->add(ILjava/lang/Object;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lau3$a;->b:I

    return-void
.end method

.method public hasNext()Z
    .registers 3

    .line 1
    iget v0, p0, Lau3$a;->a:I

    iget-object v1, p0, Lau3$a;->c:Lau3;

    invoke-static {v1}, Lau3;->h(Lau3;)I

    move-result v1

    if-ge v0, v1, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    return v0
.end method

.method public hasPrevious()Z
    .registers 2

    .line 1
    iget v0, p0, Lau3$a;->a:I

    if-lez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public next()Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lau3$a;->a:I

    iget-object v1, p0, Lau3$a;->c:Lau3;

    invoke-static {v1}, Lau3;->h(Lau3;)I

    move-result v1

    if-ge v0, v1, :cond_24

    .line 2
    iget v0, p0, Lau3$a;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lau3$a;->a:I

    iput v0, p0, Lau3$a;->b:I

    .line 3
    iget-object v0, p0, Lau3$a;->c:Lau3;

    invoke-static {v0}, Lau3;->g(Lau3;)[Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lau3$a;->c:Lau3;

    invoke-static {v1}, Lau3;->i(Lau3;)I

    move-result v1

    iget v2, p0, Lau3$a;->b:I

    add-int/2addr v1, v2

    aget-object v0, v0, v1

    return-object v0

    .line 4
    :cond_24
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public nextIndex()I
    .registers 2

    .line 1
    iget v0, p0, Lau3$a;->a:I

    return v0
.end method

.method public previous()Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lau3$a;->a:I

    if-lez v0, :cond_1c

    add-int/lit8 v0, v0, -0x1

    .line 2
    iput v0, p0, Lau3$a;->a:I

    iput v0, p0, Lau3$a;->b:I

    .line 3
    iget-object v0, p0, Lau3$a;->c:Lau3;

    invoke-static {v0}, Lau3;->g(Lau3;)[Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lau3$a;->c:Lau3;

    invoke-static {v1}, Lau3;->i(Lau3;)I

    move-result v1

    iget v2, p0, Lau3$a;->b:I

    add-int/2addr v1, v2

    aget-object v0, v0, v1

    return-object v0

    .line 4
    :cond_1c
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public previousIndex()I
    .registers 2

    .line 1
    iget v0, p0, Lau3$a;->a:I

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public remove()V
    .registers 4

    .line 1
    iget v0, p0, Lau3$a;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_7

    const/4 v2, 0x1

    goto :goto_8

    :cond_7
    const/4 v2, 0x0

    :goto_8
    if-eqz v2, :cond_16

    .line 2
    iget-object v2, p0, Lau3$a;->c:Lau3;

    invoke-virtual {v2, v0}, Lgob;->remove(I)Ljava/lang/Object;

    .line 3
    iget v0, p0, Lau3$a;->b:I

    iput v0, p0, Lau3$a;->a:I

    .line 4
    iput v1, p0, Lau3$a;->b:I

    return-void

    .line 5
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Call next() or previous() before removing element from the iterator."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public set(Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lau3$a;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_7

    const/4 v1, 0x1

    goto :goto_8

    :cond_7
    const/4 v1, 0x0

    :goto_8
    if-eqz v1, :cond_10

    .line 2
    iget-object v1, p0, Lau3$a;->c:Lau3;

    invoke-virtual {v1, v0, p1}, Lau3;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Call next() or previous() before replacing element from the iterator."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
