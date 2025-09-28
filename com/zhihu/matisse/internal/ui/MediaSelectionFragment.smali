.class public Lcom/zhihu/matisse/internal/ui/MediaSelectionFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lcom/zhihu/matisse/internal/model/AlbumMediaCollection$a;
.implements Lcom/zhihu/matisse/internal/ui/adapter/AlbumMediaAdapter$e;
.implements Lcom/zhihu/matisse/internal/ui/adapter/AlbumMediaAdapter$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zhihu/matisse/internal/ui/MediaSelectionFragment$a;
    }
.end annotation


# static fields
.field public static final c:Ljava/lang/String; = "extra_album"


# instance fields
.field public d:Landroidx/recyclerview/widget/RecyclerView;

.field public e:Lcom/zhihu/matisse/internal/ui/adapter/AlbumMediaAdapter;

.field public f:Lcom/zhihu/matisse/internal/ui/MediaSelectionFragment$a;

.field public g:Lcom/zhihu/matisse/internal/ui/adapter/AlbumMediaAdapter$e;

.field public final h:Lcom/zhihu/matisse/internal/model/AlbumMediaCollection;

.field public i:Lcom/zhihu/matisse/internal/ui/adapter/AlbumMediaAdapter$b;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    new-instance v0, Lcom/zhihu/matisse/internal/model/AlbumMediaCollection;

    invoke-direct {v0}, Lcom/zhihu/matisse/internal/model/AlbumMediaCollection;-><init>()V

    iput-object v0, p0, Lcom/zhihu/matisse/internal/ui/MediaSelectionFragment;->h:Lcom/zhihu/matisse/internal/model/AlbumMediaCollection;

    return-void
.end method

.method public static j(Lcom/zhihu/matisse/internal/entity/Album;)Lcom/zhihu/matisse/internal/ui/MediaSelectionFragment;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "album"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/zhihu/matisse/internal/ui/MediaSelectionFragment;

    invoke-direct {v0}, Lcom/zhihu/matisse/internal/ui/MediaSelectionFragment;-><init>()V

    .line 2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "extra_album"

    .line 3
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 4
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public a(Landroid/database/Cursor;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cursor"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhihu/matisse/internal/ui/MediaSelectionFragment;->e:Lcom/zhihu/matisse/internal/ui/adapter/AlbumMediaAdapter;

    invoke-virtual {v0, p1}, Lcom/zhihu/matisse/internal/ui/adapter/RecyclerViewCursorAdapter;->z(Landroid/database/Cursor;)V

    return-void
.end method

.method public b()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/zhihu/matisse/internal/ui/MediaSelectionFragment;->e:Lcom/zhihu/matisse/internal/ui/adapter/AlbumMediaAdapter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/zhihu/matisse/internal/ui/adapter/RecyclerViewCursorAdapter;->z(Landroid/database/Cursor;)V

    return-void
.end method

.method public k()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/zhihu/matisse/internal/ui/MediaSelectionFragment;->e:Lcom/zhihu/matisse/internal/ui/adapter/AlbumMediaAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public l()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/zhihu/matisse/internal/ui/MediaSelectionFragment;->e:Lcom/zhihu/matisse/internal/ui/adapter/AlbumMediaAdapter;

    invoke-virtual {v0}, Lcom/zhihu/matisse/internal/ui/adapter/AlbumMediaAdapter;->o()V

    return-void
.end method

.method public m()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/zhihu/matisse/internal/ui/MediaSelectionFragment;->g:Lcom/zhihu/matisse/internal/ui/adapter/AlbumMediaAdapter$e;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0}, Lcom/zhihu/matisse/internal/ui/adapter/AlbumMediaAdapter$e;->m()V

    :cond_7
    return-void
.end method

.method public n(Lcom/zhihu/matisse/internal/entity/Album;Lcom/zhihu/matisse/internal/entity/Item;I)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "album",
            "item",
            "adapterPosition"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/zhihu/matisse/internal/ui/MediaSelectionFragment;->i:Lcom/zhihu/matisse/internal/ui/adapter/AlbumMediaAdapter$b;

    if-eqz p1, :cond_13

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "extra_album"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/zhihu/matisse/internal/entity/Album;

    invoke-interface {p1, v0, p2, p3}, Lcom/zhihu/matisse/internal/ui/adapter/AlbumMediaAdapter$b;->n(Lcom/zhihu/matisse/internal/entity/Album;Lcom/zhihu/matisse/internal/entity/Item;I)V

    :cond_13
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .registers 8
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "extra_album"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/zhihu/matisse/internal/entity/Album;

    .line 3
    new-instance v0, Lcom/zhihu/matisse/internal/ui/adapter/AlbumMediaAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/zhihu/matisse/internal/ui/MediaSelectionFragment;->f:Lcom/zhihu/matisse/internal/ui/MediaSelectionFragment$a;

    .line 4
    invoke-interface {v2}, Lcom/zhihu/matisse/internal/ui/MediaSelectionFragment$a;->c()Lzs6;

    move-result-object v2

    iget-object v3, p0, Lcom/zhihu/matisse/internal/ui/MediaSelectionFragment;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v0, v1, v2, v3}, Lcom/zhihu/matisse/internal/ui/adapter/AlbumMediaAdapter;-><init>(Landroid/content/Context;Lzs6;Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Lcom/zhihu/matisse/internal/ui/MediaSelectionFragment;->e:Lcom/zhihu/matisse/internal/ui/adapter/AlbumMediaAdapter;

    .line 5
    invoke-virtual {v0, p0}, Lcom/zhihu/matisse/internal/ui/adapter/AlbumMediaAdapter;->p(Lcom/zhihu/matisse/internal/ui/adapter/AlbumMediaAdapter$e;)V

    .line 6
    iget-object v0, p0, Lcom/zhihu/matisse/internal/ui/MediaSelectionFragment;->e:Lcom/zhihu/matisse/internal/ui/adapter/AlbumMediaAdapter;

    invoke-virtual {v0, p0}, Lcom/zhihu/matisse/internal/ui/adapter/AlbumMediaAdapter;->r(Lcom/zhihu/matisse/internal/ui/adapter/AlbumMediaAdapter$b;)V

    .line 7
    iget-object v0, p0, Lcom/zhihu/matisse/internal/ui/MediaSelectionFragment;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 8
    invoke-static {}, Let6;->x()Let6;

    move-result-object v0

    .line 9
    iget v1, v0, Let6;->o:I

    if-lez v1, :cond_43

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, v0, Let6;->o:I

    invoke-static {v1, v2}, Lzy7;->a(Landroid/content/Context;I)I

    move-result v1

    goto :goto_45

    .line 11
    :cond_43
    iget v1, v0, Let6;->n:I

    .line 12
    :goto_45
    iget-object v2, p0, Lcom/zhihu/matisse/internal/ui/MediaSelectionFragment;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lys5$d;->media_grid_spacing:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 14
    iget-object v3, p0, Lcom/zhihu/matisse/internal/ui/MediaSelectionFragment;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Lcom/zhihu/matisse/internal/ui/widget/MediaGridInset;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v2, v5}, Lcom/zhihu/matisse/internal/ui/widget/MediaGridInset;-><init>(IIZ)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 15
    iget-object v1, p0, Lcom/zhihu/matisse/internal/ui/MediaSelectionFragment;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/zhihu/matisse/internal/ui/MediaSelectionFragment;->e:Lcom/zhihu/matisse/internal/ui/adapter/AlbumMediaAdapter;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 16
    iget-object v1, p0, Lcom/zhihu/matisse/internal/ui/MediaSelectionFragment;->h:Lcom/zhihu/matisse/internal/model/AlbumMediaCollection;

    invoke-virtual {v1, p0, p0}, Lcom/zhihu/matisse/internal/model/AlbumMediaCollection;->h(Landroidx/fragment/app/Fragment;Lcom/zhihu/matisse/internal/model/AlbumMediaCollection$a;)V

    .line 17
    iget-object v1, p0, Lcom/zhihu/matisse/internal/ui/MediaSelectionFragment;->h:Lcom/zhihu/matisse/internal/model/AlbumMediaCollection;

    iget-boolean v0, v0, Let6;->i:Z

    invoke-virtual {v1, p1, v0}, Lcom/zhihu/matisse/internal/model/AlbumMediaCollection;->g(Lcom/zhihu/matisse/internal/entity/Album;Z)V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .registers 3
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
    instance-of v0, p1, Lcom/zhihu/matisse/internal/ui/MediaSelectionFragment$a;

    if-eqz v0, :cond_1e

    .line 3
    move-object v0, p1

    check-cast v0, Lcom/zhihu/matisse/internal/ui/MediaSelectionFragment$a;

    iput-object v0, p0, Lcom/zhihu/matisse/internal/ui/MediaSelectionFragment;->f:Lcom/zhihu/matisse/internal/ui/MediaSelectionFragment$a;

    .line 4
    instance-of v0, p1, Lcom/zhihu/matisse/internal/ui/adapter/AlbumMediaAdapter$e;

    if-eqz v0, :cond_15

    .line 5
    move-object v0, p1

    check-cast v0, Lcom/zhihu/matisse/internal/ui/adapter/AlbumMediaAdapter$e;

    iput-object v0, p0, Lcom/zhihu/matisse/internal/ui/MediaSelectionFragment;->g:Lcom/zhihu/matisse/internal/ui/adapter/AlbumMediaAdapter$e;

    .line 6
    :cond_15
    instance-of v0, p1, Lcom/zhihu/matisse/internal/ui/adapter/AlbumMediaAdapter$b;

    if-eqz v0, :cond_1d

    .line 7
    check-cast p1, Lcom/zhihu/matisse/internal/ui/adapter/AlbumMediaAdapter$b;

    iput-object p1, p0, Lcom/zhihu/matisse/internal/ui/MediaSelectionFragment;->i:Lcom/zhihu/matisse/internal/ui/adapter/AlbumMediaAdapter$b;

    :cond_1d
    return-void

    .line 8
    :cond_1e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Context must implement SelectionProvider."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 5
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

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
    sget p3, Lys5$j;->fragment_media_selection:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    iget-object v0, p0, Lcom/zhihu/matisse/internal/ui/MediaSelectionFragment;->h:Lcom/zhihu/matisse/internal/model/AlbumMediaCollection;

    invoke-virtual {v0}, Lcom/zhihu/matisse/internal/model/AlbumMediaCollection;->j()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 3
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
    sget p2, Lys5$g;->recyclerview:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/zhihu/matisse/internal/ui/MediaSelectionFragment;->d:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method
