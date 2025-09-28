.class public Lcom/lxj/xpopup/impl/LoadingPopupView;
.super Lcom/lxj/xpopup/core/CenterPopupView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lxj/xpopup/impl/LoadingPopupView$a;
    }
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public d:Z

.field public e:Lcom/lxj/xpopup/impl/LoadingPopupView$a;

.field public f:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .registers 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "bindLayoutId"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/lxj/xpopup/core/CenterPopupView;-><init>(Landroid/content/Context;)V

    .line 2
    sget-object p1, Lcom/lxj/xpopup/impl/LoadingPopupView$a;->c:Lcom/lxj/xpopup/impl/LoadingPopupView$a;

    iput-object p1, p0, Lcom/lxj/xpopup/impl/LoadingPopupView;->e:Lcom/lxj/xpopup/impl/LoadingPopupView$a;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/lxj/xpopup/impl/LoadingPopupView;->d:Z

    .line 4
    iput p2, p0, Lcom/lxj/xpopup/core/CenterPopupView;->bindLayoutId:I

    .line 5
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/CenterPopupView;->addInnerContent()V

    return-void
.end method

.method public static synthetic g(Lcom/lxj/xpopup/impl/LoadingPopupView;)Landroid/view/View;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/lxj/xpopup/impl/LoadingPopupView;->c:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic h(Lcom/lxj/xpopup/impl/LoadingPopupView;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/lxj/xpopup/impl/LoadingPopupView;->d:Z

    return p0
.end method

.method public static synthetic i(Lcom/lxj/xpopup/impl/LoadingPopupView;)Landroid/widget/FrameLayout;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/lxj/xpopup/core/CenterPopupView;->centerPopupContainer:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static synthetic j(Lcom/lxj/xpopup/impl/LoadingPopupView;)Ljava/lang/CharSequence;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/lxj/xpopup/impl/LoadingPopupView;->f:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static synthetic k(Lcom/lxj/xpopup/impl/LoadingPopupView;)Landroid/widget/TextView;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/lxj/xpopup/impl/LoadingPopupView;->a:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic l(Lcom/lxj/xpopup/impl/LoadingPopupView;)Lcom/lxj/xpopup/impl/LoadingPopupView$a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/lxj/xpopup/impl/LoadingPopupView;->e:Lcom/lxj/xpopup/impl/LoadingPopupView$a;

    return-object p0
.end method

.method public static synthetic m(Lcom/lxj/xpopup/impl/LoadingPopupView;)Landroid/view/View;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/lxj/xpopup/impl/LoadingPopupView;->b:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public getImplLayoutId()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/lxj/xpopup/core/CenterPopupView;->bindLayoutId:I

    if-eqz v0, :cond_5

    goto :goto_7

    :cond_5
    sget v0, Las5$j;->_xpopup_center_impl_loading:I

    :goto_7
    return v0
.end method

.method public n(Lcom/lxj/xpopup/impl/LoadingPopupView$a;)Lcom/lxj/xpopup/impl/LoadingPopupView;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "style"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/lxj/xpopup/impl/LoadingPopupView;->e:Lcom/lxj/xpopup/impl/LoadingPopupView$a;

    .line 2
    invoke-virtual {p0}, Lcom/lxj/xpopup/impl/LoadingPopupView;->p()V

    return-object p0
.end method

.method public o(Ljava/lang/CharSequence;)Lcom/lxj/xpopup/impl/LoadingPopupView;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "title"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/lxj/xpopup/impl/LoadingPopupView;->f:Ljava/lang/CharSequence;

    .line 2
    invoke-virtual {p0}, Lcom/lxj/xpopup/impl/LoadingPopupView;->p()V

    return-object p0
.end method

.method public onCreate()V
    .registers 4

    .line 1
    invoke-super {p0}, Lcom/lxj/xpopup/core/BasePopupView;->onCreate()V

    .line 2
    sget v0, Las5$g;->tv_title:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lxj/xpopup/impl/LoadingPopupView;->a:Landroid/widget/TextView;

    .line 3
    sget v0, Las5$g;->loadProgress:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lxj/xpopup/impl/LoadingPopupView;->b:Landroid/view/View;

    .line 4
    sget v0, Las5$g;->loadview:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lxj/xpopup/impl/LoadingPopupView;->c:Landroid/view/View;

    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_2c

    .line 6
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupImplView()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    .line 7
    :cond_2c
    iget v0, p0, Lcom/lxj/xpopup/core/CenterPopupView;->bindLayoutId:I

    if-nez v0, :cond_45

    .line 8
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupImplView()Landroid/view/View;

    move-result-object v0

    const-string v1, "#212121"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lzh5;

    iget v2, v2, Lzh5;->ae:F

    invoke-static {v1, v2}, La09;->ag(IF)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 9
    :cond_45
    invoke-virtual {p0}, Lcom/lxj/xpopup/impl/LoadingPopupView;->p()V

    return-void
.end method

.method public onShow()V
    .registers 2

    .line 1
    invoke-super {p0}, Lcom/lxj/xpopup/core/BasePopupView;->onShow()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/lxj/xpopup/impl/LoadingPopupView;->d:Z

    return-void
.end method

.method public p()V
    .registers 2

    .line 1
    new-instance v0, Lcom/lxj/xpopup/impl/i;

    invoke-direct {v0, p0}, Lcom/lxj/xpopup/impl/i;-><init>(Lcom/lxj/xpopup/impl/LoadingPopupView;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
