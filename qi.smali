.class public final Lqi;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/graphics/drawable/Drawable;

.field public b:Landroid/graphics/drawable/Drawable;

.field public c:Landroid/graphics/drawable/Drawable;

.field public d:Landroid/graphics/drawable/Drawable;

.field public final e:Landroid/widget/CompoundButton;

.field public f:Landroid/graphics/drawable/Drawable;

.field public g:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/widget/CompoundButton;Landroid/content/res/TypedArray;Lex2;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lqi;->e:Landroid/widget/CompoundButton;

    .line 3
    invoke-interface {p3}, Lex2;->av()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 4
    invoke-interface {p3}, Lex2;->av()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    sget v1, Lpr5$d;->shape_view_placeholder:I

    if-eq v0, v1, :cond_27

    .line 5
    invoke-interface {p3}, Lex2;->av()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lqi;->a:Landroid/graphics/drawable/Drawable;

    goto :goto_34

    .line 6
    :cond_27
    invoke-static {p1}, Landroidx/core/widget/CompoundButtonCompat;->getButtonDrawable(Landroid/widget/CompoundButton;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lqi;->a:Landroid/graphics/drawable/Drawable;

    goto :goto_34

    :cond_2e
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lqi;->a:Landroid/graphics/drawable/Drawable;

    .line 8
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    :goto_34
    invoke-interface {p3}, Lex2;->at()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_48

    .line 10
    invoke-interface {p3}, Lex2;->at()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lqi;->b:Landroid/graphics/drawable/Drawable;

    .line 11
    :cond_48
    invoke-interface {p3}, Lex2;->aw()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_5c

    .line 12
    invoke-interface {p3}, Lex2;->aw()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lqi;->c:Landroid/graphics/drawable/Drawable;

    .line 13
    :cond_5c
    invoke-interface {p3}, Lex2;->au()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_70

    .line 14
    invoke-interface {p3}, Lex2;->au()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lqi;->d:Landroid/graphics/drawable/Drawable;

    .line 15
    :cond_70
    invoke-interface {p3}, Lex2;->as()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_84

    .line 16
    invoke-interface {p3}, Lex2;->as()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lqi;->f:Landroid/graphics/drawable/Drawable;

    .line 17
    :cond_84
    invoke-interface {p3}, Lex2;->ax()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_98

    .line 18
    invoke-interface {p3}, Lex2;->ax()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lqi;->g:Landroid/graphics/drawable/Drawable;

    :cond_98
    return-void
.end method


# virtual methods
.method public h(Landroid/graphics/drawable/Drawable;)Lqi;
    .registers 2

    .line 1
    iput-object p1, p0, Lqi;->c:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public i(Landroid/graphics/drawable/Drawable;)Lqi;
    .registers 2

    .line 1
    iput-object p1, p0, Lqi;->d:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public j(Landroid/graphics/drawable/Drawable;)Lqi;
    .registers 4

    .line 1
    iget-object v0, p0, Lqi;->b:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lqi;->a:Landroid/graphics/drawable/Drawable;

    if-ne v0, v1, :cond_8

    .line 2
    iput-object p1, p0, Lqi;->b:Landroid/graphics/drawable/Drawable;

    .line 3
    :cond_8
    iget-object v0, p0, Lqi;->c:Landroid/graphics/drawable/Drawable;

    if-ne v0, v1, :cond_e

    .line 4
    iput-object p1, p0, Lqi;->c:Landroid/graphics/drawable/Drawable;

    .line 5
    :cond_e
    iget-object v0, p0, Lqi;->d:Landroid/graphics/drawable/Drawable;

    if-ne v0, v1, :cond_14

    .line 6
    iput-object p1, p0, Lqi;->d:Landroid/graphics/drawable/Drawable;

    .line 7
    :cond_14
    iget-object v0, p0, Lqi;->f:Landroid/graphics/drawable/Drawable;

    if-ne v0, v1, :cond_1a

    .line 8
    iput-object p1, p0, Lqi;->f:Landroid/graphics/drawable/Drawable;

    .line 9
    :cond_1a
    iget-object v0, p0, Lqi;->g:Landroid/graphics/drawable/Drawable;

    if-ne v0, v1, :cond_20

    .line 10
    iput-object p1, p0, Lqi;->g:Landroid/graphics/drawable/Drawable;

    .line 11
    :cond_20
    iput-object p1, p0, Lqi;->a:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public k()Landroid/graphics/drawable/Drawable;
    .registers 2

    .line 1
    iget-object v0, p0, Lqi;->d:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public l(Landroid/graphics/drawable/Drawable;)Lqi;
    .registers 2

    .line 1
    iput-object p1, p0, Lqi;->f:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public m()Landroid/graphics/drawable/Drawable;
    .registers 2

    .line 1
    iget-object v0, p0, Lqi;->a:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public n(Landroid/graphics/drawable/Drawable;)Lqi;
    .registers 2

    .line 1
    iput-object p1, p0, Lqi;->b:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public o()Landroid/graphics/drawable/Drawable;
    .registers 2

    .line 1
    iget-object v0, p0, Lqi;->f:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public p()Landroid/graphics/drawable/Drawable;
    .registers 2

    .line 1
    iget-object v0, p0, Lqi;->b:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public q(Landroid/graphics/drawable/Drawable;)Lqi;
    .registers 2

    .line 1
    iput-object p1, p0, Lqi;->g:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public r()Landroid/graphics/drawable/Drawable;
    .registers 2

    .line 1
    iget-object v0, p0, Lqi;->c:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public s()Landroid/graphics/drawable/Drawable;
    .registers 2

    .line 1
    iget-object v0, p0, Lqi;->g:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public t()V
    .registers 7

    .line 1
    iget-object v0, p0, Lqi;->a:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    iget-object v1, p0, Lqi;->b:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_1f

    iget-object v1, p0, Lqi;->c:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_1f

    iget-object v1, p0, Lqi;->d:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_1f

    iget-object v1, p0, Lqi;->f:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_1f

    iget-object v1, p0, Lqi;->g:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_1f

    .line 3
    iget-object v1, p0, Lqi;->e:Landroid/widget/CompoundButton;

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 4
    :cond_1f
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 5
    iget-object v1, p0, Lqi;->b:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_34

    new-array v4, v2, [I

    const v5, 0x10100a7

    aput v5, v4, v3

    .line 6
    invoke-virtual {v0, v4, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 7
    :cond_34
    iget-object v1, p0, Lqi;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_42

    new-array v4, v2, [I

    const v5, 0x10100a0

    aput v5, v4, v3

    .line 8
    invoke-virtual {v0, v4, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 9
    :cond_42
    iget-object v1, p0, Lqi;->d:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_50

    new-array v4, v2, [I

    const v5, -0x101009e

    aput v5, v4, v3

    .line 10
    invoke-virtual {v0, v4, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 11
    :cond_50
    iget-object v1, p0, Lqi;->f:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_5e

    new-array v4, v2, [I

    const v5, 0x101009c

    aput v5, v4, v3

    .line 12
    invoke-virtual {v0, v4, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 13
    :cond_5e
    iget-object v1, p0, Lqi;->g:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_6c

    new-array v2, v2, [I

    const v4, 0x10100a1

    aput v4, v2, v3

    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    :cond_6c
    new-array v1, v3, [I

    .line 15
    iget-object v2, p0, Lqi;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 16
    iget-object v1, p0, Lqi;->e:Landroid/widget/CompoundButton;

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
