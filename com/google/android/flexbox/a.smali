.class public Lcom/google/android/flexbox/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/flexbox/a$b;,
        Lcom/google/android/flexbox/a$c;
    }
.end annotation


# static fields
.field public static final synthetic a:Z = false

.field public static final b:I = 0xa

.field public static final c:J = 0xffffffffL


# instance fields
.field public d:[Z

.field public e:[I
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public f:[J
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public g:[J
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final h:Ls32;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Ls32;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/flexbox/a;->h:Ls32;

    return-void
.end method


# virtual methods
.method public final aa(I)Ljava/util/List;
    .registers 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/google/android/flexbox/a$c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_6
    if-ge v1, p1, :cond_28

    .line 2
    iget-object v2, p0, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {v2, v1}, Ls32;->v(I)Landroid/view/View;

    move-result-object v2

    .line 3
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lt32;

    .line 4
    new-instance v3, Lcom/google/android/flexbox/a$c;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/google/android/flexbox/a$c;-><init>(Lcom/google/android/flexbox/a$a;)V

    .line 5
    invoke-interface {v2}, Lt32;->getOrder()I

    move-result v2

    iput v2, v3, Lcom/google/android/flexbox/a$c;->a:I

    .line 6
    iput v1, v3, Lcom/google/android/flexbox/a$c;->b:I

    .line 7
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_28
    return-object v0
.end method

.method public final ab(Lt32;Z)I
    .registers 3

    if-eqz p2, :cond_7

    .line 1
    invoke-interface {p1}, Lt32;->getHeight()I

    move-result p1

    return p1

    .line 2
    :cond_7
    invoke-interface {p1}, Lt32;->getWidth()I

    move-result p1

    return p1
.end method

.method public final ac(Lt32;Z)I
    .registers 3

    if-eqz p2, :cond_7

    .line 1
    invoke-interface {p1}, Lt32;->getWidth()I

    move-result p1

    return p1

    .line 2
    :cond_7
    invoke-interface {p1}, Lt32;->getHeight()I

    move-result p1

    return p1
.end method

.method public final ad(Z)I
    .registers 2

    if-eqz p1, :cond_9

    .line 1
    iget-object p1, p0, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {p1}, Ls32;->getPaddingBottom()I

    move-result p1

    return p1

    .line 2
    :cond_9
    iget-object p1, p0, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {p1}, Ls32;->getPaddingEnd()I

    move-result p1

    return p1
.end method

.method public ae(Lcom/google/android/flexbox/a$b;IIIILjava/util/List;)V
    .registers 15
    .param p6    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/flexbox/a$b;",
            "IIII",
            "Ljava/util/List<",
            "Lu32;",
            ">;)V"
        }
    .end annotation

    const/4 v6, -0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v7, p6

    .line 1
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/flexbox/a;->s(Lcom/google/android/flexbox/a$b;IIIIILjava/util/List;)V

    return-void
.end method

.method public final af(Z)I
    .registers 2

    if-eqz p1, :cond_9

    .line 1
    iget-object p1, p0, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {p1}, Ls32;->getPaddingEnd()I

    move-result p1

    return p1

    .line 2
    :cond_9
    iget-object p1, p0, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {p1}, Ls32;->getPaddingBottom()I

    move-result p1

    return p1
.end method

.method public final ag(Z)I
    .registers 2

    if-eqz p1, :cond_9

    .line 1
    iget-object p1, p0, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {p1}, Ls32;->getPaddingTop()I

    move-result p1

    return p1

    .line 2
    :cond_9
    iget-object p1, p0, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {p1}, Ls32;->getPaddingStart()I

    move-result p1

    return p1
.end method

.method public ah(Lcom/google/android/flexbox/a$b;IIIILjava/util/List;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/flexbox/a$b;",
            "IIII",
            "Ljava/util/List<",
            "Lu32;",
            ">;)V"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v6, p5

    move-object v7, p6

    .line 1
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/flexbox/a;->s(Lcom/google/android/flexbox/a$b;IIIIILjava/util/List;)V

    return-void
.end method

.method public final ai(Z)I
    .registers 2

    if-eqz p1, :cond_9

    .line 1
    iget-object p1, p0, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {p1}, Ls32;->getPaddingStart()I

    move-result p1

    return p1

    .line 2
    :cond_9
    iget-object p1, p0, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {p1}, Ls32;->getPaddingTop()I

    move-result p1

    return p1
.end method

.method public final aj(Landroid/view/View;Z)I
    .registers 3

    if-eqz p2, :cond_7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    return p1

    .line 2
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    return p1
.end method

.method public ak(Landroid/util/SparseIntArray;)[I
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {v0}, Ls32;->bc()I

    move-result v0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/a;->aa(I)Ljava/util/List;

    move-result-object v1

    .line 3
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/flexbox/a;->bb(ILjava/util/List;Landroid/util/SparseIntArray;)[I

    move-result-object p1

    return-object p1
.end method

.method public final al(Landroid/view/View;Z)I
    .registers 3

    if-eqz p2, :cond_7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    return p1

    .line 2
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    return p1
.end method

.method public am(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Landroid/util/SparseIntArray;)[I
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {v0}, Ls32;->bc()I

    move-result v0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/a;->aa(I)Ljava/util/List;

    move-result-object v1

    .line 3
    new-instance v2, Lcom/google/android/flexbox/a$c;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/google/android/flexbox/a$c;-><init>(Lcom/google/android/flexbox/a$a;)V

    const/4 v3, 0x1

    if-eqz p1, :cond_20

    .line 4
    instance-of p1, p3, Lt32;

    if-eqz p1, :cond_20

    .line 5
    check-cast p3, Lt32;

    .line 6
    invoke-interface {p3}, Lt32;->getOrder()I

    move-result p1

    iput p1, v2, Lcom/google/android/flexbox/a$c;->a:I

    goto :goto_22

    .line 7
    :cond_20
    iput v3, v2, Lcom/google/android/flexbox/a$c;->a:I

    :goto_22
    const/4 p1, -0x1

    if-eq p2, p1, :cond_45

    if-ne p2, v0, :cond_28

    goto :goto_45

    .line 8
    :cond_28
    iget-object p1, p0, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {p1}, Ls32;->bc()I

    move-result p1

    if-ge p2, p1, :cond_42

    .line 9
    iput p2, v2, Lcom/google/android/flexbox/a$c;->b:I

    :goto_32
    if-ge p2, v0, :cond_47

    .line 10
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/flexbox/a$c;

    iget p3, p1, Lcom/google/android/flexbox/a$c;->b:I

    add-int/2addr p3, v3

    iput p3, p1, Lcom/google/android/flexbox/a$c;->b:I

    add-int/lit8 p2, p2, 0x1

    goto :goto_32

    .line 11
    :cond_42
    iput v0, v2, Lcom/google/android/flexbox/a$c;->b:I

    goto :goto_47

    .line 12
    :cond_45
    :goto_45
    iput v0, v2, Lcom/google/android/flexbox/a$c;->b:I

    .line 13
    :cond_47
    :goto_47
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v0, v3

    .line 14
    invoke-virtual {p0, v0, v1, p4}, Lcom/google/android/flexbox/a;->bb(ILjava/util/List;Landroid/util/SparseIntArray;)[I

    move-result-object p1

    return-object p1
.end method

.method public final an(IILu32;)Z
    .registers 5

    const/4 v0, 0x1

    sub-int/2addr p2, v0

    if-ne p1, p2, :cond_b

    .line 1
    invoke-virtual {p3}, Lu32;->v()I

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    return v0
.end method

.method public ao(Landroid/util/SparseIntArray;)Z
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {v0}, Ls32;->bc()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->size()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v0, :cond_2f

    .line 3
    iget-object v4, p0, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {v4, v3}, Ls32;->v(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_1b

    goto :goto_2c

    .line 4
    :cond_1b
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lt32;

    .line 5
    invoke-interface {v4}, Lt32;->getOrder()I

    move-result v4

    invoke-virtual {p1, v3}, Landroid/util/SparseIntArray;->get(I)I

    move-result v5

    if-eq v4, v5, :cond_2c

    return v2

    :cond_2c
    :goto_2c
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_2f
    return v1
.end method

.method public final ap(Ljava/util/List;Lu32;II)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lu32;",
            ">;",
            "Lu32;",
            "II)V"
        }
    .end annotation

    .line 1
    iput p4, p2, Lu32;->j:I

    .line 2
    iget-object p4, p0, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {p4, p2}, Ls32;->an(Lu32;)V

    .line 3
    iput p3, p2, Lu32;->n:I

    .line 4
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final aq(Landroid/view/View;IIIILt32;III)Z
    .registers 12

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {v0}, Ls32;->az()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return v1

    .line 2
    :cond_a
    invoke-interface {p6}, Lt32;->r()Z

    move-result p6

    const/4 v0, 0x1

    if-eqz p6, :cond_12

    return v0

    :cond_12
    if-nez p2, :cond_15

    return v1

    .line 3
    :cond_15
    iget-object p2, p0, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {p2}, Ls32;->ak()I

    move-result p2

    const/4 p6, -0x1

    if-eq p2, p6, :cond_22

    add-int/2addr p9, v0

    if-gt p2, p9, :cond_22

    return v1

    .line 4
    :cond_22
    iget-object p2, p0, Lcom/google/android/flexbox/a;->h:Ls32;

    .line 5
    invoke-interface {p2, p1, p7, p8}, Ls32;->bk(Landroid/view/View;II)I

    move-result p1

    if-lez p1, :cond_2b

    add-int/2addr p5, p1

    :cond_2b
    add-int/2addr p4, p5

    if-ge p3, p4, :cond_2f

    const/4 v1, 0x1

    :cond_2f
    return v1
.end method

.method public ar(Landroid/view/View;Lu32;IIII)V
    .registers 12

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lt32;

    .line 2
    iget-object v1, p0, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {v1}, Ls32;->bf()I

    move-result v1

    .line 3
    invoke-interface {v0}, Lt32;->x()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_17

    .line 4
    invoke-interface {v0}, Lt32;->x()I

    move-result v1

    .line 5
    :cond_17
    iget v2, p2, Lu32;->r:I

    const/4 v3, 0x2

    if-eqz v1, :cond_c5

    const/4 v4, 0x1

    if-eq v1, v4, :cond_8e

    if-eq v1, v3, :cond_62

    const/4 v2, 0x3

    if-eq v1, v2, :cond_29

    const/4 p2, 0x4

    if-eq v1, p2, :cond_c5

    goto/16 :goto_e8

    .line 6
    :cond_29
    iget-object v1, p0, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {v1}, Ls32;->az()I

    move-result v1

    if-eq v1, v3, :cond_47

    .line 7
    iget p2, p2, Lu32;->g:I

    invoke-virtual {p1}, Landroid/view/View;->getBaseline()I

    move-result v1

    sub-int/2addr p2, v1

    .line 8
    invoke-interface {v0}, Lt32;->n()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/2addr p4, p2

    add-int/2addr p6, p2

    .line 9
    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    goto/16 :goto_e8

    .line 10
    :cond_47
    iget p2, p2, Lu32;->g:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr p2, v1

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getBaseline()I

    move-result v1

    add-int/2addr p2, v1

    .line 12
    invoke-interface {v0}, Lt32;->aa()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    sub-int/2addr p4, p2

    sub-int/2addr p6, p2

    .line 13
    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    goto/16 :goto_e8

    .line 14
    :cond_62
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    sub-int/2addr v2, p2

    .line 15
    invoke-interface {v0}, Lt32;->n()I

    move-result p2

    add-int/2addr v2, p2

    invoke-interface {v0}, Lt32;->aa()I

    move-result p2

    sub-int/2addr v2, p2

    div-int/2addr v2, v3

    .line 16
    iget-object p2, p0, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {p2}, Ls32;->az()I

    move-result p2

    if-eq p2, v3, :cond_84

    add-int/2addr p4, v2

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p2, p4

    .line 18
    invoke-virtual {p1, p3, p4, p5, p2}, Landroid/view/View;->layout(IIII)V

    goto :goto_e8

    :cond_84
    sub-int/2addr p4, v2

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p2, p4

    .line 20
    invoke-virtual {p1, p3, p4, p5, p2}, Landroid/view/View;->layout(IIII)V

    goto :goto_e8

    .line 21
    :cond_8e
    iget-object p2, p0, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {p2}, Ls32;->az()I

    move-result p2

    if-eq p2, v3, :cond_ab

    add-int/2addr p4, v2

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    sub-int p2, p4, p2

    invoke-interface {v0}, Lt32;->aa()I

    move-result p6

    sub-int/2addr p2, p6

    .line 23
    invoke-interface {v0}, Lt32;->aa()I

    move-result p6

    sub-int/2addr p4, p6

    .line 24
    invoke-virtual {p1, p3, p2, p5, p4}, Landroid/view/View;->layout(IIII)V

    goto :goto_e8

    :cond_ab
    sub-int/2addr p4, v2

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p4, p2

    invoke-interface {v0}, Lt32;->n()I

    move-result p2

    add-int/2addr p4, p2

    sub-int/2addr p6, v2

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p6, p2

    .line 27
    invoke-interface {v0}, Lt32;->n()I

    move-result p2

    add-int/2addr p6, p2

    .line 28
    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    goto :goto_e8

    .line 29
    :cond_c5
    iget-object p2, p0, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {p2}, Ls32;->az()I

    move-result p2

    if-eq p2, v3, :cond_db

    .line 30
    invoke-interface {v0}, Lt32;->n()I

    move-result p2

    add-int/2addr p4, p2

    .line 31
    invoke-interface {v0}, Lt32;->n()I

    move-result p2

    add-int/2addr p6, p2

    .line 32
    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    goto :goto_e8

    .line 33
    :cond_db
    invoke-interface {v0}, Lt32;->aa()I

    move-result p2

    sub-int/2addr p4, p2

    .line 34
    invoke-interface {v0}, Lt32;->aa()I

    move-result p2

    sub-int/2addr p6, p2

    .line 35
    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    :goto_e8
    return-void
.end method

.method public as(Landroid/view/View;Lu32;ZIIII)V
    .registers 12

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lt32;

    .line 2
    iget-object v1, p0, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {v1}, Ls32;->bf()I

    move-result v1

    .line 3
    invoke-interface {v0}, Lt32;->x()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_17

    .line 4
    invoke-interface {v0}, Lt32;->x()I

    move-result v1

    .line 5
    :cond_17
    iget p2, p2, Lu32;->r:I

    if-eqz v1, :cond_83

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4d

    const/4 v2, 0x2

    if-eq v1, v2, :cond_29

    const/4 p2, 0x3

    if-eq v1, p2, :cond_83

    const/4 p2, 0x4

    if-eq v1, p2, :cond_83

    goto/16 :goto_a0

    .line 6
    :cond_29
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr p2, v1

    .line 8
    invoke-static {v0}, Landroidx/core/view/MarginLayoutParamsCompat;->getMarginStart(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v1

    add-int/2addr p2, v1

    .line 9
    invoke-static {v0}, Landroidx/core/view/MarginLayoutParamsCompat;->getMarginEnd(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v0

    sub-int/2addr p2, v0

    div-int/2addr p2, v2

    if-nez p3, :cond_47

    add-int/2addr p4, p2

    add-int/2addr p6, p2

    .line 10
    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    goto :goto_a0

    :cond_47
    sub-int/2addr p4, p2

    sub-int/2addr p6, p2

    .line 11
    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    goto :goto_a0

    :cond_4d
    if-nez p3, :cond_69

    add-int/2addr p4, p2

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    sub-int/2addr p4, p3

    invoke-interface {v0}, Lt32;->ad()I

    move-result p3

    sub-int/2addr p4, p3

    add-int/2addr p6, p2

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    sub-int/2addr p6, p2

    invoke-interface {v0}, Lt32;->ad()I

    move-result p2

    sub-int/2addr p6, p2

    .line 14
    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    goto :goto_a0

    :cond_69
    sub-int/2addr p4, p2

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    add-int/2addr p4, p3

    invoke-interface {v0}, Lt32;->ac()I

    move-result p3

    add-int/2addr p4, p3

    sub-int/2addr p6, p2

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    add-int/2addr p6, p2

    invoke-interface {v0}, Lt32;->ac()I

    move-result p2

    add-int/2addr p6, p2

    .line 17
    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    goto :goto_a0

    :cond_83
    if-nez p3, :cond_93

    .line 18
    invoke-interface {v0}, Lt32;->ac()I

    move-result p2

    add-int/2addr p4, p2

    .line 19
    invoke-interface {v0}, Lt32;->ac()I

    move-result p2

    add-int/2addr p6, p2

    .line 20
    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    goto :goto_a0

    .line 21
    :cond_93
    invoke-interface {v0}, Lt32;->ad()I

    move-result p2

    sub-int/2addr p4, p2

    .line 22
    invoke-interface {v0}, Lt32;->ad()I

    move-result p2

    sub-int/2addr p6, p2

    .line 23
    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    :goto_a0
    return-void
.end method

.method public at(III)V
    .registers 16

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {v0}, Ls32;->af()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_32

    if-eq v0, v3, :cond_32

    if-eq v0, v2, :cond_29

    if-ne v0, v1, :cond_12

    goto :goto_29

    .line 2
    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Invalid flex direction: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_29
    :goto_29
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    goto :goto_3d

    .line 5
    :cond_32
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    .line 6
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    move v11, p2

    move p2, p1

    move p1, v11

    .line 7
    :goto_3d
    iget-object v0, p0, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {v0}, Ls32;->x()Ljava/util/List;

    move-result-object v0

    const/high16 v4, 0x40000000    # 2.0f

    if-ne p2, v4, :cond_180

    .line 8
    iget-object p2, p0, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {p2}, Ls32;->bi()I

    move-result p2

    add-int/2addr p2, p3

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    if-ne v4, v3, :cond_60

    .line 10
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu32;

    sub-int/2addr p1, p3

    iput p1, p2, Lu32;->r:I

    goto/16 :goto_180

    .line 11
    :cond_60
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p3

    if-lt p3, v2, :cond_180

    .line 12
    iget-object p3, p0, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {p3}, Ls32;->ai()I

    move-result p3

    if-eq p3, v3, :cond_175

    if-eq p3, v2, :cond_16b

    const/high16 v4, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    if-eq p3, v1, :cond_102

    const/4 v1, 0x4

    if-eq p3, v1, :cond_c0

    const/4 v1, 0x5

    if-eq p3, v1, :cond_7f

    goto/16 :goto_180

    :cond_7f
    if-lt p2, p1, :cond_83

    goto/16 :goto_180

    :cond_83
    sub-int/2addr p1, p2

    int-to-float p1, p1

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p1, p2

    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    const/4 p3, 0x0

    :goto_90
    if-ge v5, p2, :cond_180

    .line 15
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu32;

    .line 16
    iget v2, v1, Lu32;->r:I

    int-to-float v2, v2

    add-float/2addr v2, p1

    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v3

    if-ne v5, v8, :cond_a5

    add-float/2addr v2, p3

    const/4 p3, 0x0

    .line 18
    :cond_a5
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v8

    int-to-float v9, v8

    sub-float/2addr v2, v9

    add-float/2addr p3, v2

    cmpl-float v2, p3, v7

    if-lez v2, :cond_b4

    add-int/lit8 v8, v8, 0x1

    sub-float/2addr p3, v7

    goto :goto_bb

    :cond_b4
    cmpg-float v2, p3, v4

    if-gez v2, :cond_bb

    add-int/lit8 v8, v8, -0x1

    add-float/2addr p3, v7

    .line 19
    :cond_bb
    :goto_bb
    iput v8, v1, Lu32;->r:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_90

    :cond_c0
    if-lt p2, p1, :cond_cd

    .line 20
    iget-object p3, p0, Lcom/google/android/flexbox/a;->h:Ls32;

    .line 21
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/flexbox/a;->v(Ljava/util/List;II)Ljava/util/List;

    move-result-object p1

    .line 22
    invoke-interface {p3, p1}, Ls32;->setFlexLines(Ljava/util/List;)V

    goto/16 :goto_180

    :cond_cd
    sub-int/2addr p1, p2

    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    .line 24
    div-int/2addr p1, p2

    .line 25
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    new-instance p3, Lu32;

    invoke-direct {p3}, Lu32;-><init>()V

    .line 27
    iput p1, p3, Lu32;->r:I

    .line 28
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_e5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_fb

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu32;

    .line 29
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e5

    .line 32
    :cond_fb
    iget-object p1, p0, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {p1, p2}, Ls32;->setFlexLines(Ljava/util/List;)V

    goto/16 :goto_180

    :cond_102
    if-lt p2, p1, :cond_106

    goto/16 :goto_180

    :cond_106
    sub-int/2addr p1, p2

    int-to-float p1, p1

    .line 33
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, v3

    int-to-float p2, p2

    div-float/2addr p1, p2

    .line 34
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 35
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p3

    const/4 v1, 0x0

    :goto_119
    if-ge v5, p3, :cond_165

    .line 36
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lu32;

    .line 37
    invoke-interface {p2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v3

    if-eq v5, v8, :cond_162

    .line 39
    new-instance v8, Lu32;

    invoke-direct {v8}, Lu32;-><init>()V

    .line 40
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v2

    if-ne v5, v9, :cond_140

    add-float/2addr v1, p1

    .line 41
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v8, Lu32;->r:I

    const/4 v1, 0x0

    goto :goto_146

    .line 42
    :cond_140
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v9

    iput v9, v8, Lu32;->r:I

    .line 43
    :goto_146
    iget v9, v8, Lu32;->r:I

    int-to-float v10, v9

    sub-float v10, p1, v10

    add-float/2addr v1, v10

    cmpl-float v10, v1, v7

    if-lez v10, :cond_156

    add-int/lit8 v9, v9, 0x1

    .line 44
    iput v9, v8, Lu32;->r:I

    sub-float/2addr v1, v7

    goto :goto_15f

    :cond_156
    cmpg-float v10, v1, v4

    if-gez v10, :cond_15f

    add-int/lit8 v9, v9, -0x1

    .line 45
    iput v9, v8, Lu32;->r:I

    add-float/2addr v1, v7

    .line 46
    :cond_15f
    :goto_15f
    invoke-interface {p2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_162
    add-int/lit8 v5, v5, 0x1

    goto :goto_119

    .line 47
    :cond_165
    iget-object p1, p0, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {p1, p2}, Ls32;->setFlexLines(Ljava/util/List;)V

    goto :goto_180

    .line 48
    :cond_16b
    iget-object p3, p0, Lcom/google/android/flexbox/a;->h:Ls32;

    .line 49
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/flexbox/a;->v(Ljava/util/List;II)Ljava/util/List;

    move-result-object p1

    .line 50
    invoke-interface {p3, p1}, Ls32;->setFlexLines(Ljava/util/List;)V

    goto :goto_180

    :cond_175
    sub-int/2addr p1, p2

    .line 51
    new-instance p2, Lu32;

    invoke-direct {p2}, Lu32;-><init>()V

    .line 52
    iput p1, p2, Lu32;->r:I

    .line 53
    invoke-interface {v0, v5, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_180
    :goto_180
    return-void
.end method

.method public au(II)V
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/flexbox/a;->av(III)V

    return-void
.end method

.method public av(III)V
    .registers 15

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {v0}, Ls32;->bc()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/a;->ay(I)V

    .line 2
    iget-object v0, p0, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {v0}, Ls32;->bc()I

    move-result v0

    if-lt p3, v0, :cond_12

    return-void

    .line 3
    :cond_12
    iget-object v0, p0, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {v0}, Ls32;->af()I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {v1}, Ls32;->af()I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v1, :cond_61

    const/4 v3, 0x1

    if-eq v1, v3, :cond_61

    const/4 v3, 0x2

    if-eq v1, v3, :cond_43

    const/4 v3, 0x3

    if-ne v1, v3, :cond_2c

    goto :goto_43

    .line 5
    :cond_2c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Invalid flex direction: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_43
    :goto_43
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 7
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    if-ne v0, v2, :cond_4e

    goto :goto_54

    .line 8
    :cond_4e
    iget-object v0, p0, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {v0}, Ls32;->ar()I

    move-result v1

    .line 9
    :goto_54
    iget-object v0, p0, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {v0}, Ls32;->getPaddingTop()I

    move-result v0

    iget-object v2, p0, Lcom/google/android/flexbox/a;->h:Ls32;

    .line 10
    invoke-interface {v2}, Ls32;->getPaddingBottom()I

    move-result v2

    goto :goto_82

    .line 11
    :cond_61
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 12
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 13
    iget-object v3, p0, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {v3}, Ls32;->ar()I

    move-result v3

    if-ne v0, v2, :cond_72

    goto :goto_76

    :cond_72
    if-le v3, v1, :cond_75

    goto :goto_76

    :cond_75
    move v1, v3

    .line 14
    :goto_76
    iget-object v0, p0, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {v0}, Ls32;->getPaddingLeft()I

    move-result v0

    iget-object v2, p0, Lcom/google/android/flexbox/a;->h:Ls32;

    .line 15
    invoke-interface {v2}, Ls32;->getPaddingRight()I

    move-result v2

    :goto_82
    add-int/2addr v0, v2

    const/4 v2, 0x0

    .line 16
    iget-object v3, p0, Lcom/google/android/flexbox/a;->e:[I

    if-eqz v3, :cond_8a

    .line 17
    aget v2, v3, p3

    .line 18
    :cond_8a
    iget-object p3, p0, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {p3}, Ls32;->x()Ljava/util/List;

    move-result-object p3

    .line 19
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v9

    move v10, v2

    :goto_95
    if-ge v10, v9, :cond_c2

    .line 20
    invoke-interface {p3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lu32;

    .line 21
    iget v2, v5, Lu32;->i:I

    if-ge v2, v1, :cond_b0

    iget-boolean v3, v5, Lu32;->o:Z

    if-eqz v3, :cond_b0

    const/4 v8, 0x0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v6, v1

    move v7, v0

    .line 22
    invoke-virtual/range {v2 .. v8}, Lcom/google/android/flexbox/a;->o(IILu32;IIZ)V

    goto :goto_bf

    :cond_b0
    if-le v2, v1, :cond_bf

    .line 23
    iget-boolean v2, v5, Lu32;->q:Z

    if-eqz v2, :cond_bf

    const/4 v8, 0x0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v6, v1

    move v7, v0

    .line 24
    invoke-virtual/range {v2 .. v8}, Lcom/google/android/flexbox/a;->ba(IILu32;IIZ)V

    :cond_bf
    :goto_bf
    add-int/lit8 v10, v10, 0x1

    goto :goto_95

    :cond_c2
    return-void
.end method

.method public aw(II)J
    .registers 7
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    int-to-long p1, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    return-wide p1
.end method

.method public ax(Lcom/google/android/flexbox/a$b;II)V
    .registers 12

    const v4, 0x7fffffff

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p3

    move v3, p2

    .line 1
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/flexbox/a;->s(Lcom/google/android/flexbox/a$b;IIIIILjava/util/List;)V

    return-void
.end method

.method public final ay(I)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/a;->d:[Z

    if-nez v0, :cond_f

    const/16 v0, 0xa

    if-ge p1, v0, :cond_a

    const/16 p1, 0xa

    .line 2
    :cond_a
    new-array p1, p1, [Z

    iput-object p1, p0, Lcom/google/android/flexbox/a;->d:[Z

    goto :goto_21

    .line 3
    :cond_f
    array-length v1, v0

    if-ge v1, p1, :cond_1d

    .line 4
    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    if-lt v0, p1, :cond_18

    move p1, v0

    .line 5
    :cond_18
    new-array p1, p1, [Z

    iput-object p1, p0, Lcom/google/android/flexbox/a;->d:[Z

    goto :goto_21

    :cond_1d
    const/4 p1, 0x0

    .line 6
    invoke-static {v0, p1}, Ljava/util/Arrays;->fill([ZZ)V

    :goto_21
    return-void
.end method

.method public az(Lcom/google/android/flexbox/a$b;IIIILjava/util/List;)V
    .registers 15
    .param p6    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/flexbox/a$b;",
            "IIII",
            "Ljava/util/List<",
            "Lu32;",
            ">;)V"
        }
    .end annotation

    const/4 v6, -0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p3

    move v3, p2

    move v4, p4

    move v5, p5

    move-object v7, p6

    .line 1
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/flexbox/a;->s(Lcom/google/android/flexbox/a$b;IIIIILjava/util/List;)V

    return-void
.end method

.method public final ba(IILu32;IIZ)V
    .registers 28

    move-object/from16 v7, p0

    move-object/from16 v3, p3

    move/from16 v4, p4

    .line 1
    iget v0, v3, Lu32;->i:I

    .line 2
    iget v1, v3, Lu32;->e:F

    const/4 v2, 0x0

    cmpg-float v5, v1, v2

    if-lez v5, :cond_20b

    if-le v4, v0, :cond_13

    goto/16 :goto_20b

    :cond_13
    sub-int v5, v0, v4

    int-to-float v5, v5

    div-float/2addr v5, v1

    .line 3
    iget v1, v3, Lu32;->p:I

    add-int v1, p5, v1

    iput v1, v3, Lu32;->i:I

    if-nez p6, :cond_23

    const/high16 v1, -0x80000000

    .line 4
    iput v1, v3, Lu32;->r:I

    :cond_23
    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 5
    :goto_27
    iget v10, v3, Lu32;->a:I

    if-ge v1, v10, :cond_1f2

    .line 6
    iget v10, v3, Lu32;->m:I

    add-int/2addr v10, v1

    .line 7
    iget-object v11, v7, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {v11, v10}, Ls32;->be(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_1e8

    .line 8
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v12

    const/16 v13, 0x8

    if-ne v12, v13, :cond_40

    goto/16 :goto_1e8

    .line 9
    :cond_40
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Lt32;

    .line 10
    iget-object v13, v7, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {v13}, Ls32;->af()I

    move-result v13

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    const/high16 v19, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    if-eqz v13, :cond_119

    if-ne v13, v14, :cond_57

    goto/16 :goto_119

    .line 11
    :cond_57
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    .line 12
    iget-object v15, v7, Lcom/google/android/flexbox/a;->g:[J

    if-eqz v15, :cond_65

    .line 13
    aget-wide v14, v15, v10

    .line 14
    invoke-virtual {v7, v14, v15}, Lcom/google/android/flexbox/a;->p(J)I

    move-result v13

    .line 15
    :cond_65
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    .line 16
    iget-object v15, v7, Lcom/google/android/flexbox/a;->g:[J

    if-eqz v15, :cond_73

    .line 17
    aget-wide v14, v15, v10

    .line 18
    invoke-virtual {v7, v14, v15}, Lcom/google/android/flexbox/a;->q(J)I

    move-result v14

    .line 19
    :cond_73
    iget-object v15, v7, Lcom/google/android/flexbox/a;->d:[Z

    aget-boolean v15, v15, v10

    if-nez v15, :cond_ed

    invoke-interface {v12}, Lt32;->y()F

    move-result v15

    cmpl-float v15, v15, v2

    if-lez v15, :cond_ed

    int-to-float v13, v13

    .line 20
    invoke-interface {v12}, Lt32;->y()F

    move-result v14

    mul-float v14, v14, v5

    sub-float/2addr v13, v14

    .line 21
    iget v14, v3, Lu32;->a:I

    const/4 v15, 0x1

    sub-int/2addr v14, v15

    if-ne v1, v14, :cond_91

    add-float/2addr v13, v9

    const/4 v9, 0x0

    .line 22
    :cond_91
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v14

    .line 23
    invoke-interface {v12}, Lt32;->ae()I

    move-result v2

    if-ge v14, v2, :cond_b0

    .line 24
    invoke-interface {v12}, Lt32;->ae()I

    move-result v14

    .line 25
    iget-object v2, v7, Lcom/google/android/flexbox/a;->d:[Z

    aput-boolean v15, v2, v10

    .line 26
    iget v2, v3, Lu32;->e:F

    invoke-interface {v12}, Lt32;->y()F

    move-result v6

    sub-float/2addr v2, v6

    iput v2, v3, Lu32;->e:F

    move v2, v0

    move v15, v1

    const/4 v6, 0x1

    goto :goto_c9

    :cond_b0
    int-to-float v2, v14

    sub-float/2addr v13, v2

    add-float/2addr v9, v13

    move v2, v0

    move v15, v1

    float-to-double v0, v9

    cmpl-double v13, v0, v17

    if-lez v13, :cond_bf

    add-int/lit8 v14, v14, 0x1

    sub-float v9, v9, v19

    goto :goto_c9

    :cond_bf
    const-wide/high16 v16, -0x4010000000000000L    # -1.0

    cmpg-double v13, v0, v16

    if-gez v13, :cond_c9

    add-int/lit8 v14, v14, -0x1

    add-float v9, v9, v19

    .line 27
    :cond_c9
    :goto_c9
    iget v0, v3, Lu32;->j:I

    move/from16 v1, p1

    invoke-virtual {v7, v1, v12, v0}, Lcom/google/android/flexbox/a;->t(ILt32;I)I

    move-result v0

    const/high16 v13, 0x40000000    # 2.0f

    .line 28
    invoke-static {v14, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    .line 29
    invoke-virtual {v11, v0, v13}, Landroid/view/View;->measure(II)V

    .line 30
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    .line 31
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    .line 32
    invoke-virtual {v7, v10, v0, v13, v11}, Lcom/google/android/flexbox/a;->bh(IIILandroid/view/View;)V

    .line 33
    iget-object v0, v7, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {v0, v10, v11}, Ls32;->bg(ILandroid/view/View;)V

    move/from16 v13, v16

    goto :goto_f1

    :cond_ed
    move v2, v0

    move v15, v1

    move/from16 v1, p1

    .line 34
    :goto_f1
    invoke-interface {v12}, Lt32;->ac()I

    move-result v0

    add-int/2addr v14, v0

    invoke-interface {v12}, Lt32;->ad()I

    move-result v0

    add-int/2addr v14, v0

    iget-object v0, v7, Lcom/google/android/flexbox/a;->h:Ls32;

    .line 35
    invoke-interface {v0, v11}, Ls32;->ax(Landroid/view/View;)I

    move-result v0

    add-int/2addr v14, v0

    .line 36
    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 37
    iget v8, v3, Lu32;->i:I

    invoke-interface {v12}, Lt32;->n()I

    move-result v10

    add-int/2addr v13, v10

    .line 38
    invoke-interface {v12}, Lt32;->aa()I

    move-result v10

    add-int/2addr v13, v10

    add-int/2addr v8, v13

    iput v8, v3, Lu32;->i:I

    move/from16 v13, p2

    goto/16 :goto_1de

    :cond_119
    :goto_119
    move v2, v0

    move v15, v1

    move/from16 v1, p1

    .line 39
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    .line 40
    iget-object v13, v7, Lcom/google/android/flexbox/a;->g:[J

    if-eqz v13, :cond_12b

    .line 41
    aget-wide v0, v13, v10

    invoke-virtual {v7, v0, v1}, Lcom/google/android/flexbox/a;->q(J)I

    move-result v0

    .line 42
    :cond_12b
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    .line 43
    iget-object v13, v7, Lcom/google/android/flexbox/a;->g:[J

    move/from16 v20, v15

    if-eqz v13, :cond_13b

    .line 44
    aget-wide v14, v13, v10

    invoke-virtual {v7, v14, v15}, Lcom/google/android/flexbox/a;->p(J)I

    move-result v1

    .line 45
    :cond_13b
    iget-object v13, v7, Lcom/google/android/flexbox/a;->d:[Z

    aget-boolean v13, v13, v10

    if-nez v13, :cond_1b5

    invoke-interface {v12}, Lt32;->y()F

    move-result v13

    const/4 v14, 0x0

    cmpl-float v13, v13, v14

    if-lez v13, :cond_1b5

    int-to-float v0, v0

    .line 46
    invoke-interface {v12}, Lt32;->y()F

    move-result v1

    mul-float v1, v1, v5

    sub-float/2addr v0, v1

    .line 47
    iget v1, v3, Lu32;->a:I

    const/4 v13, 0x1

    sub-int/2addr v1, v13

    move/from16 v15, v20

    if-ne v15, v1, :cond_15c

    add-float/2addr v0, v9

    const/4 v9, 0x0

    .line 48
    :cond_15c
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 49
    invoke-interface {v12}, Lt32;->l()I

    move-result v14

    if-ge v1, v14, :cond_179

    .line 50
    invoke-interface {v12}, Lt32;->l()I

    move-result v1

    .line 51
    iget-object v0, v7, Lcom/google/android/flexbox/a;->d:[Z

    aput-boolean v13, v0, v10

    .line 52
    iget v0, v3, Lu32;->e:F

    invoke-interface {v12}, Lt32;->y()F

    move-result v6

    sub-float/2addr v0, v6

    iput v0, v3, Lu32;->e:F

    const/4 v6, 0x1

    goto :goto_190

    :cond_179
    int-to-float v13, v1

    sub-float/2addr v0, v13

    add-float/2addr v9, v0

    float-to-double v13, v9

    cmpl-double v0, v13, v17

    if-lez v0, :cond_186

    add-int/lit8 v1, v1, 0x1

    sub-float v9, v9, v19

    goto :goto_190

    :cond_186
    const-wide/high16 v16, -0x4010000000000000L    # -1.0

    cmpg-double v0, v13, v16

    if-gez v0, :cond_190

    add-int/lit8 v1, v1, -0x1

    add-float v9, v9, v19

    .line 53
    :cond_190
    :goto_190
    iget v0, v3, Lu32;->j:I

    move/from16 v13, p2

    invoke-virtual {v7, v13, v12, v0}, Lcom/google/android/flexbox/a;->r(ILt32;I)I

    move-result v0

    const/high16 v14, 0x40000000    # 2.0f

    .line 54
    invoke-static {v1, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 55
    invoke-virtual {v11, v1, v0}, Landroid/view/View;->measure(II)V

    .line 56
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    .line 57
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    .line 58
    invoke-virtual {v7, v10, v1, v0, v11}, Lcom/google/android/flexbox/a;->bh(IIILandroid/view/View;)V

    .line 59
    iget-object v0, v7, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {v0, v10, v11}, Ls32;->bg(ILandroid/view/View;)V

    move v0, v14

    move/from16 v1, v16

    goto :goto_1b9

    :cond_1b5
    move/from16 v13, p2

    move/from16 v15, v20

    .line 60
    :goto_1b9
    invoke-interface {v12}, Lt32;->n()I

    move-result v10

    add-int/2addr v1, v10

    invoke-interface {v12}, Lt32;->aa()I

    move-result v10

    add-int/2addr v1, v10

    iget-object v10, v7, Lcom/google/android/flexbox/a;->h:Ls32;

    .line 61
    invoke-interface {v10, v11}, Ls32;->ax(Landroid/view/View;)I

    move-result v10

    add-int/2addr v1, v10

    .line 62
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 63
    iget v8, v3, Lu32;->i:I

    invoke-interface {v12}, Lt32;->ac()I

    move-result v10

    add-int/2addr v0, v10

    .line 64
    invoke-interface {v12}, Lt32;->ad()I

    move-result v10

    add-int/2addr v0, v10

    add-int/2addr v8, v0

    iput v8, v3, Lu32;->i:I

    move v0, v1

    .line 65
    :goto_1de
    iget v1, v3, Lu32;->r:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v3, Lu32;->r:I

    move v8, v0

    goto :goto_1ec

    :cond_1e8
    :goto_1e8
    move/from16 v13, p2

    move v2, v0

    move v15, v1

    :goto_1ec
    add-int/lit8 v1, v15, 0x1

    move v0, v2

    const/4 v2, 0x0

    goto/16 :goto_27

    :cond_1f2
    move/from16 v13, p2

    move v2, v0

    if-eqz v6, :cond_20b

    .line 66
    iget v0, v3, Lu32;->i:I

    if-eq v2, v0, :cond_20b

    const/4 v6, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    .line 67
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/flexbox/a;->ba(IILu32;IIZ)V

    :cond_20b
    :goto_20b
    return-void
.end method

.method public final bb(ILjava/util/List;Landroid/util/SparseIntArray;)[I
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/google/android/flexbox/a$c;",
            ">;",
            "Landroid/util/SparseIntArray;",
            ")[I"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 2
    invoke-virtual {p3}, Landroid/util/SparseIntArray;->clear()V

    .line 3
    new-array p1, p1, [I

    .line 4
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :goto_d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/flexbox/a$c;

    .line 5
    iget v2, v1, Lcom/google/android/flexbox/a$c;->b:I

    aput v2, p1, v0

    .line 6
    iget v1, v1, Lcom/google/android/flexbox/a$c;->a:I

    invoke-virtual {p3, v2, v1}, Landroid/util/SparseIntArray;->append(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_25
    return-object p1
.end method

.method public bc(I)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/a;->e:[I

    if-nez v0, :cond_f

    const/16 v0, 0xa

    if-ge p1, v0, :cond_a

    const/16 p1, 0xa

    .line 2
    :cond_a
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/google/android/flexbox/a;->e:[I

    goto :goto_1e

    .line 3
    :cond_f
    array-length v1, v0

    if-ge v1, p1, :cond_1e

    .line 4
    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    if-lt v1, p1, :cond_18

    move p1, v1

    .line 5
    :cond_18
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/flexbox/a;->e:[I

    :cond_1e
    :goto_1e
    return-void
.end method

.method public final bd(Landroid/view/View;II)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lt32;

    .line 2
    invoke-interface {v0}, Lt32;->ac()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-interface {v0}, Lt32;->ad()I

    move-result v1

    sub-int/2addr p2, v1

    iget-object v1, p0, Lcom/google/android/flexbox/a;->h:Ls32;

    .line 3
    invoke-interface {v1, p1}, Ls32;->ax(Landroid/view/View;)I

    move-result v1

    sub-int/2addr p2, v1

    .line 4
    invoke-interface {v0}, Lt32;->l()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 5
    invoke-interface {v0}, Lt32;->s()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 6
    iget-object v0, p0, Lcom/google/android/flexbox/a;->g:[J

    if-eqz v0, :cond_32

    .line 7
    aget-wide v1, v0, p3

    invoke-virtual {p0, v1, v2}, Lcom/google/android/flexbox/a;->p(J)I

    move-result v0

    goto :goto_36

    .line 8
    :cond_32
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :goto_36
    const/high16 v1, 0x40000000    # 2.0f

    .line 9
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 10
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 11
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    .line 12
    invoke-virtual {p0, p3, p2, v0, p1}, Lcom/google/android/flexbox/a;->bh(IIILandroid/view/View;)V

    .line 13
    iget-object p2, p0, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {p2, p3, p1}, Ls32;->bg(ILandroid/view/View;)V

    return-void
.end method

.method public final be(Landroid/view/View;II)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lt32;

    .line 2
    invoke-interface {v0}, Lt32;->n()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-interface {v0}, Lt32;->aa()I

    move-result v1

    sub-int/2addr p2, v1

    iget-object v1, p0, Lcom/google/android/flexbox/a;->h:Ls32;

    .line 3
    invoke-interface {v1, p1}, Ls32;->ax(Landroid/view/View;)I

    move-result v1

    sub-int/2addr p2, v1

    .line 4
    invoke-interface {v0}, Lt32;->ae()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 5
    invoke-interface {v0}, Lt32;->af()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 6
    iget-object v0, p0, Lcom/google/android/flexbox/a;->g:[J

    if-eqz v0, :cond_32

    .line 7
    aget-wide v1, v0, p3

    invoke-virtual {p0, v1, v2}, Lcom/google/android/flexbox/a;->q(J)I

    move-result v0

    goto :goto_36

    .line 8
    :cond_32
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    :goto_36
    const/high16 v1, 0x40000000    # 2.0f

    .line 9
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 10
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 11
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->measure(II)V

    .line 12
    invoke-virtual {p0, p3, v0, p2, p1}, Lcom/google/android/flexbox/a;->bh(IIILandroid/view/View;)V

    .line 13
    iget-object p2, p0, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {p2, p3, p1}, Ls32;->bg(ILandroid/view/View;)V

    return-void
.end method

.method public bf()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/a;->bg(I)V

    return-void
.end method

.method public bg(I)V
    .registers 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1
    iget-object v2, v0, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {v2}, Ls32;->bc()I

    move-result v2

    if-lt v1, v2, :cond_d

    return-void

    .line 2
    :cond_d
    iget-object v2, v0, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {v2}, Ls32;->af()I

    move-result v2

    .line 3
    iget-object v3, v0, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {v3}, Ls32;->bf()I

    move-result v3

    const-string v4, "Invalid flex direction: "

    const/4 v7, 0x4

    const/4 v8, 0x1

    if-ne v3, v7, :cond_a0

    .line 4
    iget-object v3, v0, Lcom/google/android/flexbox/a;->e:[I

    if-eqz v3, :cond_26

    .line 5
    aget v1, v3, v1

    goto :goto_27

    :cond_26
    const/4 v1, 0x0

    .line 6
    :goto_27
    iget-object v3, v0, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {v3}, Ls32;->x()Ljava/util/List;

    move-result-object v3

    .line 7
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    :goto_31
    if-ge v1, v10, :cond_108

    .line 8
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lu32;

    .line 9
    iget v12, v11, Lu32;->a:I

    const/4 v13, 0x0

    :goto_3c
    if-ge v13, v12, :cond_9d

    .line 10
    iget v14, v11, Lu32;->m:I

    add-int/2addr v14, v13

    .line 11
    iget-object v15, v0, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {v15}, Ls32;->bc()I

    move-result v15

    if-lt v13, v15, :cond_4a

    goto :goto_9a

    .line 12
    :cond_4a
    iget-object v15, v0, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {v15, v14}, Ls32;->be(I)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_9a

    .line 13
    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    move-result v9

    const/16 v5, 0x8

    if-ne v9, v5, :cond_5b

    goto :goto_9a

    .line 14
    :cond_5b
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lt32;

    .line 15
    invoke-interface {v5}, Lt32;->x()I

    move-result v9

    const/4 v6, -0x1

    if-eq v9, v6, :cond_6f

    .line 16
    invoke-interface {v5}, Lt32;->x()I

    move-result v5

    if-eq v5, v7, :cond_6f

    goto :goto_9a

    :cond_6f
    if-eqz v2, :cond_95

    if-eq v2, v8, :cond_95

    const/4 v5, 0x2

    if-eq v2, v5, :cond_8f

    const/4 v5, 0x3

    if-ne v2, v5, :cond_7a

    goto :goto_8f

    .line 17
    :cond_7a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 18
    :cond_8f
    :goto_8f
    iget v5, v11, Lu32;->r:I

    invoke-virtual {v0, v15, v5, v14}, Lcom/google/android/flexbox/a;->bd(Landroid/view/View;II)V

    goto :goto_9a

    .line 19
    :cond_95
    iget v5, v11, Lu32;->r:I

    invoke-virtual {v0, v15, v5, v14}, Lcom/google/android/flexbox/a;->be(Landroid/view/View;II)V

    :cond_9a
    :goto_9a
    add-int/lit8 v13, v13, 0x1

    goto :goto_3c

    :cond_9d
    add-int/lit8 v1, v1, 0x1

    goto :goto_31

    .line 20
    :cond_a0
    iget-object v1, v0, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {v1}, Ls32;->x()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_aa
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_108

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu32;

    .line 21
    iget-object v5, v3, Lu32;->k:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_bc
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_aa

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    .line 22
    iget-object v7, v0, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-interface {v7, v9}, Ls32;->be(I)Landroid/view/View;

    move-result-object v7

    if-eqz v2, :cond_fc

    if-eq v2, v8, :cond_fc

    const/4 v9, 0x2

    const/4 v10, 0x3

    if-eq v2, v9, :cond_f2

    if-ne v2, v10, :cond_dd

    goto :goto_f2

    .line 23
    :cond_dd
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 24
    :cond_f2
    :goto_f2
    iget v11, v3, Lu32;->r:I

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v0, v7, v11, v6}, Lcom/google/android/flexbox/a;->bd(Landroid/view/View;II)V

    goto :goto_bc

    :cond_fc
    const/4 v9, 0x2

    const/4 v10, 0x3

    .line 25
    iget v11, v3, Lu32;->r:I

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v0, v7, v11, v6}, Lcom/google/android/flexbox/a;->be(Landroid/view/View;II)V

    goto :goto_bc

    :cond_108
    return-void
.end method

.method public final bh(IIILandroid/view/View;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/a;->f:[J

    if-eqz v0, :cond_a

    .line 2
    invoke-virtual {p0, p2, p3}, Lcom/google/android/flexbox/a;->aw(II)J

    move-result-wide p2

    aput-wide p2, v0, p1

    .line 3
    :cond_a
    iget-object p2, p0, Lcom/google/android/flexbox/a;->g:[J

    if-eqz p2, :cond_1c

    .line 4
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    .line 5
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    .line 6
    invoke-virtual {p0, p3, p4}, Lcom/google/android/flexbox/a;->aw(II)J

    move-result-wide p3

    aput-wide p3, p2, p1

    :cond_1c
    return-void
.end method

.method public i(Lcom/google/android/flexbox/a$b;IIIILjava/util/List;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/flexbox/a$b;",
            "IIII",
            "Ljava/util/List<",
            "Lu32;",
            ">;)V"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p3

    move v3, p2

    move v4, p4

    move v6, p5

    move-object v7, p6

    .line 1
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/flexbox/a;->s(Lcom/google/android/flexbox/a$b;IIIIILjava/util/List;)V

    return-void
.end method

.method public j(I)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/a;->f:[J

    if-nez v0, :cond_f

    const/16 v0, 0xa

    if-ge p1, v0, :cond_a

    const/16 p1, 0xa

    .line 2
    :cond_a
    new-array p1, p1, [J

    iput-object p1, p0, Lcom/google/android/flexbox/a;->f:[J

    goto :goto_1e

    .line 3
    :cond_f
    array-length v1, v0

    if-ge v1, p1, :cond_1e

    .line 4
    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    if-lt v1, p1, :cond_18

    move p1, v1

    .line 5
    :cond_18
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/flexbox/a;->f:[J

    :cond_1e
    :goto_1e
    return-void
.end method

.method public final k(Landroid/view/View;I)V
    .registers 9

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lt32;

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    .line 4
    invoke-interface {v0}, Lt32;->l()I

    move-result v3

    const/4 v4, 0x1

    if-ge v1, v3, :cond_1b

    .line 5
    invoke-interface {v0}, Lt32;->l()I

    move-result v1

    :goto_19
    const/4 v3, 0x1

    goto :goto_27

    .line 6
    :cond_1b
    invoke-interface {v0}, Lt32;->s()I

    move-result v3

    if-le v1, v3, :cond_26

    .line 7
    invoke-interface {v0}, Lt32;->s()I

    move-result v1

    goto :goto_19

    :cond_26
    const/4 v3, 0x0

    .line 8
    :goto_27
    invoke-interface {v0}, Lt32;->ae()I

    move-result v5

    if-ge v2, v5, :cond_32

    .line 9
    invoke-interface {v0}, Lt32;->ae()I

    move-result v2

    goto :goto_3e

    .line 10
    :cond_32
    invoke-interface {v0}, Lt32;->af()I

    move-result v5

    if-le v2, v5, :cond_3d

    .line 11
    invoke-interface {v0}, Lt32;->af()I

    move-result v2

    goto :goto_3e

    :cond_3d
    move v4, v3

    :goto_3e
    if-eqz v4, :cond_55

    const/high16 v0, 0x40000000    # 2.0f

    .line 12
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 13
    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 14
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    .line 15
    invoke-virtual {p0, p2, v1, v0, p1}, Lcom/google/android/flexbox/a;->bh(IIILandroid/view/View;)V

    .line 16
    iget-object v0, p0, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {v0, p2, p1}, Ls32;->bg(ILandroid/view/View;)V

    :cond_55
    return-void
.end method

.method public l(I)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/a;->g:[J

    if-nez v0, :cond_f

    const/16 v0, 0xa

    if-ge p1, v0, :cond_a

    const/16 p1, 0xa

    .line 2
    :cond_a
    new-array p1, p1, [J

    iput-object p1, p0, Lcom/google/android/flexbox/a;->g:[J

    goto :goto_1e

    .line 3
    :cond_f
    array-length v1, v0

    if-ge v1, p1, :cond_1e

    .line 4
    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    if-lt v1, p1, :cond_18

    move p1, v1

    .line 5
    :cond_18
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/flexbox/a;->g:[J

    :cond_1e
    :goto_1e
    return-void
.end method

.method public m(Ljava/util/List;I)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lu32;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/a;->e:[I

    aget v0, v0, p2

    const/4 v1, -0x1

    if-ne v0, v1, :cond_8

    const/4 v0, 0x0

    .line 2
    :cond_8
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_e
    if-lt v2, v0, :cond_16

    .line 3
    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x1

    goto :goto_e

    .line 4
    :cond_16
    iget-object p1, p0, Lcom/google/android/flexbox/a;->e:[I

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    if-le p2, v0, :cond_21

    .line 5
    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([II)V

    goto :goto_24

    .line 6
    :cond_21
    invoke-static {p1, p2, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 7
    :goto_24
    iget-object p1, p0, Lcom/google/android/flexbox/a;->f:[J

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    const-wide/16 v1, 0x0

    if-le p2, v0, :cond_31

    .line 8
    invoke-static {p1, v1, v2}, Ljava/util/Arrays;->fill([JJ)V

    goto :goto_34

    .line 9
    :cond_31
    invoke-static {p1, p2, v0, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    :goto_34
    return-void
.end method

.method public final n(Landroid/widget/CompoundButton;)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lt32;

    .line 2
    invoke-interface {v0}, Lt32;->l()I

    move-result v1

    .line 3
    invoke-interface {v0}, Lt32;->ae()I

    move-result v2

    .line 4
    invoke-static {p1}, Landroidx/core/widget/CompoundButtonCompat;->getButtonDrawable(Landroid/widget/CompoundButton;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v3, 0x0

    if-nez p1, :cond_17

    const/4 v4, 0x0

    goto :goto_1b

    .line 5
    :cond_17
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v4

    :goto_1b
    if-nez p1, :cond_1e

    goto :goto_22

    .line 6
    :cond_1e
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v3

    :goto_22
    const/4 p1, -0x1

    if-ne v1, p1, :cond_26

    move v1, v4

    .line 7
    :cond_26
    invoke-interface {v0, v1}, Lt32;->z(I)V

    if-ne v2, p1, :cond_2c

    move v2, v3

    .line 8
    :cond_2c
    invoke-interface {v0, v2}, Lt32;->o(I)V

    return-void
.end method

.method public final o(IILu32;IIZ)V
    .registers 29

    move-object/from16 v7, p0

    move-object/from16 v3, p3

    move/from16 v4, p4

    .line 1
    iget v0, v3, Lu32;->c:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-lez v2, :cond_20c

    iget v2, v3, Lu32;->i:I

    if-ge v4, v2, :cond_13

    goto/16 :goto_20c

    :cond_13
    sub-int v5, v4, v2

    int-to-float v5, v5

    div-float/2addr v5, v0

    .line 2
    iget v0, v3, Lu32;->p:I

    add-int v0, p5, v0

    iput v0, v3, Lu32;->i:I

    if-nez p6, :cond_23

    const/high16 v0, -0x80000000

    .line 3
    iput v0, v3, Lu32;->r:I

    :cond_23
    const/4 v0, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 4
    :goto_27
    iget v10, v3, Lu32;->a:I

    if-ge v0, v10, :cond_1f0

    .line 5
    iget v10, v3, Lu32;->m:I

    add-int/2addr v10, v0

    .line 6
    iget-object v11, v7, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {v11, v10}, Ls32;->be(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_1e5

    .line 7
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v12

    const/16 v13, 0x8

    if-ne v12, v13, :cond_40

    goto/16 :goto_1e5

    .line 8
    :cond_40
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Lt32;

    .line 9
    iget-object v13, v7, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {v13}, Ls32;->af()I

    move-result v13

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    const/4 v14, 0x1

    if-eqz v13, :cond_119

    if-ne v13, v14, :cond_55

    goto/16 :goto_119

    .line 10
    :cond_55
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    .line 11
    iget-object v15, v7, Lcom/google/android/flexbox/a;->g:[J

    if-eqz v15, :cond_63

    .line 12
    aget-wide v14, v15, v10

    .line 13
    invoke-virtual {v7, v14, v15}, Lcom/google/android/flexbox/a;->p(J)I

    move-result v13

    .line 14
    :cond_63
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    .line 15
    iget-object v15, v7, Lcom/google/android/flexbox/a;->g:[J

    if-eqz v15, :cond_71

    .line 16
    aget-wide v14, v15, v10

    .line 17
    invoke-virtual {v7, v14, v15}, Lcom/google/android/flexbox/a;->q(J)I

    move-result v14

    .line 18
    :cond_71
    iget-object v15, v7, Lcom/google/android/flexbox/a;->d:[Z

    aget-boolean v15, v15, v10

    if-nez v15, :cond_ec

    invoke-interface {v12}, Lt32;->p()F

    move-result v15

    cmpl-float v15, v15, v1

    if-lez v15, :cond_ec

    int-to-float v13, v13

    .line 19
    invoke-interface {v12}, Lt32;->p()F

    move-result v14

    mul-float v14, v14, v5

    add-float/2addr v13, v14

    .line 20
    iget v14, v3, Lu32;->a:I

    const/4 v15, 0x1

    sub-int/2addr v14, v15

    if-ne v0, v14, :cond_8f

    add-float/2addr v13, v9

    const/4 v9, 0x0

    .line 21
    :cond_8f
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v14

    .line 22
    invoke-interface {v12}, Lt32;->af()I

    move-result v1

    if-le v14, v1, :cond_ad

    .line 23
    invoke-interface {v12}, Lt32;->af()I

    move-result v14

    .line 24
    iget-object v1, v7, Lcom/google/android/flexbox/a;->d:[Z

    aput-boolean v15, v1, v10

    .line 25
    iget v1, v3, Lu32;->c:F

    invoke-interface {v12}, Lt32;->p()F

    move-result v6

    sub-float/2addr v1, v6

    iput v1, v3, Lu32;->c:F

    move v15, v2

    const/4 v6, 0x1

    goto :goto_c8

    :cond_ad
    int-to-float v1, v14

    sub-float/2addr v13, v1

    add-float/2addr v9, v13

    move v15, v2

    float-to-double v1, v9

    cmpl-double v13, v1, v17

    if-lez v13, :cond_bd

    add-int/lit8 v14, v14, 0x1

    sub-double v1, v1, v17

    :goto_ba
    double-to-float v1, v1

    move v9, v1

    goto :goto_c8

    :cond_bd
    const-wide/high16 v19, -0x4010000000000000L    # -1.0

    cmpg-double v13, v1, v19

    if-gez v13, :cond_c8

    add-int/lit8 v14, v14, -0x1

    add-double v1, v1, v17

    goto :goto_ba

    .line 26
    :cond_c8
    :goto_c8
    iget v1, v3, Lu32;->j:I

    move/from16 v2, p1

    invoke-virtual {v7, v2, v12, v1}, Lcom/google/android/flexbox/a;->t(ILt32;I)I

    move-result v1

    const/high16 v13, 0x40000000    # 2.0f

    .line 27
    invoke-static {v14, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    .line 28
    invoke-virtual {v11, v1, v13}, Landroid/view/View;->measure(II)V

    .line 29
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    .line 30
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    .line 31
    invoke-virtual {v7, v10, v1, v13, v11}, Lcom/google/android/flexbox/a;->bh(IIILandroid/view/View;)V

    .line 32
    iget-object v1, v7, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {v1, v10, v11}, Ls32;->bg(ILandroid/view/View;)V

    move/from16 v13, v16

    goto :goto_ef

    :cond_ec
    move v15, v2

    move/from16 v2, p1

    .line 33
    :goto_ef
    invoke-interface {v12}, Lt32;->ac()I

    move-result v1

    add-int/2addr v14, v1

    invoke-interface {v12}, Lt32;->ad()I

    move-result v1

    add-int/2addr v14, v1

    iget-object v1, v7, Lcom/google/android/flexbox/a;->h:Ls32;

    .line 34
    invoke-interface {v1, v11}, Ls32;->ax(Landroid/view/View;)I

    move-result v1

    add-int/2addr v14, v1

    .line 35
    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 36
    iget v8, v3, Lu32;->i:I

    invoke-interface {v12}, Lt32;->n()I

    move-result v10

    add-int/2addr v13, v10

    .line 37
    invoke-interface {v12}, Lt32;->aa()I

    move-result v10

    add-int/2addr v13, v10

    add-int/2addr v8, v13

    iput v8, v3, Lu32;->i:I

    move/from16 v13, p2

    move/from16 v21, v15

    goto/16 :goto_1db

    :cond_119
    :goto_119
    move v15, v2

    move/from16 v2, p1

    .line 38
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    .line 39
    iget-object v13, v7, Lcom/google/android/flexbox/a;->g:[J

    if-eqz v13, :cond_12a

    .line 40
    aget-wide v1, v13, v10

    invoke-virtual {v7, v1, v2}, Lcom/google/android/flexbox/a;->q(J)I

    move-result v1

    .line 41
    :cond_12a
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    .line 42
    iget-object v13, v7, Lcom/google/android/flexbox/a;->g:[J

    move/from16 v21, v15

    if-eqz v13, :cond_13a

    .line 43
    aget-wide v14, v13, v10

    invoke-virtual {v7, v14, v15}, Lcom/google/android/flexbox/a;->p(J)I

    move-result v2

    .line 44
    :cond_13a
    iget-object v13, v7, Lcom/google/android/flexbox/a;->d:[Z

    aget-boolean v13, v13, v10

    if-nez v13, :cond_1b4

    invoke-interface {v12}, Lt32;->p()F

    move-result v13

    const/4 v14, 0x0

    cmpl-float v13, v13, v14

    if-lez v13, :cond_1b4

    int-to-float v1, v1

    .line 45
    invoke-interface {v12}, Lt32;->p()F

    move-result v2

    mul-float v2, v2, v5

    add-float/2addr v1, v2

    .line 46
    iget v2, v3, Lu32;->a:I

    const/4 v13, 0x1

    sub-int/2addr v2, v13

    if-ne v0, v2, :cond_159

    add-float/2addr v1, v9

    const/4 v9, 0x0

    .line 47
    :cond_159
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 48
    invoke-interface {v12}, Lt32;->s()I

    move-result v15

    if-le v2, v15, :cond_176

    .line 49
    invoke-interface {v12}, Lt32;->s()I

    move-result v2

    .line 50
    iget-object v1, v7, Lcom/google/android/flexbox/a;->d:[Z

    aput-boolean v13, v1, v10

    .line 51
    iget v1, v3, Lu32;->c:F

    invoke-interface {v12}, Lt32;->p()F

    move-result v6

    sub-float/2addr v1, v6

    iput v1, v3, Lu32;->c:F

    const/4 v6, 0x1

    goto :goto_190

    :cond_176
    int-to-float v13, v2

    sub-float/2addr v1, v13

    add-float/2addr v9, v1

    float-to-double v14, v9

    cmpl-double v1, v14, v17

    if-lez v1, :cond_185

    add-int/lit8 v2, v2, 0x1

    sub-double v14, v14, v17

    :goto_182
    double-to-float v1, v14

    move v9, v1

    goto :goto_190

    :cond_185
    const-wide/high16 v19, -0x4010000000000000L    # -1.0

    cmpg-double v1, v14, v19

    if-gez v1, :cond_190

    add-int/lit8 v2, v2, -0x1

    add-double v14, v14, v17

    goto :goto_182

    .line 52
    :cond_190
    :goto_190
    iget v1, v3, Lu32;->j:I

    move/from16 v13, p2

    invoke-virtual {v7, v13, v12, v1}, Lcom/google/android/flexbox/a;->r(ILt32;I)I

    move-result v1

    const/high16 v14, 0x40000000    # 2.0f

    .line 53
    invoke-static {v2, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 54
    invoke-virtual {v11, v2, v1}, Landroid/view/View;->measure(II)V

    .line 55
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    .line 56
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    .line 57
    invoke-virtual {v7, v10, v2, v1, v11}, Lcom/google/android/flexbox/a;->bh(IIILandroid/view/View;)V

    .line 58
    iget-object v1, v7, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {v1, v10, v11}, Ls32;->bg(ILandroid/view/View;)V

    move v1, v14

    move v2, v15

    goto :goto_1b6

    :cond_1b4
    move/from16 v13, p2

    .line 59
    :goto_1b6
    invoke-interface {v12}, Lt32;->n()I

    move-result v10

    add-int/2addr v2, v10

    invoke-interface {v12}, Lt32;->aa()I

    move-result v10

    add-int/2addr v2, v10

    iget-object v10, v7, Lcom/google/android/flexbox/a;->h:Ls32;

    .line 60
    invoke-interface {v10, v11}, Ls32;->ax(Landroid/view/View;)I

    move-result v10

    add-int/2addr v2, v10

    .line 61
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 62
    iget v8, v3, Lu32;->i:I

    invoke-interface {v12}, Lt32;->ac()I

    move-result v10

    add-int/2addr v1, v10

    .line 63
    invoke-interface {v12}, Lt32;->ad()I

    move-result v10

    add-int/2addr v1, v10

    add-int/2addr v8, v1

    iput v8, v3, Lu32;->i:I

    move v1, v2

    .line 64
    :goto_1db
    iget v2, v3, Lu32;->r:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v3, Lu32;->r:I

    move v8, v1

    goto :goto_1e9

    :cond_1e5
    :goto_1e5
    move/from16 v13, p2

    move/from16 v21, v2

    :goto_1e9
    add-int/lit8 v0, v0, 0x1

    move/from16 v2, v21

    const/4 v1, 0x0

    goto/16 :goto_27

    :cond_1f0
    move/from16 v13, p2

    move/from16 v21, v2

    if-eqz v6, :cond_20c

    .line 65
    iget v0, v3, Lu32;->i:I

    move/from16 v1, v21

    if-eq v1, v0, :cond_20c

    const/4 v6, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    .line 66
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/flexbox/a;->o(IILu32;IIZ)V

    :cond_20c
    :goto_20c
    return-void
.end method

.method public p(J)I
    .registers 4

    const/16 v0, 0x20

    shr-long/2addr p1, v0

    long-to-int p2, p1

    return p2
.end method

.method public q(J)I
    .registers 3

    long-to-int p2, p1

    return p2
.end method

.method public final r(ILt32;I)I
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/a;->h:Ls32;

    .line 2
    invoke-interface {v0}, Ls32;->getPaddingTop()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {v2}, Ls32;->getPaddingBottom()I

    move-result v2

    add-int/2addr v1, v2

    .line 3
    invoke-interface {p2}, Lt32;->n()I

    move-result v2

    add-int/2addr v1, v2

    invoke-interface {p2}, Lt32;->aa()I

    move-result v2

    add-int/2addr v1, v2

    add-int/2addr v1, p3

    .line 4
    invoke-interface {p2}, Lt32;->getHeight()I

    move-result p3

    .line 5
    invoke-interface {v0, p1, v1, p3}, Ls32;->z(III)I

    move-result p1

    .line 6
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p3

    .line 7
    invoke-interface {p2}, Lt32;->af()I

    move-result v0

    if-le p3, v0, :cond_37

    .line 8
    invoke-interface {p2}, Lt32;->af()I

    move-result p2

    .line 9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    .line 10
    invoke-static {p2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    goto :goto_49

    .line 11
    :cond_37
    invoke-interface {p2}, Lt32;->ae()I

    move-result v0

    if-ge p3, v0, :cond_49

    .line 12
    invoke-interface {p2}, Lt32;->ae()I

    move-result p2

    .line 13
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    .line 14
    invoke-static {p2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :cond_49
    :goto_49
    return p1
.end method

.method public s(Lcom/google/android/flexbox/a$b;IIIIILjava/util/List;)V
    .registers 39
    .param p7    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/flexbox/a$b;",
            "IIIII",
            "Ljava/util/List<",
            "Lu32;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move/from16 v12, p2

    move/from16 v13, p3

    move/from16 v14, p6

    .line 1
    iget-object v0, v10, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {v0}, Ls32;->w()Z

    move-result v15

    .line 2
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v9

    .line 3
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    if-nez p7, :cond_21

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v7, v0

    goto :goto_23

    :cond_21
    move-object/from16 v7, p7

    .line 5
    :goto_23
    iput-object v7, v11, Lcom/google/android/flexbox/a$b;->b:Ljava/util/List;

    const/4 v6, -0x1

    if-ne v14, v6, :cond_2a

    const/4 v0, 0x1

    goto :goto_2b

    :cond_2a
    const/4 v0, 0x0

    .line 6
    :goto_2b
    invoke-virtual {v10, v15}, Lcom/google/android/flexbox/a;->ai(Z)I

    move-result v1

    .line 7
    invoke-virtual {v10, v15}, Lcom/google/android/flexbox/a;->af(Z)I

    move-result v2

    .line 8
    invoke-virtual {v10, v15}, Lcom/google/android/flexbox/a;->ag(Z)I

    move-result v16

    .line 9
    invoke-virtual {v10, v15}, Lcom/google/android/flexbox/a;->ad(Z)I

    move-result v17

    .line 10
    new-instance v3, Lu32;

    invoke-direct {v3}, Lu32;-><init>()V

    move/from16 v6, p5

    .line 11
    iput v6, v3, Lu32;->m:I

    add-int/2addr v2, v1

    .line 12
    iput v2, v3, Lu32;->i:I

    .line 13
    iget-object v1, v10, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {v1}, Ls32;->bc()I

    move-result v1

    const/high16 v18, -0x80000000

    move/from16 v19, v0

    const/4 v0, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v22, -0x80000000

    :goto_58
    if-ge v6, v1, :cond_34c

    .line 14
    iget-object v5, v10, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {v5, v6}, Ls32;->be(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_6c

    .line 15
    invoke-virtual {v10, v6, v1, v3}, Lcom/google/android/flexbox/a;->an(IILu32;)Z

    move-result v5

    if-eqz v5, :cond_88

    .line 16
    invoke-virtual {v10, v7, v3, v6, v0}, Lcom/google/android/flexbox/a;->ap(Ljava/util/List;Lu32;II)V

    goto :goto_88

    .line 17
    :cond_6c
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v11, 0x8

    if-ne v4, v11, :cond_99

    .line 18
    iget v4, v3, Lu32;->b:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iput v4, v3, Lu32;->b:I

    .line 19
    iget v4, v3, Lu32;->a:I

    add-int/2addr v4, v5

    iput v4, v3, Lu32;->a:I

    .line 20
    invoke-virtual {v10, v6, v1, v3}, Lcom/google/android/flexbox/a;->an(IILu32;)Z

    move-result v4

    if-eqz v4, :cond_88

    .line 21
    invoke-virtual {v10, v7, v3, v6, v0}, Lcom/google/android/flexbox/a;->ap(Ljava/util/List;Lu32;II)V

    :cond_88
    :goto_88
    move/from16 v11, p4

    move/from16 v24, v8

    move/from16 v26, v9

    move v5, v13

    move v8, v14

    const/4 v9, -0x1

    const/4 v12, 0x1

    const/16 v27, 0x0

    move-object v14, v7

    move v7, v2

    move v2, v1

    goto/16 :goto_33b

    .line 22
    :cond_99
    instance-of v4, v5, Landroid/widget/CompoundButton;

    if-eqz v4, :cond_a3

    .line 23
    move-object v4, v5

    check-cast v4, Landroid/widget/CompoundButton;

    invoke-virtual {v10, v4}, Lcom/google/android/flexbox/a;->n(Landroid/widget/CompoundButton;)V

    .line 24
    :cond_a3
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lt32;

    .line 25
    invoke-interface {v11}, Lt32;->x()I

    move-result v4

    move/from16 v25, v1

    const/4 v1, 0x4

    if-ne v4, v1, :cond_bc

    .line 26
    iget-object v1, v3, Lu32;->k:Ljava/util/List;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    :cond_bc
    invoke-virtual {v10, v11, v15}, Lcom/google/android/flexbox/a;->ac(Lt32;Z)I

    move-result v1

    .line 28
    invoke-interface {v11}, Lt32;->q()F

    move-result v4

    const/high16 v26, -0x40800000    # -1.0f

    cmpl-float v4, v4, v26

    if-eqz v4, :cond_d9

    const/high16 v4, 0x40000000    # 2.0f

    if-ne v9, v4, :cond_d9

    int-to-float v1, v8

    .line 29
    invoke-interface {v11}, Lt32;->q()F

    move-result v4

    mul-float v1, v1, v4

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    :cond_d9
    if-eqz v15, :cond_115

    .line 30
    iget-object v4, v10, Lcom/google/android/flexbox/a;->h:Ls32;

    const/4 v14, 0x1

    .line 31
    invoke-virtual {v10, v11, v14}, Lcom/google/android/flexbox/a;->z(Lt32;Z)I

    move-result v24

    add-int v24, v2, v24

    .line 32
    invoke-virtual {v10, v11, v14}, Lcom/google/android/flexbox/a;->w(Lt32;Z)I

    move-result v26

    add-int v14, v24, v26

    .line 33
    invoke-interface {v4, v12, v14, v1}, Ls32;->au(III)I

    move-result v1

    .line 34
    iget-object v4, v10, Lcom/google/android/flexbox/a;->h:Ls32;

    add-int v14, v16, v17

    move/from16 v24, v8

    const/4 v8, 0x1

    .line 35
    invoke-virtual {v10, v11, v8}, Lcom/google/android/flexbox/a;->y(Lt32;Z)I

    move-result v26

    add-int v14, v14, v26

    .line 36
    invoke-virtual {v10, v11, v8}, Lcom/google/android/flexbox/a;->u(Lt32;Z)I

    move-result v26

    add-int v14, v14, v26

    add-int/2addr v14, v0

    move/from16 v26, v9

    .line 37
    invoke-virtual {v10, v11, v8}, Lcom/google/android/flexbox/a;->ab(Lt32;Z)I

    move-result v9

    .line 38
    invoke-interface {v4, v13, v14, v9}, Ls32;->z(III)I

    move-result v4

    .line 39
    invoke-virtual {v5, v1, v4}, Landroid/view/View;->measure(II)V

    .line 40
    invoke-virtual {v10, v6, v1, v4, v5}, Lcom/google/android/flexbox/a;->bh(IIILandroid/view/View;)V

    move v9, v1

    const/4 v14, 0x0

    goto :goto_14c

    :cond_115
    move/from16 v24, v8

    move/from16 v26, v9

    const/4 v8, 0x1

    .line 41
    iget-object v4, v10, Lcom/google/android/flexbox/a;->h:Ls32;

    add-int v9, v16, v17

    const/4 v14, 0x0

    .line 42
    invoke-virtual {v10, v11, v14}, Lcom/google/android/flexbox/a;->y(Lt32;Z)I

    move-result v23

    add-int v9, v9, v23

    .line 43
    invoke-virtual {v10, v11, v14}, Lcom/google/android/flexbox/a;->u(Lt32;Z)I

    move-result v23

    add-int v9, v9, v23

    add-int/2addr v9, v0

    .line 44
    invoke-virtual {v10, v11, v14}, Lcom/google/android/flexbox/a;->ab(Lt32;Z)I

    move-result v8

    .line 45
    invoke-interface {v4, v13, v9, v8}, Ls32;->au(III)I

    move-result v4

    .line 46
    iget-object v8, v10, Lcom/google/android/flexbox/a;->h:Ls32;

    .line 47
    invoke-virtual {v10, v11, v14}, Lcom/google/android/flexbox/a;->z(Lt32;Z)I

    move-result v9

    add-int/2addr v9, v2

    .line 48
    invoke-virtual {v10, v11, v14}, Lcom/google/android/flexbox/a;->w(Lt32;Z)I

    move-result v23

    add-int v9, v9, v23

    .line 49
    invoke-interface {v8, v12, v9, v1}, Ls32;->z(III)I

    move-result v1

    .line 50
    invoke-virtual {v5, v4, v1}, Landroid/view/View;->measure(II)V

    .line 51
    invoke-virtual {v10, v6, v4, v1, v5}, Lcom/google/android/flexbox/a;->bh(IIILandroid/view/View;)V

    move v9, v1

    .line 52
    :goto_14c
    iget-object v1, v10, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {v1, v6, v5}, Ls32;->bg(ILandroid/view/View;)V

    .line 53
    invoke-virtual {v10, v5, v6}, Lcom/google/android/flexbox/a;->k(Landroid/view/View;I)V

    .line 54
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredState()I

    move-result v1

    move/from16 v4, v20

    .line 55
    invoke-static {v4, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v20

    .line 56
    iget v4, v3, Lu32;->i:I

    .line 57
    invoke-virtual {v10, v5, v15}, Lcom/google/android/flexbox/a;->al(Landroid/view/View;Z)I

    move-result v1

    .line 58
    invoke-virtual {v10, v11, v15}, Lcom/google/android/flexbox/a;->z(Lt32;Z)I

    move-result v8

    add-int/2addr v1, v8

    .line 59
    invoke-virtual {v10, v11, v15}, Lcom/google/android/flexbox/a;->w(Lt32;Z)I

    move-result v8

    add-int/2addr v8, v1

    .line 60
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v23

    move v1, v0

    move-object/from16 v0, p0

    move v12, v1

    move/from16 v14, v25

    move-object v1, v5

    move v14, v2

    move/from16 v2, v26

    move-object/from16 v28, v3

    move/from16 v3, v24

    move/from16 v29, v14

    const/4 v14, 0x1

    move-object v14, v5

    const/16 v27, 0x0

    move v5, v8

    move v8, v6

    move-object/from16 p7, v14

    const/4 v14, -0x1

    move-object v6, v11

    move-object v14, v7

    move v7, v8

    move v13, v8

    move/from16 v8, v21

    move/from16 v30, v9

    move/from16 v9, v23

    .line 61
    invoke-virtual/range {v0 .. v9}, Lcom/google/android/flexbox/a;->aq(Landroid/view/View;IIIILt32;III)Z

    move-result v0

    if-eqz v0, :cond_236

    .line 62
    invoke-virtual/range {v28 .. v28}, Lu32;->v()I

    move-result v0

    if-lez v0, :cond_1b2

    if-lez v13, :cond_1a8

    add-int/lit8 v5, v13, -0x1

    move-object/from16 v3, v28

    goto :goto_1ab

    :cond_1a8
    move-object/from16 v3, v28

    const/4 v5, 0x0

    .line 63
    :goto_1ab
    invoke-virtual {v10, v14, v3, v5, v12}, Lcom/google/android/flexbox/a;->ap(Ljava/util/List;Lu32;II)V

    .line 64
    iget v0, v3, Lu32;->r:I

    add-int/2addr v0, v12

    goto :goto_1b3

    :cond_1b2
    move v0, v12

    :goto_1b3
    if-eqz v15, :cond_1f0

    .line 65
    invoke-interface {v11}, Lt32;->getHeight()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1ea

    .line 66
    iget-object v1, v10, Lcom/google/android/flexbox/a;->h:Ls32;

    .line 67
    invoke-interface {v1}, Ls32;->getPaddingTop()I

    move-result v2

    iget-object v3, v10, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {v3}, Ls32;->getPaddingBottom()I

    move-result v3

    add-int/2addr v2, v3

    .line 68
    invoke-interface {v11}, Lt32;->n()I

    move-result v3

    add-int/2addr v2, v3

    .line 69
    invoke-interface {v11}, Lt32;->aa()I

    move-result v3

    add-int/2addr v2, v3

    add-int/2addr v2, v0

    .line 70
    invoke-interface {v11}, Lt32;->getHeight()I

    move-result v3

    move/from16 v5, p3

    move v6, v13

    .line 71
    invoke-interface {v1, v5, v2, v3}, Ls32;->z(III)I

    move-result v1

    move-object/from16 v2, p7

    move/from16 v3, v30

    .line 72
    invoke-virtual {v2, v3, v1}, Landroid/view/View;->measure(II)V

    .line 73
    invoke-virtual {v10, v2, v6}, Lcom/google/android/flexbox/a;->k(Landroid/view/View;I)V

    goto :goto_224

    :cond_1ea
    move/from16 v5, p3

    move-object/from16 v2, p7

    move v6, v13

    goto :goto_224

    :cond_1f0
    move/from16 v5, p3

    move-object/from16 v2, p7

    move v6, v13

    move/from16 v3, v30

    .line 74
    invoke-interface {v11}, Lt32;->getWidth()I

    move-result v1

    const/4 v4, -0x1

    if-ne v1, v4, :cond_224

    .line 75
    iget-object v1, v10, Lcom/google/android/flexbox/a;->h:Ls32;

    .line 76
    invoke-interface {v1}, Ls32;->getPaddingLeft()I

    move-result v4

    iget-object v7, v10, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {v7}, Ls32;->getPaddingRight()I

    move-result v7

    add-int/2addr v4, v7

    .line 77
    invoke-interface {v11}, Lt32;->ac()I

    move-result v7

    add-int/2addr v4, v7

    .line 78
    invoke-interface {v11}, Lt32;->ad()I

    move-result v7

    add-int/2addr v4, v7

    add-int/2addr v4, v0

    .line 79
    invoke-interface {v11}, Lt32;->getWidth()I

    move-result v7

    .line 80
    invoke-interface {v1, v5, v4, v7}, Ls32;->au(III)I

    move-result v1

    .line 81
    invoke-virtual {v2, v1, v3}, Landroid/view/View;->measure(II)V

    .line 82
    invoke-virtual {v10, v2, v6}, Lcom/google/android/flexbox/a;->k(Landroid/view/View;I)V

    .line 83
    :cond_224
    :goto_224
    new-instance v3, Lu32;

    invoke-direct {v3}, Lu32;-><init>()V

    const/4 v1, 0x1

    .line 84
    iput v1, v3, Lu32;->a:I

    move/from16 v7, v29

    .line 85
    iput v7, v3, Lu32;->i:I

    .line 86
    iput v6, v3, Lu32;->m:I

    const/4 v1, 0x0

    const/high16 v4, -0x80000000

    goto :goto_24b

    :cond_236
    move/from16 v5, p3

    move-object/from16 v2, p7

    move v6, v13

    move-object/from16 v3, v28

    move/from16 v7, v29

    const/4 v1, 0x1

    .line 87
    iget v0, v3, Lu32;->a:I

    add-int/2addr v0, v1

    iput v0, v3, Lu32;->a:I

    add-int/lit8 v0, v21, 0x1

    move v1, v0

    move v0, v12

    move/from16 v4, v22

    .line 88
    :goto_24b
    iget-boolean v8, v3, Lu32;->o:Z

    invoke-interface {v11}, Lt32;->p()F

    move-result v9

    const/4 v12, 0x0

    cmpl-float v9, v9, v12

    if-eqz v9, :cond_258

    const/4 v9, 0x1

    goto :goto_259

    :cond_258
    const/4 v9, 0x0

    :goto_259
    or-int/2addr v8, v9

    iput-boolean v8, v3, Lu32;->o:Z

    .line 89
    iget-boolean v8, v3, Lu32;->q:Z

    invoke-interface {v11}, Lt32;->y()F

    move-result v9

    cmpl-float v9, v9, v12

    if-eqz v9, :cond_268

    const/4 v9, 0x1

    goto :goto_269

    :cond_268
    const/4 v9, 0x0

    :goto_269
    or-int/2addr v8, v9

    iput-boolean v8, v3, Lu32;->q:Z

    .line 90
    iget-object v8, v10, Lcom/google/android/flexbox/a;->e:[I

    if-eqz v8, :cond_276

    .line 91
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v9

    aput v9, v8, v6

    .line 92
    :cond_276
    iget v8, v3, Lu32;->i:I

    invoke-virtual {v10, v2, v15}, Lcom/google/android/flexbox/a;->al(Landroid/view/View;Z)I

    move-result v9

    .line 93
    invoke-virtual {v10, v11, v15}, Lcom/google/android/flexbox/a;->z(Lt32;Z)I

    move-result v12

    add-int/2addr v9, v12

    .line 94
    invoke-virtual {v10, v11, v15}, Lcom/google/android/flexbox/a;->w(Lt32;Z)I

    move-result v12

    add-int/2addr v9, v12

    add-int/2addr v8, v9

    iput v8, v3, Lu32;->i:I

    .line 95
    iget v8, v3, Lu32;->c:F

    invoke-interface {v11}, Lt32;->p()F

    move-result v9

    add-float/2addr v8, v9

    iput v8, v3, Lu32;->c:F

    .line 96
    iget v8, v3, Lu32;->e:F

    invoke-interface {v11}, Lt32;->y()F

    move-result v9

    add-float/2addr v8, v9

    iput v8, v3, Lu32;->e:F

    .line 97
    iget-object v8, v10, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {v8, v2, v6, v1, v3}, Ls32;->bj(Landroid/view/View;IILu32;)V

    .line 98
    invoke-virtual {v10, v2, v15}, Lcom/google/android/flexbox/a;->aj(Landroid/view/View;Z)I

    move-result v8

    .line 99
    invoke-virtual {v10, v11, v15}, Lcom/google/android/flexbox/a;->y(Lt32;Z)I

    move-result v9

    add-int/2addr v8, v9

    .line 100
    invoke-virtual {v10, v11, v15}, Lcom/google/android/flexbox/a;->u(Lt32;Z)I

    move-result v9

    add-int/2addr v8, v9

    iget-object v9, v10, Lcom/google/android/flexbox/a;->h:Ls32;

    .line 101
    invoke-interface {v9, v2}, Ls32;->ax(Landroid/view/View;)I

    move-result v9

    add-int/2addr v8, v9

    .line 102
    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 103
    iget v8, v3, Lu32;->r:I

    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    move-result v8

    iput v8, v3, Lu32;->r:I

    if-eqz v15, :cond_2f4

    .line 104
    iget-object v8, v10, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {v8}, Ls32;->az()I

    move-result v8

    const/4 v9, 0x2

    if-eq v8, v9, :cond_2de

    .line 105
    iget v8, v3, Lu32;->g:I

    .line 106
    invoke-virtual {v2}, Landroid/view/View;->getBaseline()I

    move-result v2

    invoke-interface {v11}, Lt32;->n()I

    move-result v9

    add-int/2addr v2, v9

    .line 107
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v3, Lu32;->g:I

    goto :goto_2f4

    .line 108
    :cond_2de
    iget v8, v3, Lu32;->g:I

    .line 109
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    invoke-virtual {v2}, Landroid/view/View;->getBaseline()I

    move-result v2

    sub-int/2addr v9, v2

    .line 110
    invoke-interface {v11}, Lt32;->aa()I

    move-result v2

    add-int/2addr v9, v2

    .line 111
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v3, Lu32;->g:I

    :cond_2f4
    :goto_2f4
    move/from16 v2, v25

    .line 112
    invoke-virtual {v10, v6, v2, v3}, Lcom/google/android/flexbox/a;->an(IILu32;)Z

    move-result v8

    if-eqz v8, :cond_302

    .line 113
    invoke-virtual {v10, v14, v3, v6, v0}, Lcom/google/android/flexbox/a;->ap(Ljava/util/List;Lu32;II)V

    .line 114
    iget v8, v3, Lu32;->r:I

    add-int/2addr v0, v8

    :cond_302
    move/from16 v8, p6

    const/4 v9, -0x1

    if-eq v8, v9, :cond_32b

    .line 115
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v11

    if-lez v11, :cond_32b

    .line 116
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x1

    sub-int/2addr v11, v12

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lu32;

    iget v11, v11, Lu32;->n:I

    if-lt v11, v8, :cond_32c

    if-lt v6, v8, :cond_32c

    if-nez v19, :cond_32c

    .line 117
    invoke-virtual {v3}, Lu32;->x()I

    move-result v0

    neg-int v0, v0

    move/from16 v11, p4

    const/16 v19, 0x1

    goto :goto_32e

    :cond_32b
    const/4 v12, 0x1

    :cond_32c
    move/from16 v11, p4

    :goto_32e
    if-le v0, v11, :cond_337

    if-eqz v19, :cond_337

    move-object/from16 v0, p1

    move/from16 v4, v20

    goto :goto_350

    :cond_337
    move/from16 v21, v1

    move/from16 v22, v4

    :goto_33b
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v11, p1

    move/from16 v12, p2

    move v1, v2

    move v13, v5

    move v2, v7

    move-object v7, v14

    move/from16 v9, v26

    move v14, v8

    move/from16 v8, v24

    goto/16 :goto_58

    :cond_34c
    move/from16 v4, v20

    move-object/from16 v0, p1

    .line 118
    :goto_350
    iput v4, v0, Lcom/google/android/flexbox/a$b;->a:I

    return-void
.end method

.method public final t(ILt32;I)I
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/a;->h:Ls32;

    .line 2
    invoke-interface {v0}, Ls32;->getPaddingLeft()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/flexbox/a;->h:Ls32;

    invoke-interface {v2}, Ls32;->getPaddingRight()I

    move-result v2

    add-int/2addr v1, v2

    .line 3
    invoke-interface {p2}, Lt32;->ac()I

    move-result v2

    add-int/2addr v1, v2

    invoke-interface {p2}, Lt32;->ad()I

    move-result v2

    add-int/2addr v1, v2

    add-int/2addr v1, p3

    .line 4
    invoke-interface {p2}, Lt32;->getWidth()I

    move-result p3

    .line 5
    invoke-interface {v0, p1, v1, p3}, Ls32;->au(III)I

    move-result p1

    .line 6
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p3

    .line 7
    invoke-interface {p2}, Lt32;->s()I

    move-result v0

    if-le p3, v0, :cond_37

    .line 8
    invoke-interface {p2}, Lt32;->s()I

    move-result p2

    .line 9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    .line 10
    invoke-static {p2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    goto :goto_49

    .line 11
    :cond_37
    invoke-interface {p2}, Lt32;->l()I

    move-result v0

    if-ge p3, v0, :cond_49

    .line 12
    invoke-interface {p2}, Lt32;->l()I

    move-result p2

    .line 13
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    .line 14
    invoke-static {p2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :cond_49
    :goto_49
    return p1
.end method

.method public final u(Lt32;Z)I
    .registers 3

    if-eqz p2, :cond_7

    .line 1
    invoke-interface {p1}, Lt32;->aa()I

    move-result p1

    return p1

    .line 2
    :cond_7
    invoke-interface {p1}, Lt32;->ad()I

    move-result p1

    return p1
.end method

.method public final v(Ljava/util/List;II)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lu32;",
            ">;II)",
            "Ljava/util/List<",
            "Lu32;",
            ">;"
        }
    .end annotation

    sub-int/2addr p2, p3

    .line 1
    div-int/lit8 p2, p2, 0x2

    .line 2
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v0, Lu32;

    invoke-direct {v0}, Lu32;-><init>()V

    .line 4
    iput p2, v0, Lu32;->r:I

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v1, 0x0

    :goto_14
    if-ge v1, p2, :cond_32

    if-nez v1, :cond_1b

    .line 6
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_1b
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu32;

    .line 8
    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ne v1, v2, :cond_2f

    .line 10
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2f
    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_32
    return-object p3
.end method

.method public final w(Lt32;Z)I
    .registers 3

    if-eqz p2, :cond_7

    .line 1
    invoke-interface {p1}, Lt32;->ad()I

    move-result p1

    return p1

    .line 2
    :cond_7
    invoke-interface {p1}, Lt32;->aa()I

    move-result p1

    return p1
.end method

.method public x(Lcom/google/android/flexbox/a$b;II)V
    .registers 12

    const v4, 0x7fffffff

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    .line 1
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/flexbox/a;->s(Lcom/google/android/flexbox/a$b;IIIIILjava/util/List;)V

    return-void
.end method

.method public final y(Lt32;Z)I
    .registers 3

    if-eqz p2, :cond_7

    .line 1
    invoke-interface {p1}, Lt32;->n()I

    move-result p1

    return p1

    .line 2
    :cond_7
    invoke-interface {p1}, Lt32;->ac()I

    move-result p1

    return p1
.end method

.method public final z(Lt32;Z)I
    .registers 3

    if-eqz p2, :cond_7

    .line 1
    invoke-interface {p1}, Lt32;->ac()I

    move-result p1

    return p1

    .line 2
    :cond_7
    invoke-interface {p1}, Lt32;->n()I

    move-result p1

    return p1
.end method
