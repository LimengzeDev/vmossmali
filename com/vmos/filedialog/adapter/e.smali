.class public Lcom/vmos/filedialog/adapter/e;
.super Lnk6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/filedialog/adapter/MyExportAdapter$MyExportHolder;->h(Lcom/vmos/filedialog/bean/ImportExportFileBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/filedialog/adapter/MyExportAdapter$MyExportHolder;

.field public final synthetic b:Lcom/vmos/filedialog/bean/ImportExportFileBean;


# direct methods
.method public constructor <init>(Lcom/vmos/filedialog/adapter/MyExportAdapter$MyExportHolder;Lcom/vmos/filedialog/bean/ImportExportFileBean;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/adapter/e;->a:Lcom/vmos/filedialog/adapter/MyExportAdapter$MyExportHolder;

    iput-object p2, p0, Lcom/vmos/filedialog/adapter/e;->b:Lcom/vmos/filedialog/bean/ImportExportFileBean;

    invoke-direct {p0}, Lnk6;-><init>()V

    return-void
.end method


# virtual methods
.method public onSafeClick(Landroid/view/View;)V
    .registers 5

    .line 1
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/e;->b:Lcom/vmos/filedialog/bean/ImportExportFileBean;

    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/ImportExportFileBean;->aa()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/vmos/filedialog/bean/ImportExportFileBean;->s(Z)V

    .line 2
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/e;->a:Lcom/vmos/filedialog/adapter/MyExportAdapter$MyExportHolder;

    iget-object v0, p1, Lcom/vmos/filedialog/adapter/MyExportAdapter$MyExportHolder;->g:Lcom/vmos/filedialog/adapter/MyExportAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 3
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/e;->a:Lcom/vmos/filedialog/adapter/MyExportAdapter$MyExportHolder;

    iget-object p1, p1, Lcom/vmos/filedialog/adapter/MyExportAdapter$MyExportHolder;->g:Lcom/vmos/filedialog/adapter/MyExportAdapter;

    invoke-static {p1}, Lcom/vmos/filedialog/adapter/MyExportAdapter;->j(Lcom/vmos/filedialog/adapter/MyExportAdapter;)Lcom/vmos/filedialog/adapter/MyImportAdapter$a;

    move-result-object p1

    if-eqz p1, :cond_2b

    .line 4
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/e;->a:Lcom/vmos/filedialog/adapter/MyExportAdapter$MyExportHolder;

    iget-object p1, p1, Lcom/vmos/filedialog/adapter/MyExportAdapter$MyExportHolder;->g:Lcom/vmos/filedialog/adapter/MyExportAdapter;

    invoke-static {p1}, Lcom/vmos/filedialog/adapter/MyExportAdapter;->j(Lcom/vmos/filedialog/adapter/MyExportAdapter;)Lcom/vmos/filedialog/adapter/MyImportAdapter$a;

    move-result-object p1

    invoke-interface {p1}, Lcom/vmos/filedialog/adapter/MyImportAdapter$a;->fileOnClick()V

    .line 5
    :cond_2b
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/e;->b:Lcom/vmos/filedialog/bean/ImportExportFileBean;

    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/ImportExportFileBean;->x()I

    move-result p1

    const/16 v0, 0x9

    if-ne p1, v0, :cond_58

    iget-object p1, p0, Lcom/vmos/filedialog/adapter/e;->a:Lcom/vmos/filedialog/adapter/MyExportAdapter$MyExportHolder;

    iget-object p1, p1, Lcom/vmos/filedialog/adapter/MyExportAdapter$MyExportHolder;->g:Lcom/vmos/filedialog/adapter/MyExportAdapter;

    invoke-static {p1}, Lcom/vmos/filedialog/adapter/MyExportAdapter;->i(Lcom/vmos/filedialog/adapter/MyExportAdapter;)Z

    move-result p1

    if-nez p1, :cond_58

    .line 6
    sget-object p1, Ltu1;->INSTANCE:Ltu1;

    iget-object v0, p0, Lcom/vmos/filedialog/adapter/e;->a:Lcom/vmos/filedialog/adapter/MyExportAdapter$MyExportHolder;

    iget-object v0, v0, Lcom/vmos/filedialog/adapter/MyExportAdapter$MyExportHolder;->g:Lcom/vmos/filedialog/adapter/MyExportAdapter;

    invoke-static {v0}, Lcom/vmos/filedialog/adapter/MyExportAdapter;->f(Lcom/vmos/filedialog/adapter/MyExportAdapter;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/filedialog/adapter/e;->b:Lcom/vmos/filedialog/bean/ImportExportFileBean;

    invoke-virtual {v1}, Lcom/vmos/filedialog/bean/ImportExportFileBean;->v()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/vmos/filedialog/adapter/e;->b:Lcom/vmos/filedialog/bean/ImportExportFileBean;

    invoke-virtual {v2}, Lcom/vmos/filedialog/bean/ImportExportFileBean;->ae()I

    move-result v2

    invoke-virtual {p1, v0, v1, v2}, Ltu1;->n(Landroid/content/Context;Ljava/lang/String;I)Z

    :cond_58
    return-void
.end method
