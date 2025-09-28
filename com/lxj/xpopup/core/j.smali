.class public Lcom/lxj/xpopup/core/j;
.super Ljava/lang/Object;

# interfaces
.implements Lyo3$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lxj/xpopup/core/BasePopupView;->attachToHost()V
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
    iput-object p1, p0, Lcom/lxj/xpopup/core/j;->a:Lcom/lxj/xpopup/core/BasePopupView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(I)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "height"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/core/j;->a:Lcom/lxj/xpopup/core/BasePopupView;

    invoke-virtual {v0, p1}, Lcom/lxj/xpopup/core/BasePopupView;->onKeyboardHeightChange(I)V

    .line 2
    iget-object v0, p0, Lcom/lxj/xpopup/core/j;->a:Lcom/lxj/xpopup/core/BasePopupView;

    iget-object v1, v0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lzh5;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lzh5;->am:Lrz8;

    if-eqz v1, :cond_12

    .line 3
    invoke-interface {v1, v0, p1}, Lrz8;->onKeyBoardStateChanged(Lcom/lxj/xpopup/core/BasePopupView;I)V

    :cond_12
    if-nez p1, :cond_24

    .line 4
    iget-object p1, p0, Lcom/lxj/xpopup/core/j;->a:Lcom/lxj/xpopup/core/BasePopupView;

    new-instance v0, Lcom/lxj/xpopup/core/k;

    invoke-direct {v0, p0}, Lcom/lxj/xpopup/core/k;-><init>(Lcom/lxj/xpopup/core/j;)V

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 5
    iget-object p1, p0, Lcom/lxj/xpopup/core/j;->a:Lcom/lxj/xpopup/core/BasePopupView;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/lxj/xpopup/core/BasePopupView;->hasMoveUp:Z

    goto :goto_39

    .line 6
    :cond_24
    iget-object v0, p0, Lcom/lxj/xpopup/core/j;->a:Lcom/lxj/xpopup/core/BasePopupView;

    instance-of v1, v0, Lcom/lxj/xpopup/impl/PartShadowPopupView;

    if-eqz v1, :cond_31

    iget-object v1, v0, Lcom/lxj/xpopup/core/BasePopupView;->popupStatus:Lci5;

    sget-object v2, Lci5;->a:Lci5;

    if-ne v1, v2, :cond_31

    return-void

    .line 7
    :cond_31
    invoke-static {p1, v0}, La09;->aj(ILcom/lxj/xpopup/core/BasePopupView;)V

    .line 8
    iget-object p1, p0, Lcom/lxj/xpopup/core/j;->a:Lcom/lxj/xpopup/core/BasePopupView;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/lxj/xpopup/core/BasePopupView;->hasMoveUp:Z

    :goto_39
    return-void
.end method
