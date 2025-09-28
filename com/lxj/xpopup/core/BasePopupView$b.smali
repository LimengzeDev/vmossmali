.class public Lcom/lxj/xpopup/core/BasePopupView$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lxj/xpopup/core/BasePopupView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lxj/xpopup/core/BasePopupView;


# direct methods
.method public constructor <init>(Lcom/lxj/xpopup/core/BasePopupView;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/lxj/xpopup/core/BasePopupView$b;->a:Lcom/lxj/xpopup/core/BasePopupView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView$b;->a:Lcom/lxj/xpopup/core/BasePopupView;

    sget-object v1, Lci5;->e:Lci5;

    iput-object v1, v0, Lcom/lxj/xpopup/core/BasePopupView;->popupStatus:Lci5;

    .line 2
    iget-object v0, v0, Lcom/lxj/xpopup/core/BasePopupView;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 3
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView$b;->a:Lcom/lxj/xpopup/core/BasePopupView;

    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->onShow()V

    .line 4
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView$b;->a:Lcom/lxj/xpopup/core/BasePopupView;

    instance-of v1, v0, Lcom/lxj/xpopup/impl/FullScreenPopupView;

    if-eqz v1, :cond_1b

    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->focusAndProcessBackPress()V

    .line 5
    :cond_1b
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView$b;->a:Lcom/lxj/xpopup/core/BasePopupView;

    iget-object v1, v0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lzh5;

    if-eqz v1, :cond_28

    iget-object v1, v1, Lzh5;->am:Lrz8;

    if-eqz v1, :cond_28

    .line 6
    invoke-interface {v1, v0}, Lrz8;->onShow(Lcom/lxj/xpopup/core/BasePopupView;)V

    .line 7
    :cond_28
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView$b;->a:Lcom/lxj/xpopup/core/BasePopupView;

    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->getHostWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4f

    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView$b;->a:Lcom/lxj/xpopup/core/BasePopupView;

    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->getHostWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, La09;->j(Landroid/view/Window;)I

    move-result v0

    if-lez v0, :cond_4f

    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView$b;->a:Lcom/lxj/xpopup/core/BasePopupView;

    iget-boolean v1, v0, Lcom/lxj/xpopup/core/BasePopupView;->hasMoveUp:Z

    if-nez v1, :cond_4f

    .line 8
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->getHostWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, La09;->j(Landroid/view/Window;)I

    move-result v0

    iget-object v1, p0, Lcom/lxj/xpopup/core/BasePopupView$b;->a:Lcom/lxj/xpopup/core/BasePopupView;

    invoke-static {v0, v1}, La09;->aj(ILcom/lxj/xpopup/core/BasePopupView;)V

    :cond_4f
    return-void
.end method
