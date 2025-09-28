.class public Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public final synthetic b:Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter;

.field public c:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter;Landroid/view/View;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter$a;->b:Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f090b92

    .line 3
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter$a;->a:Landroid/view/View;

    const v0, 0x7f0903f3

    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter$a;->c:Landroid/widget/ImageView;

    .line 5
    new-instance v0, Lcom/vmos/pro/modules/market/detail/adapter/a;

    invoke-direct {v0, p0, p1}, Lcom/vmos/pro/modules/market/detail/adapter/a;-><init>(Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter$a;Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
