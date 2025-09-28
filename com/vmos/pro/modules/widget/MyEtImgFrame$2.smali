.class Lcom/vmos/pro/modules/widget/MyEtImgFrame$2;
.super Lj47;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/modules/widget/MyEtImgFrame;->setImage(Lcom/luck/picture/lib/entity/LocalMedia;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj47<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/luck/picture/lib/entity/LocalMedia;

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Lcom/vmos/pro/modules/widget/MyEtImgFrame;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/modules/widget/MyEtImgFrame;Lcom/luck/picture/lib/entity/LocalMedia;Landroid/view/ViewGroup;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame$2;->c:Lcom/vmos/pro/modules/widget/MyEtImgFrame;

    iput-object p2, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame$2;->a:Lcom/luck/picture/lib/entity/LocalMedia;

    iput-object p3, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame$2;->b:Landroid/view/ViewGroup;

    invoke-direct {p0}, Lj47;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Landroid/graphics/Bitmap;Ldw7;)V
    .registers 4
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Ldw7<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    iget-object p2, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame$2;->a:Lcom/luck/picture/lib/entity/LocalMedia;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/luck/picture/lib/entity/LocalMedia;->setWidth(I)V

    .line 2
    iget-object p2, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame$2;->a:Lcom/luck/picture/lib/entity/LocalMedia;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/luck/picture/lib/entity/LocalMedia;->setHeight(I)V

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame$2;->c:Lcom/vmos/pro/modules/widget/MyEtImgFrame;

    iget-object p2, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame$2;->a:Lcom/luck/picture/lib/entity/LocalMedia;

    iget-object v0, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame$2;->b:Landroid/view/ViewGroup;

    invoke-static {p1, p2, v0}, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->i(Lcom/vmos/pro/modules/widget/MyEtImgFrame;Lcom/luck/picture/lib/entity/LocalMedia;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Ldw7;)V
    .registers 3
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lcom/vmos/pro/modules/widget/MyEtImgFrame$2;->d(Landroid/graphics/Bitmap;Ldw7;)V

    return-void
.end method
