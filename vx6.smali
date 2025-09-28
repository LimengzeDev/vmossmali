.class public final Lvx6;
.super Ljava/lang/Object;


# static fields
.field public static final a:I


# instance fields
.field public aa:I

.field public ab:F

.field public ac:I

.field public ad:F

.field public ae:F

.field public af:F

.field public ag:I

.field public final ah:Landroid/view/View;

.field public ai:[I

.field public aj:I

.field public ak:I

.field public al:Ljava/lang/Integer;

.field public am:F

.field public an:Ljava/lang/Integer;

.field public ao:F

.field public b:Ljava/lang/Integer;

.field public c:I

.field public d:Ljava/lang/Integer;

.field public e:I

.field public f:Ljava/lang/Integer;

.field public g:Ljava/lang/Integer;

.field public h:Ljava/lang/Integer;

.field public i:Ljava/lang/Integer;

.field public j:Ljava/lang/Integer;

.field public k:Ljava/lang/Integer;

.field public l:I

.field public m:[I

.field public n:I

.field public o:F

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:F

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/content/res/TypedArray;Ld13;)V
    .registers 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lvx6;->ah:Landroid/view/View;

    .line 3
    invoke-interface {p3}, Ld13;->o()I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lvx6;->l:I

    .line 4
    invoke-interface {p3}, Ld13;->ad()I

    move-result p1

    const/4 v1, -0x1

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lvx6;->q:I

    .line 5
    invoke-interface {p3}, Ld13;->ab()I

    move-result p1

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lvx6;->x:I

    .line 6
    invoke-interface {p3}, Ld13;->ap()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lvx6;->aa:I

    .line 7
    invoke-interface {p3}, Ld13;->ac()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_47

    .line 8
    invoke-interface {p3}, Ld13;->ac()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lvx6;->al:Ljava/lang/Integer;

    .line 9
    :cond_47
    invoke-interface {p3}, Ld13;->am()I

    move-result p1

    if-lez p1, :cond_65

    invoke-interface {p3}, Ld13;->am()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_65

    .line 10
    invoke-interface {p3}, Ld13;->am()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lvx6;->an:Ljava/lang/Integer;

    .line 11
    :cond_65
    invoke-interface {p3}, Ld13;->ah()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_7d

    .line 12
    invoke-interface {p3}, Ld13;->ah()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lvx6;->b:Ljava/lang/Integer;

    .line 13
    :cond_7d
    invoke-interface {p3}, Ld13;->x()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_95

    .line 14
    invoke-interface {p3}, Ld13;->x()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lvx6;->d:Ljava/lang/Integer;

    .line 15
    :cond_95
    invoke-interface {p3}, Ld13;->y()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_ad

    .line 16
    invoke-interface {p3}, Ld13;->y()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lvx6;->f:Ljava/lang/Integer;

    .line 17
    :cond_ad
    invoke-interface {p3}, Ld13;->ai()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    .line 18
    invoke-interface {p3}, Ld13;->b()I

    move-result v2

    invoke-virtual {p2, v2, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lvx6;->o:F

    .line 19
    invoke-interface {p3}, Ld13;->ar()I

    move-result v2

    invoke-virtual {p2, v2, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lvx6;->t:F

    .line 20
    invoke-interface {p3}, Ld13;->d()I

    move-result v2

    invoke-virtual {p2, v2, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lvx6;->ad:F

    .line 21
    invoke-interface {p3}, Ld13;->k()I

    move-result v2

    invoke-virtual {p2, v2, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lvx6;->af:F

    .line 22
    invoke-interface {p3}, Ld13;->r()I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_13d

    invoke-interface {p3}, Ld13;->z()I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_13d

    .line 23
    invoke-interface {p3}, Ld13;->ag()I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_125

    new-array v2, v3, [I

    .line 24
    invoke-interface {p3}, Ld13;->r()I

    move-result v6

    invoke-virtual {p2, v6, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    aput v6, v2, v0

    .line 25
    invoke-interface {p3}, Ld13;->ag()I

    move-result v6

    invoke-virtual {p2, v6, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    aput v6, v2, v4

    .line 26
    invoke-interface {p3}, Ld13;->z()I

    move-result v6

    invoke-virtual {p2, v6, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    aput v6, v2, v5

    iput-object v2, p0, Lvx6;->ai:[I

    goto :goto_13d

    :cond_125
    new-array v2, v5, [I

    .line 27
    invoke-interface {p3}, Ld13;->r()I

    move-result v6

    invoke-virtual {p2, v6, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    aput v6, v2, v0

    .line 28
    invoke-interface {p3}, Ld13;->z()I

    move-result v6

    invoke-virtual {p2, v6, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    aput v6, v2, v4

    iput-object v2, p0, Lvx6;->ai:[I

    .line 29
    :cond_13d
    :goto_13d
    invoke-interface {p3}, Ld13;->t()I

    move-result v2

    const/4 v6, 0x0

    invoke-virtual {p2, v2, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    float-to-int v2, v2

    iput v2, p0, Lvx6;->aj:I

    .line 30
    invoke-interface {p3}, Ld13;->n()I

    move-result v2

    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Lvx6;->ak:I

    .line 31
    invoke-interface {p3}, Ld13;->g()I

    move-result v2

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-virtual {p2, v2, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Lvx6;->am:F

    .line 32
    invoke-interface {p3}, Ld13;->s()I

    move-result v2

    invoke-virtual {p2, v2, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Lvx6;->ao:F

    .line 33
    invoke-interface {p3}, Ld13;->w()I

    move-result v2

    invoke-virtual {p2, v2, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lvx6;->c:I

    .line 34
    invoke-interface {p3}, Ld13;->f()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lvx6;->e:I

    .line 35
    invoke-interface {p3}, Ld13;->p()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_195

    .line 36
    invoke-interface {p3}, Ld13;->p()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lvx6;->g:Ljava/lang/Integer;

    .line 37
    :cond_195
    invoke-interface {p3}, Ld13;->c()I

    move-result p1

    if-lez p1, :cond_1b3

    invoke-interface {p3}, Ld13;->c()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_1b3

    .line 38
    invoke-interface {p3}, Ld13;->c()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lvx6;->h:Ljava/lang/Integer;

    .line 39
    :cond_1b3
    invoke-interface {p3}, Ld13;->q()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_1cb

    .line 40
    invoke-interface {p3}, Ld13;->q()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lvx6;->i:Ljava/lang/Integer;

    .line 41
    :cond_1cb
    invoke-interface {p3}, Ld13;->m()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_1e3

    .line 42
    invoke-interface {p3}, Ld13;->m()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lvx6;->j:Ljava/lang/Integer;

    .line 43
    :cond_1e3
    invoke-interface {p3}, Ld13;->l()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_1fb

    .line 44
    invoke-interface {p3}, Ld13;->l()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lvx6;->k:Ljava/lang/Integer;

    .line 45
    :cond_1fb
    invoke-interface {p3}, Ld13;->ak()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_254

    invoke-interface {p3}, Ld13;->aa()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_254

    .line 46
    invoke-interface {p3}, Ld13;->v()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_23c

    new-array p1, v3, [I

    .line 47
    invoke-interface {p3}, Ld13;->ak()I

    move-result v2

    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    aput v2, p1, v0

    .line 48
    invoke-interface {p3}, Ld13;->v()I

    move-result v2

    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    aput v2, p1, v4

    .line 49
    invoke-interface {p3}, Ld13;->aa()I

    move-result v2

    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    aput v2, p1, v5

    iput-object p1, p0, Lvx6;->m:[I

    goto :goto_254

    :cond_23c
    new-array p1, v5, [I

    .line 50
    invoke-interface {p3}, Ld13;->ak()I

    move-result v2

    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    aput v2, p1, v0

    .line 51
    invoke-interface {p3}, Ld13;->aa()I

    move-result v2

    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    aput v2, p1, v4

    iput-object p1, p0, Lvx6;->m:[I

    .line 52
    :cond_254
    :goto_254
    invoke-interface {p3}, Ld13;->ao()I

    move-result p1

    invoke-virtual {p2, p1, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lvx6;->n:I

    .line 53
    invoke-interface {p3}, Ld13;->aj()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lvx6;->p:I

    .line 54
    invoke-interface {p3}, Ld13;->i()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lvx6;->r:I

    .line 55
    invoke-interface {p3}, Ld13;->a()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lvx6;->s:I

    .line 56
    invoke-interface {p3}, Ld13;->j()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lvx6;->u:I

    .line 57
    invoke-interface {p3}, Ld13;->an()I

    move-result p1

    const/high16 v2, 0x10000000

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lvx6;->v:I

    .line 58
    invoke-interface {p3}, Ld13;->h()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    iput p1, p0, Lvx6;->w:I

    .line 59
    invoke-interface {p3}, Ld13;->u()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    iput p1, p0, Lvx6;->y:I

    .line 60
    invoke-interface {p3}, Ld13;->aq()I

    move-result p1

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    iput p1, p0, Lvx6;->z:I

    .line 61
    invoke-interface {p3}, Ld13;->al()I

    move-result p1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    iput p1, p0, Lvx6;->ab:F

    .line 62
    invoke-interface {p3}, Ld13;->ae()I

    move-result p1

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    iput p1, p0, Lvx6;->ac:I

    .line 63
    invoke-interface {p3}, Ld13;->e()I

    move-result p1

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    iput p1, p0, Lvx6;->ae:F

    .line 64
    invoke-interface {p3}, Ld13;->af()I

    move-result p1

    const/16 p3, 0x11

    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lvx6;->ag:I

    return-void
.end method


# virtual methods
.method public ap(I)Lvx6;
    .registers 2

    .line 1
    iput p1, p0, Lvx6;->v:I

    return-object p0
.end method

.method public aq()I
    .registers 2

    .line 1
    iget v0, p0, Lvx6;->ag:I

    return v0
.end method

.method public ar(I)Lvx6;
    .registers 2

    .line 1
    iput p1, p0, Lvx6;->w:I

    return-object p0
.end method

.method public as(I)Lvx6;
    .registers 2

    .line 1
    iput p1, p0, Lvx6;->y:I

    return-object p0
.end method

.method public at()Ljava/lang/Integer;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lvx6;->d:Ljava/lang/Integer;

    return-object v0
.end method

.method public au(I)Lvx6;
    .registers 2

    .line 1
    iput p1, p0, Lvx6;->u:I

    return-object p0
.end method

.method public av()F
    .registers 2

    .line 1
    iget v0, p0, Lvx6;->ab:F

    return v0
.end method

.method public aw(Ljava/lang/Integer;)Lvx6;
    .registers 2

    .line 1
    iput-object p1, p0, Lvx6;->an:Ljava/lang/Integer;

    return-object p0
.end method

.method public ax(I)Lvx6;
    .registers 2

    .line 1
    iput p1, p0, Lvx6;->aa:I

    .line 2
    invoke-virtual {p0}, Lvx6;->bn()V

    return-object p0
.end method

.method public ay()F
    .registers 2

    .line 1
    iget v0, p0, Lvx6;->am:F

    return v0
.end method

.method public az(Ljava/lang/Integer;)Lvx6;
    .registers 2

    .line 1
    iput-object p1, p0, Lvx6;->b:Ljava/lang/Integer;

    return-object p0
.end method

.method public ba()I
    .registers 2

    .line 1
    iget v0, p0, Lvx6;->z:I

    return v0
.end method

.method public bb(Ljava/lang/Integer;)Lvx6;
    .registers 2

    .line 1
    iput-object p1, p0, Lvx6;->d:Ljava/lang/Integer;

    return-object p0
.end method

.method public bc(F)Lvx6;
    .registers 2

    .line 1
    iput p1, p0, Lvx6;->am:F

    return-object p0
.end method

.method public bd()F
    .registers 2

    .line 1
    iget v0, p0, Lvx6;->ao:F

    return v0
.end method

.method public be(F)Lvx6;
    .registers 2

    .line 1
    iput p1, p0, Lvx6;->ao:F

    return-object p0
.end method

.method public bf()[I
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lvx6;->ai:[I

    return-object v0
.end method

.method public bg(II)Lvx6;
    .registers 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    .line 1
    invoke-virtual {p0, v0}, Lvx6;->bk([I)Lvx6;

    move-result-object p1

    return-object p1
.end method

.method public bh()I
    .registers 2

    .line 1
    iget v0, p0, Lvx6;->aj:I

    return v0
.end method

.method public bi(III)Lvx6;
    .registers 6

    const/4 v0, 0x3

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    const/4 p1, 0x2

    aput p3, v0, p1

    .line 1
    invoke-virtual {p0, v0}, Lvx6;->bk([I)Lvx6;

    move-result-object p1

    return-object p1
.end method

.method public bj()I
    .registers 2

    .line 1
    iget v0, p0, Lvx6;->c:I

    return v0
.end method

.method public bk([I)Lvx6;
    .registers 2

    .line 1
    iput-object p1, p0, Lvx6;->ai:[I

    return-object p0
.end method

.method public bl()I
    .registers 2

    .line 1
    iget v0, p0, Lvx6;->ak:I

    return v0
.end method

.method public bm(I)Lvx6;
    .registers 2

    .line 1
    iput p1, p0, Lvx6;->aj:I

    return-object p0
.end method

.method public bn()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lvx6;->ai:[I

    return-void
.end method

.method public bo(I)Lvx6;
    .registers 2

    .line 1
    iput p1, p0, Lvx6;->c:I

    return-object p0
.end method

.method public bp(I)Lvx6;
    .registers 2

    .line 1
    iput p1, p0, Lvx6;->ak:I

    return-object p0
.end method

.method public bq(Ljava/lang/Integer;)Lvx6;
    .registers 2

    .line 1
    iput-object p1, p0, Lvx6;->al:Ljava/lang/Integer;

    return-object p0
.end method

.method public br()Ljava/lang/Integer;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lvx6;->al:Ljava/lang/Integer;

    return-object v0
.end method

.method public bs()Ljava/lang/Integer;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lvx6;->f:Ljava/lang/Integer;

    return-object v0
.end method

.method public bt()F
    .registers 2

    .line 1
    iget v0, p0, Lvx6;->ae:F

    return v0
.end method

.method public bu()Ljava/lang/Integer;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lvx6;->h:Ljava/lang/Integer;

    return-object v0
.end method

.method public bv()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lvx6;->m:[I

    return-void
.end method

.method public bw(Ljava/lang/Integer;)Lvx6;
    .registers 2

    .line 1
    iput-object p1, p0, Lvx6;->f:Ljava/lang/Integer;

    return-object p0
.end method

.method public bx(Ljava/lang/Integer;)Lvx6;
    .registers 2

    .line 1
    iput-object p1, p0, Lvx6;->h:Ljava/lang/Integer;

    return-object p0
.end method

.method public by(I)Lvx6;
    .registers 2

    .line 1
    iput p1, p0, Lvx6;->e:I

    .line 2
    invoke-virtual {p0}, Lvx6;->bv()V

    return-object p0
.end method

.method public bz()I
    .registers 2

    .line 1
    iget v0, p0, Lvx6;->e:I

    return v0
.end method

.method public ca()I
    .registers 2

    .line 1
    iget v0, p0, Lvx6;->s:I

    return v0
.end method

.method public cb()I
    .registers 2

    .line 1
    iget v0, p0, Lvx6;->ac:I

    return v0
.end method

.method public cc()I
    .registers 2

    .line 1
    iget v0, p0, Lvx6;->r:I

    return v0
.end method

.method public cd()Ljava/lang/Integer;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lvx6;->i:Ljava/lang/Integer;

    return-object v0
.end method

.method public ce(I)Lvx6;
    .registers 2

    .line 1
    iput p1, p0, Lvx6;->s:I

    return-object p0
.end method

.method public cf()Ljava/lang/Integer;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lvx6;->j:Ljava/lang/Integer;

    return-object v0
.end method

.method public cg(Landroid/graphics/drawable/Drawable;)Lux6;
    .registers 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    instance-of v0, p1, Lux6;

    if-eqz v0, :cond_7

    .line 2
    check-cast p1, Lux6;

    return-object p1

    .line 3
    :cond_7
    new-instance p1, Lux6;

    invoke-direct {p1}, Lux6;-><init>()V

    return-object p1
.end method

.method public ch()[I
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lvx6;->m:[I

    return-object v0
.end method

.method public ci()I
    .registers 2

    .line 1
    iget v0, p0, Lvx6;->n:I

    return v0
.end method

.method public cj(I)Lvx6;
    .registers 2

    .line 1
    iput p1, p0, Lvx6;->r:I

    return-object p0
.end method

.method public ck()F
    .registers 2

    .line 1
    iget v0, p0, Lvx6;->ad:F

    return v0
.end method

.method public cl()Ljava/lang/Integer;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lvx6;->g:Ljava/lang/Integer;

    return-object v0
.end method

.method public cm()Ljava/lang/Integer;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lvx6;->k:Ljava/lang/Integer;

    return-object v0
.end method

.method public cn(Ljava/lang/Integer;)Lvx6;
    .registers 2

    .line 1
    iput-object p1, p0, Lvx6;->i:Ljava/lang/Integer;

    return-object p0
.end method

.method public co()I
    .registers 2

    .line 1
    iget v0, p0, Lvx6;->v:I

    return v0
.end method

.method public cp()I
    .registers 2

    .line 1
    iget v0, p0, Lvx6;->p:I

    return v0
.end method

.method public cq(Ljava/lang/Integer;)Lvx6;
    .registers 2

    .line 1
    iput-object p1, p0, Lvx6;->j:Ljava/lang/Integer;

    return-object p0
.end method

.method public cr()I
    .registers 2

    .line 1
    iget v0, p0, Lvx6;->w:I

    return v0
.end method

.method public cs(II)Lvx6;
    .registers 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    .line 1
    invoke-virtual {p0, v0}, Lvx6;->cv([I)Lvx6;

    move-result-object p1

    return-object p1
.end method

.method public ct(III)Lvx6;
    .registers 6

    const/4 v0, 0x3

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    const/4 p1, 0x2

    aput p3, v0, p1

    .line 1
    invoke-virtual {p0, v0}, Lvx6;->cv([I)Lvx6;

    move-result-object p1

    return-object p1
.end method

.method public cu()F
    .registers 2

    .line 1
    iget v0, p0, Lvx6;->o:F

    return v0
.end method

.method public cv([I)Lvx6;
    .registers 2

    .line 1
    iput-object p1, p0, Lvx6;->m:[I

    return-object p0
.end method

.method public cw(I)Lvx6;
    .registers 2

    .line 1
    iput p1, p0, Lvx6;->n:I

    return-object p0
.end method

.method public cx()F
    .registers 2

    .line 1
    iget v0, p0, Lvx6;->t:F

    return v0
.end method

.method public cy(Ljava/lang/Integer;)Lvx6;
    .registers 2

    .line 1
    iput-object p1, p0, Lvx6;->g:Ljava/lang/Integer;

    return-object p0
.end method

.method public cz(Ljava/lang/Integer;)Lvx6;
    .registers 2

    .line 1
    iput-object p1, p0, Lvx6;->k:Ljava/lang/Integer;

    return-object p0
.end method

.method public da(I)Lvx6;
    .registers 2

    .line 1
    iput p1, p0, Lvx6;->p:I

    return-object p0
.end method

.method public db(F)Lvx6;
    .registers 2

    .line 1
    iput p1, p0, Lvx6;->o:F

    return-object p0
.end method

.method public dc(F)Lvx6;
    .registers 2

    .line 1
    iput p1, p0, Lvx6;->t:F

    return-object p0
.end method

.method public dd()Landroid/graphics/drawable/Drawable;
    .registers 6

    .line 1
    iget-object v0, p0, Lvx6;->al:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_19

    iget-object v0, p0, Lvx6;->an:Ljava/lang/Integer;

    if-nez v0, :cond_19

    iget-object v0, p0, Lvx6;->b:Ljava/lang/Integer;

    if-nez v0, :cond_19

    iget-object v0, p0, Lvx6;->d:Ljava/lang/Integer;

    if-nez v0, :cond_19

    iget-object v0, p0, Lvx6;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    goto :goto_19

    :cond_17
    const/4 v0, 0x0

    goto :goto_1a

    :cond_19
    :goto_19
    const/4 v0, 0x1

    .line 2
    :goto_1a
    iget-object v3, p0, Lvx6;->g:Ljava/lang/Integer;

    if-nez v3, :cond_2e

    iget-object v3, p0, Lvx6;->h:Ljava/lang/Integer;

    if-nez v3, :cond_2e

    iget-object v3, p0, Lvx6;->i:Ljava/lang/Integer;

    if-nez v3, :cond_2e

    iget-object v3, p0, Lvx6;->j:Ljava/lang/Integer;

    if-nez v3, :cond_2e

    iget-object v3, p0, Lvx6;->k:Ljava/lang/Integer;

    if-eqz v3, :cond_2f

    :cond_2e
    const/4 v1, 0x1

    .line 3
    :cond_2f
    invoke-virtual {p0}, Lvx6;->dq()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_49

    invoke-virtual {p0}, Lvx6;->dt()Z

    move-result v2

    if-nez v2, :cond_49

    iget v2, p0, Lvx6;->aa:I

    if-nez v2, :cond_49

    if-nez v0, :cond_49

    iget v2, p0, Lvx6;->e:I

    if-nez v2, :cond_49

    if-nez v1, :cond_49

    return-object v3

    .line 4
    :cond_49
    iget-object v2, p0, Lvx6;->ah:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 5
    instance-of v4, v2, Lkv1;

    if-eqz v4, :cond_5e

    .line 6
    check-cast v2, Lkv1;

    invoke-virtual {v2}, Lkv1;->k()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0, v2}, Lvx6;->cg(Landroid/graphics/drawable/Drawable;)Lux6;

    move-result-object v2

    goto :goto_62

    .line 7
    :cond_5e
    invoke-virtual {p0, v2}, Lvx6;->cg(Landroid/graphics/drawable/Drawable;)Lux6;

    move-result-object v2

    .line 8
    :goto_62
    invoke-virtual {p0, v2, v3, v3}, Lvx6;->du(Lux6;Ljava/lang/Integer;Ljava/lang/Integer;)V

    if-nez v0, :cond_6a

    if-nez v1, :cond_6a

    return-object v2

    .line 9
    :cond_6a
    new-instance v0, Lkv1;

    invoke-direct {v0}, Lkv1;-><init>()V

    .line 10
    iget-object v1, p0, Lvx6;->al:Ljava/lang/Integer;

    if-nez v1, :cond_77

    iget-object v1, p0, Lvx6;->g:Ljava/lang/Integer;

    if-eqz v1, :cond_89

    .line 11
    :cond_77
    invoke-virtual {v0}, Lkv1;->p()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0, v1}, Lvx6;->cg(Landroid/graphics/drawable/Drawable;)Lux6;

    move-result-object v1

    .line 12
    iget-object v3, p0, Lvx6;->al:Ljava/lang/Integer;

    iget-object v4, p0, Lvx6;->g:Ljava/lang/Integer;

    invoke-virtual {p0, v1, v3, v4}, Lvx6;->du(Lux6;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 13
    invoke-virtual {v0, v1}, Lkv1;->l(Landroid/graphics/drawable/Drawable;)V

    .line 14
    :cond_89
    iget-object v1, p0, Lvx6;->an:Ljava/lang/Integer;

    if-nez v1, :cond_91

    iget-object v1, p0, Lvx6;->h:Ljava/lang/Integer;

    if-eqz v1, :cond_a3

    .line 15
    :cond_91
    invoke-virtual {v0}, Lkv1;->q()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0, v1}, Lvx6;->cg(Landroid/graphics/drawable/Drawable;)Lux6;

    move-result-object v1

    .line 16
    iget-object v3, p0, Lvx6;->an:Ljava/lang/Integer;

    iget-object v4, p0, Lvx6;->h:Ljava/lang/Integer;

    invoke-virtual {p0, v1, v3, v4}, Lvx6;->du(Lux6;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 17
    invoke-virtual {v0, v1}, Lkv1;->s(Landroid/graphics/drawable/Drawable;)V

    .line 18
    :cond_a3
    iget-object v1, p0, Lvx6;->b:Ljava/lang/Integer;

    if-nez v1, :cond_ab

    iget-object v1, p0, Lvx6;->i:Ljava/lang/Integer;

    if-eqz v1, :cond_bd

    .line 19
    :cond_ab
    invoke-virtual {v0}, Lkv1;->m()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0, v1}, Lvx6;->cg(Landroid/graphics/drawable/Drawable;)Lux6;

    move-result-object v1

    .line 20
    iget-object v3, p0, Lvx6;->b:Ljava/lang/Integer;

    iget-object v4, p0, Lvx6;->i:Ljava/lang/Integer;

    invoke-virtual {p0, v1, v3, v4}, Lvx6;->du(Lux6;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 21
    invoke-virtual {v0, v1}, Lkv1;->i(Landroid/graphics/drawable/Drawable;)V

    .line 22
    :cond_bd
    iget-object v1, p0, Lvx6;->d:Ljava/lang/Integer;

    if-nez v1, :cond_c5

    iget-object v1, p0, Lvx6;->j:Ljava/lang/Integer;

    if-eqz v1, :cond_d7

    .line 23
    :cond_c5
    invoke-virtual {v0}, Lkv1;->o()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0, v1}, Lvx6;->cg(Landroid/graphics/drawable/Drawable;)Lux6;

    move-result-object v1

    .line 24
    iget-object v3, p0, Lvx6;->d:Ljava/lang/Integer;

    iget-object v4, p0, Lvx6;->j:Ljava/lang/Integer;

    invoke-virtual {p0, v1, v3, v4}, Lvx6;->du(Lux6;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 25
    invoke-virtual {v0, v1}, Lkv1;->j(Landroid/graphics/drawable/Drawable;)V

    .line 26
    :cond_d7
    iget-object v1, p0, Lvx6;->f:Ljava/lang/Integer;

    if-nez v1, :cond_df

    iget-object v1, p0, Lvx6;->k:Ljava/lang/Integer;

    if-eqz v1, :cond_f1

    .line 27
    :cond_df
    invoke-virtual {v0}, Lkv1;->r()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0, v1}, Lvx6;->cg(Landroid/graphics/drawable/Drawable;)Lux6;

    move-result-object v1

    .line 28
    iget-object v3, p0, Lvx6;->f:Ljava/lang/Integer;

    iget-object v4, p0, Lvx6;->k:Ljava/lang/Integer;

    invoke-virtual {p0, v1, v3, v4}, Lvx6;->du(Lux6;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 29
    invoke-virtual {v0, v1}, Lkv1;->n(Landroid/graphics/drawable/Drawable;)V

    .line 30
    :cond_f1
    invoke-virtual {v0, v2}, Lkv1;->h(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public de()I
    .registers 2

    .line 1
    iget v0, p0, Lvx6;->l:I

    return v0
.end method

.method public df()I
    .registers 2

    .line 1
    iget v0, p0, Lvx6;->q:I

    return v0
.end method

.method public dg()V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lvx6;->dd()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lvx6;->dr()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {p0}, Lvx6;->dm()Z

    move-result v1

    if-eqz v1, :cond_17

    .line 3
    :cond_10
    iget-object v1, p0, Lvx6;->ah:Landroid/view/View;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 4
    :cond_17
    iget-object v1, p0, Lvx6;->ah:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public dh(I)Lvx6;
    .registers 2

    .line 1
    iput p1, p0, Lvx6;->l:I

    return-object p0
.end method

.method public di(I)Lvx6;
    .registers 2

    .line 1
    iput p1, p0, Lvx6;->q:I

    return-object p0
.end method

.method public dj()I
    .registers 2

    .line 1
    iget v0, p0, Lvx6;->y:I

    return v0
.end method

.method public dk()I
    .registers 2

    .line 1
    iget v0, p0, Lvx6;->u:I

    return v0
.end method

.method public dl()Ljava/lang/Integer;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lvx6;->an:Ljava/lang/Integer;

    return-object v0
.end method

.method public dm()Z
    .registers 2

    .line 1
    iget v0, p0, Lvx6;->u:I

    if-lez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public dn()F
    .registers 2

    .line 1
    iget v0, p0, Lvx6;->af:F

    return v0
.end method

.method public do()I
    .registers 2

    .line 1
    iget v0, p0, Lvx6;->aa:I

    return v0
.end method

.method public dp()I
    .registers 2

    .line 1
    iget v0, p0, Lvx6;->x:I

    return v0
.end method

.method public dq()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lvx6;->ai:[I

    if-eqz v0, :cond_9

    array-length v0, v0

    if-lez v0, :cond_9

    const/4 v0, 0x1

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    return v0
.end method

.method public dr()Z
    .registers 2

    .line 1
    iget v0, p0, Lvx6;->s:I

    if-lez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public ds()Ljava/lang/Integer;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lvx6;->b:Ljava/lang/Integer;

    return-object v0
.end method

.method public dt()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lvx6;->m:[I

    if-eqz v0, :cond_9

    array-length v0, v0

    if-lez v0, :cond_9

    const/4 v0, 0x1

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    return v0
.end method

.method public du(Lux6;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .registers 9
    .param p2    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lvx6;->l:I

    invoke-virtual {p1, v0}, Lux6;->ap(I)Lux6;

    move-result-object v0

    iget v1, p0, Lvx6;->q:I

    .line 2
    invoke-virtual {v0, v1}, Lux6;->as(I)Lux6;

    move-result-object v0

    iget v1, p0, Lvx6;->x:I

    .line 3
    invoke-virtual {v0, v1}, Lux6;->bb(I)Lux6;

    move-result-object v0

    iget v1, p0, Lvx6;->o:F

    iget v2, p0, Lvx6;->t:F

    iget v3, p0, Lvx6;->ad:F

    iget v4, p0, Lvx6;->af:F

    .line 4
    invoke-virtual {v0, v1, v2, v3, v4}, Lux6;->aj(FFFF)Lux6;

    .line 5
    iget v0, p0, Lvx6;->ak:I

    invoke-virtual {p1, v0}, Lux6;->ad(I)Lux6;

    move-result-object v0

    iget v1, p0, Lvx6;->aj:I

    .line 6
    invoke-virtual {v0, v1}, Lux6;->aa(I)Lux6;

    move-result-object v0

    iget v1, p0, Lvx6;->c:I

    int-to-float v1, v1

    .line 7
    invoke-virtual {v0, v1}, Lux6;->ac(F)Lux6;

    move-result-object v0

    iget v1, p0, Lvx6;->am:F

    .line 8
    invoke-virtual {v0, v1}, Lux6;->y(F)Lux6;

    move-result-object v0

    iget v1, p0, Lvx6;->ao:F

    .line 9
    invoke-virtual {v0, v1}, Lux6;->z(F)Lux6;

    .line 10
    iget v0, p0, Lvx6;->n:I

    invoke-virtual {p1, v0}, Lux6;->am(I)Lux6;

    move-result-object v0

    iget v1, p0, Lvx6;->p:I

    .line 11
    invoke-virtual {v0, v1}, Lux6;->ao(I)Lux6;

    move-result-object v0

    iget v1, p0, Lvx6;->r:I

    int-to-float v1, v1

    .line 12
    invoke-virtual {v0, v1}, Lux6;->al(F)Lux6;

    move-result-object v0

    iget v1, p0, Lvx6;->s:I

    int-to-float v1, v1

    .line 13
    invoke-virtual {v0, v1}, Lux6;->ak(F)Lux6;

    .line 14
    iget v0, p0, Lvx6;->u:I

    invoke-virtual {p1, v0}, Lux6;->s(I)Lux6;

    move-result-object v0

    iget v1, p0, Lvx6;->v:I

    .line 15
    invoke-virtual {v0, v1}, Lux6;->ay(I)Lux6;

    move-result-object v0

    iget v1, p0, Lvx6;->w:I

    .line 16
    invoke-virtual {v0, v1}, Lux6;->ba(I)Lux6;

    move-result-object v0

    iget v1, p0, Lvx6;->y:I

    .line 17
    invoke-virtual {v0, v1}, Lux6;->bc(I)Lux6;

    .line 18
    iget v0, p0, Lvx6;->ab:F

    const/4 v1, -0x1

    const/4 v2, 0x0

    cmpl-float v3, v0, v2

    if-lez v3, :cond_77

    .line 19
    invoke-virtual {p1, v0}, Lux6;->at(F)Lux6;

    goto :goto_7e

    .line 20
    :cond_77
    iget v0, p0, Lvx6;->z:I

    if-le v0, v1, :cond_7e

    .line 21
    invoke-virtual {p1, v0}, Lux6;->au(I)Lux6;

    .line 22
    :cond_7e
    :goto_7e
    iget v0, p0, Lvx6;->ae:F

    cmpl-float v2, v0, v2

    if-lez v2, :cond_88

    .line 23
    invoke-virtual {p1, v0}, Lux6;->aw(F)Lux6;

    goto :goto_8f

    .line 24
    :cond_88
    iget v0, p0, Lvx6;->ac:I

    if-le v0, v1, :cond_8f

    .line 25
    invoke-virtual {p1, v0}, Lux6;->ax(I)Lux6;

    .line 26
    :cond_8f
    :goto_8f
    iget v0, p0, Lvx6;->ag:I

    invoke-virtual {p1, v0}, Lux6;->r(I)Lux6;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_a4

    new-array v2, v1, [I

    .line 27
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    aput p2, v2, v0

    invoke-virtual {p1, v2}, Lux6;->x([I)Lux6;

    goto :goto_b9

    .line 28
    :cond_a4
    invoke-virtual {p0}, Lvx6;->dq()Z

    move-result p2

    if-eqz p2, :cond_b0

    .line 29
    iget-object p2, p0, Lvx6;->ai:[I

    invoke-virtual {p1, p2}, Lux6;->x([I)Lux6;

    goto :goto_b9

    :cond_b0
    new-array p2, v1, [I

    .line 30
    iget v2, p0, Lvx6;->aa:I

    aput v2, p2, v0

    invoke-virtual {p1, p2}, Lux6;->x([I)Lux6;

    :goto_b9
    if-eqz p3, :cond_c7

    new-array p2, v1, [I

    .line 31
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    aput p3, p2, v0

    invoke-virtual {p1, p2}, Lux6;->ai([I)Lux6;

    goto :goto_dc

    .line 32
    :cond_c7
    invoke-virtual {p0}, Lvx6;->dt()Z

    move-result p2

    if-eqz p2, :cond_d3

    .line 33
    iget-object p2, p0, Lvx6;->m:[I

    invoke-virtual {p1, p2}, Lux6;->ai([I)Lux6;

    goto :goto_dc

    :cond_d3
    new-array p2, v1, [I

    .line 34
    iget p3, p0, Lvx6;->e:I

    aput p3, p2, v0

    invoke-virtual {p1, p2}, Lux6;->ai([I)Lux6;

    :goto_dc
    return-void
.end method

.method public dv(F)Lvx6;
    .registers 2

    .line 1
    iput p1, p0, Lvx6;->ad:F

    return-object p0
.end method

.method public dw(F)Lvx6;
    .registers 2

    .line 1
    iput p1, p0, Lvx6;->af:F

    return-object p0
.end method

.method public dx(I)Lvx6;
    .registers 2

    .line 1
    iput p1, p0, Lvx6;->x:I

    return-object p0
.end method

.method public dy(I)Lvx6;
    .registers 2

    .line 1
    iput p1, p0, Lvx6;->ag:I

    return-object p0
.end method

.method public dz(F)Lvx6;
    .registers 2

    .line 1
    invoke-virtual {p0, p1, p1, p1, p1}, Lvx6;->ea(FFFF)Lvx6;

    move-result-object p1

    return-object p1
.end method

.method public ea(FFFF)Lvx6;
    .registers 5

    .line 1
    iput p1, p0, Lvx6;->o:F

    .line 2
    iput p2, p0, Lvx6;->t:F

    .line 3
    iput p3, p0, Lvx6;->ad:F

    .line 4
    iput p4, p0, Lvx6;->af:F

    return-object p0
.end method

.method public eb(F)Lvx6;
    .registers 2

    .line 1
    iput p1, p0, Lvx6;->ab:F

    return-object p0
.end method

.method public ec(I)Lvx6;
    .registers 2

    .line 1
    iput p1, p0, Lvx6;->z:I

    return-object p0
.end method

.method public ed(F)Lvx6;
    .registers 2

    .line 1
    iput p1, p0, Lvx6;->ae:F

    return-object p0
.end method

.method public ee(I)Lvx6;
    .registers 2

    .line 1
    iput p1, p0, Lvx6;->ac:I

    return-object p0
.end method
