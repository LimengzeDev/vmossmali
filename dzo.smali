.class public Ldzo;
.super Ljava/lang/Object;

# interfaces
.implements Lev4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw67;->h(Lcom/lxj/xpopup/core/ImageViewerPopupView;Lcom/lxj/xpopup/photoview/PhotoView;I)Lcom/lxj/xpopup/photoview/PhotoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lxj/xpopup/photoview/PhotoView;

.field public final synthetic b:Lw67;

.field public final synthetic c:Lcom/lxj/xpopup/photoview/PhotoView;


# direct methods
.method public constructor <init>(Lw67;Lcom/lxj/xpopup/photoview/PhotoView;Lcom/lxj/xpopup/photoview/PhotoView;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            "this$0",
            "val$photoView",
            "val$snapshotView"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldzo;->b:Lw67;

    iput-object p2, p0, Ldzo;->c:Lcom/lxj/xpopup/photoview/PhotoView;

    iput-object p3, p0, Ldzo;->a:Lcom/lxj/xpopup/photoview/PhotoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMatrixChanged(Landroid/graphics/RectF;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rect"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ldzo;->c:Lcom/lxj/xpopup/photoview/PhotoView;

    if-eqz p1, :cond_13

    .line 2
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 3
    iget-object v0, p0, Ldzo;->a:Lcom/lxj/xpopup/photoview/PhotoView;

    invoke-virtual {v0, p1}, Lcom/lxj/xpopup/photoview/PhotoView;->getSuppMatrix(Landroid/graphics/Matrix;)V

    .line 4
    iget-object v0, p0, Ldzo;->c:Lcom/lxj/xpopup/photoview/PhotoView;

    invoke-virtual {v0, p1}, Lcom/lxj/xpopup/photoview/PhotoView;->setSuppMatrix(Landroid/graphics/Matrix;)Z

    :cond_13
    return-void
.end method
