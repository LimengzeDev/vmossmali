.class public Lcom/zhihu/matisse/internal/ui/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;)V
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
    iput-object p1, p0, Lcom/zhihu/matisse/internal/ui/a;->a:Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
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
    iget-object p1, p0, Lcom/zhihu/matisse/internal/ui/a;->a:Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;

    iget-object v0, p1, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->s:Lcom/zhihu/matisse/internal/ui/adapter/PreviewPagerAdapter;

    iget-object p1, p1, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->q:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/zhihu/matisse/internal/ui/adapter/PreviewPagerAdapter;->c(I)Lcom/zhihu/matisse/internal/entity/Item;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/zhihu/matisse/internal/ui/a;->a:Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;

    iget-object v0, v0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->w:Lzs6;

    invoke-virtual {v0, p1}, Lzs6;->q(Lcom/zhihu/matisse/internal/entity/Item;)Z

    move-result v0

    if-eqz v0, :cond_36

    .line 3
    iget-object v0, p0, Lcom/zhihu/matisse/internal/ui/a;->a:Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;

    iget-object v0, v0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->w:Lzs6;

    invoke-virtual {v0, p1}, Lzs6;->aa(Lcom/zhihu/matisse/internal/entity/Item;)Z

    .line 4
    iget-object p1, p0, Lcom/zhihu/matisse/internal/ui/a;->a:Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;

    iget-object v0, p1, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->o:Let6;

    iget-boolean v0, v0, Let6;->t:Z

    if-eqz v0, :cond_2f

    .line 5
    iget-object p1, p1, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->t:Lcom/zhihu/matisse/internal/ui/widget/CheckView;

    const/high16 v0, -0x80000000

    invoke-virtual {p1, v0}, Lcom/zhihu/matisse/internal/ui/widget/CheckView;->setCheckedNum(I)V

    goto :goto_5f

    .line 6
    :cond_2f
    iget-object p1, p1, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->t:Lcom/zhihu/matisse/internal/ui/widget/CheckView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/zhihu/matisse/internal/ui/widget/CheckView;->setChecked(Z)V

    goto :goto_5f

    .line 7
    :cond_36
    iget-object v0, p0, Lcom/zhihu/matisse/internal/ui/a;->a:Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;

    invoke-static {v0, p1}, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->aa(Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;Lcom/zhihu/matisse/internal/entity/Item;)Z

    move-result v0

    if-eqz v0, :cond_5f

    .line 8
    iget-object v0, p0, Lcom/zhihu/matisse/internal/ui/a;->a:Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;

    iget-object v0, v0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->w:Lzs6;

    invoke-virtual {v0, p1}, Lzs6;->v(Lcom/zhihu/matisse/internal/entity/Item;)Z

    .line 9
    iget-object v0, p0, Lcom/zhihu/matisse/internal/ui/a;->a:Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;

    iget-object v1, v0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->o:Let6;

    iget-boolean v1, v1, Let6;->t:Z

    if-eqz v1, :cond_59

    .line 10
    iget-object v1, v0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->t:Lcom/zhihu/matisse/internal/ui/widget/CheckView;

    iget-object v0, v0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->w:Lzs6;

    invoke-virtual {v0, p1}, Lzs6;->s(Lcom/zhihu/matisse/internal/entity/Item;)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/zhihu/matisse/internal/ui/widget/CheckView;->setCheckedNum(I)V

    goto :goto_5f

    .line 11
    :cond_59
    iget-object p1, v0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->t:Lcom/zhihu/matisse/internal/ui/widget/CheckView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/zhihu/matisse/internal/ui/widget/CheckView;->setChecked(Z)V

    .line 12
    :cond_5f
    :goto_5f
    iget-object p1, p0, Lcom/zhihu/matisse/internal/ui/a;->a:Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;

    invoke-static {p1}, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->ab(Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;)V

    .line 13
    iget-object p1, p0, Lcom/zhihu/matisse/internal/ui/a;->a:Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;

    iget-object v0, p1, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->o:Let6;

    iget-object v0, v0, Let6;->u:Lbw4;

    if-eqz v0, :cond_7d

    .line 14
    iget-object p1, p1, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->w:Lzs6;

    .line 15
    invoke-virtual {p1}, Lzs6;->r()Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lcom/zhihu/matisse/internal/ui/a;->a:Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;

    iget-object v1, v1, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->w:Lzs6;

    invoke-virtual {v1}, Lzs6;->p()Ljava/util/List;

    move-result-object v1

    .line 16
    invoke-interface {v0, p1, v1}, Lbw4;->a(Ljava/util/List;Ljava/util/List;)V

    :cond_7d
    return-void
.end method
