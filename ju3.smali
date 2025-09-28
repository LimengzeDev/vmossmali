.class public Lju3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lju3$d;,
        Lju3$a;,
        Lju3$c;,
        Lju3$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroid/widget/AbsListView$OnScrollListener;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public final d:Lju3$a;

.field public final e:Lc76;

.field public final f:Lju3$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lju3$b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final g:Lju3$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lju3$c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final h:I

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>(Lc76;Lju3$b;Lju3$c;I)V
    .registers 6
    .param p1    # Lc76;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lju3$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lju3$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc76;",
            "Lju3$b<",
            "TT;>;",
            "Lju3$c<",
            "TT;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lju3;->a:I

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lju3;->c:Z

    .line 4
    iput-object p1, p0, Lju3;->e:Lc76;

    .line 5
    iput-object p2, p0, Lju3;->f:Lju3$b;

    .line 6
    iput-object p3, p0, Lju3;->g:Lju3$c;

    .line 7
    iput p4, p0, Lju3;->h:I

    .line 8
    new-instance p1, Lju3$a;

    add-int/2addr p4, v0

    invoke-direct {p1, p4}, Lju3$a;-><init>(I)V

    iput-object p1, p0, Lju3;->d:Lju3$a;

    return-void
.end method


# virtual methods
.method public final k(II)V
    .registers 7

    if-ge p1, p2, :cond_b

    .line 1
    iget v0, p0, Lju3;->i:I

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    move v1, v0

    move v0, p2

    goto :goto_12

    .line 2
    :cond_b
    iget v0, p0, Lju3;->j:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    move v1, p2

    .line 3
    :goto_12
    iget v2, p0, Lju3;->b:I

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 4
    iget v2, p0, Lju3;->b:I

    const/4 v3, 0x0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ge p1, p2, :cond_35

    move p1, v1

    :goto_26
    if-ge p1, v0, :cond_45

    .line 5
    iget-object p2, p0, Lju3;->f:Lju3$b;

    invoke-interface {p2, p1}, Lju3$b;->b(I)Ljava/util/List;

    move-result-object p2

    const/4 v2, 0x1

    invoke-virtual {p0, p2, p1, v2}, Lju3;->m(Ljava/util/List;IZ)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_26

    :cond_35
    add-int/lit8 p1, v0, -0x1

    :goto_37
    if-lt p1, v1, :cond_45

    .line 6
    iget-object p2, p0, Lju3;->f:Lju3$b;

    invoke-interface {p2, p1}, Lju3$b;->b(I)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2, p1, v3}, Lju3;->m(Ljava/util/List;IZ)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_37

    .line 7
    :cond_45
    iput v1, p0, Lju3;->j:I

    .line 8
    iput v0, p0, Lju3;->i:I

    return-void
.end method

.method public final l(IZ)V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lju3;->c:Z

    if-eq v0, p2, :cond_9

    .line 2
    iput-boolean p2, p0, Lju3;->c:Z

    .line 3
    invoke-virtual {p0}, Lju3;->o()V

    :cond_9
    if-eqz p2, :cond_e

    .line 4
    iget p2, p0, Lju3;->h:I

    goto :goto_11

    :cond_e
    iget p2, p0, Lju3;->h:I

    neg-int p2, p2

    :goto_11
    add-int/2addr p2, p1

    invoke-virtual {p0, p1, p2}, Lju3;->k(II)V

    return-void
.end method

.method public final m(Ljava/util/List;IZ)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;IZ)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz p3, :cond_13

    const/4 p3, 0x0

    :goto_7
    if-ge p3, v0, :cond_21

    .line 2
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1, p2, p3}, Lju3;->n(Ljava/lang/Object;II)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_7

    :cond_13
    add-int/lit8 v0, v0, -0x1

    :goto_15
    if-ltz v0, :cond_21

    .line 3
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0, p3, p2, v0}, Lju3;->n(Ljava/lang/Object;II)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_15

    :cond_21
    return-void
.end method

.method public final n(Ljava/lang/Object;II)V
    .registers 6
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;II)V"
        }
    .end annotation

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    iget-object v0, p0, Lju3;->g:Lju3$c;

    invoke-interface {v0, p1, p2, p3}, Lju3$c;->e(Ljava/lang/Object;II)[I

    move-result-object p2

    if-nez p2, :cond_c

    return-void

    .line 2
    :cond_c
    iget-object p3, p0, Lju3;->f:Lju3$b;

    .line 3
    invoke-interface {p3, p1}, Lju3$b;->a(Ljava/lang/Object;)Lo66;

    move-result-object p1

    if-nez p1, :cond_15

    return-void

    .line 4
    :cond_15
    iget-object p3, p0, Lju3;->d:Lju3$a;

    const/4 v0, 0x0

    aget v0, p2, v0

    const/4 v1, 0x1

    aget p2, p2, v1

    invoke-virtual {p3, v0, p2}, Lju3$a;->b(II)Lju3$d;

    move-result-object p2

    invoke-virtual {p1, p2}, Lo66;->ij(Ltn7;)Ltn7;

    return-void
.end method

.method public final o()V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_2
    iget-object v2, p0, Lju3;->d:Lju3$a;

    iget-object v2, v2, Lju3$a;->a:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->size()I

    move-result v2

    if-ge v1, v2, :cond_1a

    .line 2
    iget-object v2, p0, Lju3;->e:Lc76;

    iget-object v3, p0, Lju3;->d:Lju3$a;

    invoke-virtual {v3, v0, v0}, Lju3$a;->b(II)Lju3$d;

    move-result-object v3

    invoke-virtual {v2, v3}, Lc76;->bb(Ltn7;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1a
    return-void
.end method

.method public onScroll(Landroid/widget/AbsListView;III)V
    .registers 5

    .line 1
    iput p4, p0, Lju3;->b:I

    .line 2
    iget p1, p0, Lju3;->a:I

    if-le p2, p1, :cond_c

    add-int/2addr p3, p2

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p3, p1}, Lju3;->l(IZ)V

    goto :goto_12

    :cond_c
    if-ge p2, p1, :cond_12

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p2, p1}, Lju3;->l(IZ)V

    .line 5
    :cond_12
    :goto_12
    iput p2, p0, Lju3;->a:I

    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .registers 3

    return-void
.end method
