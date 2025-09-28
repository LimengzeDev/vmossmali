.class public abstract Luj5;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public f:I

.field public final g:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Luj5;->h:I

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Luj5;->g:[Ljava/lang/Object;

    return-void
.end method

.method public static synthetic i()V
    .registers 0

    return-void
.end method


# virtual methods
.method public abstract e(Ljava/lang/Object;)I
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation
.end method

.method public final j()I
    .registers 2

    .line 1
    iget v0, p0, Luj5;->f:I

    return v0
.end method

.method public final k(I)V
    .registers 2

    .line 1
    iput p1, p0, Luj5;->f:I

    return-void
.end method

.method public final l(Ljava/lang/Object;)V
    .registers 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, "spreadArgument"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Luj5;->g:[Ljava/lang/Object;

    iget v1, p0, Luj5;->f:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Luj5;->f:I

    aput-object p1, v0, v1

    return-void
.end method

.method public final m()I
    .registers 6

    .line 1
    new-instance v0, Lf83;

    iget v1, p0, Luj5;->h:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1}, Lf83;-><init>(II)V

    invoke-virtual {v0}, Ld83;->h()Lz73;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v0}, Lz73;->nextInt()I

    move-result v1

    .line 2
    iget-object v4, p0, Luj5;->g:[Ljava/lang/Object;

    aget-object v1, v4, v1

    if-eqz v1, :cond_23

    invoke-virtual {p0, v1}, Luj5;->e(Ljava/lang/Object;)I

    move-result v1

    goto :goto_24

    :cond_23
    const/4 v1, 0x1

    :goto_24
    add-int/2addr v3, v1

    goto :goto_e

    :cond_26
    return v3
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "values"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p2, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lf83;

    iget v1, p0, Luj5;->h:I

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lf83;-><init>(II)V

    invoke-virtual {v0}, Ld83;->h()Lz73;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v3, 0x0

    :cond_1a
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-virtual {v0}, Lz73;->nextInt()I

    move-result v4

    .line 2
    iget-object v5, p0, Luj5;->g:[Ljava/lang/Object;

    aget-object v5, v5, v4

    if-eqz v5, :cond_1a

    if-ge v1, v4, :cond_32

    sub-int v6, v4, v1

    .line 3
    invoke-static {p1, v1, p2, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v3, v6

    .line 4
    :cond_32
    invoke-virtual {p0, v5}, Luj5;->e(Ljava/lang/Object;)I

    move-result v1

    .line 5
    invoke-static {v5, v2, p2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v3, v1

    add-int/lit8 v1, v4, 0x1

    goto :goto_1a

    .line 6
    :cond_3d
    iget v0, p0, Luj5;->h:I

    if-ge v1, v0, :cond_45

    sub-int/2addr v0, v1

    .line 7
    invoke-static {p1, v1, p2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_45
    return-object p2
.end method
