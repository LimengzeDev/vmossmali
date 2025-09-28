.class public final Lahh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lcl3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb41;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lf83;",
        ">;",
        "Lcl3;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Lf83;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:I

.field public e:I

.field public final synthetic f:Lb41;


# direct methods
.method public constructor <init>(Lb41;)V
    .registers 4

    iput-object p1, p0, Lahh;->f:Lb41;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lahh;->e:I

    .line 3
    invoke-static {p1}, Lb41;->h(Lb41;)I

    move-result v0

    invoke-static {p1}, Lb41;->f(Lb41;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Luw5;->ca(III)I

    move-result p1

    iput p1, p0, Lahh;->a:I

    .line 4
    iput p1, p0, Lahh;->b:I

    return-void
.end method


# virtual methods
.method public g()Lf83;
    .registers 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lahh;->e:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_8

    .line 2
    invoke-virtual {p0}, Lahh;->p()V

    .line 3
    :cond_8
    iget v0, p0, Lahh;->e:I

    if-eqz v0, :cond_19

    .line 4
    iget-object v0, p0, Lahh;->c:Lf83;

    const-string v2, "null cannot be cast to non-null type kotlin.ranges.IntRange"

    invoke-static {v0, v2}, Lq93;->ae(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 5
    iput-object v2, p0, Lahh;->c:Lf83;

    .line 6
    iput v1, p0, Lahh;->e:I

    return-object v0

    .line 7
    :cond_19
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final h(I)V
    .registers 2

    .line 1
    iput p1, p0, Lahh;->d:I

    return-void
.end method

.method public hasNext()Z
    .registers 3

    .line 1
    iget v0, p0, Lahh;->e:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_8

    .line 2
    invoke-virtual {p0}, Lahh;->p()V

    .line 3
    :cond_8
    iget v0, p0, Lahh;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_e

    goto :goto_f

    :cond_e
    const/4 v1, 0x0

    :goto_f
    return v1
.end method

.method public final i(I)V
    .registers 2

    .line 1
    iput p1, p0, Lahh;->a:I

    return-void
.end method

.method public final j()I
    .registers 2

    .line 1
    iget v0, p0, Lahh;->d:I

    return v0
.end method

.method public final k(Lf83;)V
    .registers 2
    .param p1    # Lf83;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lahh;->c:Lf83;

    return-void
.end method

.method public final l(I)V
    .registers 2

    .line 1
    iput p1, p0, Lahh;->b:I

    return-void
.end method

.method public final m()I
    .registers 2

    .line 1
    iget v0, p0, Lahh;->a:I

    return v0
.end method

.method public final n()Lf83;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lahh;->c:Lf83;

    return-object v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lahh;->g()Lf83;

    move-result-object v0

    return-object v0
.end method

.method public final o(I)V
    .registers 2

    .line 1
    iput p1, p0, Lahh;->e:I

    return-void
.end method

.method public final p()V
    .registers 7

    .line 1
    iget v0, p0, Lahh;->b:I

    const/4 v1, 0x0

    if-gez v0, :cond_c

    .line 2
    iput v1, p0, Lahh;->e:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lahh;->c:Lf83;

    goto/16 :goto_9e

    .line 4
    :cond_c
    iget-object v0, p0, Lahh;->f:Lb41;

    invoke-static {v0}, Lb41;->g(Lb41;)I

    move-result v0

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-lez v0, :cond_23

    iget v0, p0, Lahh;->d:I

    add-int/2addr v0, v3

    iput v0, p0, Lahh;->d:I

    iget-object v4, p0, Lahh;->f:Lb41;

    invoke-static {v4}, Lb41;->g(Lb41;)I

    move-result v4

    if-ge v0, v4, :cond_31

    :cond_23
    iget v0, p0, Lahh;->b:I

    iget-object v4, p0, Lahh;->f:Lb41;

    invoke-static {v4}, Lb41;->f(Lb41;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-le v0, v4, :cond_47

    .line 5
    :cond_31
    new-instance v0, Lf83;

    iget v1, p0, Lahh;->a:I

    iget-object v4, p0, Lahh;->f:Lb41;

    invoke-static {v4}, Lb41;->f(Lb41;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Lzi7;->qh(Ljava/lang/CharSequence;)I

    move-result v4

    invoke-direct {v0, v1, v4}, Lf83;-><init>(II)V

    iput-object v0, p0, Lahh;->c:Lf83;

    .line 6
    iput v2, p0, Lahh;->b:I

    goto :goto_9c

    .line 7
    :cond_47
    iget-object v0, p0, Lahh;->f:Lb41;

    invoke-static {v0}, Lb41;->e(Lb41;)Lf82;

    move-result-object v0

    iget-object v4, p0, Lahh;->f:Lb41;

    invoke-static {v4}, Lb41;->f(Lb41;)Ljava/lang/CharSequence;

    move-result-object v4

    iget v5, p0, Lahh;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Lf82;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm75;

    if-nez v0, :cond_77

    .line 8
    new-instance v0, Lf83;

    iget v1, p0, Lahh;->a:I

    iget-object v4, p0, Lahh;->f:Lb41;

    invoke-static {v4}, Lb41;->f(Lb41;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Lzi7;->qh(Ljava/lang/CharSequence;)I

    move-result v4

    invoke-direct {v0, v1, v4}, Lf83;-><init>(II)V

    iput-object v0, p0, Lahh;->c:Lf83;

    .line 9
    iput v2, p0, Lahh;->b:I

    goto :goto_9c

    .line 10
    :cond_77
    invoke-virtual {v0}, Lm75;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Lm75;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 11
    iget v4, p0, Lahh;->a:I

    invoke-static {v4, v2}, Luw5;->at(II)Lf83;

    move-result-object v4

    iput-object v4, p0, Lahh;->c:Lf83;

    add-int/2addr v2, v0

    .line 12
    iput v2, p0, Lahh;->a:I

    if-nez v0, :cond_99

    const/4 v1, 0x1

    :cond_99
    add-int/2addr v2, v1

    .line 13
    iput v2, p0, Lahh;->b:I

    .line 14
    :goto_9c
    iput v3, p0, Lahh;->e:I

    :goto_9e
    return-void
.end method

.method public final q()I
    .registers 2

    .line 1
    iget v0, p0, Lahh;->b:I

    return v0
.end method

.method public final r()I
    .registers 2

    .line 1
    iget v0, p0, Lahh;->e:I

    return v0
.end method

.method public remove()V
    .registers 3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
