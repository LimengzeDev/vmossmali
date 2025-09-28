.class public Lcom/lxj/xpopup/core/d;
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
.field public final synthetic a:Lcom/lxj/xpopup/core/AttachPopupView;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/lxj/xpopup/core/AttachPopupView;Z)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$isRTL"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/lxj/xpopup/core/d;->a:Lcom/lxj/xpopup/core/AttachPopupView;

    iput-boolean p2, p0, Lcom/lxj/xpopup/core/d;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/core/d;->a:Lcom/lxj/xpopup/core/AttachPopupView;

    iget-object v1, v0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lzh5;

    if-nez v1, :cond_7

    return-void

    .line 2
    :cond_7
    iget-boolean v2, p0, Lcom/lxj/xpopup/core/d;->b:Z

    if-eqz v2, :cond_4c

    .line 3
    iget-boolean v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->g:Z

    if-eqz v1, :cond_32

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, La09;->f(Landroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/lxj/xpopup/core/d;->a:Lcom/lxj/xpopup/core/AttachPopupView;

    iget-object v3, v2, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lzh5;

    iget-object v3, v3, Lzh5;->c:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v3

    invoke-virtual {v2}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget-object v2, p0, Lcom/lxj/xpopup/core/d;->a:Lcom/lxj/xpopup/core/AttachPopupView;

    iget v2, v2, Lcom/lxj/xpopup/core/AttachPopupView;->d:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    goto :goto_48

    .line 4
    :cond_32
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, La09;->f(Landroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/lxj/xpopup/core/d;->a:Lcom/lxj/xpopup/core/AttachPopupView;

    iget-object v3, v2, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lzh5;

    iget-object v3, v3, Lzh5;->c:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v3

    iget v2, v2, Lcom/lxj/xpopup/core/AttachPopupView;->d:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    :goto_48
    neg-float v1, v1

    iput v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->i:F

    goto :goto_6b

    .line 5
    :cond_4c
    iget-boolean v2, v0, Lcom/lxj/xpopup/core/AttachPopupView;->g:Z

    iget-object v1, v1, Lzh5;->c:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    if-eqz v2, :cond_59

    iget v2, v0, Lcom/lxj/xpopup/core/AttachPopupView;->d:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    goto :goto_69

    :cond_59
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget-object v2, p0, Lcom/lxj/xpopup/core/d;->a:Lcom/lxj/xpopup/core/AttachPopupView;

    iget v2, v2, Lcom/lxj/xpopup/core/AttachPopupView;->d:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    :goto_69
    iput v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->i:F

    .line 6
    :goto_6b
    iget-object v0, p0, Lcom/lxj/xpopup/core/d;->a:Lcom/lxj/xpopup/core/AttachPopupView;

    iget-object v1, v0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lzh5;

    iget-boolean v1, v1, Lzh5;->m:Z

    if-eqz v1, :cond_c0

    .line 7
    iget-boolean v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->g:Z

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v1, :cond_9d

    .line 8
    iget-boolean v1, p0, Lcom/lxj/xpopup/core/d;->b:Z

    if-eqz v1, :cond_8d

    .line 9
    iget v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->i:F

    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    add-float/2addr v1, v3

    iput v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->i:F

    goto :goto_c0

    .line 10
    :cond_8d
    iget v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->i:F

    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    sub-float/2addr v1, v3

    iput v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->i:F

    goto :goto_c0

    .line 11
    :cond_9d
    iget-boolean v1, p0, Lcom/lxj/xpopup/core/d;->b:Z

    if-eqz v1, :cond_b1

    .line 12
    iget v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->i:F

    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    sub-float/2addr v1, v3

    iput v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->i:F

    goto :goto_c0

    .line 13
    :cond_b1
    iget v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->i:F

    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    add-float/2addr v1, v3

    iput v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->i:F

    .line 14
    :cond_c0
    :goto_c0
    iget-object v0, p0, Lcom/lxj/xpopup/core/d;->a:Lcom/lxj/xpopup/core/AttachPopupView;

    invoke-virtual {v0}, Lcom/lxj/xpopup/core/AttachPopupView;->isShowUpToTarget()Z

    move-result v0

    if-eqz v0, :cond_e3

    .line 15
    iget-object v0, p0, Lcom/lxj/xpopup/core/d;->a:Lcom/lxj/xpopup/core/AttachPopupView;

    iget-object v1, v0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lzh5;

    iget-object v1, v1, Lzh5;->c:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget-object v2, p0, Lcom/lxj/xpopup/core/d;->a:Lcom/lxj/xpopup/core/AttachPopupView;

    iget v2, v2, Lcom/lxj/xpopup/core/AttachPopupView;->h:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iput v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->j:F

    goto :goto_f1

    .line 16
    :cond_e3
    iget-object v0, p0, Lcom/lxj/xpopup/core/d;->a:Lcom/lxj/xpopup/core/AttachPopupView;

    iget-object v1, v0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lzh5;

    iget-object v1, v1, Lzh5;->c:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v2, v0, Lcom/lxj/xpopup/core/AttachPopupView;->h:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    iput v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->j:F

    .line 17
    :goto_f1
    iget-object v0, p0, Lcom/lxj/xpopup/core/d;->a:Lcom/lxj/xpopup/core/AttachPopupView;

    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/lxj/xpopup/core/d;->a:Lcom/lxj/xpopup/core/AttachPopupView;

    iget v1, v1, Lcom/lxj/xpopup/core/AttachPopupView;->i:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 18
    iget-object v0, p0, Lcom/lxj/xpopup/core/d;->a:Lcom/lxj/xpopup/core/AttachPopupView;

    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/lxj/xpopup/core/d;->a:Lcom/lxj/xpopup/core/AttachPopupView;

    iget v1, v1, Lcom/lxj/xpopup/core/AttachPopupView;->j:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 19
    iget-object v0, p0, Lcom/lxj/xpopup/core/d;->a:Lcom/lxj/xpopup/core/AttachPopupView;

    invoke-virtual {v0}, Lcom/lxj/xpopup/core/AttachPopupView;->initAndStartAnimation()V

    return-void
.end method
