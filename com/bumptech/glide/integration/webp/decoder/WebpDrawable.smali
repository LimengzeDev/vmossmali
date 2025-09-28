.class public Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;
.super Landroid/graphics/drawable/Drawable;

# interfaces
.implements Lcom/bumptech/glide/integration/webp/decoder/a$d;
.implements Landroid/graphics/drawable/Animatable;
.implements Landroidx/vectordrawable/graphics/drawable/Animatable2Compat;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable$a;
    }
.end annotation


# static fields
.field public static final a:I = -0x1

.field public static final b:I = 0x0

.field public static final c:I = 0x77


# instance fields
.field public d:Z

.field public e:Landroid/graphics/Paint;

.field public f:Landroid/graphics/Rect;

.field public g:Z

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;",
            ">;"
        }
    .end annotation
.end field

.field public i:Z

.field public j:Z

.field public k:Z

.field public final l:Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable$a;

.field public m:I

.field public n:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvq8;Lua;Lpv7;IILandroid/graphics/Bitmap;)V
    .registers 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lvq8;",
            "Lua;",
            "Lpv7<",
            "Landroid/graphics/Bitmap;",
            ">;II",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable$a;

    new-instance v8, Lcom/bumptech/glide/integration/webp/decoder/a;

    .line 2
    invoke-static {p1}, Lcom/bumptech/glide/b;->ab(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object v2

    move-object v1, v8

    move-object v3, p2

    move v4, p5

    move v5, p6

    move-object v6, p4

    move-object/from16 v7, p7

    invoke-direct/range {v1 .. v7}, Lcom/bumptech/glide/integration/webp/decoder/a;-><init>(Lcom/bumptech/glide/b;Lvq8;IILpv7;Landroid/graphics/Bitmap;)V

    move-object v1, p3

    invoke-direct {v0, p3, v8}, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable$a;-><init>(Lua;Lcom/bumptech/glide/integration/webp/decoder/a;)V

    move-object v1, p0

    .line 3
    invoke-direct {p0, v0}, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;-><init>(Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable$a;)V

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable$a;)V
    .registers 4

    .line 4
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->k:Z

    const/4 v1, -0x1

    .line 6
    iput v1, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->n:I

    .line 7
    iput-boolean v0, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->k:Z

    .line 8
    iput v1, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->n:I

    .line 9
    invoke-static {p1}, Lwi5;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable$a;

    iput-object p1, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->l:Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable$a;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/integration/webp/decoder/a;Lua;Landroid/graphics/Paint;)V
    .registers 5
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 10
    new-instance v0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable$a;

    invoke-direct {v0, p2, p1}, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable$a;-><init>(Lua;Lcom/bumptech/glide/integration/webp/decoder/a;)V

    invoke-direct {p0, v0}, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;-><init>(Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable$a;)V

    .line 11
    iput-object p3, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->e:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public aa()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->j:Z

    return v0
.end method

.method public final ab()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->h:Ljava/util/List;

    if-eqz v0, :cond_19

    const/4 v1, 0x0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_9
    if-ge v1, v0, :cond_19

    .line 3
    iget-object v2, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->h:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;

    invoke-virtual {v2, p0}, Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;->onAnimationEnd(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_19
    return-void
.end method

.method public ac()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->u()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-nez v0, :cond_d

    .line 2
    invoke-virtual {p0}, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->stop()V

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    .line 4
    :cond_d
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 5
    invoke-virtual {p0}, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->ai()I

    move-result v0

    invoke-virtual {p0}, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->ag()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_22

    .line 6
    iget v0, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->m:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->m:I

    .line 7
    :cond_22
    iget v0, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->n:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_31

    iget v1, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->m:I

    if-lt v1, v0, :cond_31

    .line 8
    invoke-virtual {p0}, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->stop()V

    .line 9
    invoke-virtual {p0}, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->ab()V

    :cond_31
    return-void
.end method

.method public ad()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->j:Z

    .line 2
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->l:Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable$a;

    iget-object v0, v0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable$a;->a:Lcom/bumptech/glide/integration/webp/decoder/a;

    invoke-virtual {v0}, Lcom/bumptech/glide/integration/webp/decoder/a;->aj()V

    return-void
.end method

.method public final ae()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->m:I

    return-void
.end method

.method public af(Lpv7;Landroid/graphics/Bitmap;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpv7<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->l:Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable$a;

    iget-object v0, v0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable$a;->a:Lcom/bumptech/glide/integration/webp/decoder/a;

    invoke-virtual {v0, p1, p2}, Lcom/bumptech/glide/integration/webp/decoder/a;->am(Lpv7;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public ag()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->l:Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable$a;

    iget-object v0, v0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable$a;->a:Lcom/bumptech/glide/integration/webp/decoder/a;

    invoke-virtual {v0}, Lcom/bumptech/glide/integration/webp/decoder/a;->an()I

    move-result v0

    return v0
.end method

.method public ah(Z)V
    .registers 2

    return-void
.end method

.method public ai()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->l:Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable$a;

    iget-object v0, v0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable$a;->a:Lcom/bumptech/glide/integration/webp/decoder/a;

    invoke-virtual {v0}, Lcom/bumptech/glide/integration/webp/decoder/a;->af()I

    move-result v0

    return v0
.end method

.method public aj(I)V
    .registers 3

    const/4 v0, -0x1

    if-gtz p1, :cond_10

    if-eq p1, v0, :cond_10

    if-nez p1, :cond_8

    goto :goto_10

    .line 1
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Loop count must be greater than 0, or equal to LOOP_FOREVER, or equal to LOOP_INTRINSIC"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    :goto_10
    if-nez p1, :cond_21

    .line 2
    iget-object p1, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->l:Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable$a;

    iget-object p1, p1, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable$a;->a:Lcom/bumptech/glide/integration/webp/decoder/a;

    invoke-virtual {p1}, Lcom/bumptech/glide/integration/webp/decoder/a;->z()I

    move-result p1

    if-nez p1, :cond_1d

    goto :goto_1e

    :cond_1d
    move v0, p1

    .line 3
    :goto_1e
    iput v0, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->n:I

    goto :goto_23

    .line 4
    :cond_21
    iput p1, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->n:I

    :goto_23
    return-void
.end method

.method public clearAnimationCallbacks()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->h:Ljava/util/List;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_7
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .registers 7

    .line 1
    invoke-virtual {p0}, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->aa()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 2
    :cond_7
    iget-boolean v0, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->d:Z

    if-eqz v0, :cond_23

    const/16 v0, 0x77

    .line 3
    invoke-virtual {p0}, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->getIntrinsicHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {p0}, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->y()Landroid/graphics/Rect;

    move-result-object v4

    invoke-static {v0, v1, v2, v3, v4}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->d:Z

    .line 5
    :cond_23
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->l:Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable$a;

    iget-object v0, v0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable$a;->a:Lcom/bumptech/glide/integration/webp/decoder/a;

    invoke-virtual {v0}, Lcom/bumptech/glide/integration/webp/decoder/a;->ad()Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0}, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->y()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->v()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->l:Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable$a;

    return-object v0
.end method

.method public getIntrinsicHeight()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->l:Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable$a;

    iget-object v0, v0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable$a;->a:Lcom/bumptech/glide/integration/webp/decoder/a;

    invoke-virtual {v0}, Lcom/bumptech/glide/integration/webp/decoder/a;->x()I

    move-result v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->l:Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable$a;

    iget-object v0, v0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable$a;->a:Lcom/bumptech/glide/integration/webp/decoder/a;

    invoke-virtual {v0}, Lcom/bumptech/glide/integration/webp/decoder/a;->ah()I

    move-result v0

    return v0
.end method

.method public getOpacity()I
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, -0x2

    return v0
.end method

.method public isRunning()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->g:Z

    return v0
.end method

.method public o()Lpv7;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpv7<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->l:Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable$a;

    iget-object v0, v0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable$a;->a:Lcom/bumptech/glide/integration/webp/decoder/a;

    invoke-virtual {v0}, Lcom/bumptech/glide/integration/webp/decoder/a;->v()Lpv7;

    move-result-object v0

    return-object v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->d:Z

    return-void
.end method

.method public p()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->g:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "You cannot restart a currently running animation."

    invoke-static {v0, v1}, Lwi5;->e(ZLjava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->l:Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable$a;

    iget-object v0, v0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable$a;->a:Lcom/bumptech/glide/integration/webp/decoder/a;

    invoke-virtual {v0}, Lcom/bumptech/glide/integration/webp/decoder/a;->ao()V

    .line 3
    invoke-virtual {p0}, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->start()V

    return-void
.end method

.method public q()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->l:Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable$a;

    iget-object v0, v0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable$a;->a:Lcom/bumptech/glide/integration/webp/decoder/a;

    invoke-virtual {v0}, Lcom/bumptech/glide/integration/webp/decoder/a;->z()I

    move-result v0

    return v0
.end method

.method public final r()V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->j:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "You cannot start a recycled Drawable. Ensure thatyou clear any references to the Drawable when clearing the corresponding request."

    invoke-static {v0, v2}, Lwi5;->e(ZLjava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->l:Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable$a;

    iget-object v0, v0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable$a;->a:Lcom/bumptech/glide/integration/webp/decoder/a;

    invoke-virtual {v0}, Lcom/bumptech/glide/integration/webp/decoder/a;->an()I

    move-result v0

    if-ne v0, v1, :cond_17

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_27

    .line 4
    :cond_17
    iget-boolean v0, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->g:Z

    if-nez v0, :cond_27

    .line 5
    iput-boolean v1, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->g:Z

    .line 6
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->l:Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable$a;

    iget-object v0, v0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable$a;->a:Lcom/bumptech/glide/integration/webp/decoder/a;

    invoke-virtual {v0, p0}, Lcom/bumptech/glide/integration/webp/decoder/a;->aa(Lcom/bumptech/glide/integration/webp/decoder/a$d;)V

    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_27
    :goto_27
    return-void
.end method

.method public registerAnimationCallback(Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;)V
    .registers 3
    .param p1    # Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->h:Ljava/util/List;

    if-nez v0, :cond_e

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->h:Ljava/util/List;

    .line 3
    :cond_e
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public s()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->n:I

    return v0
.end method

.method public setAlpha(I)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->v()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->v()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public setVisible(ZZ)Z
    .registers 5

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->j:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Cannot change the visibility of a recycled resource. Ensure that you unset the Drawable from your View before changing the View\'s visibility."

    invoke-static {v0, v1}, Lwi5;->e(ZLjava/lang/String;)V

    .line 2
    iput-boolean p1, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->k:Z

    if-nez p1, :cond_11

    .line 3
    invoke-virtual {p0}, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->t()V

    goto :goto_18

    .line 4
    :cond_11
    iget-boolean v0, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->i:Z

    if-eqz v0, :cond_18

    .line 5
    invoke-virtual {p0}, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->r()V

    .line 6
    :cond_18
    :goto_18
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p1

    return p1
.end method

.method public start()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->i:Z

    .line 2
    invoke-virtual {p0}, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->ae()V

    .line 3
    iget-boolean v0, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->k:Z

    if-eqz v0, :cond_d

    .line 4
    invoke-virtual {p0}, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->r()V

    :cond_d
    return-void
.end method

.method public stop()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->i:Z

    .line 2
    invoke-virtual {p0}, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->t()V

    return-void
.end method

.method public final t()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->g:Z

    .line 2
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->l:Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable$a;

    iget-object v0, v0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable$a;->a:Lcom/bumptech/glide/integration/webp/decoder/a;

    invoke-virtual {v0, p0}, Lcom/bumptech/glide/integration/webp/decoder/a;->ab(Lcom/bumptech/glide/integration/webp/decoder/a$d;)V

    return-void
.end method

.method public final u()Landroid/graphics/drawable/Drawable$Callback;
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    .line 2
    :goto_4
    instance-of v1, v0, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_f

    .line 3
    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    goto :goto_4

    :cond_f
    return-object v0
.end method

.method public unregisterAnimationCallback(Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;)Z
    .registers 3
    .param p1    # Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->h:Ljava/util/List;

    if-eqz v0, :cond_c

    if-nez p1, :cond_7

    goto :goto_c

    .line 2
    :cond_7
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_c
    :goto_c
    const/4 p1, 0x0

    return p1
.end method

.method public final v()Landroid/graphics/Paint;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->e:Landroid/graphics/Paint;

    if-nez v0, :cond_c

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->e:Landroid/graphics/Paint;

    .line 3
    :cond_c
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->e:Landroid/graphics/Paint;

    return-object v0
.end method

.method public w()Ljava/nio/ByteBuffer;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->l:Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable$a;

    iget-object v0, v0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable$a;->a:Lcom/bumptech/glide/integration/webp/decoder/a;

    invoke-virtual {v0}, Lcom/bumptech/glide/integration/webp/decoder/a;->ac()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public x()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->l:Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable$a;

    iget-object v0, v0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable$a;->a:Lcom/bumptech/glide/integration/webp/decoder/a;

    invoke-virtual {v0}, Lcom/bumptech/glide/integration/webp/decoder/a;->ae()I

    move-result v0

    return v0
.end method

.method public final y()Landroid/graphics/Rect;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->f:Landroid/graphics/Rect;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->f:Landroid/graphics/Rect;

    .line 3
    :cond_b
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->f:Landroid/graphics/Rect;

    return-object v0
.end method

.method public z()Landroid/graphics/Bitmap;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->l:Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable$a;

    iget-object v0, v0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable$a;->a:Lcom/bumptech/glide/integration/webp/decoder/a;

    invoke-virtual {v0}, Lcom/bumptech/glide/integration/webp/decoder/a;->ag()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
