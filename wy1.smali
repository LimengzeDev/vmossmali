.class public Lwy1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lj3;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lwy1;->a:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public b(III)V
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Lwy1;->f(I)Lj3;

    move-result-object p1

    if-nez p1, :cond_7

    return-void

    :cond_7
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p1, v0}, Lj3;->j(I)V

    .line 3
    invoke-virtual {p1, p2, p3}, Lj3;->ab(II)V

    return-void
.end method

.method public c(I)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lwy1;->h(I)Lj3;

    move-result-object p1

    if-nez p1, :cond_7

    return-void

    .line 2
    :cond_7
    invoke-virtual {p1}, Lj3;->u()V

    return-void
.end method

.method public d()V
    .registers 4

    .line 1
    iget-object v0, p0, Lwy1;->a:Landroid/util/SparseArray;

    .line 2
    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lwy1;->a:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    const/4 v1, 0x0

    .line 4
    :goto_c
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_22

    .line 5
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj3;

    .line 6
    invoke-virtual {v2}, Lj3;->u()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_22
    return-void
.end method

.method public e(I)Z
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lwy1;->f(I)Lj3;

    move-result-object p1

    if-eqz p1, :cond_8

    const/4 p1, 0x1

    goto :goto_9

    :cond_8
    const/4 p1, 0x0

    :goto_9
    return p1
.end method

.method public f(I)Lj3;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lwy1;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj3;

    return-object p1
.end method

.method public g(Lj3;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lwy1;->a:Landroid/util/SparseArray;

    invoke-virtual {p1}, Lj3;->o()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 2
    iget-object v0, p0, Lwy1;->a:Landroid/util/SparseArray;

    invoke-virtual {p1}, Lj3;->o()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public h(I)Lj3;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lwy1;->f(I)Lj3;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 2
    iget-object v1, p0, Lwy1;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    return-object v0

    :cond_c
    const/4 p1, 0x0

    return-object p1
.end method

.method public i(II)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lwy1;->f(I)Lj3;

    move-result-object p1

    if-nez p1, :cond_7

    return-void

    .line 2
    :cond_7
    invoke-virtual {p1, p2}, Lj3;->j(I)V

    const/4 p2, 0x0

    .line 3
    invoke-virtual {p1, p2}, Lj3;->x(Z)V

    return-void
.end method
