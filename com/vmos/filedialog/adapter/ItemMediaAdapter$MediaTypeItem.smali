.class public Lcom/vmos/filedialog/adapter/ItemMediaAdapter$MediaTypeItem;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/filedialog/adapter/ItemMediaAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MediaTypeItem"
.end annotation


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Landroid/widget/TextView;

.field public c:Lcom/vmos/filedialog/bean/FileBean;

.field public final synthetic d:Lcom/vmos/filedialog/adapter/ItemMediaAdapter;

.field public e:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/vmos/filedialog/adapter/ItemMediaAdapter;Landroid/view/View;)V
    .registers 3
    .param p1    # Lcom/vmos/filedialog/adapter/ItemMediaAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/adapter/ItemMediaAdapter$MediaTypeItem;->d:Lcom/vmos/filedialog/adapter/ItemMediaAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0903da

    .line 3
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/vmos/filedialog/adapter/ItemMediaAdapter$MediaTypeItem;->e:Landroid/widget/ImageView;

    const p1, 0x7f0903d9

    .line 4
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/vmos/filedialog/adapter/ItemMediaAdapter$MediaTypeItem;->a:Landroid/widget/ImageView;

    const p1, 0x7f0903d8

    .line 5
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/filedialog/adapter/ItemMediaAdapter$MediaTypeItem;->b:Landroid/widget/TextView;

    .line 6
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public f(Lcom/vmos/filedialog/bean/FileBean;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/adapter/ItemMediaAdapter$MediaTypeItem;->c:Lcom/vmos/filedialog/bean/FileBean;

    .line 2
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/ItemMediaAdapter$MediaTypeItem;->a:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/FileBean;->o()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, p0, Lcom/vmos/filedialog/adapter/ItemMediaAdapter$MediaTypeItem;->d:Lcom/vmos/filedialog/adapter/ItemMediaAdapter;

    invoke-static {v1}, Lcom/vmos/filedialog/adapter/ItemMediaAdapter;->h(Lcom/vmos/filedialog/adapter/ItemMediaAdapter;)Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;

    move-result-object v1

    goto :goto_17

    :cond_11
    iget-object v1, p0, Lcom/vmos/filedialog/adapter/ItemMediaAdapter$MediaTypeItem;->d:Lcom/vmos/filedialog/adapter/ItemMediaAdapter;

    invoke-static {v1}, Lcom/vmos/filedialog/adapter/ItemMediaAdapter;->i(Lcom/vmos/filedialog/adapter/ItemMediaAdapter;)Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;

    move-result-object v1

    :goto_17
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/ItemMediaAdapter$MediaTypeItem;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/FileBean;->at()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/ItemMediaAdapter$MediaTypeItem;->d:Lcom/vmos/filedialog/adapter/ItemMediaAdapter;

    invoke-static {p1}, Lcom/vmos/filedialog/adapter/ItemMediaAdapter;->j(Lcom/vmos/filedialog/adapter/ItemMediaAdapter;)I

    move-result p1

    if-nez p1, :cond_34

    .line 5
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/ItemMediaAdapter$MediaTypeItem;->e:Landroid/widget/ImageView;

    const v0, 0x7f0e0088

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3c

    .line 6
    :cond_34
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/ItemMediaAdapter$MediaTypeItem;->e:Landroid/widget/ImageView;

    const v0, 0x7f0e00b2

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_3c
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/ItemMediaAdapter$MediaTypeItem;->c:Lcom/vmos/filedialog/bean/FileBean;

    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/FileBean;->o()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/vmos/filedialog/bean/FileBean;->az(Z)V

    .line 2
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/ItemMediaAdapter$MediaTypeItem;->a:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/vmos/filedialog/adapter/ItemMediaAdapter$MediaTypeItem;->c:Lcom/vmos/filedialog/bean/FileBean;

    invoke-virtual {v0}, Lcom/vmos/filedialog/bean/FileBean;->o()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/vmos/filedialog/adapter/ItemMediaAdapter$MediaTypeItem;->d:Lcom/vmos/filedialog/adapter/ItemMediaAdapter;

    invoke-static {v0}, Lcom/vmos/filedialog/adapter/ItemMediaAdapter;->h(Lcom/vmos/filedialog/adapter/ItemMediaAdapter;)Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;

    move-result-object v0

    goto :goto_22

    :cond_1c
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/ItemMediaAdapter$MediaTypeItem;->d:Lcom/vmos/filedialog/adapter/ItemMediaAdapter;

    invoke-static {v0}, Lcom/vmos/filedialog/adapter/ItemMediaAdapter;->i(Lcom/vmos/filedialog/adapter/ItemMediaAdapter;)Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;

    move-result-object v0

    :goto_22
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/ItemMediaAdapter$MediaTypeItem;->d:Lcom/vmos/filedialog/adapter/ItemMediaAdapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 4
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/ItemMediaAdapter$MediaTypeItem;->d:Lcom/vmos/filedialog/adapter/ItemMediaAdapter;

    invoke-static {p1}, Lcom/vmos/filedialog/adapter/ItemMediaAdapter;->g(Lcom/vmos/filedialog/adapter/ItemMediaAdapter;)Law4;

    move-result-object p1

    if-eqz p1, :cond_3f

    .line 5
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/ItemMediaAdapter$MediaTypeItem;->d:Lcom/vmos/filedialog/adapter/ItemMediaAdapter;

    invoke-static {p1}, Lcom/vmos/filedialog/adapter/ItemMediaAdapter;->g(Lcom/vmos/filedialog/adapter/ItemMediaAdapter;)Law4;

    move-result-object p1

    invoke-interface {p1}, Law4;->a()V

    :cond_3f
    return-void
.end method
