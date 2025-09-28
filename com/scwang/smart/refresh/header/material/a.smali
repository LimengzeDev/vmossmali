.class public Lcom/scwang/smart/refresh/header/material/a;
.super Landroid/view/animation/Animation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;->ai()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;

.field public final synthetic b:Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable$a;


# direct methods
.method public constructor <init>(Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable$a;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/scwang/smart/refresh/header/material/a;->a:Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;

    iput-object p2, p0, Lcom/scwang/smart/refresh/header/material/a;->b:Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable$a;

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method


# virtual methods
.method public applyTransformation(FLandroid/view/animation/Transformation;)V
    .registers 12

    .line 1
    iget-object p2, p0, Lcom/scwang/smart/refresh/header/material/a;->a:Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;

    iget-boolean v0, p2, Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;->y:Z

    if-eqz v0, :cond_c

    .line 2
    iget-object v0, p0, Lcom/scwang/smart/refresh/header/material/a;->b:Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable$a;

    invoke-virtual {p2, p1, v0}, Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;->aq(FLcom/scwang/smart/refresh/header/material/MaterialProgressDrawable$a;)V

    goto :goto_6b

    .line 3
    :cond_c
    iget-object v0, p0, Lcom/scwang/smart/refresh/header/material/a;->b:Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable$a;

    invoke-virtual {p2, v0}, Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;->al(Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable$a;)F

    move-result p2

    .line 4
    iget-object v0, p0, Lcom/scwang/smart/refresh/header/material/a;->b:Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable$a;

    iget v1, v0, Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable$a;->i:F

    .line 5
    iget v2, v0, Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable$a;->g:F

    .line 6
    iget v3, v0, Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable$a;->l:F

    .line 7
    iget-object v4, p0, Lcom/scwang/smart/refresh/header/material/a;->a:Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;

    invoke-virtual {v4, p1, v0}, Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;->am(FLcom/scwang/smart/refresh/header/material/MaterialProgressDrawable$a;)V

    const v0, 0x3f4ccccd    # 0.8f

    const/high16 v4, 0x3f000000    # 0.5f

    cmpg-float v5, p1, v4

    if-gtz v5, :cond_39

    div-float v5, p1, v4

    .line 8
    iget-object v6, p0, Lcom/scwang/smart/refresh/header/material/a;->b:Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable$a;

    sub-float v7, v0, p2

    sget-object v8, Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;->e:Landroid/view/animation/Interpolator;

    .line 9
    invoke-interface {v8, v5}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v5

    mul-float v7, v7, v5

    add-float/2addr v2, v7

    iput v2, v6, Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable$a;->j:F

    :cond_39
    cmpl-float v2, p1, v4

    if-lez v2, :cond_4e

    sub-float/2addr v0, p2

    sub-float p2, p1, v4

    div-float/2addr p2, v4

    .line 10
    iget-object v2, p0, Lcom/scwang/smart/refresh/header/material/a;->b:Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable$a;

    sget-object v4, Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;->e:Landroid/view/animation/Interpolator;

    .line 11
    invoke-interface {v4, p2}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result p2

    mul-float v0, v0, p2

    add-float/2addr v1, v0

    iput v1, v2, Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable$a;->k:F

    .line 12
    :cond_4e
    iget-object p2, p0, Lcom/scwang/smart/refresh/header/material/a;->a:Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float v0, v0, p1

    add-float/2addr v3, v0

    invoke-virtual {p2, v3}, Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;->ar(F)V

    const/high16 p2, 0x43580000    # 216.0f

    mul-float p1, p1, p2

    const/high16 p2, 0x44870000    # 1080.0f

    .line 13
    iget-object v0, p0, Lcom/scwang/smart/refresh/header/material/a;->a:Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;

    iget v1, v0, Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;->ae:F

    const/high16 v2, 0x40a00000    # 5.0f

    div-float/2addr v1, v2

    mul-float v1, v1, p2

    add-float/2addr p1, v1

    .line 14
    invoke-virtual {v0, p1}, Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;->as(F)V

    :goto_6b
    return-void
.end method
