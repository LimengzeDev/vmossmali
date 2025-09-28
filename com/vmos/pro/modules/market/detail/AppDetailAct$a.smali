.class public Lcom/vmos/pro/modules/market/detail/AppDetailAct$a;
.super Landroidx/fragment/app/FragmentPagerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/pro/modules/market/detail/AppDetailAct;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/pro/modules/market/detail/AppDetailAct;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/modules/market/detail/AppDetailAct;Landroidx/fragment/app/FragmentManager;)V
    .registers 3
    .param p1    # Lcom/vmos/pro/modules/market/detail/AppDetailAct;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct$a;->a:Lcom/vmos/pro/modules/market/detail/AppDetailAct;

    .line 2
    invoke-direct {p0, p2}, Landroidx/fragment/app/FragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct$a;->a:Lcom/vmos/pro/modules/market/detail/AppDetailAct;

    iget-object v0, v0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->ae:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Landroidx/fragment/app/Fragment;
    .registers 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct$a;->a:Lcom/vmos/pro/modules/market/detail/AppDetailAct;

    iget-object v0, v0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->ae:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    return-object p1
.end method
