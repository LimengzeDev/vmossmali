.class Lcom/vmos/pro/modules/widget/ReplyImgView$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/modules/widget/ReplyImgView;->f(Lcom/luck/picture/lib/entity/LocalMedia;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/pro/modules/widget/ReplyImgView;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/modules/widget/ReplyImgView;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/widget/ReplyImgView$1;->a:Lcom/vmos/pro/modules/widget/ReplyImgView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/luck/picture/lib/entity/LocalMedia;

    .line 2
    iget-object v1, p0, Lcom/vmos/pro/modules/widget/ReplyImgView$1;->a:Lcom/vmos/pro/modules/widget/ReplyImgView;

    iget-object v1, v1, Lcom/vmos/pro/modules/widget/ReplyImgView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/modules/widget/ReplyImgView$1;->a:Lcom/vmos/pro/modules/widget/ReplyImgView;

    iget-object p1, p1, Lcom/vmos/pro/modules/widget/ReplyImgView;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/modules/widget/ReplyImgView$1;->a:Lcom/vmos/pro/modules/widget/ReplyImgView;

    iget-object p1, p1, Lcom/vmos/pro/modules/widget/ReplyImgView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p1

    if-nez p1, :cond_2b

    .line 5
    iget-object p1, p0, Lcom/vmos/pro/modules/widget/ReplyImgView$1;->a:Lcom/vmos/pro/modules/widget/ReplyImgView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    :cond_2b
    return-void
.end method
