.class public Lcom/vmos/filedialog/adapter/MyImportAdapter$MyImportHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/filedialog/adapter/MyImportAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MyImportHolder"
.end annotation


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Landroid/widget/TextView;

.field public c:Lcom/vmos/filedialog/view/FileCircleProgressBar;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/widget/LinearLayout;

.field public final synthetic g:Lcom/vmos/filedialog/adapter/MyImportAdapter;


# direct methods
.method public constructor <init>(Lcom/vmos/filedialog/adapter/MyImportAdapter;Landroid/view/View;)V
    .registers 3
    .param p1    # Lcom/vmos/filedialog/adapter/MyImportAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/adapter/MyImportAdapter$MyImportHolder;->g:Lcom/vmos/filedialog/adapter/MyImportAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0902e0

    .line 3
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/vmos/filedialog/adapter/MyImportAdapter$MyImportHolder;->e:Landroid/widget/ImageView;

    const p1, 0x7f0902e1

    .line 4
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/filedialog/adapter/MyImportAdapter$MyImportHolder;->b:Landroid/widget/TextView;

    const p1, 0x7f0907a0

    .line 5
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/vmos/filedialog/adapter/MyImportAdapter$MyImportHolder;->a:Landroid/widget/ImageView;

    const p1, 0x7f0906c8

    .line 6
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/vmos/filedialog/view/FileCircleProgressBar;

    iput-object p1, p0, Lcom/vmos/filedialog/adapter/MyImportAdapter$MyImportHolder;->c:Lcom/vmos/filedialog/view/FileCircleProgressBar;

    const p1, 0x7f090741

    .line 7
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/vmos/filedialog/adapter/MyImportAdapter$MyImportHolder;->f:Landroid/widget/LinearLayout;

    const p1, 0x7f0906f1

    .line 8
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/filedialog/adapter/MyImportAdapter$MyImportHolder;->d:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public h(Lcom/vmos/filedialog/bean/ImportExportFileBean;)V
    .registers 8

    .line 1
    sget-object v0, Lmi2;->a:Lmi2;

    iget-object v1, p0, Lcom/vmos/filedialog/adapter/MyImportAdapter$MyImportHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/ImportExportFileBean;->e()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/vmos/filedialog/adapter/MyImportAdapter$MyImportHolder;->g:Lcom/vmos/filedialog/adapter/MyImportAdapter;

    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/ImportExportFileBean;->ae()I

    move-result v4

    invoke-static {v3, v4}, Lcom/vmos/filedialog/adapter/MyImportAdapter;->g(Lcom/vmos/filedialog/adapter/MyImportAdapter;I)I

    move-result v3

    iget-object v4, p0, Lcom/vmos/filedialog/adapter/MyImportAdapter$MyImportHolder;->g:Lcom/vmos/filedialog/adapter/MyImportAdapter;

    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/ImportExportFileBean;->ae()I

    move-result v5

    invoke-static {v4, v5}, Lcom/vmos/filedialog/adapter/MyImportAdapter;->g(Lcom/vmos/filedialog/adapter/MyImportAdapter;I)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lmi2;->v(Landroid/widget/ImageView;Ljava/lang/Object;II)V

    .line 2
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/MyImportAdapter$MyImportHolder;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/ImportExportFileBean;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/MyImportAdapter$MyImportHolder;->a:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/vmos/filedialog/adapter/MyImportAdapter$MyImportHolder;->g:Lcom/vmos/filedialog/adapter/MyImportAdapter;

    invoke-static {v1}, Lcom/vmos/filedialog/adapter/MyImportAdapter;->h(Lcom/vmos/filedialog/adapter/MyImportAdapter;)Z

    move-result v1

    invoke-static {v0, v1}, Lwf8;->g(Landroid/view/View;Z)V

    .line 4
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/MyImportAdapter$MyImportHolder;->a:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/ImportExportFileBean;->aa()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 5
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/MyImportAdapter$MyImportHolder;->f:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/vmos/filedialog/adapter/f;

    invoke-direct {v1, p0, p1}, Lcom/vmos/filedialog/adapter/f;-><init>(Lcom/vmos/filedialog/adapter/MyImportAdapter$MyImportHolder;Lcom/vmos/filedialog/bean/ImportExportFileBean;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/MyImportAdapter$MyImportHolder;->g:Lcom/vmos/filedialog/adapter/MyImportAdapter;

    invoke-static {v0}, Lcom/vmos/filedialog/adapter/MyImportAdapter;->h(Lcom/vmos/filedialog/adapter/MyImportAdapter;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5a

    .line 7
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/MyImportAdapter$MyImportHolder;->d:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lwf8;->g(Landroid/view/View;Z)V

    .line 8
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/MyImportAdapter$MyImportHolder;->c:Lcom/vmos/filedialog/view/FileCircleProgressBar;

    invoke-static {v0, v1}, Lwf8;->g(Landroid/view/View;Z)V

    goto :goto_8f

    .line 9
    :cond_5a
    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/ImportExportFileBean;->x()I

    move-result v0

    const/4 v2, 0x6

    const/4 v3, 0x1

    if-ne v0, v2, :cond_76

    .line 10
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/MyImportAdapter$MyImportHolder;->c:Lcom/vmos/filedialog/view/FileCircleProgressBar;

    invoke-static {v0, v3}, Lwf8;->g(Landroid/view/View;Z)V

    .line 11
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/MyImportAdapter$MyImportHolder;->c:Lcom/vmos/filedialog/view/FileCircleProgressBar;

    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/ImportExportFileBean;->q()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/vmos/filedialog/view/FileCircleProgressBar;->setProgress(I)V

    .line 12
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/MyImportAdapter$MyImportHolder;->d:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lwf8;->g(Landroid/view/View;Z)V

    goto :goto_8f

    .line 13
    :cond_76
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/MyImportAdapter$MyImportHolder;->c:Lcom/vmos/filedialog/view/FileCircleProgressBar;

    invoke-static {v0, v1}, Lwf8;->g(Landroid/view/View;Z)V

    .line 14
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/MyImportAdapter$MyImportHolder;->d:Landroid/widget/TextView;

    invoke-static {v0, v3}, Lwf8;->g(Landroid/view/View;Z)V

    .line 15
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/MyImportAdapter$MyImportHolder;->d:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vmos/filedialog/adapter/MyImportAdapter$MyImportHolder;->g:Lcom/vmos/filedialog/adapter/MyImportAdapter;

    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/ImportExportFileBean;->x()I

    move-result v2

    invoke-static {v1, v2}, Lcom/vmos/filedialog/adapter/MyImportAdapter;->f(Lcom/vmos/filedialog/adapter/MyImportAdapter;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    :goto_8f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "status "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/ImportExportFileBean;->x()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void
.end method
