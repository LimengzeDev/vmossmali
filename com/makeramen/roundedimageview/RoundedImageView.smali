.class public Lcom/makeramen/roundedimageview/RoundedImageView;
.super Landroid/widget/ImageView;


# static fields
.field public static final a:Ljava/lang/String; = "RoundedImageView"

.field public static final b:F = 0.0f

.field public static final c:F = 0.0f

.field public static final d:Landroid/graphics/Shader$TileMode;

.field public static final e:[Landroid/widget/ImageView$ScaleType;

.field public static final synthetic f:Z = false

.field public static final g:I = -0x2

.field public static final h:I = 0x0

.field public static final i:I = 0x1

.field public static final j:I = 0x2


# instance fields
.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Landroid/graphics/drawable/Drawable;

.field public o:I

.field public p:Landroid/content/res/ColorStateList;

.field public q:I

.field public r:F

.field public s:Landroid/graphics/ColorFilter;

.field public t:Landroid/widget/ImageView$ScaleType;

.field public u:Landroid/graphics/Shader$TileMode;

.field public final v:[F

.field public w:Landroid/graphics/Shader$TileMode;

.field public x:Z

.field public y:Landroid/graphics/drawable/Drawable;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    const-class v0, Lcom/makeramen/roundedimageview/RoundedImageView;

    .line 2
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    sput-object v0, Lcom/makeramen/roundedimageview/RoundedImageView;->d:Landroid/graphics/Shader$TileMode;

    const/16 v0, 0x8

    new-array v0, v0, [Landroid/widget/ImageView$ScaleType;

    const/4 v1, 0x0

    .line 3
    sget-object v2, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    aput-object v2, v0, v1

    const/4 v1, 0x5

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    aput-object v2, v0, v1

    const/4 v1, 0x7

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    aput-object v2, v0, v1

    sput-object v0, Lcom/makeramen/roundedimageview/RoundedImageView;->e:[Landroid/widget/ImageView$ScaleType;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x4

    new-array p1, p1, [F

    .line 2
    fill-array-data p1, :array_2a

    iput-object p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->v:[F

    const/high16 p1, -0x1000000

    .line 3
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->p:Landroid/content/res/ColorStateList;

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->r:F

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->s:Landroid/graphics/ColorFilter;

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->x:Z

    .line 7
    iput-boolean p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->k:Z

    .line 8
    iput-boolean p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->l:Z

    .line 9
    iput-boolean p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->m:Z

    .line 10
    sget-object p1, Lcom/makeramen/roundedimageview/RoundedImageView;->d:Landroid/graphics/Shader$TileMode;

    iput-object p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->u:Landroid/graphics/Shader$TileMode;

    .line 11
    iput-object p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->w:Landroid/graphics/Shader$TileMode;

    return-void

    nop

    :array_2a
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, p2, v0}, Lcom/makeramen/roundedimageview/RoundedImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 13

    .line 13
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x4

    new-array v0, v0, [F

    .line 14
    fill-array-data v0, :array_112

    iput-object v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->v:[F

    const/high16 v1, -0x1000000

    .line 15
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    iput-object v2, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->p:Landroid/content/res/ColorStateList;

    const/4 v2, 0x0

    .line 16
    iput v2, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->r:F

    const/4 v3, 0x0

    .line 17
    iput-object v3, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->s:Landroid/graphics/ColorFilter;

    const/4 v3, 0x0

    .line 18
    iput-boolean v3, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->x:Z

    .line 19
    iput-boolean v3, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->k:Z

    .line 20
    iput-boolean v3, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->l:Z

    .line 21
    iput-boolean v3, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->m:Z

    .line 22
    sget-object v4, Lcom/makeramen/roundedimageview/RoundedImageView;->d:Landroid/graphics/Shader$TileMode;

    iput-object v4, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->u:Landroid/graphics/Shader$TileMode;

    .line 23
    iput-object v4, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->w:Landroid/graphics/Shader$TileMode;

    .line 24
    sget-object v4, Lcom/makeramen/roundedimageview/a$a;->RoundedImageView:[I

    invoke-virtual {p1, p2, v4, p3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 25
    sget p2, Lcom/makeramen/roundedimageview/a$a;->RoundedImageView_android_scaleType:I

    const/4 p3, -0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    if-ltz p2, :cond_3f

    .line 26
    sget-object v4, Lcom/makeramen/roundedimageview/RoundedImageView;->e:[Landroid/widget/ImageView$ScaleType;

    aget-object p2, v4, p2

    invoke-virtual {p0, p2}, Lcom/makeramen/roundedimageview/RoundedImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_44

    .line 27
    :cond_3f
    sget-object p2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p2}, Lcom/makeramen/roundedimageview/RoundedImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 28
    :goto_44
    sget p2, Lcom/makeramen/roundedimageview/a$a;->RoundedImageView_riv_corner_radius:I

    .line 29
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    int-to-float p2, p2

    .line 30
    sget v4, Lcom/makeramen/roundedimageview/a$a;->RoundedImageView_riv_corner_radius_top_left:I

    .line 31
    invoke-virtual {p1, v4, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    int-to-float v4, v4

    aput v4, v0, v3

    .line 32
    sget v4, Lcom/makeramen/roundedimageview/a$a;->RoundedImageView_riv_corner_radius_top_right:I

    .line 33
    invoke-virtual {p1, v4, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    int-to-float v4, v4

    const/4 v5, 0x1

    aput v4, v0, v5

    const/4 v4, 0x2

    .line 34
    sget v6, Lcom/makeramen/roundedimageview/a$a;->RoundedImageView_riv_corner_radius_bottom_right:I

    .line 35
    invoke-virtual {p1, v6, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    int-to-float v6, v6

    aput v6, v0, v4

    const/4 v4, 0x3

    .line 36
    sget v6, Lcom/makeramen/roundedimageview/a$a;->RoundedImageView_riv_corner_radius_bottom_left:I

    .line 37
    invoke-virtual {p1, v6, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    int-to-float v6, v6

    aput v6, v0, v4

    .line 38
    array-length v0, v0

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_75
    if-ge v4, v0, :cond_86

    .line 39
    iget-object v7, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->v:[F

    aget v8, v7, v4

    cmpg-float v8, v8, v2

    if-gez v8, :cond_82

    .line 40
    aput v2, v7, v4

    goto :goto_83

    :cond_82
    const/4 v6, 0x1

    :goto_83
    add-int/lit8 v4, v4, 0x1

    goto :goto_75

    :cond_86
    if-nez v6, :cond_9a

    cmpg-float v0, p2, v2

    if-gez v0, :cond_8d

    const/4 p2, 0x0

    .line 41
    :cond_8d
    iget-object v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->v:[F

    array-length v0, v0

    const/4 v4, 0x0

    :goto_91
    if-ge v4, v0, :cond_9a

    .line 42
    iget-object v6, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->v:[F

    aput p2, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_91

    .line 43
    :cond_9a
    sget p2, Lcom/makeramen/roundedimageview/a$a;->RoundedImageView_riv_border_width:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->r:F

    cmpg-float p2, p2, v2

    if-gez p2, :cond_a9

    .line 44
    iput v2, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->r:F

    .line 45
    :cond_a9
    sget p2, Lcom/makeramen/roundedimageview/a$a;->RoundedImageView_riv_border_color:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    iput-object p2, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->p:Landroid/content/res/ColorStateList;

    if-nez p2, :cond_b9

    .line 46
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    iput-object p2, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->p:Landroid/content/res/ColorStateList;

    .line 47
    :cond_b9
    sget p2, Lcom/makeramen/roundedimageview/a$a;->RoundedImageView_riv_mutate_background:I

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->m:Z

    .line 48
    sget p2, Lcom/makeramen/roundedimageview/a$a;->RoundedImageView_riv_oval:I

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->l:Z

    .line 49
    sget p2, Lcom/makeramen/roundedimageview/a$a;->RoundedImageView_riv_tile_mode:I

    const/4 p3, -0x2

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    if-eq p2, p3, :cond_e0

    .line 50
    invoke-static {p2}, Lcom/makeramen/roundedimageview/RoundedImageView;->z(I)Landroid/graphics/Shader$TileMode;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/makeramen/roundedimageview/RoundedImageView;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    .line 51
    invoke-static {p2}, Lcom/makeramen/roundedimageview/RoundedImageView;->z(I)Landroid/graphics/Shader$TileMode;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/makeramen/roundedimageview/RoundedImageView;->setTileModeY(Landroid/graphics/Shader$TileMode;)V

    .line 52
    :cond_e0
    sget p2, Lcom/makeramen/roundedimageview/a$a;->RoundedImageView_riv_tile_mode_x:I

    .line 53
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    if-eq p2, p3, :cond_ef

    .line 54
    invoke-static {p2}, Lcom/makeramen/roundedimageview/RoundedImageView;->z(I)Landroid/graphics/Shader$TileMode;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/makeramen/roundedimageview/RoundedImageView;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    .line 55
    :cond_ef
    sget p2, Lcom/makeramen/roundedimageview/a$a;->RoundedImageView_riv_tile_mode_y:I

    .line 56
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    if-eq p2, p3, :cond_fe

    .line 57
    invoke-static {p2}, Lcom/makeramen/roundedimageview/RoundedImageView;->z(I)Landroid/graphics/Shader$TileMode;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/makeramen/roundedimageview/RoundedImageView;->setTileModeY(Landroid/graphics/Shader$TileMode;)V

    .line 58
    :cond_fe
    invoke-virtual {p0}, Lcom/makeramen/roundedimageview/RoundedImageView;->ap()V

    .line 59
    invoke-virtual {p0, v5}, Lcom/makeramen/roundedimageview/RoundedImageView;->an(Z)V

    .line 60
    iget-boolean p2, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->m:Z

    if-eqz p2, :cond_10d

    .line 61
    iget-object p2, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->n:Landroid/graphics/drawable/Drawable;

    invoke-super {p0, p2}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 62
    :cond_10d
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    nop

    :array_112
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static z(I)Landroid/graphics/Shader$TileMode;
    .registers 2

    if-eqz p0, :cond_10

    const/4 v0, 0x1

    if-eq p0, v0, :cond_d

    const/4 v0, 0x2

    if-eq p0, v0, :cond_a

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_a
    sget-object p0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    return-object p0

    .line 2
    :cond_d
    sget-object p0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    return-object p0

    .line 3
    :cond_10
    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    return-object p0
.end method


# virtual methods
.method public aa()Landroid/graphics/Shader$TileMode;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->u:Landroid/graphics/Shader$TileMode;

    return-object v0
.end method

.method public ab()Landroid/graphics/Shader$TileMode;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->w:Landroid/graphics/Shader$TileMode;

    return-object v0
.end method

.method public ac()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->l:Z

    return v0
.end method

.method public ad()I
    .registers 2
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->p:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    return v0
.end method

.method public ae(Z)V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->m:Z

    if-ne v0, p1, :cond_5

    return-void

    .line 2
    :cond_5
    iput-boolean p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->m:Z

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Lcom/makeramen/roundedimageview/RoundedImageView;->an(Z)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public af()Landroid/content/res/ColorStateList;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->p:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public ag()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->m:Z

    return v0
.end method

.method public ah()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->r:F

    return v0
.end method

.method public ai()F
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/makeramen/roundedimageview/RoundedImageView;->aq()F

    move-result v0

    return v0
.end method

.method public final aj()Landroid/graphics/drawable/Drawable;
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    .line 2
    :cond_8
    iget v2, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->q:I

    if-eqz v2, :cond_23

    .line 3
    :try_start_c
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_10} :catch_11

    goto :goto_23

    .line 4
    :catch_11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to find resource: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->q:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->q:I

    .line 6
    :cond_23
    :goto_23
    invoke-static {v1}, Lwe6;->z(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final ak()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->y:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_17

    iget-boolean v1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->x:Z

    if-eqz v1, :cond_17

    .line 2
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->y:Landroid/graphics/drawable/Drawable;

    .line 3
    iget-boolean v1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->k:Z

    if-eqz v1, :cond_17

    .line 4
    iget-object v1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->s:Landroid/graphics/ColorFilter;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_17
    return-void
.end method

.method public final al()Landroid/graphics/drawable/Drawable;
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    .line 2
    :cond_8
    iget v2, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->o:I

    if-eqz v2, :cond_23

    .line 3
    :try_start_c
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_10} :catch_11

    goto :goto_23

    .line 4
    :catch_11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to find resource: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->o:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->o:I

    .line 6
    :cond_23
    :goto_23
    invoke-static {v1}, Lwe6;->z(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final am(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;)V
    .registers 7

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    instance-of v0, p1, Lwe6;

    const/4 v1, 0x0

    if-eqz v0, :cond_41

    .line 2
    check-cast p1, Lwe6;

    .line 3
    invoke-virtual {p1, p2}, Lwe6;->al(Landroid/widget/ImageView$ScaleType;)Lwe6;

    move-result-object p2

    iget v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->r:F

    .line 4
    invoke-virtual {p2, v0}, Lwe6;->af(F)Lwe6;

    move-result-object p2

    iget-object v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->p:Landroid/content/res/ColorStateList;

    .line 5
    invoke-virtual {p2, v0}, Lwe6;->ad(Landroid/content/res/ColorStateList;)Lwe6;

    move-result-object p2

    iget-boolean v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->l:Z

    .line 6
    invoke-virtual {p2, v0}, Lwe6;->ak(Z)Lwe6;

    move-result-object p2

    iget-object v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->u:Landroid/graphics/Shader$TileMode;

    .line 7
    invoke-virtual {p2, v0}, Lwe6;->am(Landroid/graphics/Shader$TileMode;)Lwe6;

    move-result-object p2

    iget-object v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->w:Landroid/graphics/Shader$TileMode;

    .line 8
    invoke-virtual {p2, v0}, Lwe6;->an(Landroid/graphics/Shader$TileMode;)Lwe6;

    .line 9
    iget-object p2, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->v:[F

    if-eqz p2, :cond_3d

    .line 10
    aget v0, p2, v1

    const/4 v1, 0x1

    aget v1, p2, v1

    const/4 v2, 0x2

    aget v2, p2, v2

    const/4 v3, 0x3

    aget p2, p2, v3

    invoke-virtual {p1, v0, v1, v2, p2}, Lwe6;->ai(FFFF)Lwe6;

    .line 11
    :cond_3d
    invoke-virtual {p0}, Lcom/makeramen/roundedimageview/RoundedImageView;->ak()V

    goto :goto_57

    .line 12
    :cond_41
    instance-of v0, p1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_57

    .line 13
    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    .line 14
    invoke-virtual {p1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    :goto_4b
    if-ge v1, v0, :cond_57

    .line 15
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0, v2, p2}, Lcom/makeramen/roundedimageview/RoundedImageView;->am(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4b

    :cond_57
    :goto_57
    return-void
.end method

.method public final an(Z)V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->m:Z

    if-eqz v0, :cond_15

    if-eqz p1, :cond_e

    .line 2
    iget-object p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->n:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, Lwe6;->z(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->n:Landroid/graphics/drawable/Drawable;

    .line 3
    :cond_e
    iget-object p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->n:Landroid/graphics/drawable/Drawable;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p1, v0}, Lcom/makeramen/roundedimageview/RoundedImageView;->am(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;)V

    :cond_15
    return-void
.end method

.method public ao(I)F
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->v:[F

    aget p1, v0, p1

    return p1
.end method

.method public final ap()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->y:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->t:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v0, v1}, Lcom/makeramen/roundedimageview/RoundedImageView;->am(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method

.method public aq()F
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->v:[F

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v1, :cond_10

    aget v4, v0, v3

    .line 2
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_10
    return v2
.end method

.method public drawableStateChanged()V
    .registers 1

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->drawableStateChanged()V

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public getScaleType()Landroid/widget/ImageView$ScaleType;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->t:Landroid/widget/ImageView$ScaleType;

    return-object v0
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/makeramen/roundedimageview/RoundedImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setBackgroundColor(I)V
    .registers 3

    .line 1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->n:Landroid/graphics/drawable/Drawable;

    .line 2
    invoke-virtual {p0, v0}, Lcom/makeramen/roundedimageview/RoundedImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->n:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lcom/makeramen/roundedimageview/RoundedImageView;->an(Z)V

    .line 3
    iget-object p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->n:Landroid/graphics/drawable/Drawable;

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setBackgroundResource(I)V
    .registers 3
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->q:I

    if-eq v0, p1, :cond_f

    .line 2
    iput p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->q:I

    .line 3
    invoke-virtual {p0}, Lcom/makeramen/roundedimageview/RoundedImageView;->aj()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->n:Landroid/graphics/drawable/Drawable;

    .line 4
    invoke-virtual {p0, p1}, Lcom/makeramen/roundedimageview/RoundedImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_f
    return-void
.end method

.method public setBorderColor(I)V
    .registers 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/makeramen/roundedimageview/RoundedImageView;->setBorderColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setBorderColor(Landroid/content/res/ColorStateList;)V
    .registers 3

    .line 2
    iget-object v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->p:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    if-eqz p1, :cond_c

    goto :goto_12

    :cond_c
    const/high16 p1, -0x1000000

    .line 3
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    :goto_12
    iput-object p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->p:Landroid/content/res/ColorStateList;

    .line 4
    invoke-virtual {p0}, Lcom/makeramen/roundedimageview/RoundedImageView;->ap()V

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lcom/makeramen/roundedimageview/RoundedImageView;->an(Z)V

    .line 6
    iget p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->r:F

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_25

    .line 7
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    :cond_25
    return-void
.end method

.method public setBorderWidth(F)V
    .registers 3

    .line 2
    iget v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->r:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_7

    return-void

    .line 3
    :cond_7
    iput p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->r:F

    .line 4
    invoke-virtual {p0}, Lcom/makeramen/roundedimageview/RoundedImageView;->ap()V

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lcom/makeramen/roundedimageview/RoundedImageView;->an(Z)V

    .line 6
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public setBorderWidth(I)V
    .registers 3
    .param p1    # I
        .annotation build Landroidx/annotation/DimenRes;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/makeramen/roundedimageview/RoundedImageView;->setBorderWidth(F)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->s:Landroid/graphics/ColorFilter;

    if-eq v0, p1, :cond_11

    .line 2
    iput-object p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->s:Landroid/graphics/ColorFilter;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->k:Z

    .line 4
    iput-boolean p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->x:Z

    .line 5
    invoke-virtual {p0}, Lcom/makeramen/roundedimageview/RoundedImageView;->ak()V

    .line 6
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    :cond_11
    return-void
.end method

.method public setCornerRadius(F)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1, p1, p1, p1}, Lcom/makeramen/roundedimageview/RoundedImageView;->setCornerRadius(FFFF)V

    return-void
.end method

.method public setCornerRadius(FFFF)V
    .registers 11

    .line 7
    iget-object v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->v:[F

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    cmpl-float v2, v2, p1

    if-nez v2, :cond_1f

    aget v2, v0, v5

    cmpl-float v2, v2, p2

    if-nez v2, :cond_1f

    aget v2, v0, v3

    cmpl-float v2, v2, p4

    if-nez v2, :cond_1f

    aget v2, v0, v4

    cmpl-float v2, v2, p3

    if-nez v2, :cond_1f

    return-void

    .line 8
    :cond_1f
    aput p1, v0, v1

    .line 9
    aput p2, v0, v5

    .line 10
    aput p3, v0, v4

    .line 11
    aput p4, v0, v3

    .line 12
    invoke-virtual {p0}, Lcom/makeramen/roundedimageview/RoundedImageView;->ap()V

    .line 13
    invoke-virtual {p0, v1}, Lcom/makeramen/roundedimageview/RoundedImageView;->an(Z)V

    .line 14
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public setCornerRadius(IF)V
    .registers 5

    .line 2
    iget-object v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->v:[F

    aget v1, v0, p1

    cmpl-float v1, v1, p2

    if-nez v1, :cond_9

    return-void

    .line 3
    :cond_9
    aput p2, v0, p1

    .line 4
    invoke-virtual {p0}, Lcom/makeramen/roundedimageview/RoundedImageView;->ap()V

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lcom/makeramen/roundedimageview/RoundedImageView;->an(Z)V

    .line 6
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public setCornerRadiusDimen(I)V
    .registers 3
    .param p1    # I
        .annotation build Landroidx/annotation/DimenRes;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    .line 2
    invoke-virtual {p0, p1, p1, p1, p1}, Lcom/makeramen/roundedimageview/RoundedImageView;->setCornerRadius(FFFF)V

    return-void
.end method

.method public setCornerRadiusDimen(II)V
    .registers 4
    .param p2    # I
        .annotation build Landroidx/annotation/DimenRes;
        .end annotation
    .end param

    .line 3
    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p0, p1, p2}, Lcom/makeramen/roundedimageview/RoundedImageView;->setCornerRadius(IF)V

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->o:I

    .line 2
    invoke-static {p1}, Lwe6;->y(Landroid/graphics/Bitmap;)Lwe6;

    move-result-object p1

    iput-object p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->y:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {p0}, Lcom/makeramen/roundedimageview/RoundedImageView;->ap()V

    .line 4
    iget-object p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->y:Landroid/graphics/drawable/Drawable;

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->o:I

    .line 2
    invoke-static {p1}, Lwe6;->z(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->y:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {p0}, Lcom/makeramen/roundedimageview/RoundedImageView;->ap()V

    .line 4
    iget-object p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->y:Landroid/graphics/drawable/Drawable;

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setImageResource(I)V
    .registers 3
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->o:I

    if-eq v0, p1, :cond_14

    .line 2
    iput p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->o:I

    .line 3
    invoke-virtual {p0}, Lcom/makeramen/roundedimageview/RoundedImageView;->al()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->y:Landroid/graphics/drawable/Drawable;

    .line 4
    invoke-virtual {p0}, Lcom/makeramen/roundedimageview/RoundedImageView;->ap()V

    .line 5
    iget-object p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->y:Landroid/graphics/drawable/Drawable;

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_14
    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/makeramen/roundedimageview/RoundedImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setOval(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->l:Z

    .line 2
    invoke-virtual {p0}, Lcom/makeramen/roundedimageview/RoundedImageView;->ap()V

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Lcom/makeramen/roundedimageview/RoundedImageView;->an(Z)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->t:Landroid/widget/ImageView$ScaleType;

    if-eq v0, p1, :cond_24

    .line 2
    iput-object p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->t:Landroid/widget/ImageView$ScaleType;

    .line 3
    sget-object v0, Lcom/makeramen/roundedimageview/RoundedImageView$a;->a:[I

    invoke-virtual {p1}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_26

    .line 4
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_1a

    .line 5
    :pswitch_15  #0x00000001, 0x00000002, 0x00000003, 0x00000004, 0x00000005, 0x00000006, 0x00000007
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 6
    :goto_1a
    invoke-virtual {p0}, Lcom/makeramen/roundedimageview/RoundedImageView;->ap()V

    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Lcom/makeramen/roundedimageview/RoundedImageView;->an(Z)V

    .line 8
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    :cond_24
    return-void

    nop

    :pswitch_data_26
    .packed-switch 0x1
        :pswitch_15  #00000001
        :pswitch_15  #00000002
        :pswitch_15  #00000003
        :pswitch_15  #00000004
        :pswitch_15  #00000005
        :pswitch_15  #00000006
        :pswitch_15  #00000007
    .end packed-switch
.end method

.method public setTileModeX(Landroid/graphics/Shader$TileMode;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->u:Landroid/graphics/Shader$TileMode;

    if-ne v0, p1, :cond_5

    return-void

    .line 2
    :cond_5
    iput-object p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->u:Landroid/graphics/Shader$TileMode;

    .line 3
    invoke-virtual {p0}, Lcom/makeramen/roundedimageview/RoundedImageView;->ap()V

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lcom/makeramen/roundedimageview/RoundedImageView;->an(Z)V

    .line 5
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public setTileModeY(Landroid/graphics/Shader$TileMode;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->w:Landroid/graphics/Shader$TileMode;

    if-ne v0, p1, :cond_5

    return-void

    .line 2
    :cond_5
    iput-object p1, p0, Lcom/makeramen/roundedimageview/RoundedImageView;->w:Landroid/graphics/Shader$TileMode;

    .line 3
    invoke-virtual {p0}, Lcom/makeramen/roundedimageview/RoundedImageView;->ap()V

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lcom/makeramen/roundedimageview/RoundedImageView;->an(Z)V

    .line 5
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method
