.class public Lcom/vmos/sdk/view/VMOSTextureView;
.super Landroid/view/TextureView;

# interfaces
.implements Lr13;
.implements Lca8;


# instance fields
.field public final mHelper:Lda8;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/vmos/sdk/view/VMOSTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/vmos/sdk/view/VMOSTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p3, Lda8;

    invoke-direct {p3, p0}, Lda8;-><init>(Lca8;)V

    iput-object p3, p0, Lcom/vmos/sdk/view/VMOSTextureView;->mHelper:Lda8;

    .line 5
    invoke-virtual {p3, p1, p2}, Lda8;->s(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    new-instance p1, Lcom/vmos/sdk/view/b;

    invoke-direct {p1, p0}, Lcom/vmos/sdk/view/b;-><init>(Lcom/vmos/sdk/view/VMOSTextureView;)V

    invoke-virtual {p0, p1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method


# virtual methods
.method public getSettingSize()Landroid/util/Size;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/sdk/view/VMOSTextureView;->mHelper:Lda8;

    invoke-virtual {v0}, Lda8;->aa()Landroid/util/Size;

    move-result-object v0

    return-object v0
.end method

.method public getSurfaceScale()F
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/sdk/view/VMOSTextureView;->mHelper:Lda8;

    invoke-virtual {v0}, Lda8;->ac()F

    move-result v0

    return v0
.end method

.method public getSurfaceSize()Landroid/util/Size;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/sdk/view/VMOSTextureView;->mHelper:Lda8;

    invoke-virtual {v0}, Lda8;->ad()Landroid/util/Size;

    move-result-object v0

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .registers 1

    return-object p0
.end method

.method public isTouchable(Z)Z
    .registers 2

    .line 1
    iget-object p1, p0, Lcom/vmos/sdk/view/VMOSTextureView;->mHelper:Lda8;

    invoke-virtual {p1}, Lda8;->ak()Z

    move-result p1

    return p1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/TextureView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget-object v0, p0, Lcom/vmos/sdk/view/VMOSTextureView;->mHelper:Lda8;

    invoke-virtual {v0, p1}, Lda8;->am(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onMeasure(II)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/sdk/view/VMOSTextureView;->mHelper:Lda8;

    invoke-virtual {v0, p1, p2}, Lda8;->p(II)Landroid/util/Size;

    move-result-object v0

    if-nez v0, :cond_c

    .line 2
    invoke-super {p0, p1, p2}, Landroid/view/TextureView;->onMeasure(II)V

    goto :goto_17

    .line 3
    :cond_c
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result p1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/TextureView;->setMeasuredDimension(II)V

    :goto_17
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/sdk/view/VMOSTextureView;->mHelper:Lda8;

    invoke-virtual {v0, p1}, Lda8;->ae(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p1, 0x1

    goto :goto_e

    :cond_a
    invoke-super {p0, p1}, Landroid/view/TextureView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    :goto_e
    return p1
.end method

.method public prepare(I)V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lcom/vmos/sdk/view/VMOSTextureView;->prepare(IILandroid/util/Size;)V

    return-void
.end method

.method public prepare(IILandroid/util/Size;)V
    .registers 5

    .line 2
    iget-object v0, p0, Lcom/vmos/sdk/view/VMOSTextureView;->mHelper:Lda8;

    invoke-virtual {v0, p1, p2, p3}, Lda8;->ai(IILandroid/util/Size;)V

    return-void
.end method

.method public setAdjustSurfaceRotation(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/sdk/view/VMOSTextureView;->mHelper:Lda8;

    invoke-virtual {v0, p1}, Lda8;->aj(Z)V

    return-void
.end method

.method public setAdjustViewBounds(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/sdk/view/VMOSTextureView;->mHelper:Lda8;

    invoke-virtual {v0, p1}, Lda8;->al(Z)V

    return-void
.end method

.method public setSurfaceRotation(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/sdk/view/VMOSTextureView;->mHelper:Lda8;

    invoke-virtual {v0, p1}, Lda8;->an(I)V

    return-void
.end method

.method public setTouchable(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/sdk/view/VMOSTextureView;->mHelper:Lda8;

    invoke-virtual {v0, p1}, Lda8;->q(Z)V

    return-void
.end method
