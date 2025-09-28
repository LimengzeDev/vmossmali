.class public Lcom/vmos/filedialog/adapter/ItemImageAdapter$PicturedItem;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/filedialog/adapter/ItemImageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PicturedItem"
.end annotation


# instance fields
.field public a:Landroid/widget/ImageView;

.field public final synthetic b:Lcom/vmos/filedialog/adapter/ItemImageAdapter;

.field public c:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/vmos/filedialog/adapter/ItemImageAdapter;Landroid/view/View;)V
    .registers 3
    .param p1    # Lcom/vmos/filedialog/adapter/ItemImageAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/adapter/ItemImageAdapter$PicturedItem;->b:Lcom/vmos/filedialog/adapter/ItemImageAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0903d6

    .line 3
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/vmos/filedialog/adapter/ItemImageAdapter$PicturedItem;->c:Landroid/widget/ImageView;

    const p1, 0x7f090115

    .line 4
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/vmos/filedialog/adapter/ItemImageAdapter$PicturedItem;->a:Landroid/widget/ImageView;

    .line 5
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/ItemImageAdapter$PicturedItem;->b:Lcom/vmos/filedialog/adapter/ItemImageAdapter;

    invoke-static {v0}, Lcom/vmos/filedialog/adapter/ItemImageAdapter;->e(Lcom/vmos/filedialog/adapter/ItemImageAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vmos/filedialog/bean/FileBean;

    .line 2
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/ItemImageAdapter$PicturedItem;->a:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/FileBean;->o()Z

    move-result v1

    invoke-static {v0, v1}, Lwf8;->g(Landroid/view/View;Z)V

    .line 3
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/ItemImageAdapter$PicturedItem;->c:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/FileBean;->o()Z

    move-result v1

    if-eqz v1, :cond_2a

    const/high16 v1, 0x3f000000    # 0.5f

    goto :goto_2c

    :cond_2a
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_2c
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 4
    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/FileBean;->o()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/vmos/filedialog/bean/FileBean;->az(Z)V

    .line 5
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/ItemImageAdapter$PicturedItem;->b:Lcom/vmos/filedialog/adapter/ItemImageAdapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 6
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/ItemImageAdapter$PicturedItem;->b:Lcom/vmos/filedialog/adapter/ItemImageAdapter;

    invoke-static {p1}, Lcom/vmos/filedialog/adapter/ItemImageAdapter;->f(Lcom/vmos/filedialog/adapter/ItemImageAdapter;)Law4;

    move-result-object p1

    if-eqz p1, :cond_52

    .line 7
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/ItemImageAdapter$PicturedItem;->b:Lcom/vmos/filedialog/adapter/ItemImageAdapter;

    invoke-static {p1}, Lcom/vmos/filedialog/adapter/ItemImageAdapter;->f(Lcom/vmos/filedialog/adapter/ItemImageAdapter;)Law4;

    move-result-object p1

    invoke-interface {p1}, Law4;->a()V

    :cond_52
    return-void
.end method
