.class public Lcom/jaeger/ninegridimageview/NineGridImageView;
.super Landroid/view/ViewGroup;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroid/view/ViewGroup;"
    }
.end annotation


# static fields
.field public static final a:I = 0x0

.field public static final b:I = 0x1

.field public static final c:I = 0x0

.field public static final d:I = 0x2

.field public static final e:I = 0x3

.field public static final f:I = 0x4


# instance fields
.field public g:I

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public j:I

.field public k:Lfm4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfm4<",
            "TT;>;"
        }
    .end annotation
.end field

.field public l:I

.field public m:Ldb3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldb3<",
            "TT;>;"
        }
    .end annotation
.end field

.field public n:I

.field public o:I

.field public p:Leb3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leb3<",
            "TT;>;"
        }
    .end annotation
.end field

.field public q:I

.field public r:I

.field public s:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/jaeger/ninegridimageview/NineGridImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->h:Ljava/util/List;

    .line 4
    sget-object v0, Lcom/jaeger/ninegridimageview/c$a;->NineGridImageView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 5
    sget p2, Lcom/jaeger/ninegridimageview/c$a;->NineGridImageView_imgGap:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    .line 6
    sget p2, Lcom/jaeger/ninegridimageview/c$a;->NineGridImageView_singleImgSize:I

    const/4 v0, -0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->r:I

    .line 7
    sget p2, Lcom/jaeger/ninegridimageview/c$a;->NineGridImageView_showStyle:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->n:I

    .line 8
    sget p2, Lcom/jaeger/ninegridimageview/c$a;->NineGridImageView_maxSize:I

    const/16 v0, 0x9

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->l:I

    .line 9
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static synthetic t(Lcom/jaeger/ninegridimageview/NineGridImageView;)Lfm4;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->k:Lfm4;

    return-object p0
.end method

.method public static synthetic u(Lcom/jaeger/ninegridimageview/NineGridImageView;)Ldb3;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->m:Ldb3;

    return-object p0
.end method

.method public static synthetic v(Lcom/jaeger/ninegridimageview/NineGridImageView;)Leb3;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->p:Leb3;

    return-object p0
.end method

.method public static synthetic w(Lcom/jaeger/ninegridimageview/NineGridImageView;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->i:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final aa(I)V
    .registers 11

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_15e

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 2
    iget v2, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->g:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eq v2, v4, :cond_e3

    const/4 v5, 0x3

    if-eq v2, v5, :cond_8b

    const/4 v6, 0x4

    if-eq v2, v6, :cond_17

    goto/16 :goto_149

    :cond_17
    if-nez v0, :cond_30

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    .line 5
    iget v6, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    mul-int/lit8 v7, v6, 0x2

    add-int/2addr v7, v2

    iget v8, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    add-int/2addr v7, v8

    mul-int/lit8 v6, v6, 0x3

    add-int/2addr v6, v3

    mul-int/lit8 v8, v8, 0x2

    add-int/2addr v6, v8

    goto :goto_86

    :cond_30
    if-ne v0, v3, :cond_4b

    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    .line 8
    iget v4, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    :goto_46
    add-int v7, v2, v4

    add-int v6, v3, v4

    goto :goto_86

    :cond_4b
    if-ne v0, v4, :cond_66

    .line 9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    .line 10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    iget v4, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    add-int/2addr v3, v4

    iget v5, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    add-int/2addr v3, v5

    goto :goto_46

    .line 11
    :cond_66
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    .line 12
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    iget v5, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    mul-int/lit8 v6, v5, 0x2

    add-int/2addr v3, v6

    iget v6, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    mul-int/lit8 v6, v6, 0x2

    add-int/2addr v3, v6

    add-int v7, v2, v5

    add-int v6, v3, v5

    .line 13
    :goto_86
    invoke-virtual {v1, v2, v3, v7, v6}, Landroid/widget/ImageView;->layout(IIII)V

    goto/16 :goto_149

    :cond_8b
    if-nez v0, :cond_9b

    .line 14
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    .line 15
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    .line 16
    iget v4, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    :goto_97
    add-int v5, v2, v4

    add-int/2addr v4, v3

    goto :goto_df

    :cond_9b
    if-ne v0, v3, :cond_ae

    .line 17
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    add-int/2addr v2, v3

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    add-int/2addr v2, v3

    .line 18
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    .line 19
    iget v4, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    goto :goto_97

    :cond_ae
    if-ne v0, v4, :cond_c5

    .line 20
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    .line 21
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    .line 22
    iget v4, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    goto :goto_97

    .line 23
    :cond_c5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    .line 24
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    iget v5, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    add-int/2addr v3, v5

    iget v6, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    add-int/2addr v3, v6

    mul-int/lit8 v7, v5, 0x3

    add-int/2addr v7, v2

    mul-int/lit8 v8, v6, 0x2

    add-int/2addr v7, v8

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v3

    add-int v4, v5, v6

    move v5, v7

    .line 25
    :goto_df
    invoke-virtual {v1, v2, v3, v5, v4}, Landroid/widget/ImageView;->layout(IIII)V

    goto :goto_149

    :cond_e3
    if-nez v0, :cond_fc

    .line 26
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    .line 27
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    .line 28
    iget v5, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    mul-int/lit8 v6, v5, 0x3

    add-int/2addr v6, v2

    iget v7, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    mul-int/lit8 v8, v7, 0x2

    add-int/2addr v6, v8

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v3

    add-int/2addr v5, v7

    goto :goto_146

    :cond_fc
    if-ne v0, v3, :cond_114

    .line 29
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    .line 30
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    iget v5, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    mul-int/lit8 v6, v5, 0x2

    add-int/2addr v3, v6

    iget v6, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    :goto_10d
    mul-int/lit8 v6, v6, 0x2

    add-int/2addr v3, v6

    add-int v6, v2, v5

    add-int/2addr v5, v3

    goto :goto_146

    :cond_114
    if-ne v0, v4, :cond_12c

    .line 31
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    add-int/2addr v2, v3

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    add-int/2addr v2, v3

    .line 32
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    iget v5, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    mul-int/lit8 v6, v5, 0x2

    add-int/2addr v3, v6

    iget v6, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    goto :goto_10d

    .line 33
    :cond_12c
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    .line 34
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    iget v5, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    mul-int/lit8 v6, v5, 0x2

    add-int/2addr v3, v6

    iget v6, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    goto :goto_10d

    .line 35
    :goto_146
    invoke-virtual {v1, v2, v3, v6, v5}, Landroid/widget/ImageView;->layout(IIII)V

    .line 36
    :goto_149
    iget-object v2, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->k:Lfm4;

    if-eqz v2, :cond_15a

    .line 37
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->i:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v1, v4}, Lfm4;->a(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/Object;)V

    :cond_15a
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    :cond_15e
    return-void
.end method

.method public final ab(I)V
    .registers 8

    if-gtz p1, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x0

    :goto_4
    if-ge v0, p1, :cond_46

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 2
    iget v2, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->j:I

    div-int v3, v0, v2

    .line 3
    rem-int v2, v0, v2

    .line 4
    iget v4, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    iget v5, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    add-int/2addr v4, v5

    mul-int v4, v4, v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    add-int/2addr v4, v2

    .line 5
    iget v2, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    iget v5, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    add-int/2addr v2, v5

    mul-int v2, v2, v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    add-int/2addr v2, v3

    .line 6
    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    add-int v5, v4, v3

    add-int/2addr v3, v2

    .line 7
    invoke-virtual {v1, v4, v2, v5, v3}, Landroid/widget/ImageView;->layout(IIII)V

    .line 8
    iget-object v2, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->k:Lfm4;

    if-eqz v2, :cond_43

    .line 9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->i:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v1, v4}, Lfm4;->a(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/Object;)V

    :cond_43
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_46
    return-void
.end method

.method public ac(II)[I
    .registers 7

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x1

    if-eq p2, v1, :cond_16

    .line 1
    div-int/lit8 p2, p1, 0x3

    const/4 v2, 0x3

    rem-int/2addr p1, v2

    const/4 v3, 0x0

    if-nez p1, :cond_f

    const/4 p1, 0x0

    goto :goto_10

    :cond_f
    const/4 p1, 0x1

    :goto_10
    add-int/2addr p2, p1

    aput p2, v0, v3

    aput v2, v0, v1

    goto :goto_19

    .line 2
    :cond_16
    invoke-virtual {p0, p1, v0}, Lcom/jaeger/ninegridimageview/NineGridImageView;->af(I[I)V

    :goto_19
    return-object v0
.end method

.method public final ad(I)V
    .registers 10

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_1dd

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 2
    iget v2, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->g:I

    const/4 v3, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eq v2, v6, :cond_132

    if-eq v2, v5, :cond_a1

    if-eq v2, v4, :cond_17

    goto/16 :goto_1c8

    :cond_17
    if-nez v0, :cond_28

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    .line 5
    iget v4, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    :goto_23
    add-int v5, v2, v4

    add-int/2addr v4, v3

    goto/16 :goto_9c

    :cond_28
    if-ne v0, v3, :cond_45

    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    add-int/2addr v2, v3

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    add-int/2addr v2, v3

    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    .line 8
    iget v4, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    mul-int/lit8 v5, v4, 0x2

    add-int/2addr v5, v2

    iget v7, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    add-int/2addr v5, v7

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v3

    add-int/2addr v4, v7

    goto :goto_9c

    :cond_45
    if-ne v0, v6, :cond_56

    .line 9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    .line 10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    iget v4, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    add-int/2addr v3, v4

    iget v5, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    :goto_54
    add-int/2addr v3, v5

    goto :goto_23

    :cond_56
    if-ne v0, v5, :cond_6a

    .line 11
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    .line 12
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    iget v4, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    mul-int/lit8 v5, v4, 0x2

    add-int/2addr v3, v5

    iget v5, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    :goto_67
    mul-int/lit8 v5, v5, 0x2

    goto :goto_54

    :cond_6a
    if-ne v0, v4, :cond_82

    .line 13
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    add-int/2addr v2, v3

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    add-int/2addr v2, v3

    .line 14
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    iget v4, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    mul-int/lit8 v5, v4, 0x2

    add-int/2addr v3, v5

    iget v5, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    goto :goto_67

    .line 15
    :cond_82
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    .line 16
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    iget v4, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    mul-int/lit8 v5, v4, 0x2

    add-int/2addr v3, v5

    iget v5, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    goto :goto_67

    .line 17
    :goto_9c
    invoke-virtual {v1, v2, v3, v5, v4}, Landroid/widget/ImageView;->layout(IIII)V

    goto/16 :goto_1c8

    :cond_a1
    if-nez v0, :cond_b2

    .line 18
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    .line 19
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    .line 20
    iget v4, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    :goto_ad
    add-int v5, v2, v4

    add-int/2addr v4, v3

    goto/16 :goto_12d

    :cond_b2
    if-ne v0, v3, :cond_c5

    .line 21
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    add-int/2addr v2, v3

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    add-int/2addr v2, v3

    .line 22
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    .line 23
    iget v4, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    goto :goto_ad

    :cond_c5
    if-ne v0, v6, :cond_dc

    .line 24
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    .line 25
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    .line 26
    iget v4, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    goto :goto_ad

    :cond_dc
    if-ne v0, v5, :cond_f6

    .line 27
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    .line 28
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    iget v4, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    add-int/2addr v3, v4

    iget v5, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    add-int/2addr v3, v5

    mul-int/lit8 v7, v4, 0x2

    add-int/2addr v7, v2

    add-int/2addr v7, v5

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v3

    add-int/2addr v4, v5

    move v5, v7

    goto :goto_12d

    :cond_f6
    if-ne v0, v4, :cond_110

    .line 29
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    .line 30
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    iget v4, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    add-int/2addr v3, v4

    iget v5, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    goto :goto_12b

    .line 31
    :cond_110
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    .line 32
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    iget v4, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    mul-int/lit8 v5, v4, 0x2

    add-int/2addr v3, v5

    iget v5, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    mul-int/lit8 v5, v5, 0x2

    :goto_12b
    add-int/2addr v3, v5

    goto :goto_ad

    .line 33
    :goto_12d
    invoke-virtual {v1, v2, v3, v5, v4}, Landroid/widget/ImageView;->layout(IIII)V

    goto/16 :goto_1c8

    :cond_132
    if-nez v0, :cond_14a

    .line 34
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    .line 35
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    .line 36
    iget v4, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    mul-int/lit8 v5, v4, 0x2

    add-int/2addr v5, v2

    iget v7, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    add-int/2addr v5, v7

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v3

    add-int/2addr v4, v7

    goto/16 :goto_1c5

    :cond_14a
    if-ne v0, v3, :cond_164

    .line 37
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    .line 38
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    .line 39
    iget v4, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    :goto_160
    add-int v5, v2, v4

    add-int/2addr v4, v3

    goto :goto_1c5

    :cond_164
    if-ne v0, v6, :cond_17f

    .line 40
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    .line 41
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    iget v4, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    add-int/2addr v3, v4

    iget v5, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    :goto_17d
    add-int/2addr v3, v5

    goto :goto_160

    :cond_17f
    if-ne v0, v5, :cond_193

    .line 42
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    .line 43
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    iget v4, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    mul-int/lit8 v5, v4, 0x2

    add-int/2addr v3, v5

    iget v5, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    :goto_190
    mul-int/lit8 v5, v5, 0x2

    goto :goto_17d

    :cond_193
    if-ne v0, v4, :cond_1ab

    .line 44
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    add-int/2addr v2, v3

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    add-int/2addr v2, v3

    .line 45
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    iget v4, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    mul-int/lit8 v5, v4, 0x2

    add-int/2addr v3, v5

    iget v5, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    goto :goto_190

    .line 46
    :cond_1ab
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    .line 47
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    iget v4, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    mul-int/lit8 v5, v4, 0x2

    add-int/2addr v3, v5

    iget v5, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    goto :goto_190

    .line 48
    :goto_1c5
    invoke-virtual {v1, v2, v3, v5, v4}, Landroid/widget/ImageView;->layout(IIII)V

    .line 49
    :goto_1c8
    iget-object v2, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->k:Lfm4;

    if-eqz v2, :cond_1d9

    .line 50
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->i:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v1, v4}, Lfm4;->a(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/Object;)V

    :cond_1d9
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    :cond_1dd
    return-void
.end method

.method public final ae(I)V
    .registers 9

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_e9

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 2
    iget v2, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->g:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eq v2, v4, :cond_96

    const/4 v5, 0x3

    if-eq v2, v5, :cond_5c

    const/4 v5, 0x4

    if-eq v2, v5, :cond_17

    goto/16 :goto_d4

    :cond_17
    if-nez v0, :cond_2c

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    .line 5
    iget v5, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    add-int v6, v2, v5

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v3

    .line 6
    iget v4, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    add-int/2addr v5, v4

    goto :goto_57

    :cond_2c
    if-ne v0, v3, :cond_3f

    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    add-int/2addr v2, v3

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    add-int/2addr v2, v3

    .line 8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    .line 9
    iget v4, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    goto :goto_53

    .line 10
    :cond_3f
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    add-int/2addr v2, v3

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    add-int/2addr v2, v3

    .line 11
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    iget v4, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    add-int/2addr v3, v4

    iget v5, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    add-int/2addr v3, v5

    :goto_53
    add-int v6, v2, v4

    add-int v5, v3, v4

    .line 12
    :goto_57
    invoke-virtual {v1, v2, v3, v6, v5}, Landroid/widget/ImageView;->layout(IIII)V

    goto/16 :goto_d4

    :cond_5c
    if-nez v0, :cond_6c

    .line 13
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    .line 14
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    .line 15
    iget v4, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    :goto_68
    add-int v5, v2, v4

    :goto_6a
    add-int/2addr v4, v3

    goto :goto_92

    :cond_6c
    if-ne v0, v3, :cond_7f

    .line 16
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    add-int/2addr v2, v3

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    add-int/2addr v2, v3

    .line 17
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    .line 18
    iget v4, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    goto :goto_68

    .line 19
    :cond_7f
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    .line 20
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    iget v4, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    add-int/2addr v3, v4

    iget v5, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    add-int/2addr v3, v5

    mul-int/lit8 v6, v4, 0x2

    add-int/2addr v6, v2

    add-int/2addr v5, v6

    goto :goto_6a

    .line 21
    :goto_92
    invoke-virtual {v1, v2, v3, v5, v4}, Landroid/widget/ImageView;->layout(IIII)V

    goto :goto_d4

    :cond_96
    if-nez v0, :cond_aa

    .line 22
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    .line 23
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    .line 24
    iget v4, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    mul-int/lit8 v5, v4, 0x2

    add-int/2addr v5, v2

    iget v6, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    add-int/2addr v5, v6

    :goto_a8
    add-int/2addr v4, v3

    goto :goto_d1

    :cond_aa
    if-ne v0, v3, :cond_ba

    .line 25
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    .line 26
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    iget v4, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    add-int/2addr v3, v4

    iget v5, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    goto :goto_cd

    .line 27
    :cond_ba
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    add-int/2addr v2, v3

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    add-int/2addr v2, v3

    .line 28
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    iget v4, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    add-int/2addr v3, v4

    iget v5, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    :goto_cd
    add-int/2addr v3, v5

    add-int v5, v2, v4

    goto :goto_a8

    .line 29
    :goto_d1
    invoke-virtual {v1, v2, v3, v5, v4}, Landroid/widget/ImageView;->layout(IIII)V

    .line 30
    :goto_d4
    iget-object v2, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->k:Lfm4;

    if-eqz v2, :cond_e5

    .line 31
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->i:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v1, v4}, Lfm4;->a(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/Object;)V

    :cond_e5
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    :cond_e9
    return-void
.end method

.method public final af(I[I)V
    .registers 9

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-gt p1, v1, :cond_a

    .line 1
    aput v2, p2, v0

    .line 2
    aput p1, p2, v2

    goto :goto_46

    :cond_a
    const/4 v3, 0x4

    const/4 v4, 0x3

    if-ne p1, v4, :cond_20

    .line 3
    iget p1, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->g:I

    if-eq p1, v1, :cond_1b

    if-eq p1, v4, :cond_1b

    if-eq p1, v3, :cond_1b

    .line 4
    aput v2, p2, v0

    .line 5
    aput v4, p2, v2

    goto :goto_46

    .line 6
    :cond_1b
    aput v1, p2, v0

    .line 7
    aput v1, p2, v2

    goto :goto_46

    :cond_20
    const/4 v5, 0x6

    if-gt p1, v5, :cond_39

    .line 8
    iget v5, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->g:I

    if-eq v5, v1, :cond_34

    if-eq v5, v4, :cond_34

    if-eq v5, v3, :cond_34

    .line 9
    aput v1, p2, v0

    .line 10
    div-int/lit8 v0, p1, 0x2

    rem-int/2addr p1, v1

    add-int/2addr v0, p1

    aput v0, p2, v2

    goto :goto_46

    .line 11
    :cond_34
    aput v4, p2, v0

    .line 12
    aput v4, p2, v2

    goto :goto_46

    .line 13
    :cond_39
    div-int/lit8 v1, p1, 0x3

    rem-int/2addr p1, v4

    if-nez p1, :cond_40

    const/4 p1, 0x0

    goto :goto_41

    :cond_40
    const/4 p1, 0x1

    :goto_41
    add-int/2addr v1, p1

    aput v1, p2, v0

    .line 14
    aput v4, p2, v2

    :goto_46
    return-void
.end method

.method public final ag(I)Landroid/widget/ImageView;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_11

    .line 2
    iget-object v0, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    return-object p1

    .line 3
    :cond_11
    iget-object v0, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->k:Lfm4;

    if-eqz v0, :cond_33

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfm4;->d(Landroid/content/Context;)Landroid/widget/ImageView;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    new-instance v1, Lcom/jaeger/ninegridimageview/a;

    invoke-direct {v1, p0, p1}, Lcom/jaeger/ninegridimageview/a;-><init>(Lcom/jaeger/ninegridimageview/NineGridImageView;I)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    new-instance v1, Lcom/jaeger/ninegridimageview/b;

    invoke-direct {v1, p0, p1}, Lcom/jaeger/ninegridimageview/b;-><init>(Lcom/jaeger/ninegridimageview/NineGridImageView;I)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-object v0

    :cond_33
    const/4 p1, 0x0

    return-object p1
.end method

.method public onLayout(ZIIII)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcom/jaeger/ninegridimageview/NineGridImageView;->y()V

    return-void
.end method

.method public onMeasure(II)V
    .registers 7

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 3
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v0

    sub-int v0, p1, v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    .line 5
    iget-object v1, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->i:Ljava/util/List;

    if-eqz v1, :cond_65

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_65

    .line 6
    iget-object p2, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->i:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v1, 0x1

    if-ne p2, v1, :cond_35

    iget p2, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->r:I

    const/4 v2, -0x1

    if-eq p2, v2, :cond_35

    if-le p2, v0, :cond_31

    goto :goto_32

    :cond_31
    move v0, p2

    .line 7
    :goto_32
    iput v0, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    goto :goto_4f

    .line 8
    :cond_35
    iget-object p2, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->h:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 9
    iget p2, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    iget v2, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->j:I

    add-int/lit8 v3, v2, -0x1

    mul-int p2, p2, v3

    sub-int/2addr v0, p2

    div-int/2addr v0, v2

    iput v0, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    .line 10
    :goto_4f
    iget p2, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    iget v0, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->q:I

    mul-int p2, p2, v0

    iget v2, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    sub-int/2addr v0, v1

    mul-int v2, v2, v0

    add-int/2addr p2, v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v0

    add-int/2addr p2, v0

    .line 11
    :cond_65
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void
.end method

.method public setAdapter(Lfm4;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->k:Lfm4;

    return-void
.end method

.method public setGap(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    return-void
.end method

.method public setImagesData(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/jaeger/ninegridimageview/NineGridImageView;->setImagesData(Ljava/util/List;I)V

    return-void
.end method

.method public setImagesData(Ljava/util/List;I)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;I)V"
        }
    .end annotation

    if-eqz p1, :cond_67

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_67

    :cond_9
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 4
    iput p2, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->g:I

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/jaeger/ninegridimageview/NineGridImageView;->x(I)I

    move-result p2

    .line 6
    iget v1, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->n:I

    invoke-virtual {p0, p2, v1}, Lcom/jaeger/ninegridimageview/NineGridImageView;->ac(II)[I

    move-result-object v1

    .line 7
    aget v2, v1, v0

    iput v2, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->q:I

    const/4 v2, 0x1

    .line 8
    aget v1, v1, v2

    iput v1, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->j:I

    .line 9
    iget-object v1, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->i:Ljava/util/List;

    if-nez v1, :cond_3d

    :goto_2a
    if-ge v0, p2, :cond_61

    .line 10
    invoke-virtual {p0, v0}, Lcom/jaeger/ninegridimageview/NineGridImageView;->ag(I)Landroid/widget/ImageView;

    move-result-object v1

    if-nez v1, :cond_33

    return-void

    .line 11
    :cond_33
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2a

    .line 12
    :cond_3d
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/jaeger/ninegridimageview/NineGridImageView;->x(I)I

    move-result v0

    if-le v0, p2, :cond_4c

    sub-int/2addr v0, p2

    .line 13
    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->removeViews(II)V

    goto :goto_61

    :cond_4c
    if-ge v0, p2, :cond_61

    :goto_4e
    if-ge v0, p2, :cond_61

    .line 14
    invoke-virtual {p0, v0}, Lcom/jaeger/ninegridimageview/NineGridImageView;->ag(I)Landroid/widget/ImageView;

    move-result-object v1

    if-nez v1, :cond_57

    return-void

    .line 15
    :cond_57
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4e

    .line 16
    :cond_61
    :goto_61
    iput-object p1, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->i:Ljava/util/List;

    .line 17
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    return-void

    :cond_67
    :goto_67
    const/16 p1, 0x8

    .line 18
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method

.method public setItemImageClickListener(Ldb3;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldb3<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->m:Ldb3;

    return-void
.end method

.method public setItemImageLongClickListener(Leb3;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leb3<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->p:Leb3;

    return-void
.end method

.method public setMaxSize(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->l:I

    return-void
.end method

.method public setShowStyle(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->n:I

    return-void
.end method

.method public setSingleImgSize(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->r:I

    return-void
.end method

.method public final x(I)I
    .registers 3

    .line 1
    iget v0, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->l:I

    if-lez v0, :cond_7

    if-le p1, v0, :cond_7

    return v0

    :cond_7
    return p1
.end method

.method public final y()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->i:Ljava/util/List;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/jaeger/ninegridimageview/NineGridImageView;->x(I)I

    move-result v0

    .line 3
    iget v1, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->g:I

    if-eqz v1, :cond_35

    const/4 v1, 0x2

    if-gt v0, v1, :cond_15

    goto :goto_35

    :cond_15
    const/4 v1, 0x3

    if-eq v0, v1, :cond_31

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2d

    const/4 v1, 0x5

    if-eq v0, v1, :cond_29

    const/4 v1, 0x6

    if-eq v0, v1, :cond_25

    .line 4
    invoke-virtual {p0, v0}, Lcom/jaeger/ninegridimageview/NineGridImageView;->ab(I)V

    goto :goto_34

    .line 5
    :cond_25
    invoke-virtual {p0, v0}, Lcom/jaeger/ninegridimageview/NineGridImageView;->ad(I)V

    goto :goto_34

    .line 6
    :cond_29
    invoke-virtual {p0, v0}, Lcom/jaeger/ninegridimageview/NineGridImageView;->z(I)V

    goto :goto_34

    .line 7
    :cond_2d
    invoke-virtual {p0, v0}, Lcom/jaeger/ninegridimageview/NineGridImageView;->aa(I)V

    goto :goto_34

    .line 8
    :cond_31
    invoke-virtual {p0, v0}, Lcom/jaeger/ninegridimageview/NineGridImageView;->ae(I)V

    :goto_34
    return-void

    .line 9
    :cond_35
    :goto_35
    invoke-virtual {p0, v0}, Lcom/jaeger/ninegridimageview/NineGridImageView;->ab(I)V

    return-void
.end method

.method public final z(I)V
    .registers 11

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_1b1

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 2
    iget v2, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->g:I

    const/4 v3, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eq v2, v5, :cond_11a

    if-eq v2, v4, :cond_a4

    const/4 v6, 0x4

    if-eq v2, v6, :cond_17

    goto/16 :goto_19c

    :cond_17
    if-nez v0, :cond_2f

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    .line 5
    iget v6, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    mul-int/lit8 v7, v6, 0x2

    add-int/2addr v7, v2

    iget v8, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    add-int/2addr v7, v8

    mul-int/lit8 v6, v6, 0x3

    add-int/2addr v6, v8

    .line 6
    div-int/2addr v6, v5

    :goto_2d
    add-int/2addr v6, v3

    goto :goto_9f

    :cond_2f
    if-ne v0, v3, :cond_4c

    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    .line 8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    iget v6, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    mul-int/lit8 v7, v6, 0x3

    iget v8, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    add-int/2addr v7, v8

    div-int/2addr v7, v5

    add-int/2addr v3, v7

    add-int/2addr v3, v8

    mul-int/lit8 v7, v6, 0x2

    add-int/2addr v7, v2

    add-int/2addr v7, v8

    mul-int/lit8 v6, v6, 0x3

    add-int/2addr v6, v8

    .line 9
    div-int/2addr v6, v5

    goto :goto_2d

    :cond_4c
    if-ne v0, v5, :cond_67

    .line 10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    .line 11
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    .line 12
    iget v4, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    :goto_62
    add-int v7, v2, v4

    add-int v6, v3, v4

    goto :goto_9f

    :cond_67
    if-ne v0, v4, :cond_82

    .line 13
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    .line 14
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    iget v4, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    add-int/2addr v3, v4

    iget v5, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    add-int/2addr v3, v5

    goto :goto_62

    .line 15
    :cond_82
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    .line 16
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    iget v4, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    mul-int/lit8 v6, v4, 0x2

    add-int/2addr v3, v6

    iget v6, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    mul-int/lit8 v6, v6, 0x2

    add-int/2addr v3, v6

    goto :goto_62

    .line 17
    :goto_9f
    invoke-virtual {v1, v2, v3, v7, v6}, Landroid/widget/ImageView;->layout(IIII)V

    goto/16 :goto_19c

    :cond_a4
    if-nez v0, :cond_b4

    .line 18
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    .line 19
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    .line 20
    iget v4, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    :goto_b0
    add-int v5, v2, v4

    add-int/2addr v4, v3

    goto :goto_115

    :cond_b4
    if-ne v0, v3, :cond_c7

    .line 21
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    add-int/2addr v2, v3

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    add-int/2addr v2, v3

    .line 22
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    .line 23
    iget v4, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    goto :goto_b0

    :cond_c7
    if-ne v0, v5, :cond_de

    .line 24
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    .line 25
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    .line 26
    iget v4, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    goto :goto_b0

    :cond_de
    if-ne v0, v4, :cond_f3

    .line 27
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    .line 28
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    iget v4, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    add-int/2addr v3, v4

    iget v6, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    add-int/2addr v3, v6

    mul-int/lit8 v7, v4, 0x3

    add-int/2addr v7, v6

    .line 29
    div-int/2addr v7, v5

    goto :goto_10f

    .line 30
    :cond_f3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    mul-int/lit8 v3, v3, 0x3

    iget v4, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    add-int/2addr v3, v4

    div-int/2addr v3, v5

    add-int/2addr v2, v3

    add-int/2addr v2, v4

    .line 31
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    iget v4, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    add-int/2addr v3, v4

    iget v6, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    add-int/2addr v3, v6

    mul-int/lit8 v7, v4, 0x3

    add-int/2addr v7, v6

    .line 32
    div-int/2addr v7, v5

    :goto_10f
    add-int/2addr v7, v2

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v3

    add-int/2addr v4, v6

    move v5, v7

    .line 33
    :goto_115
    invoke-virtual {v1, v2, v3, v5, v4}, Landroid/widget/ImageView;->layout(IIII)V

    goto/16 :goto_19c

    :cond_11a
    if-nez v0, :cond_132

    .line 34
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    .line 35
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    .line 36
    iget v4, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    mul-int/lit8 v6, v4, 0x3

    iget v7, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    add-int/2addr v6, v7

    div-int/2addr v6, v5

    :goto_12c
    add-int/2addr v6, v2

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v3

    add-int/2addr v4, v7

    goto :goto_199

    :cond_132
    if-ne v0, v3, :cond_14f

    .line 37
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    mul-int/lit8 v3, v3, 0x3

    iget v4, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    add-int/2addr v3, v4

    div-int/2addr v3, v5

    add-int/2addr v2, v3

    add-int/2addr v2, v4

    .line 38
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    .line 39
    iget v4, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    mul-int/lit8 v6, v4, 0x3

    iget v7, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    add-int/2addr v6, v7

    div-int/2addr v6, v5

    goto :goto_12c

    :cond_14f
    if-ne v0, v5, :cond_167

    .line 40
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    .line 41
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    iget v4, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    mul-int/lit8 v6, v4, 0x2

    add-int/2addr v3, v6

    iget v6, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    :goto_160
    mul-int/lit8 v6, v6, 0x2

    add-int/2addr v3, v6

    add-int v6, v2, v4

    add-int/2addr v4, v3

    goto :goto_199

    :cond_167
    if-ne v0, v4, :cond_17f

    .line 42
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    add-int/2addr v2, v3

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    add-int/2addr v2, v3

    .line 43
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    iget v4, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    mul-int/lit8 v6, v4, 0x2

    add-int/2addr v3, v6

    iget v6, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    goto :goto_160

    .line 44
    :cond_17f
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    iget v3, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    .line 45
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    iget v4, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->s:I

    mul-int/lit8 v6, v4, 0x2

    add-int/2addr v3, v6

    iget v6, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->o:I

    goto :goto_160

    .line 46
    :goto_199
    invoke-virtual {v1, v2, v3, v6, v4}, Landroid/widget/ImageView;->layout(IIII)V

    .line 47
    :goto_19c
    iget-object v2, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->k:Lfm4;

    if-eqz v2, :cond_1ad

    .line 48
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/jaeger/ninegridimageview/NineGridImageView;->i:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v1, v4}, Lfm4;->a(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/Object;)V

    :cond_1ad
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    :cond_1b1
    return-void
.end method
