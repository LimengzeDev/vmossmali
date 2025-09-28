.class public Lcom/lxj/xpopup/core/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lxj/xpopup/core/AttachPopupView;->doAttach()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/graphics/Rect;

.field public final synthetic b:Lcom/lxj/xpopup/core/AttachPopupView;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/lxj/xpopup/core/AttachPopupView;ZLandroid/graphics/Rect;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            "this$0",
            "val$rect",
            "val$isRTL"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/lxj/xpopup/core/a;->b:Lcom/lxj/xpopup/core/AttachPopupView;

    iput-boolean p2, p0, Lcom/lxj/xpopup/core/a;->c:Z

    iput-object p3, p0, Lcom/lxj/xpopup/core/a;->a:Landroid/graphics/Rect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/core/a;->b:Lcom/lxj/xpopup/core/AttachPopupView;

    iget-object v1, v0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lzh5;

    if-nez v1, :cond_7

    return-void

    .line 2
    :cond_7
    iget-boolean v1, p0, Lcom/lxj/xpopup/core/a;->c:Z

    if-eqz v1, :cond_44

    .line 3
    iget-boolean v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->g:Z

    if-eqz v1, :cond_2d

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, La09;->f(Landroid/content/Context;)I

    move-result v1

    iget-object v2, p0, Lcom/lxj/xpopup/core/a;->a:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/lxj/xpopup/core/a;->b:Lcom/lxj/xpopup/core/AttachPopupView;

    invoke-virtual {v2}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/lxj/xpopup/core/a;->b:Lcom/lxj/xpopup/core/AttachPopupView;

    iget v2, v2, Lcom/lxj/xpopup/core/AttachPopupView;->d:I

    sub-int/2addr v1, v2

    goto :goto_3f

    .line 4
    :cond_2d
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, La09;->f(Landroid/content/Context;)I

    move-result v1

    iget-object v2, p0, Lcom/lxj/xpopup/core/a;->a:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/lxj/xpopup/core/a;->b:Lcom/lxj/xpopup/core/AttachPopupView;

    iget v2, v2, Lcom/lxj/xpopup/core/AttachPopupView;->d:I

    add-int/2addr v1, v2

    :goto_3f
    neg-int v1, v1

    int-to-float v1, v1

    iput v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->i:F

    goto :goto_65

    .line 5
    :cond_44
    iget-boolean v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->g:Z

    if-eqz v1, :cond_50

    iget-object v1, p0, Lcom/lxj/xpopup/core/a;->a:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    iget v2, v0, Lcom/lxj/xpopup/core/AttachPopupView;->d:I

    add-int/2addr v1, v2

    goto :goto_62

    :cond_50
    iget-object v1, p0, Lcom/lxj/xpopup/core/a;->a:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/lxj/xpopup/core/a;->b:Lcom/lxj/xpopup/core/AttachPopupView;

    iget v2, v2, Lcom/lxj/xpopup/core/AttachPopupView;->d:I

    sub-int/2addr v1, v2

    :goto_62
    int-to-float v1, v1

    iput v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->i:F

    .line 6
    :goto_65
    iget-object v0, p0, Lcom/lxj/xpopup/core/a;->b:Lcom/lxj/xpopup/core/AttachPopupView;

    iget-object v1, v0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lzh5;

    iget-boolean v1, v1, Lzh5;->m:Z

    if-eqz v1, :cond_de

    .line 7
    iget-boolean v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->g:Z

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v1, :cond_a9

    .line 8
    iget-boolean v1, p0, Lcom/lxj/xpopup/core/a;->c:Z

    if-eqz v1, :cond_90

    .line 9
    iget v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->i:F

    iget-object v3, p0, Lcom/lxj/xpopup/core/a;->a:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    iget-object v4, p0, Lcom/lxj/xpopup/core/a;->b:Lcom/lxj/xpopup/core/AttachPopupView;

    invoke-virtual {v4}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    div-float/2addr v3, v2

    sub-float/2addr v1, v3

    iput v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->i:F

    goto :goto_de

    .line 10
    :cond_90
    iget v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->i:F

    iget-object v3, p0, Lcom/lxj/xpopup/core/a;->a:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    iget-object v4, p0, Lcom/lxj/xpopup/core/a;->b:Lcom/lxj/xpopup/core/AttachPopupView;

    invoke-virtual {v4}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    div-float/2addr v3, v2

    add-float/2addr v1, v3

    iput v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->i:F

    goto :goto_de

    .line 11
    :cond_a9
    iget-boolean v1, p0, Lcom/lxj/xpopup/core/a;->c:Z

    if-eqz v1, :cond_c6

    .line 12
    iget v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->i:F

    iget-object v3, p0, Lcom/lxj/xpopup/core/a;->a:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    iget-object v4, p0, Lcom/lxj/xpopup/core/a;->b:Lcom/lxj/xpopup/core/AttachPopupView;

    invoke-virtual {v4}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    div-float/2addr v3, v2

    add-float/2addr v1, v3

    iput v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->i:F

    goto :goto_de

    .line 13
    :cond_c6
    iget v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->i:F

    iget-object v3, p0, Lcom/lxj/xpopup/core/a;->a:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    iget-object v4, p0, Lcom/lxj/xpopup/core/a;->b:Lcom/lxj/xpopup/core/AttachPopupView;

    invoke-virtual {v4}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    div-float/2addr v3, v2

    sub-float/2addr v1, v3

    iput v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->i:F

    .line 14
    :cond_de
    :goto_de
    iget-object v0, p0, Lcom/lxj/xpopup/core/a;->b:Lcom/lxj/xpopup/core/AttachPopupView;

    invoke-virtual {v0}, Lcom/lxj/xpopup/core/AttachPopupView;->isShowUpToTarget()Z

    move-result v0

    if-eqz v0, :cond_fe

    .line 15
    iget-object v0, p0, Lcom/lxj/xpopup/core/a;->b:Lcom/lxj/xpopup/core/AttachPopupView;

    iget-object v1, p0, Lcom/lxj/xpopup/core/a;->a:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/lxj/xpopup/core/a;->b:Lcom/lxj/xpopup/core/AttachPopupView;

    iget v2, v2, Lcom/lxj/xpopup/core/AttachPopupView;->h:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iput v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->j:F

    goto :goto_10a

    .line 16
    :cond_fe
    iget-object v0, p0, Lcom/lxj/xpopup/core/a;->b:Lcom/lxj/xpopup/core/AttachPopupView;

    iget-object v1, p0, Lcom/lxj/xpopup/core/a;->a:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    iget v2, v0, Lcom/lxj/xpopup/core/AttachPopupView;->h:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    iput v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->j:F

    .line 17
    :goto_10a
    iget-object v0, p0, Lcom/lxj/xpopup/core/a;->b:Lcom/lxj/xpopup/core/AttachPopupView;

    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/lxj/xpopup/core/a;->b:Lcom/lxj/xpopup/core/AttachPopupView;

    iget v1, v1, Lcom/lxj/xpopup/core/AttachPopupView;->i:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 18
    iget-object v0, p0, Lcom/lxj/xpopup/core/a;->b:Lcom/lxj/xpopup/core/AttachPopupView;

    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/lxj/xpopup/core/a;->b:Lcom/lxj/xpopup/core/AttachPopupView;

    iget v1, v1, Lcom/lxj/xpopup/core/AttachPopupView;->j:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 19
    iget-object v0, p0, Lcom/lxj/xpopup/core/a;->b:Lcom/lxj/xpopup/core/AttachPopupView;

    invoke-virtual {v0}, Lcom/lxj/xpopup/core/AttachPopupView;->initAndStartAnimation()V

    return-void
.end method
