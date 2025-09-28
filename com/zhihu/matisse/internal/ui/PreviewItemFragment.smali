.class public Lcom/zhihu/matisse/internal/ui/PreviewItemFragment;
.super Landroidx/fragment/app/Fragment;


# static fields
.field public static final a:Ljava/lang/String; = "args_item"


# instance fields
.field public b:Lku4;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/zhihu/matisse/internal/ui/PreviewItemFragment;)Lku4;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/zhihu/matisse/internal/ui/PreviewItemFragment;->b:Lku4;

    return-object p0
.end method

.method public static d(Lcom/zhihu/matisse/internal/entity/Item;)Lcom/zhihu/matisse/internal/ui/PreviewItemFragment;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/zhihu/matisse/internal/ui/PreviewItemFragment;

    invoke-direct {v0}, Lcom/zhihu/matisse/internal/ui/PreviewItemFragment;-><init>()V

    .line 2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "args_item"

    .line 3
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 4
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public e()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    sget v1, Lys5$g;->image_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;

    invoke-virtual {v0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->cl()V

    :cond_15
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 2
    instance-of v0, p1, Lku4;

    if-eqz v0, :cond_c

    .line 3
    check-cast p1, Lku4;

    iput-object p1, p0, Lcom/zhihu/matisse/internal/ui/PreviewItemFragment;->b:Lku4;

    return-void

    .line 4
    :cond_c
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " must implement OnFragmentInteractionListener"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "inflater",
            "container",
            "savedInstanceState"
        }
    .end annotation

    .line 1
    sget p3, Lys5$j;->fragment_preview_item:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDetach()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/zhihu/matisse/internal/ui/PreviewItemFragment;->b:Lku4;

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 9
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "savedInstanceState"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "args_item"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/zhihu/matisse/internal/entity/Item;

    if-nez p2, :cond_12

    return-void

    .line 3
    :cond_12
    sget v0, Lys5$g;->video_play_button:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 4
    invoke-virtual {p2}, Lcom/zhihu/matisse/internal/entity/Item;->l()Z

    move-result v1

    if-eqz v1, :cond_2b

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    new-instance v1, Lcom/zhihu/matisse/internal/ui/c;

    invoke-direct {v1, p0, p2}, Lcom/zhihu/matisse/internal/ui/c;-><init>(Lcom/zhihu/matisse/internal/ui/PreviewItemFragment;Lcom/zhihu/matisse/internal/entity/Item;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_30

    :cond_2b
    const/16 v1, 0x8

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    :goto_30
    sget v0, Lys5$g;->image_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;

    .line 9
    sget-object p1, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;->a:Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;

    invoke-virtual {v4, p1}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->setDisplayType(Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;)V

    .line 10
    new-instance p1, Lcom/zhihu/matisse/internal/ui/d;

    invoke-direct {p1, p0}, Lcom/zhihu/matisse/internal/ui/d;-><init>(Lcom/zhihu/matisse/internal/ui/PreviewItemFragment;)V

    invoke-virtual {v4, p1}, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;->setSingleTapListener(Lcom/zhihu/matisse/imagezoom/ImageViewTouch$d;)V

    .line 11
    invoke-virtual {p2}, Lcom/zhihu/matisse/internal/entity/Item;->m()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {p1, v0}, Lod5;->e(Landroid/net/Uri;Landroid/app/Activity;)Landroid/graphics/Point;

    move-result-object p1

    .line 12
    invoke-virtual {p2}, Lcom/zhihu/matisse/internal/entity/Item;->j()Z

    move-result v0

    if-eqz v0, :cond_6e

    .line 13
    invoke-static {}, Let6;->x()Let6;

    move-result-object v0

    iget-object v0, v0, Let6;->r:Ln33;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p1, Landroid/graphics/Point;->x:I

    iget v3, p1, Landroid/graphics/Point;->y:I

    .line 14
    invoke-virtual {p2}, Lcom/zhihu/matisse/internal/entity/Item;->m()Landroid/net/Uri;

    move-result-object v5

    .line 15
    invoke-interface/range {v0 .. v5}, Ln33;->a(Landroid/content/Context;IILandroid/widget/ImageView;Landroid/net/Uri;)V

    goto :goto_83

    .line 16
    :cond_6e
    invoke-static {}, Let6;->x()Let6;

    move-result-object v0

    iget-object v0, v0, Let6;->r:Ln33;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p1, Landroid/graphics/Point;->x:I

    iget v3, p1, Landroid/graphics/Point;->y:I

    .line 17
    invoke-virtual {p2}, Lcom/zhihu/matisse/internal/entity/Item;->m()Landroid/net/Uri;

    move-result-object v5

    .line 18
    invoke-interface/range {v0 .. v5}, Ln33;->c(Landroid/content/Context;IILandroid/widget/ImageView;Landroid/net/Uri;)V

    :goto_83
    return-void
.end method
