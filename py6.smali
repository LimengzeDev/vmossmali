.class public Lpy6;
.super Landroid/graphics/drawable/Drawable$ConstantState;


# instance fields
.field public a:[F

.field public aa:I

.field public ab:I

.field public ac:I

.field public ad:I

.field public ae:I

.field public af:F

.field public ag:F

.field public ah:[I

.field public ai:F

.field public aj:[I

.field public ak:[F

.field public b:Landroid/graphics/Rect;

.field public c:[F

.field public d:I

.field public e:Z

.field public f:I

.field public g:F

.field public h:F

.field public i:I

.field public j:I

.field public k:I

.field public l:F

.field public m:F

.field public n:Z

.field public o:F

.field public p:I

.field public q:Z

.field public r:Z

.field public s:I

.field public t:Z

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:[I


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lpy6;->k:I

    .line 3
    iput v0, p0, Lpy6;->p:I

    const/16 v0, 0x10e

    .line 4
    iput v0, p0, Lpy6;->w:I

    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lpy6;->ab:I

    .line 6
    iput v0, p0, Lpy6;->ac:I

    .line 7
    iput v1, p0, Lpy6;->d:I

    .line 8
    iput v1, p0, Lpy6;->f:I

    .line 9
    iput v1, p0, Lpy6;->i:I

    .line 10
    iput v1, p0, Lpy6;->j:I

    const/high16 v0, 0x3f000000    # 0.5f

    .line 11
    iput v0, p0, Lpy6;->l:F

    .line 12
    iput v0, p0, Lpy6;->m:F

    .line 13
    iput v0, p0, Lpy6;->o:F

    const/16 v0, 0x11

    .line 14
    iput v0, p0, Lpy6;->aa:I

    return-void
.end method

.method public constructor <init>(Lpy6;)V
    .registers 4

    .line 15
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lpy6;->k:I

    .line 17
    iput v0, p0, Lpy6;->p:I

    const/16 v0, 0x10e

    .line 18
    iput v0, p0, Lpy6;->w:I

    const/4 v1, -0x1

    .line 19
    iput v1, p0, Lpy6;->ab:I

    .line 20
    iput v0, p0, Lpy6;->ac:I

    .line 21
    iput v1, p0, Lpy6;->d:I

    .line 22
    iput v1, p0, Lpy6;->f:I

    .line 23
    iput v1, p0, Lpy6;->i:I

    .line 24
    iput v1, p0, Lpy6;->j:I

    const/high16 v0, 0x3f000000    # 0.5f

    .line 25
    iput v0, p0, Lpy6;->l:F

    .line 26
    iput v0, p0, Lpy6;->m:F

    .line 27
    iput v0, p0, Lpy6;->o:F

    const/16 v0, 0x11

    .line 28
    iput v0, p0, Lpy6;->aa:I

    .line 29
    iget v0, p1, Lpy6;->ad:I

    iput v0, p0, Lpy6;->ad:I

    .line 30
    iget v0, p1, Lpy6;->k:I

    iput v0, p0, Lpy6;->k:I

    .line 31
    iget v0, p1, Lpy6;->p:I

    iput v0, p0, Lpy6;->p:I

    .line 32
    iget v0, p1, Lpy6;->w:I

    iput v0, p0, Lpy6;->w:I

    .line 33
    iget-object v0, p1, Lpy6;->z:[I

    if-eqz v0, :cond_41

    .line 34
    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    iput-object v0, p0, Lpy6;->z:[I

    .line 35
    :cond_41
    iget-object v0, p1, Lpy6;->ah:[I

    if-eqz v0, :cond_4d

    .line 36
    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    iput-object v0, p0, Lpy6;->ah:[I

    .line 37
    :cond_4d
    iget-object v0, p1, Lpy6;->c:[F

    if-eqz v0, :cond_59

    .line 38
    invoke-virtual {v0}, [F->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    iput-object v0, p0, Lpy6;->c:[F

    .line 39
    :cond_59
    iget-boolean v0, p1, Lpy6;->e:Z

    iput-boolean v0, p0, Lpy6;->e:Z

    .line 40
    iget-boolean v0, p1, Lpy6;->n:Z

    iput-boolean v0, p0, Lpy6;->n:Z

    .line 41
    iget v0, p1, Lpy6;->s:I

    iput v0, p0, Lpy6;->s:I

    .line 42
    iget v0, p1, Lpy6;->ab:I

    iput v0, p0, Lpy6;->ab:I

    .line 43
    iget v0, p1, Lpy6;->ae:I

    iput v0, p0, Lpy6;->ae:I

    .line 44
    iget v0, p1, Lpy6;->af:F

    iput v0, p0, Lpy6;->af:F

    .line 45
    iget v0, p1, Lpy6;->ag:F

    iput v0, p0, Lpy6;->ag:F

    .line 46
    iget v0, p1, Lpy6;->ai:F

    iput v0, p0, Lpy6;->ai:F

    .line 47
    iget-object v0, p1, Lpy6;->ak:[F

    if-eqz v0, :cond_85

    .line 48
    invoke-virtual {v0}, [F->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    iput-object v0, p0, Lpy6;->ak:[F

    .line 49
    :cond_85
    iget-object v0, p1, Lpy6;->b:Landroid/graphics/Rect;

    if-eqz v0, :cond_92

    .line 50
    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p1, Lpy6;->b:Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, Lpy6;->b:Landroid/graphics/Rect;

    .line 51
    :cond_92
    iget v0, p1, Lpy6;->d:I

    iput v0, p0, Lpy6;->d:I

    .line 52
    iget v0, p1, Lpy6;->f:I

    iput v0, p0, Lpy6;->f:I

    .line 53
    iget v0, p1, Lpy6;->g:F

    iput v0, p0, Lpy6;->g:F

    .line 54
    iget v0, p1, Lpy6;->h:F

    iput v0, p0, Lpy6;->h:F

    .line 55
    iget v0, p1, Lpy6;->i:I

    iput v0, p0, Lpy6;->i:I

    .line 56
    iget v0, p1, Lpy6;->j:I

    iput v0, p0, Lpy6;->j:I

    .line 57
    iget v0, p1, Lpy6;->l:F

    iput v0, p0, Lpy6;->l:F

    .line 58
    iget v0, p1, Lpy6;->m:F

    iput v0, p0, Lpy6;->m:F

    .line 59
    iget v0, p1, Lpy6;->o:F

    iput v0, p0, Lpy6;->o:F

    .line 60
    iget-boolean v0, p1, Lpy6;->q:Z

    iput-boolean v0, p0, Lpy6;->q:Z

    .line 61
    iget-boolean v0, p1, Lpy6;->r:Z

    iput-boolean v0, p0, Lpy6;->r:Z

    .line 62
    iget-boolean v0, p1, Lpy6;->t:Z

    iput-boolean v0, p0, Lpy6;->t:Z

    .line 63
    iget v0, p1, Lpy6;->u:I

    iput v0, p0, Lpy6;->u:I

    .line 64
    iget v0, p1, Lpy6;->v:I

    iput v0, p0, Lpy6;->v:I

    .line 65
    iget v0, p1, Lpy6;->x:I

    iput v0, p0, Lpy6;->x:I

    .line 66
    iget v0, p1, Lpy6;->y:I

    iput v0, p0, Lpy6;->y:I

    .line 67
    iget p1, p1, Lpy6;->aa:I

    iput p1, p0, Lpy6;->aa:I

    return-void
.end method

.method public static al(I)Z
    .registers 2

    shr-int/lit8 p0, p0, 0x18

    const/16 v0, 0xff

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_9

    const/4 p0, 0x1

    goto :goto_a

    :cond_9
    const/4 p0, 0x0

    :goto_a
    return p0
.end method


# virtual methods
.method public varargs am([I)V
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_c

    .line 1
    iput v1, p0, Lpy6;->ae:I

    .line 2
    iput-boolean v0, p0, Lpy6;->n:Z

    .line 3
    invoke-virtual {p0}, Lpy6;->as()V

    return-void

    .line 4
    :cond_c
    array-length v2, p1

    if-ne v2, v0, :cond_19

    .line 5
    iput-boolean v0, p0, Lpy6;->n:Z

    .line 6
    aget p1, p1, v1

    iput p1, p0, Lpy6;->ae:I

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lpy6;->ah:[I

    goto :goto_1f

    .line 8
    :cond_19
    iput-boolean v1, p0, Lpy6;->n:Z

    .line 9
    iput v1, p0, Lpy6;->ae:I

    .line 10
    iput-object p1, p0, Lpy6;->ah:[I

    .line 11
    :goto_1f
    invoke-virtual {p0}, Lpy6;->as()V

    return-void
.end method

.method public an(I)V
    .registers 2

    .line 1
    iput p1, p0, Lpy6;->ab:I

    .line 2
    invoke-virtual {p0}, Lpy6;->as()V

    return-void
.end method

.method public ao(I)V
    .registers 2

    .line 1
    iput p1, p0, Lpy6;->k:I

    .line 2
    invoke-virtual {p0}, Lpy6;->as()V

    return-void
.end method

.method public ap([F)V
    .registers 2

    .line 1
    iput-object p1, p0, Lpy6;->ak:[F

    if-nez p1, :cond_7

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lpy6;->ai:F

    :cond_7
    return-void
.end method

.method public aq(F)V
    .registers 4

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_6

    const/4 p1, 0x0

    .line 1
    :cond_6
    iput p1, p0, Lpy6;->ai:F

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lpy6;->ak:[F

    return-void
.end method

.method public ar(I)V
    .registers 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lpy6;->e:Z

    .line 2
    iput p1, p0, Lpy6;->s:I

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lpy6;->z:[I

    .line 4
    invoke-virtual {p0}, Lpy6;->as()V

    return-void
.end method

.method public final as()V
    .registers 6

    .line 1
    iget v0, p0, Lpy6;->k:I

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    .line 2
    iput-boolean v1, p0, Lpy6;->t:Z

    return-void

    .line 3
    :cond_8
    iget v0, p0, Lpy6;->ai:F

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_74

    iget-object v0, p0, Lpy6;->ak:[F

    if-eqz v0, :cond_14

    goto :goto_74

    .line 4
    :cond_14
    iget v0, p0, Lpy6;->u:I

    if-lez v0, :cond_1b

    .line 5
    iput-boolean v1, p0, Lpy6;->t:Z

    return-void

    .line 6
    :cond_1b
    iget v0, p0, Lpy6;->ab:I

    if-lez v0, :cond_2a

    iget v0, p0, Lpy6;->ae:I

    invoke-static {v0}, Lpy6;->al(I)Z

    move-result v0

    if-nez v0, :cond_2a

    .line 7
    iput-boolean v1, p0, Lpy6;->t:Z

    return-void

    .line 8
    :cond_2a
    iget-boolean v0, p0, Lpy6;->e:Z

    if-eqz v0, :cond_37

    .line 9
    iget v0, p0, Lpy6;->s:I

    invoke-static {v0}, Lpy6;->al(I)Z

    move-result v0

    iput-boolean v0, p0, Lpy6;->t:Z

    return-void

    .line 10
    :cond_37
    iget-object v0, p0, Lpy6;->z:[I

    if-eqz v0, :cond_4d

    .line 11
    array-length v2, v0

    const/4 v3, 0x0

    :goto_3d
    if-ge v3, v2, :cond_4d

    aget v4, v0, v3

    .line 12
    invoke-static {v4}, Lpy6;->al(I)Z

    move-result v4

    if-nez v4, :cond_4a

    .line 13
    iput-boolean v1, p0, Lpy6;->t:Z

    return-void

    :cond_4a
    add-int/lit8 v3, v3, 0x1

    goto :goto_3d

    .line 14
    :cond_4d
    iget-boolean v0, p0, Lpy6;->n:Z

    if-eqz v0, :cond_5a

    .line 15
    iget v0, p0, Lpy6;->ae:I

    invoke-static {v0}, Lpy6;->al(I)Z

    move-result v0

    iput-boolean v0, p0, Lpy6;->t:Z

    return-void

    .line 16
    :cond_5a
    iget-object v0, p0, Lpy6;->ah:[I

    if-eqz v0, :cond_70

    .line 17
    array-length v2, v0

    const/4 v3, 0x0

    :goto_60
    if-ge v3, v2, :cond_70

    aget v4, v0, v3

    .line 18
    invoke-static {v4}, Lpy6;->al(I)Z

    move-result v4

    if-nez v4, :cond_6d

    .line 19
    iput-boolean v1, p0, Lpy6;->t:Z

    return-void

    :cond_6d
    add-int/lit8 v3, v3, 0x1

    goto :goto_60

    :cond_70
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lpy6;->t:Z

    return-void

    .line 21
    :cond_74
    :goto_74
    iput-boolean v1, p0, Lpy6;->t:Z

    return-void
.end method

.method public varargs at([I)V
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_c

    .line 1
    iput v1, p0, Lpy6;->s:I

    .line 2
    iput-boolean v0, p0, Lpy6;->e:Z

    .line 3
    invoke-virtual {p0}, Lpy6;->as()V

    return-void

    .line 4
    :cond_c
    array-length v2, p1

    if-ne v2, v0, :cond_19

    .line 5
    iput-boolean v0, p0, Lpy6;->e:Z

    .line 6
    aget p1, p1, v1

    iput p1, p0, Lpy6;->s:I

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lpy6;->z:[I

    goto :goto_1f

    .line 8
    :cond_19
    iput-boolean v1, p0, Lpy6;->e:Z

    .line 9
    iput v1, p0, Lpy6;->s:I

    .line 10
    iput-object p1, p0, Lpy6;->z:[I

    .line 11
    :goto_1f
    invoke-virtual {p0}, Lpy6;->as()V

    return-void
.end method

.method public au(I)V
    .registers 2

    .line 1
    iput p1, p0, Lpy6;->p:I

    return-void
.end method

.method public getChangingConfigurations()I
    .registers 2

    .line 1
    iget v0, p0, Lpy6;->ad:I

    return v0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .registers 2

    .line 1
    new-instance v0, Lux6;

    invoke-direct {v0, p0}, Lux6;-><init>(Lpy6;)V

    return-object v0
.end method

.method public newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .registers 2

    .line 2
    new-instance p1, Lux6;

    invoke-direct {p1, p0}, Lux6;-><init>(Lpy6;)V

    return-object p1
.end method
