.class public Lv40;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv40$a;,
        Lv40$d;,
        Lv40$c;,
        Lv40$b;,
        Lv40$e;
    }
.end annotation


# static fields
.field public static final a:I = 0x5

.field public static final b:F = 0.9f

.field public static final c:J = 0x3e8L

.field public static final d:F = -0.06f

.field public static final e:J = 0x7d0L

.field public static final f:I = -0x2

.field public static g:J = 0x0L

.field public static final h:I = -0x3

.field public static final i:F = 0.8f

.field public static j:I = 0x0

.field public static final k:I = -0x1

.field public static final l:I = 0x4

.field public static final m:F = 0.9f


# direct methods
.method private constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "u can\'t instantiate me..."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static aa(Landroid/view/View;F)V
    .registers 3

    if-nez p0, :cond_3

    return-void

    :cond_3
    const/4 v0, -0x2

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 p1, -0x3

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 4
    invoke-static {}, Lv40$d;->a()Lv40$d;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public static ab(Landroid/view/View;Landroid/view/View$OnClickListener;)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/view/View;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    .line 1
    invoke-static {v0, p1}, Lv40;->ae([Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static varargs ac([Landroid/view/View;)V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lv40;->af([Landroid/view/View;[F)V

    return-void
.end method

.method public static ad([Landroid/view/View;JLandroid/view/View$OnClickListener;)V
    .registers 5
    .param p1    # J
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0, p1, p2, p3}, Lv40;->ah([Landroid/view/View;ZJLandroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static ae([Landroid/view/View;Landroid/view/View$OnClickListener;)V
    .registers 4

    const-wide/16 v0, 0x3e8

    .line 1
    invoke-static {p0, v0, v1, p1}, Lv40;->ad([Landroid/view/View;JLandroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static af([Landroid/view/View;[F)V
    .registers 5

    if-eqz p0, :cond_23

    .line 1
    array-length v0, p0

    if-nez v0, :cond_6

    goto :goto_23

    :cond_6
    const/4 v0, 0x0

    .line 2
    :goto_7
    array-length v1, p0

    if-ge v0, v1, :cond_23

    if-eqz p1, :cond_18

    .line 3
    array-length v1, p1

    if-lt v0, v1, :cond_10

    goto :goto_18

    .line 4
    :cond_10
    aget-object v1, p0, v0

    aget v2, p1, v0

    invoke-static {v1, v2}, Lv40;->aa(Landroid/view/View;F)V

    goto :goto_20

    .line 5
    :cond_18
    :goto_18
    aget-object v1, p0, v0

    const v2, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v2}, Lv40;->aa(Landroid/view/View;F)V

    :goto_20
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_23
    :goto_23
    return-void
.end method

.method public static ag(Landroid/view/View;F)V
    .registers 3

    if-nez p0, :cond_3

    return-void

    :cond_3
    const/4 v0, -0x1

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 3
    invoke-static {}, Lv40$d;->a()Lv40$d;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public static ah([Landroid/view/View;ZJLandroid/view/View$OnClickListener;)V
    .registers 9
    .param p2    # J
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    if-eqz p0, :cond_1c

    .line 1
    array-length v0, p0

    if-eqz v0, :cond_1c

    if-nez p4, :cond_8

    goto :goto_1c

    .line 2
    :cond_8
    array-length v0, p0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_1c

    aget-object v2, p0, v1

    if-nez v2, :cond_11

    goto :goto_19

    .line 3
    :cond_11
    new-instance v3, Ldvy;

    invoke-direct {v3, p1, p2, p3, p4}, Ldvy;-><init>(ZJLandroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_19
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1c
    :goto_1c
    return-void
.end method

.method public static varargs ai([Landroid/view/View;)V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lv40;->aj([Landroid/view/View;[F)V

    return-void
.end method

.method public static aj([Landroid/view/View;[F)V
    .registers 5

    if-eqz p0, :cond_23

    .line 1
    array-length v0, p0

    if-nez v0, :cond_6

    goto :goto_23

    :cond_6
    const/4 v0, 0x0

    .line 2
    :goto_7
    array-length v1, p0

    if-ge v0, v1, :cond_23

    if-eqz p1, :cond_18

    .line 3
    array-length v1, p1

    if-lt v0, v1, :cond_10

    goto :goto_18

    .line 4
    :cond_10
    aget-object v1, p0, v0

    aget v2, p1, v0

    invoke-static {v1, v2}, Lv40;->ag(Landroid/view/View;F)V

    goto :goto_20

    .line 5
    :cond_18
    :goto_18
    aget-object v1, p0, v0

    const v2, -0x428a3d71    # -0.06f

    invoke-static {v1, v2}, Lv40;->ag(Landroid/view/View;F)V

    :goto_20
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_23
    :goto_23
    return-void
.end method

.method public static ak(Landroid/view/View;JLandroid/view/View$OnClickListener;)V
    .registers 6
    .param p1    # J
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/view/View;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    .line 1
    invoke-static {v0, p1, p2, p3}, Lv40;->ao([Landroid/view/View;JLandroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static al(Landroid/view/View;)V
    .registers 2

    const v0, 0x3f666666    # 0.9f

    .line 1
    invoke-static {p0, v0}, Lv40;->an(Landroid/view/View;F)V

    return-void
.end method

.method public static am(Landroid/view/View;Landroid/view/View$OnClickListener;)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/view/View;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    .line 1
    invoke-static {v0, p1}, Lv40;->o([Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static an(Landroid/view/View;F)V
    .registers 3

    const/4 v0, 0x4

    .line 1
    invoke-static {p0, v0, p1}, Lv40;->r(Landroid/view/View;IF)V

    return-void
.end method

.method public static ao([Landroid/view/View;JLandroid/view/View$OnClickListener;)V
    .registers 5
    .param p1    # J
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0, p1, p2, p3}, Lv40;->ah([Landroid/view/View;ZJLandroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static n(Landroid/view/View;)V
    .registers 2

    const v0, 0x3f666666    # 0.9f

    .line 1
    invoke-static {p0, v0}, Lv40;->p(Landroid/view/View;F)V

    return-void
.end method

.method public static o([Landroid/view/View;Landroid/view/View$OnClickListener;)V
    .registers 4

    const-wide/16 v0, 0x3e8

    .line 1
    invoke-static {p0, v0, v1, p1}, Lv40;->ao([Landroid/view/View;JLandroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static p(Landroid/view/View;F)V
    .registers 3

    const/4 v0, 0x5

    .line 1
    invoke-static {p0, v0, p1}, Lv40;->r(Landroid/view/View;IF)V

    return-void
.end method

.method public static q(Ljava/lang/CharSequence;)V
    .registers 4

    .line 1
    sget-object v0, Lv40$e;->a:Lv40$e;

    const-wide/16 v1, 0x7d0

    invoke-static {p0, v1, v2, v0}, Lv40;->s(Ljava/lang/CharSequence;JLv40$e;)V

    return-void
.end method

.method public static r(Landroid/view/View;IF)V
    .registers 7

    if-nez p0, :cond_3

    return-void

    .line 1
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    neg-int v1, p1

    .line 2
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    .line 3
    instance-of v3, v2, Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_16

    .line 4
    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-static {p0, v2}, Landroidx/core/view/ViewCompat;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    goto :goto_20

    .line 5
    :cond_16
    invoke-static {v0, p1, p2}, Lv40;->v(Landroid/graphics/drawable/Drawable;IF)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 6
    invoke-static {p0, p1}, Landroidx/core/view/ViewCompat;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 7
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :goto_20
    return-void
.end method

.method public static s(Ljava/lang/CharSequence;JLv40$e;)V
    .registers 10
    .param p0    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lv40$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 2
    sget-wide v2, Lv40;->g:J

    sub-long v2, v0, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const/4 v4, 0x1

    cmp-long v5, v2, p1

    if-gez v5, :cond_24

    .line 3
    sget p0, Lv40;->j:I

    add-int/2addr p0, v4

    sput p0, Lv40;->j:I

    const/4 p1, 0x2

    if-ne p0, p1, :cond_2b

    .line 4
    invoke-static {}, Lcom/blankj/utilcode/util/bc;->cj()V

    .line 5
    invoke-interface {p3}, Lv40$e;->dismiss()V

    const-wide/16 p0, 0x0

    .line 6
    sput-wide p0, Lv40;->g:J

    goto :goto_2b

    .line 7
    :cond_24
    sput v4, Lv40;->j:I

    .line 8
    invoke-interface {p3, p0, p1, p2}, Lv40$e;->b(Ljava/lang/CharSequence;J)V

    .line 9
    sput-wide v0, Lv40;->g:J

    :cond_2b
    :goto_2b
    return-void
.end method

.method public static t(Landroid/graphics/drawable/Drawable;F)Landroid/graphics/drawable/Drawable;
    .registers 3

    .line 1
    new-instance v0, Lv40$a;

    invoke-direct {v0, p0}, Lv40$a;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/high16 p0, 0x437f0000    # 255.0f

    mul-float p1, p1, p0

    float-to-int p0, p1

    .line 2
    invoke-virtual {v0, p0}, Lv40$a;->setAlpha(I)V

    return-object v0
.end method

.method public static u(Landroid/graphics/drawable/Drawable;F)Landroid/graphics/drawable/Drawable;
    .registers 3

    .line 1
    new-instance v0, Lv40$a;

    invoke-direct {v0, p0}, Lv40$a;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 2
    invoke-static {p1}, Lv40;->z(F)Landroid/graphics/ColorMatrixColorFilter;

    move-result-object p0

    invoke-virtual {v0, p0}, Lv40$a;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-object v0
.end method

.method public static v(Landroid/graphics/drawable/Drawable;IF)Landroid/graphics/drawable/Drawable;
    .registers 8

    const/4 v0, 0x0

    if-nez p0, :cond_8

    .line 1
    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p0, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 2
    :cond_8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    if-nez v1, :cond_f

    return-object p0

    .line 3
    :cond_f
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x4

    if-ne p1, v2, :cond_23

    .line 4
    invoke-static {v1, p2}, Lv40;->t(Landroid/graphics/drawable/Drawable;F)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_2a

    :cond_23
    const/4 v2, 0x5

    if-ne p1, v2, :cond_2a

    .line 5
    invoke-static {v1, p2}, Lv40;->u(Landroid/graphics/drawable/Drawable;F)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 6
    :cond_2a
    :goto_2a
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/high16 p2, 0x3f000000    # 0.5f

    .line 7
    invoke-static {p1, p2}, Lv40;->t(Landroid/graphics/drawable/Drawable;F)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 8
    new-instance p2, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const/4 v2, 0x1

    new-array v3, v2, [I

    const v4, 0x10100a7

    aput v4, v3, v0

    .line 9
    invoke-virtual {p2, v3, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v1, v2, [I

    const v2, -0x101009e

    aput v2, v1, v0

    .line 10
    invoke-virtual {p2, v1, p1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 11
    sget-object p1, Landroid/util/StateSet;->WILD_CARD:[I

    invoke-virtual {p2, p1, p0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-object p2
.end method

.method public static w(Landroid/view/View;I)V
    .registers 2
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p1, p1, p1}, Lv40;->y(Landroid/view/View;IIII)V

    return-void
.end method

.method public static x(Landroid/view/View;JLandroid/view/View$OnClickListener;)V
    .registers 6
    .param p1    # J
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/view/View;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    .line 1
    invoke-static {v0, p1, p2, p3}, Lv40;->ad([Landroid/view/View;JLandroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static y(Landroid/view/View;IIII)V
    .registers 14
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_9

    return-void

    .line 2
    :cond_9
    new-instance v8, Ldvz;

    move-object v1, v8

    move-object v2, p0

    move v3, p1

    move v4, p4

    move v5, p2

    move v6, p3

    move-object v7, v0

    invoke-direct/range {v1 .. v7}, Ldvz;-><init>(Landroid/view/View;IIIILandroid/view/View;)V

    invoke-virtual {v0, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static z(F)Landroid/graphics/ColorMatrixColorFilter;
    .registers 6

    .line 1
    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    new-instance v1, Landroid/graphics/ColorMatrix;

    const/16 v2, 0x14

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput p0, v2, v3

    const/4 v3, 0x1

    const/4 v4, 0x0

    aput v4, v2, v3

    const/4 v3, 0x2

    aput v4, v2, v3

    const/4 v3, 0x3

    aput v4, v2, v3

    const/4 v3, 0x4

    aput v4, v2, v3

    const/4 v3, 0x5

    aput v4, v2, v3

    const/4 v3, 0x6

    aput p0, v2, v3

    const/4 v3, 0x7

    aput v4, v2, v3

    const/16 v3, 0x8

    aput v4, v2, v3

    const/16 v3, 0x9

    aput v4, v2, v3

    const/16 v3, 0xa

    aput v4, v2, v3

    const/16 v3, 0xb

    aput v4, v2, v3

    const/16 v3, 0xc

    aput p0, v2, v3

    const/16 p0, 0xd

    aput v4, v2, p0

    const/16 p0, 0xe

    aput v4, v2, p0

    const/16 p0, 0xf

    aput v4, v2, p0

    const/16 p0, 0x10

    aput v4, v2, p0

    const/16 p0, 0x11

    aput v4, v2, p0

    const/16 p0, 0x12

    const/high16 v3, 0x40000000    # 2.0f

    aput v3, v2, p0

    const/16 p0, 0x13

    aput v4, v2, p0

    invoke-direct {v1, v2}, Landroid/graphics/ColorMatrix;-><init>([F)V

    invoke-direct {v0, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    return-object v0
.end method
