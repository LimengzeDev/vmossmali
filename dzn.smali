.class public Ldzn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw67;->f(Lcom/lxj/xpopup/core/ImageViewerPopupView;Landroid/widget/ProgressBar;I)Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw67;

.field public final synthetic c:Lcom/lxj/xpopup/core/ImageViewerPopupView;


# direct methods
.method public constructor <init>(Lw67;Lcom/lxj/xpopup/core/ImageViewerPopupView;I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            "this$0",
            "val$realPosition",
            "val$popupView"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldzn;->b:Lw67;

    iput-object p2, p0, Ldzn;->c:Lcom/lxj/xpopup/core/ImageViewerPopupView;

    iput p3, p0, Ldzn;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ldzn;->c:Lcom/lxj/xpopup/core/ImageViewerPopupView;

    iget-object v0, p1, Lcom/lxj/xpopup/core/ImageViewerPopupView;->p:Lnu4;

    iget v1, p0, Ldzn;->a:I

    invoke-interface {v0, p1, v1}, Lnu4;->a(Lcom/lxj/xpopup/core/BasePopupView;I)V

    const/4 p1, 0x0

    return p1
.end method
