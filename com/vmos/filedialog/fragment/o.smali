.class public Lcom/vmos/filedialog/fragment/o;
.super Ljava/lang/Object;

# interfaces
.implements Lb82;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/filedialog/fragment/MediaFragment;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lb82<",
        "Ljava/util/List<",
        "Lcom/vmos/filedialog/bean/FileBean;",
        ">;",
        "Lf38;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/filedialog/fragment/MediaFragment;


# direct methods
.method public constructor <init>(Lcom/vmos/filedialog/fragment/MediaFragment;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/fragment/o;->a:Lcom/vmos/filedialog/fragment/MediaFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/util/List;)Lf38;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vmos/filedialog/bean/FileBean;",
            ">;)",
            "Lf38;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/o;->a:Lcom/vmos/filedialog/fragment/MediaFragment;

    invoke-static {v0}, Lcom/vmos/filedialog/fragment/MediaFragment;->ab(Lcom/vmos/filedialog/fragment/MediaFragment;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Lfdb;->ab(Ljava/util/List;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x7f110494

    invoke-static {v2, v1}, Lu76;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    .line 2
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/o;->a:Lcom/vmos/filedialog/fragment/MediaFragment;

    invoke-static {v0}, Lcom/vmos/filedialog/fragment/MediaFragment;->ac(Lcom/vmos/filedialog/fragment/MediaFragment;)Lcom/vmos/filedialog/adapter/FragmentAdapter;

    move-result-object v0

    if-eqz v0, :cond_2e

    .line 3
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/o;->a:Lcom/vmos/filedialog/fragment/MediaFragment;

    invoke-static {v0}, Lcom/vmos/filedialog/fragment/MediaFragment;->ac(Lcom/vmos/filedialog/fragment/MediaFragment;)Lcom/vmos/filedialog/adapter/FragmentAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 4
    :cond_2e
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/o;->a:Lcom/vmos/filedialog/fragment/MediaFragment;

    invoke-static {v0}, Lcom/vmos/filedialog/fragment/MediaFragment;->ad(Lcom/vmos/filedialog/fragment/MediaFragment;)Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->o(Ljava/util/List;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/vmos/filedialog/fragment/o;->b(Ljava/util/List;)Lf38;

    move-result-object p1

    return-object p1
.end method
