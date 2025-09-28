.class public La38$a;
.super Ljava/lang/Object;

# interfaces
.implements Llb1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La38;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:La38;


# direct methods
.method public constructor <init>(La38;)V
    .registers 2

    .line 1
    iput-object p1, p0, La38$a;->a:La38;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lhc1;ILjava/util/Map;)V
    .registers 8
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhc1;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, La38$a;->a:La38;

    iget-object v0, v0, La38;->c:Landroid/util/SparseArray;

    invoke-static {p1, v0}, La38;->e(Lhc1;Landroid/util/SparseArray;)[Llb1;

    move-result-object v0

    if-nez v0, :cond_b

    return-void

    .line 2
    :cond_b
    array-length v1, v0

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v1, :cond_1a

    aget-object v3, v0, v2

    if-nez v3, :cond_14

    goto :goto_17

    .line 3
    :cond_14
    invoke-interface {v3, p1, p2, p3}, Llb1;->b(Lhc1;ILjava/util/Map;)V

    :goto_17
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_1a
    return-void
.end method

.method public c(Lhc1;ILjava/util/Map;)V
    .registers 8
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhc1;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, La38$a;->a:La38;

    iget-object v0, v0, La38;->c:Landroid/util/SparseArray;

    invoke-static {p1, v0}, La38;->e(Lhc1;Landroid/util/SparseArray;)[Llb1;

    move-result-object v0

    if-nez v0, :cond_b

    return-void

    .line 2
    :cond_b
    array-length v1, v0

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v1, :cond_1a

    aget-object v3, v0, v2

    if-nez v3, :cond_14

    goto :goto_17

    .line 3
    :cond_14
    invoke-interface {v3, p1, p2, p3}, Llb1;->c(Lhc1;ILjava/util/Map;)V

    :goto_17
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_1a
    return-void
.end method

.method public d(Lhc1;IJ)V
    .registers 9
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, La38$a;->a:La38;

    iget-object v0, v0, La38;->c:Landroid/util/SparseArray;

    invoke-static {p1, v0}, La38;->e(Lhc1;Landroid/util/SparseArray;)[Llb1;

    move-result-object v0

    if-nez v0, :cond_b

    return-void

    .line 2
    :cond_b
    array-length v1, v0

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v1, :cond_1a

    aget-object v3, v0, v2

    if-nez v3, :cond_14

    goto :goto_17

    .line 3
    :cond_14
    invoke-interface {v3, p1, p2, p3, p4}, Llb1;->d(Lhc1;IJ)V

    :goto_17
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_1a
    return-void
.end method

.method public e(Lhc1;)V
    .registers 6
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, La38$a;->a:La38;

    iget-object v0, v0, La38;->c:Landroid/util/SparseArray;

    invoke-static {p1, v0}, La38;->e(Lhc1;Landroid/util/SparseArray;)[Llb1;

    move-result-object v0

    if-nez v0, :cond_b

    return-void

    .line 2
    :cond_b
    array-length v1, v0

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v1, :cond_1a

    aget-object v3, v0, v2

    if-nez v3, :cond_14

    goto :goto_17

    .line 3
    :cond_14
    invoke-interface {v3, p1}, Llb1;->e(Lhc1;)V

    :goto_17
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_1a
    return-void
.end method

.method public f(Lhc1;Lpd;)V
    .registers 7
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lpd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, La38$a;->a:La38;

    iget-object v0, v0, La38;->c:Landroid/util/SparseArray;

    invoke-static {p1, v0}, La38;->e(Lhc1;Landroid/util/SparseArray;)[Llb1;

    move-result-object v0

    if-nez v0, :cond_b

    return-void

    .line 2
    :cond_b
    array-length v1, v0

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v1, :cond_1a

    aget-object v3, v0, v2

    if-nez v3, :cond_14

    goto :goto_17

    .line 3
    :cond_14
    invoke-interface {v3, p1, p2}, Llb1;->f(Lhc1;Lpd;)V

    :goto_17
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_1a
    return-void
.end method

.method public g(Lhc1;IILjava/util/Map;)V
    .registers 9
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhc1;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, La38$a;->a:La38;

    iget-object v0, v0, La38;->c:Landroid/util/SparseArray;

    invoke-static {p1, v0}, La38;->e(Lhc1;Landroid/util/SparseArray;)[Llb1;

    move-result-object v0

    if-nez v0, :cond_b

    return-void

    .line 2
    :cond_b
    array-length v1, v0

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v1, :cond_1a

    aget-object v3, v0, v2

    if-nez v3, :cond_14

    goto :goto_17

    .line 3
    :cond_14
    invoke-interface {v3, p1, p2, p3, p4}, Llb1;->g(Lhc1;IILjava/util/Map;)V

    :goto_17
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_1a
    return-void
.end method

.method public h(Lhc1;IJ)V
    .registers 9
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, La38$a;->a:La38;

    iget-object v0, v0, La38;->c:Landroid/util/SparseArray;

    invoke-static {p1, v0}, La38;->e(Lhc1;Landroid/util/SparseArray;)[Llb1;

    move-result-object v0

    if-nez v0, :cond_b

    return-void

    .line 2
    :cond_b
    array-length v1, v0

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v1, :cond_1a

    aget-object v3, v0, v2

    if-nez v3, :cond_14

    goto :goto_17

    .line 3
    :cond_14
    invoke-interface {v3, p1, p2, p3, p4}, Llb1;->h(Lhc1;IJ)V

    :goto_17
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_1a
    return-void
.end method

.method public i(Lhc1;Lup1;Ljava/lang/Exception;)V
    .registers 8
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lup1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, La38$a;->a:La38;

    iget-object v0, v0, La38;->c:Landroid/util/SparseArray;

    invoke-static {p1, v0}, La38;->e(Lhc1;Landroid/util/SparseArray;)[Llb1;

    move-result-object v0

    if-nez v0, :cond_b

    return-void

    .line 2
    :cond_b
    array-length v1, v0

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v1, :cond_1a

    aget-object v3, v0, v2

    if-nez v3, :cond_14

    goto :goto_17

    .line 3
    :cond_14
    invoke-interface {v3, p1, p2, p3}, Llb1;->i(Lhc1;Lup1;Ljava/lang/Exception;)V

    :goto_17
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    .line 4
    :cond_1a
    iget-object p2, p0, La38$a;->a:La38;

    iget-object p2, p2, La38;->a:Ljava/util/List;

    invoke-virtual {p1}, Lhc1;->e()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_35

    .line 5
    iget-object p2, p0, La38$a;->a:La38;

    invoke-virtual {p1}, Lhc1;->e()I

    move-result p1

    invoke-virtual {p2, p1}, La38;->m(I)V

    :cond_35
    return-void
.end method

.method public j(Lhc1;Lpd;Llc6;)V
    .registers 8
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lpd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Llc6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, La38$a;->a:La38;

    iget-object v0, v0, La38;->c:Landroid/util/SparseArray;

    invoke-static {p1, v0}, La38;->e(Lhc1;Landroid/util/SparseArray;)[Llb1;

    move-result-object v0

    if-nez v0, :cond_b

    return-void

    .line 2
    :cond_b
    array-length v1, v0

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v1, :cond_1a

    aget-object v3, v0, v2

    if-nez v3, :cond_14

    goto :goto_17

    .line 3
    :cond_14
    invoke-interface {v3, p1, p2, p3}, Llb1;->j(Lhc1;Lpd;Llc6;)V

    :goto_17
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_1a
    return-void
.end method

.method public k(Lhc1;IJ)V
    .registers 9
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, La38$a;->a:La38;

    iget-object v0, v0, La38;->c:Landroid/util/SparseArray;

    invoke-static {p1, v0}, La38;->e(Lhc1;Landroid/util/SparseArray;)[Llb1;

    move-result-object v0

    if-nez v0, :cond_b

    return-void

    .line 2
    :cond_b
    array-length v1, v0

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v1, :cond_1a

    aget-object v3, v0, v2

    if-nez v3, :cond_14

    goto :goto_17

    .line 3
    :cond_14
    invoke-interface {v3, p1, p2, p3, p4}, Llb1;->k(Lhc1;IJ)V

    :goto_17
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_1a
    return-void
.end method

.method public l(Lhc1;Ljava/util/Map;)V
    .registers 7
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhc1;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, La38$a;->a:La38;

    iget-object v0, v0, La38;->c:Landroid/util/SparseArray;

    invoke-static {p1, v0}, La38;->e(Lhc1;Landroid/util/SparseArray;)[Llb1;

    move-result-object v0

    if-nez v0, :cond_b

    return-void

    .line 2
    :cond_b
    array-length v1, v0

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v1, :cond_1a

    aget-object v3, v0, v2

    if-nez v3, :cond_14

    goto :goto_17

    .line 3
    :cond_14
    invoke-interface {v3, p1, p2}, Llb1;->l(Lhc1;Ljava/util/Map;)V

    :goto_17
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_1a
    return-void
.end method
