.class public final Lqp7;
.super Ljava/lang/Object;


# instance fields
.field public a:[I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Ljava/lang/Integer;

.field public g:Ljava/lang/Integer;

.field public h:Ljava/lang/Integer;

.field public final i:Landroid/widget/TextView;

.field public j:Ljava/lang/Integer;

.field public k:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Landroid/content/res/TypedArray;Lj13;)V
    .registers 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lqp7;->i:Landroid/widget/TextView;

    .line 3
    invoke-interface {p3}, Lj13;->bc()I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lqp7;->d:I

    .line 4
    invoke-interface {p3}, Lj13;->az()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_31

    .line 5
    invoke-interface {p3}, Lj13;->az()I

    move-result p1

    iget v0, p0, Lqp7;->d:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lqp7;->f:Ljava/lang/Integer;

    .line 6
    :cond_31
    invoke-interface {p3}, Lj13;->be()I

    move-result p1

    if-lez p1, :cond_51

    invoke-interface {p3}, Lj13;->be()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_51

    .line 7
    invoke-interface {p3}, Lj13;->be()I

    move-result p1

    iget v0, p0, Lqp7;->d:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lqp7;->g:Ljava/lang/Integer;

    .line 8
    :cond_51
    invoke-interface {p3}, Lj13;->bd()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_6b

    .line 9
    invoke-interface {p3}, Lj13;->bd()I

    move-result p1

    iget v0, p0, Lqp7;->d:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lqp7;->h:Ljava/lang/Integer;

    .line 10
    :cond_6b
    invoke-interface {p3}, Lj13;->bb()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_85

    .line 11
    invoke-interface {p3}, Lj13;->bb()I

    move-result p1

    iget v0, p0, Lqp7;->d:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lqp7;->j:Ljava/lang/Integer;

    .line 12
    :cond_85
    invoke-interface {p3}, Lj13;->ay()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_9f

    .line 13
    invoke-interface {p3}, Lj13;->ay()I

    move-result p1

    iget v0, p0, Lqp7;->d:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lqp7;->k:Ljava/lang/Integer;

    .line 14
    :cond_9f
    invoke-interface {p3}, Lj13;->bj()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_106

    invoke-interface {p3}, Lj13;->ba()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_106

    .line 15
    invoke-interface {p3}, Lj13;->bi()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eqz p1, :cond_ea

    const/4 p1, 0x3

    new-array p1, p1, [I

    .line 16
    invoke-interface {p3}, Lj13;->bj()I

    move-result v3

    iget v4, p0, Lqp7;->d:I

    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    aput v3, p1, v0

    .line 17
    invoke-interface {p3}, Lj13;->bi()I

    move-result v3

    iget v4, p0, Lqp7;->d:I

    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    aput v3, p1, v1

    .line 18
    invoke-interface {p3}, Lj13;->ba()I

    move-result v1

    iget v3, p0, Lqp7;->d:I

    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    aput v1, p1, v2

    iput-object p1, p0, Lqp7;->a:[I

    goto :goto_106

    :cond_ea
    new-array p1, v2, [I

    .line 19
    invoke-interface {p3}, Lj13;->bj()I

    move-result v2

    iget v3, p0, Lqp7;->d:I

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    aput v2, p1, v0

    .line 20
    invoke-interface {p3}, Lj13;->ba()I

    move-result v2

    iget v3, p0, Lqp7;->d:I

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    aput v2, p1, v1

    iput-object p1, p0, Lqp7;->a:[I

    .line 21
    :cond_106
    :goto_106
    invoke-interface {p3}, Lj13;->bg()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lqp7;->b:I

    .line 22
    invoke-interface {p3}, Lj13;->bf()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_124

    .line 23
    invoke-interface {p3}, Lj13;->bf()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lqp7;->c:I

    .line 24
    :cond_124
    invoke-interface {p3}, Lj13;->bh()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_138

    .line 25
    invoke-interface {p3}, Lj13;->bh()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lqp7;->e:I

    :cond_138
    return-void
.end method


# virtual methods
.method public aa()I
    .registers 2

    .line 1
    iget v0, p0, Lqp7;->c:I

    return v0
.end method

.method public ab()Ljava/lang/Integer;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lqp7;->g:Ljava/lang/Integer;

    return-object v0
.end method

.method public ac()I
    .registers 2

    .line 1
    iget v0, p0, Lqp7;->d:I

    return v0
.end method

.method public ad()I
    .registers 2

    .line 1
    iget v0, p0, Lqp7;->e:I

    return v0
.end method

.method public ae()V
    .registers 3

    .line 1
    iget-object v0, p0, Lqp7;->i:Landroid/widget/TextView;

    invoke-virtual {p0}, Lqp7;->af()Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 2
    invoke-virtual {p0}, Lqp7;->ag()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {p0}, Lqp7;->ah()Z

    move-result v0

    if-eqz v0, :cond_22

    .line 3
    :cond_15
    iget-object v0, p0, Lqp7;->i:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p0, v1}, Lqp7;->v(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_22
    return-void
.end method

.method public af()Landroid/content/res/ColorStateList;
    .registers 10

    .line 1
    iget-object v0, p0, Lqp7;->f:Ljava/lang/Integer;

    if-nez v0, :cond_1b

    iget-object v1, p0, Lqp7;->g:Ljava/lang/Integer;

    if-nez v1, :cond_1b

    iget-object v1, p0, Lqp7;->h:Ljava/lang/Integer;

    if-nez v1, :cond_1b

    iget-object v1, p0, Lqp7;->j:Ljava/lang/Integer;

    if-nez v1, :cond_1b

    iget-object v1, p0, Lqp7;->k:Ljava/lang/Integer;

    if-nez v1, :cond_1b

    .line 2
    iget v0, p0, Lqp7;->d:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0

    :cond_1b
    const/4 v1, 0x6

    new-array v2, v1, [[I

    new-array v3, v1, [I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_35

    new-array v6, v4, [I

    const v7, 0x10100a7

    aput v7, v6, v5

    aput-object v6, v2, v5

    .line 3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, v3, v5

    const/4 v0, 0x1

    goto :goto_36

    :cond_35
    const/4 v0, 0x0

    .line 4
    :goto_36
    iget-object v6, p0, Lqp7;->g:Ljava/lang/Integer;

    if-eqz v6, :cond_4b

    new-array v7, v4, [I

    const v8, 0x10100a0

    aput v8, v7, v5

    .line 5
    aput-object v7, v2, v0

    .line 6
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    aput v6, v3, v0

    add-int/lit8 v0, v0, 0x1

    .line 7
    :cond_4b
    iget-object v6, p0, Lqp7;->h:Ljava/lang/Integer;

    if-eqz v6, :cond_60

    new-array v7, v4, [I

    const v8, -0x101009e

    aput v8, v7, v5

    .line 8
    aput-object v7, v2, v0

    .line 9
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    aput v6, v3, v0

    add-int/lit8 v0, v0, 0x1

    .line 10
    :cond_60
    iget-object v6, p0, Lqp7;->j:Ljava/lang/Integer;

    if-eqz v6, :cond_75

    new-array v7, v4, [I

    const v8, 0x101009c

    aput v8, v7, v5

    .line 11
    aput-object v7, v2, v0

    .line 12
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    aput v6, v3, v0

    add-int/lit8 v0, v0, 0x1

    .line 13
    :cond_75
    iget-object v6, p0, Lqp7;->k:Ljava/lang/Integer;

    if-eqz v6, :cond_8a

    new-array v7, v4, [I

    const v8, 0x10100a1

    aput v8, v7, v5

    .line 14
    aput-object v7, v2, v0

    .line 15
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    aput v6, v3, v0

    add-int/lit8 v0, v0, 0x1

    :cond_8a
    new-array v6, v5, [I

    .line 16
    aput-object v6, v2, v0

    .line 17
    iget v6, p0, Lqp7;->d:I

    aput v6, v3, v0

    add-int/2addr v0, v4

    if-ne v0, v1, :cond_96

    goto :goto_a2

    .line 18
    :cond_96
    new-array v1, v0, [[I

    .line 19
    new-array v4, v0, [I

    .line 20
    invoke-static {v2, v5, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    invoke-static {v3, v5, v4, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v2, v1

    move-object v3, v4

    .line 22
    :goto_a2
    new-instance v0, Landroid/content/res/ColorStateList;

    invoke-direct {v0, v2, v3}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object v0
.end method

.method public ag()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lqp7;->a:[I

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

.method public ah()Z
    .registers 2

    .line 1
    iget v0, p0, Lqp7;->c:I

    if-eqz v0, :cond_a

    iget v0, p0, Lqp7;->e:I

    if-lez v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    return v0
.end method

.method public ai(Ljava/lang/Integer;)Lqp7;
    .registers 2

    .line 1
    iput-object p1, p0, Lqp7;->g:Ljava/lang/Integer;

    return-object p0
.end method

.method public aj()Ljava/lang/Integer;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lqp7;->h:Ljava/lang/Integer;

    return-object v0
.end method

.method public ak(I)Lqp7;
    .registers 2

    .line 1
    iput p1, p0, Lqp7;->d:I

    return-object p0
.end method

.method public al()Ljava/lang/Integer;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lqp7;->j:Ljava/lang/Integer;

    return-object v0
.end method

.method public am(Ljava/lang/Integer;)Lqp7;
    .registers 2

    .line 1
    iput-object p1, p0, Lqp7;->h:Ljava/lang/Integer;

    return-object p0
.end method

.method public l()[I
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lqp7;->a:[I

    return-object v0
.end method

.method public m(Ljava/lang/Integer;)Lqp7;
    .registers 2

    .line 1
    iput-object p1, p0, Lqp7;->j:Ljava/lang/Integer;

    return-object p0
.end method

.method public n()I
    .registers 2

    .line 1
    iget v0, p0, Lqp7;->b:I

    return v0
.end method

.method public o(II)Lqp7;
    .registers 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    .line 1
    invoke-virtual {p0, v0}, Lqp7;->r([I)Lqp7;

    move-result-object p1

    return-object p1
.end method

.method public p()Ljava/lang/Integer;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lqp7;->f:Ljava/lang/Integer;

    return-object v0
.end method

.method public q(III)Lqp7;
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
    invoke-virtual {p0, v0}, Lqp7;->r([I)Lqp7;

    move-result-object p1

    return-object p1
.end method

.method public r([I)Lqp7;
    .registers 2

    .line 1
    iput-object p1, p0, Lqp7;->a:[I

    return-object p0
.end method

.method public s(I)Lqp7;
    .registers 2

    .line 1
    iput p1, p0, Lqp7;->b:I

    return-object p0
.end method

.method public t(Ljava/lang/Integer;)Lqp7;
    .registers 2

    .line 1
    iput-object p1, p0, Lqp7;->f:Ljava/lang/Integer;

    return-object p0
.end method

.method public u(Ljava/lang/Integer;)Lqp7;
    .registers 2

    .line 1
    iput-object p1, p0, Lqp7;->k:Ljava/lang/Integer;

    return-object p0
.end method

.method public v(Ljava/lang/CharSequence;)Landroid/text/SpannableString;
    .registers 8

    .line 1
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 2
    invoke-virtual {p0}, Lqp7;->ag()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_22

    .line 3
    new-instance p1, Lkt3;

    invoke-direct {p1}, Lkt3;-><init>()V

    iget-object v2, p0, Lqp7;->a:[I

    .line 4
    invoke-virtual {p1, v2}, Lkt3;->k([I)Lkt3;

    move-result-object p1

    iget v2, p0, Lqp7;->b:I

    .line 5
    invoke-virtual {p1, v2}, Lkt3;->l(I)Lkt3;

    move-result-object p1

    .line 6
    invoke-virtual {p1, v1}, Lkt3;->m([F)Lkt3;

    move-result-object p1

    goto :goto_23

    :cond_22
    move-object p1, v1

    .line 7
    :goto_23
    invoke-virtual {p0}, Lqp7;->ah()Z

    move-result v2

    if-eqz v2, :cond_3a

    .line 8
    new-instance v1, Ldj7;

    invoke-direct {v1}, Ldj7;-><init>()V

    iget v2, p0, Lqp7;->c:I

    .line 9
    invoke-virtual {v1, v2}, Ldj7;->e(I)Ldj7;

    move-result-object v1

    iget v2, p0, Lqp7;->e:I

    .line 10
    invoke-virtual {v1, v2}, Ldj7;->f(I)Ldj7;

    move-result-object v1

    :cond_3a
    const/16 v2, 0x21

    const/4 v3, 0x0

    if-eqz p1, :cond_56

    if-eqz v1, :cond_56

    .line 11
    new-instance v4, Lte4;

    const/4 v5, 0x2

    new-array v5, v5, [Landroid/text/style/ReplacementSpan;

    aput-object v1, v5, v3

    const/4 v1, 0x1

    aput-object p1, v5, v1

    invoke-direct {v4, v5}, Lte4;-><init>([Landroid/text/style/ReplacementSpan;)V

    .line 12
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result p1

    invoke-virtual {v0, v4, v3, p1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_69

    :cond_56
    if-eqz p1, :cond_60

    .line 13
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v1

    invoke-virtual {v0, p1, v3, v1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_69

    :cond_60
    if-eqz v1, :cond_69

    .line 14
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result p1

    invoke-virtual {v0, v1, v3, p1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_69
    :goto_69
    return-object v0
.end method

.method public w(I)Lqp7;
    .registers 2

    .line 1
    iput p1, p0, Lqp7;->c:I

    return-object p0
.end method

.method public x(I)Lqp7;
    .registers 2

    .line 1
    iput p1, p0, Lqp7;->e:I

    return-object p0
.end method

.method public y()Ljava/lang/Integer;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lqp7;->k:Ljava/lang/Integer;

    return-object v0
.end method

.method public z()V
    .registers 3

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lqp7;->c:I

    .line 2
    iput v0, p0, Lqp7;->e:I

    .line 3
    invoke-virtual {p0}, Lqp7;->ag()Z

    move-result v0

    if-nez v0, :cond_12

    .line 4
    iget-object v0, p0, Lqp7;->i:Landroid/widget/TextView;

    iget v1, p0, Lqp7;->d:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    :cond_12
    iget-object v0, p0, Lqp7;->i:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
