.class public Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$ToolViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ToolViewHolder"
.end annotation


# instance fields
.field public a:Landroid/widget/ProgressBar;

.field public b:Landroid/widget/TextView;

.field public c:Lnk6;

.field public d:Landroid/widget/TextView;

.field public final synthetic e:Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/ImageView;

.field public k:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter;Landroid/view/View;)V
    .registers 4
    .param p1    # Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$ToolViewHolder;->e:Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    new-instance p1, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$ToolViewHolder$a;

    invoke-direct {p1, p0}, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$ToolViewHolder$a;-><init>(Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$ToolViewHolder;)V

    iput-object p1, p0, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$ToolViewHolder;->c:Lnk6;

    const p1, 0x7f0904b9

    .line 4
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$ToolViewHolder;->j:Landroid/widget/ImageView;

    const p1, 0x7f090b6a

    .line 5
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$ToolViewHolder;->i:Landroid/widget/TextView;

    const p1, 0x7f090b69

    .line 6
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$ToolViewHolder;->d:Landroid/widget/TextView;

    const p1, 0x7f090b6b

    .line 7
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$ToolViewHolder;->f:Landroid/widget/TextView;

    const p1, 0x7f0904ba

    .line 8
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$ToolViewHolder;->g:Landroid/widget/TextView;

    .line 9
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$ToolViewHolder;->c:Lnk6;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f090ae8

    .line 10
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$ToolViewHolder;->h:Landroid/widget/TextView;

    .line 11
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$ToolViewHolder;->c:Lnk6;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f09069d

    .line 12
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$ToolViewHolder;->a:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    .line 13
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    const p1, 0x7f090b8c

    .line 14
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$ToolViewHolder;->k:Landroid/view/View;

    const p1, 0x7f090989

    .line 15
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$ToolViewHolder;->b:Landroid/widget/TextView;

    .line 16
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method
