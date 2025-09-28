.class public Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/filedialog/adapter/ToolAppAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ToolViewHolder"
.end annotation


# instance fields
.field public a:Landroid/widget/ProgressBar;

.field public b:Landroid/widget/TextView;

.field public final synthetic c:Lcom/vmos/filedialog/adapter/ToolAppAdapter;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/ImageView;

.field public j:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vmos/filedialog/adapter/ToolAppAdapter;Landroid/view/View;)V
    .registers 4
    .param p1    # Lcom/vmos/filedialog/adapter/ToolAppAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;->c:Lcom/vmos/filedialog/adapter/ToolAppAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0904b9

    .line 3
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;->i:Landroid/widget/ImageView;

    const v0, 0x7f090b6a

    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;->h:Landroid/widget/TextView;

    const v0, 0x7f090b69

    .line 5
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;->d:Landroid/widget/TextView;

    const v0, 0x7f090b6b

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;->e:Landroid/widget/TextView;

    const v0, 0x7f0904ba

    .line 7
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;->f:Landroid/widget/TextView;

    .line 8
    new-instance v0, Lcom/vmos/filedialog/adapter/g;

    invoke-direct {v0, p0, p1}, Lcom/vmos/filedialog/adapter/g;-><init>(Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;Lcom/vmos/filedialog/adapter/ToolAppAdapter;)V

    .line 9
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f090ae8

    .line 10
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;->g:Landroid/widget/TextView;

    .line 11
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f09069d

    .line 12
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;->a:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    .line 13
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    const p1, 0x7f090b8c

    .line 14
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;->j:Landroid/view/View;

    const p1, 0x7f090989

    .line 15
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;->b:Landroid/widget/TextView;

    .line 16
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method
