.class public Lcom/vmos/pro/modules/market/detail/img/ImagePagerActivity$a;
.super Landroidx/fragment/app/FragmentPagerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/pro/modules/market/detail/img/ImagePagerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/pro/modules/market/detail/img/ImagePagerActivity;

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vmos/pro/modules/market/detail/img/ImageDetailFragment2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vmos/pro/modules/market/detail/img/ImagePagerActivity;Landroidx/fragment/app/FragmentManager;Ljava/util/ArrayList;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            "Ljava/util/ArrayList<",
            "Lcom/vmos/pro/modules/market/detail/img/ImageDetailFragment2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/market/detail/img/ImagePagerActivity$a;->a:Lcom/vmos/pro/modules/market/detail/img/ImagePagerActivity;

    .line 2
    invoke-direct {p0, p2}, Landroidx/fragment/app/FragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 3
    iput-object p3, p0, Lcom/vmos/pro/modules/market/detail/img/ImagePagerActivity$a;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public c(I)Lcom/vmos/pro/modules/market/detail/img/ImageDetailFragment2;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/img/ImagePagerActivity$a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vmos/pro/modules/market/detail/img/ImageDetailFragment2;

    return-object p1
.end method

.method public getCount()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/img/ImagePagerActivity$a;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_a

    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_a
    return v0
.end method

.method public bridge synthetic getItem(I)Landroidx/fragment/app/Fragment;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/pro/modules/market/detail/img/ImagePagerActivity$a;->c(I)Lcom/vmos/pro/modules/market/detail/img/ImageDetailFragment2;

    move-result-object p1

    return-object p1
.end method
