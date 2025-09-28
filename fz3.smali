.class public Lfz3;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfz3$b;
    }
.end annotation


# instance fields
.field public a:Landroidx/collection/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LongSparseArray<",
            "Lkr3;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkr3;",
            ">;"
        }
    .end annotation
.end field

.field public c:Landroid/graphics/Rect;

.field public final d:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:F

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lkr3;",
            ">;>;"
        }
    .end annotation
.end field

.field public g:F

.field public h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Llz3;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ls52;",
            ">;"
        }
    .end annotation
.end field

.field public j:F

.field public k:Z

.field public final l:Lac5;

.field public m:I

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ll34;",
            ">;"
        }
    .end annotation
.end field

.field public o:Landroidx/collection/SparseArrayCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SparseArrayCompat<",
            "Lv52;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lac5;

    invoke-direct {v0}, Lac5;-><init>()V

    iput-object v0, p0, Lfz3;->l:Lac5;

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lfz3;->d:Ljava/util/HashSet;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lfz3;->m:I

    return-void
.end method


# virtual methods
.method public aa()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ll34;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfz3;->n:Ljava/util/List;

    return-object v0
.end method

.method public ab()F
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfz3;->ac()F

    move-result v0

    iget v1, p0, Lfz3;->j:F

    div-float/2addr v0, v1

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float v0, v0, v1

    float-to-long v0, v0

    long-to-float v0, v0

    return v0
.end method

.method public ac()F
    .registers 3

    .line 1
    iget v0, p0, Lfz3;->g:F

    iget v1, p0, Lfz3;->e:F

    sub-float/2addr v0, v1

    return v0
.end method

.method public ad()I
    .registers 2
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    iget v0, p0, Lfz3;->m:I

    return v0
.end method

.method public ae()Lac5;
    .registers 2

    .line 1
    iget-object v0, p0, Lfz3;->l:Lac5;

    return-object v0
.end method

.method public af(Ljava/lang/String;)V
    .registers 3
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lvx3;->d(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lfz3;->d:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public ag(Ljava/lang/String;)Ljava/util/List;
    .registers 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lkr3;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfz3;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public ah()F
    .registers 2
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    iget v0, p0, Lfz3;->e:F

    return v0
.end method

.method public ai()Ljava/util/ArrayList;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lfz3;->d:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public aj()F
    .registers 2
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    iget v0, p0, Lfz3;->g:F

    return v0
.end method

.method public ak()Z
    .registers 2
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lfz3;->k:Z

    return v0
.end method

.method public al()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ls52;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfz3;->i:Ljava/util/Map;

    return-object v0
.end method

.method public am()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lfz3;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public p()F
    .registers 2

    .line 1
    iget v0, p0, Lfz3;->j:F

    return v0
.end method

.method public q(I)V
    .registers 3
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    iget v0, p0, Lfz3;->m:I

    add-int/2addr v0, p1

    iput v0, p0, Lfz3;->m:I

    return-void
.end method

.method public r()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Llz3;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfz3;->h:Ljava/util/Map;

    return-object v0
.end method

.method public s(Landroid/graphics/Rect;FFFLjava/util/List;Landroidx/collection/LongSparseArray;Ljava/util/Map;Ljava/util/Map;Landroidx/collection/SparseArrayCompat;Ljava/util/Map;Ljava/util/List;)V
    .registers 12
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Rect;",
            "FFF",
            "Ljava/util/List<",
            "Lkr3;",
            ">;",
            "Landroidx/collection/LongSparseArray<",
            "Lkr3;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lkr3;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Llz3;",
            ">;",
            "Landroidx/collection/SparseArrayCompat<",
            "Lv52;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ls52;",
            ">;",
            "Ljava/util/List<",
            "Ll34;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lfz3;->c:Landroid/graphics/Rect;

    .line 2
    iput p2, p0, Lfz3;->e:F

    .line 3
    iput p3, p0, Lfz3;->g:F

    .line 4
    iput p4, p0, Lfz3;->j:F

    .line 5
    iput-object p5, p0, Lfz3;->b:Ljava/util/List;

    .line 6
    iput-object p6, p0, Lfz3;->a:Landroidx/collection/LongSparseArray;

    .line 7
    iput-object p7, p0, Lfz3;->f:Ljava/util/Map;

    .line 8
    iput-object p8, p0, Lfz3;->h:Ljava/util/Map;

    .line 9
    iput-object p9, p0, Lfz3;->o:Landroidx/collection/SparseArrayCompat;

    .line 10
    iput-object p10, p0, Lfz3;->i:Ljava/util/Map;

    .line 11
    iput-object p11, p0, Lfz3;->n:Ljava/util/List;

    return-void
.end method

.method public t()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkr3;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfz3;->b:Ljava/util/List;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LottieComposition:\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lfz3;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkr3;

    const-string v3, "\t"

    .line 3
    invoke-virtual {v2, v3}, Lkr3;->ac(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_d

    .line 4
    :cond_23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u(J)Lkr3;
    .registers 4
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfz3;->a:Landroidx/collection/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkr3;

    return-object p1
.end method

.method public v(Z)V
    .registers 2
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lfz3;->k:Z

    return-void
.end method

.method public w(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lfz3;->l:Lac5;

    invoke-virtual {v0, p1}, Lac5;->k(Z)V

    return-void
.end method

.method public x()Landroid/graphics/Rect;
    .registers 2

    .line 1
    iget-object v0, p0, Lfz3;->c:Landroid/graphics/Rect;

    return-object v0
.end method

.method public y(Ljava/lang/String;)Ll34;
    .registers 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lfz3;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    const/4 v0, 0x0

    .line 2
    :goto_6
    iget-object v1, p0, Lfz3;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_20

    .line 3
    iget-object v1, p0, Lfz3;->n:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll34;

    .line 4
    invoke-virtual {v1, p1}, Ll34;->e(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1d

    return-object v1

    :cond_1d
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_20
    const/4 p1, 0x0

    return-object p1
.end method

.method public z()Landroidx/collection/SparseArrayCompat;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/SparseArrayCompat<",
            "Lv52;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfz3;->o:Landroidx/collection/SparseArrayCompat;

    return-object v0
.end method
