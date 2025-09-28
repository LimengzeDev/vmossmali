.class public final Lbu6;
.super Lhu6;

# interfaces
.implements Ljava/util/Iterator;
.implements Lkg0;
.implements Lcl3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lhu6<",
        "TT;>;",
        "Ljava/util/Iterator<",
        "TT;>;",
        "Lkg0<",
        "Lf38;",
        ">;",
        "Lcl3;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "+TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lkg0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkg0<",
            "-",
            "Lf38;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lhu6;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()Lkg0;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkg0<",
            "Lf38;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lbu6;->c:Lkg0;

    return-object v0
.end method

.method public final f()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lbu6;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lbu6;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_b
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final g(Lkg0;)V
    .registers 2
    .param p1    # Lkg0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkg0<",
            "-",
            "Lf38;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbu6;->c:Lkg0;

    return-void
.end method

.method public getContext()Lwh0;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lmn1;->a:Lmn1;

    return-object v0
.end method

.method public h(Ljava/lang/Object;Lkg0;)Ljava/lang/Object;
    .registers 4
    .param p2    # Lkg0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkg0<",
            "-",
            "Lf38;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lbu6;->a:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 2
    iput p1, p0, Lbu6;->d:I

    .line 3
    iput-object p2, p0, Lbu6;->c:Lkg0;

    .line 4
    invoke-static {}, Lt93;->h()Ljava/lang/Object;

    move-result-object p1

    .line 5
    invoke-static {}, Lt93;->h()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_14

    invoke-static {p2}, Lrt0;->b(Lkg0;)V

    :cond_14
    invoke-static {}, Lt93;->h()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1b

    return-object p1

    :cond_1b
    sget-object p1, Lf38;->a:Lf38;

    return-object p1
.end method

.method public hasNext()Z
    .registers 5

    .line 1
    :goto_0
    iget v0, p0, Lbu6;->d:I

    const/4 v1, 0x0

    if-eqz v0, :cond_29

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_19

    if-eq v0, v2, :cond_18

    const/4 v1, 0x3

    if-eq v0, v1, :cond_18

    const/4 v1, 0x4

    if-ne v0, v1, :cond_13

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_13
    invoke-virtual {p0}, Lbu6;->j()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_18
    return v3

    .line 3
    :cond_19
    iget-object v0, p0, Lbu6;->b:Ljava/util/Iterator;

    invoke-static {v0}, Lq93;->ac(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    .line 4
    iput v2, p0, Lbu6;->d:I

    return v3

    .line 5
    :cond_27
    iput-object v1, p0, Lbu6;->b:Ljava/util/Iterator;

    :cond_29
    const/4 v0, 0x5

    .line 6
    iput v0, p0, Lbu6;->d:I

    .line 7
    iget-object v0, p0, Lbu6;->c:Lkg0;

    invoke-static {v0}, Lq93;->ac(Ljava/lang/Object;)V

    .line 8
    iput-object v1, p0, Lbu6;->c:Lkg0;

    .line 9
    sget-object v1, Lob6;->a:Lob6$a;

    sget-object v1, Lf38;->a:Lf38;

    invoke-static {v1}, Lob6;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkg0;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public i(Ljava/util/Iterator;Lkg0;)Ljava/lang/Object;
    .registers 4
    .param p1    # Ljava/util/Iterator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkg0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "+TT;>;",
            "Lkg0<",
            "-",
            "Lf38;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object p1, Lf38;->a:Lf38;

    return-object p1

    .line 2
    :cond_9
    iput-object p1, p0, Lbu6;->b:Ljava/util/Iterator;

    const/4 p1, 0x2

    .line 3
    iput p1, p0, Lbu6;->d:I

    .line 4
    iput-object p2, p0, Lbu6;->c:Lkg0;

    .line 5
    invoke-static {}, Lt93;->h()Ljava/lang/Object;

    move-result-object p1

    .line 6
    invoke-static {}, Lt93;->h()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1d

    invoke-static {p2}, Lrt0;->b(Lkg0;)V

    :cond_1d
    invoke-static {}, Lt93;->h()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_24

    return-object p1

    :cond_24
    sget-object p1, Lf38;->a:Lf38;

    return-object p1
.end method

.method public final j()Ljava/lang/Throwable;
    .registers 4

    .line 1
    iget v0, p0, Lbu6;->d:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_29

    const/4 v1, 0x5

    if-eq v0, v1, :cond_21

    .line 2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected state of the iterator: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lbu6;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_2e

    .line 3
    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Iterator has failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_2e

    .line 4
    :cond_29
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    :goto_2e
    return-object v0
.end method

.method public next()Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lbu6;->d:I

    if-eqz v0, :cond_27

    const/4 v1, 0x1

    if-eq v0, v1, :cond_27

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1b

    const/4 v1, 0x3

    if-ne v0, v1, :cond_16

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lbu6;->d:I

    .line 3
    iget-object v0, p0, Lbu6;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lbu6;->a:Ljava/lang/Object;

    return-object v0

    .line 5
    :cond_16
    invoke-virtual {p0}, Lbu6;->j()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    .line 6
    :cond_1b
    iput v1, p0, Lbu6;->d:I

    .line 7
    iget-object v0, p0, Lbu6;->b:Ljava/util/Iterator;

    invoke-static {v0}, Lq93;->ac(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 8
    :cond_27
    invoke-virtual {p0}, Lbu6;->f()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .registers 3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .registers 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lxb6;->k(Ljava/lang/Object;)V

    const/4 p1, 0x4

    .line 2
    iput p1, p0, Lbu6;->d:I

    return-void
.end method
