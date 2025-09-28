.class public Lcom/lxj/xpopup/impl/AttachListPopupView;
.super Lcom/lxj/xpopup/core/AttachPopupView;


# instance fields
.field public l:Landroidx/recyclerview/widget/RecyclerView;

.field public m:I

.field public n:I

.field public o:I

.field public p:[Ljava/lang/String;

.field public q:[I

.field public r:Lzv4;


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .registers 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "bindLayoutId",
            "bindItemLayoutId"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/lxj/xpopup/core/AttachPopupView;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x11

    .line 2
    iput p1, p0, Lcom/lxj/xpopup/impl/AttachListPopupView;->o:I

    .line 3
    iput p2, p0, Lcom/lxj/xpopup/impl/AttachListPopupView;->m:I

    .line 4
    iput p3, p0, Lcom/lxj/xpopup/impl/AttachListPopupView;->n:I

    .line 5
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/AttachPopupView;->addInnerContent()V

    return-void
.end method

.method public static synthetic s(Lcom/lxj/xpopup/impl/AttachListPopupView;)Lzv4;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/lxj/xpopup/impl/AttachListPopupView;->r:Lzv4;

    return-object p0
.end method


# virtual methods
.method public applyDarkTheme()V
    .registers 3

    .line 1
    invoke-super {p0}, Lcom/lxj/xpopup/core/BasePopupView;->applyDarkTheme()V

    .line 2
    iget-object v0, p0, Lcom/lxj/xpopup/impl/AttachListPopupView;->l:Landroidx/recyclerview/widget/RecyclerView;

    check-cast v0, Lcom/lxj/xpopup/widget/VerticalRecyclerView;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/lxj/xpopup/widget/VerticalRecyclerView;->setupDivider(Ljava/lang/Boolean;)V

    return-void
.end method

.method public applyLightTheme()V
    .registers 3

    .line 1
    invoke-super {p0}, Lcom/lxj/xpopup/core/BasePopupView;->applyLightTheme()V

    .line 2
    iget-object v0, p0, Lcom/lxj/xpopup/impl/AttachListPopupView;->l:Landroidx/recyclerview/widget/RecyclerView;

    check-cast v0, Lcom/lxj/xpopup/widget/VerticalRecyclerView;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/lxj/xpopup/widget/VerticalRecyclerView;->setupDivider(Ljava/lang/Boolean;)V

    return-void
.end method

.method public applyTheme()V
    .registers 4

    .line 1
    iget v0, p0, Lcom/lxj/xpopup/impl/AttachListPopupView;->m:I

    if-nez v0, :cond_31

    .line 2
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lzh5;

    iget-boolean v0, v0, Lzh5;->u:Z

    if-eqz v0, :cond_e

    .line 3
    invoke-virtual {p0}, Lcom/lxj/xpopup/impl/AttachListPopupView;->applyDarkTheme()V

    goto :goto_11

    .line 4
    :cond_e
    invoke-virtual {p0}, Lcom/lxj/xpopup/impl/AttachListPopupView;->applyLightTheme()V

    .line 5
    :goto_11
    iget-object v0, p0, Lcom/lxj/xpopup/core/AttachPopupView;->e:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lzh5;

    iget-boolean v2, v2, Lzh5;->u:Z

    if-eqz v2, :cond_20

    sget v2, Las5$c;->_xpopup_dark_color:I

    goto :goto_22

    :cond_20
    sget v2, Las5$c;->_xpopup_light_color:I

    :goto_22
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    iget-object v2, p0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lzh5;

    iget v2, v2, Lzh5;->ae:F

    invoke-static {v1, v2}, La09;->ag(IF)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_31
    return-void
.end method

.method public getImplLayoutId()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/lxj/xpopup/impl/AttachListPopupView;->m:I

    if-nez v0, :cond_6

    sget v0, Las5$j;->_xpopup_attach_impl_list:I

    :cond_6
    return v0
.end method

.method public onCreate()V
    .registers 4

    .line 1
    invoke-super {p0}, Lcom/lxj/xpopup/core/BasePopupView;->onCreate()V

    .line 2
    sget v0, Las5$g;->recyclerView:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/lxj/xpopup/impl/AttachListPopupView;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    iget v1, p0, Lcom/lxj/xpopup/impl/AttachListPopupView;->m:I

    if-eqz v1, :cond_1d

    .line 4
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 5
    :cond_1d
    new-instance v0, Lcom/lxj/xpopup/impl/a;

    iget-object v1, p0, Lcom/lxj/xpopup/impl/AttachListPopupView;->p:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget v2, p0, Lcom/lxj/xpopup/impl/AttachListPopupView;->n:I

    if-nez v2, :cond_2b

    sget v2, Las5$j;->_xpopup_adapter_text:I

    :cond_2b
    invoke-direct {v0, p0, v1, v2}, Lcom/lxj/xpopup/impl/a;-><init>(Lcom/lxj/xpopup/impl/AttachListPopupView;Ljava/util/List;I)V

    .line 6
    new-instance v1, Lcom/lxj/xpopup/impl/b;

    invoke-direct {v1, p0, v0}, Lcom/lxj/xpopup/impl/b;-><init>(Lcom/lxj/xpopup/impl/AttachListPopupView;Lcom/lxj/easyadapter/EasyAdapter;)V

    invoke-virtual {v0, v1}, Lcom/lxj/easyadapter/MultiItemTypeAdapter;->an(Lcom/lxj/easyadapter/MultiItemTypeAdapter$b;)V

    .line 7
    iget-object v1, p0, Lcom/lxj/xpopup/impl/AttachListPopupView;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 8
    invoke-virtual {p0}, Lcom/lxj/xpopup/impl/AttachListPopupView;->applyTheme()V

    return-void
.end method

.method public t(I)Lcom/lxj/xpopup/impl/AttachListPopupView;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "gravity"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/lxj/xpopup/impl/AttachListPopupView;->o:I

    return-object p0
.end method

.method public u(Lzv4;)Lcom/lxj/xpopup/impl/AttachListPopupView;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "selectListener"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/lxj/xpopup/impl/AttachListPopupView;->r:Lzv4;

    return-object p0
.end method

.method public v([Ljava/lang/String;[I)Lcom/lxj/xpopup/impl/AttachListPopupView;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "data",
            "iconIds"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/lxj/xpopup/impl/AttachListPopupView;->p:[Ljava/lang/String;

    .line 2
    iput-object p2, p0, Lcom/lxj/xpopup/impl/AttachListPopupView;->q:[I

    return-object p0
.end method
