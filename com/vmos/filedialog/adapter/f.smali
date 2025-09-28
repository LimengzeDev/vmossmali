.class public Lcom/vmos/filedialog/adapter/f;
.super Lnk6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/filedialog/adapter/MyImportAdapter$MyImportHolder;->h(Lcom/vmos/filedialog/bean/ImportExportFileBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/filedialog/adapter/MyImportAdapter$MyImportHolder;

.field public final synthetic b:Lcom/vmos/filedialog/bean/ImportExportFileBean;


# direct methods
.method public constructor <init>(Lcom/vmos/filedialog/adapter/MyImportAdapter$MyImportHolder;Lcom/vmos/filedialog/bean/ImportExportFileBean;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/adapter/f;->a:Lcom/vmos/filedialog/adapter/MyImportAdapter$MyImportHolder;

    iput-object p2, p0, Lcom/vmos/filedialog/adapter/f;->b:Lcom/vmos/filedialog/bean/ImportExportFileBean;

    invoke-direct {p0}, Lnk6;-><init>()V

    return-void
.end method


# virtual methods
.method public onSafeClick(Landroid/view/View;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/f;->b:Lcom/vmos/filedialog/bean/ImportExportFileBean;

    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/ImportExportFileBean;->x()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_49

    iget-object p1, p0, Lcom/vmos/filedialog/adapter/f;->a:Lcom/vmos/filedialog/adapter/MyImportAdapter$MyImportHolder;

    iget-object p1, p1, Lcom/vmos/filedialog/adapter/MyImportAdapter$MyImportHolder;->g:Lcom/vmos/filedialog/adapter/MyImportAdapter;

    invoke-static {p1}, Lcom/vmos/filedialog/adapter/MyImportAdapter;->h(Lcom/vmos/filedialog/adapter/MyImportAdapter;)Z

    move-result p1

    if-nez p1, :cond_49

    .line 2
    invoke-static {}, Lh88;->b()Lh88;

    move-result-object p1

    invoke-static {}, Lcom/vmos/filedialog/n;->n()Lcom/vmos/filedialog/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/filedialog/n;->aw()I

    move-result v0

    invoke-virtual {p1, v0}, Lh88;->m(I)Lq88;

    move-result-object p1

    if-eqz p1, :cond_2e

    .line 3
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/f;->b:Lcom/vmos/filedialog/bean/ImportExportFileBean;

    invoke-virtual {v0}, Lcom/vmos/filedialog/bean/ImportExportFileBean;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lq88;->dt(Ljava/lang/String;)V

    .line 4
    :cond_2e
    invoke-static {}, Lcom/vmos/filedialog/n;->n()Lcom/vmos/filedialog/n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/filedialog/n;->z()V

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "launcher app "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vmos/filedialog/adapter/f;->b:Lcom/vmos/filedialog/bean/ImportExportFileBean;

    invoke-virtual {v0}, Lcom/vmos/filedialog/bean/ImportExportFileBean;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    .line 6
    :cond_49
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/f;->b:Lcom/vmos/filedialog/bean/ImportExportFileBean;

    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/ImportExportFileBean;->aa()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/vmos/filedialog/bean/ImportExportFileBean;->s(Z)V

    .line 7
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/f;->a:Lcom/vmos/filedialog/adapter/MyImportAdapter$MyImportHolder;

    iget-object p1, p1, Lcom/vmos/filedialog/adapter/MyImportAdapter$MyImportHolder;->g:Lcom/vmos/filedialog/adapter/MyImportAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 8
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/f;->a:Lcom/vmos/filedialog/adapter/MyImportAdapter$MyImportHolder;

    iget-object p1, p1, Lcom/vmos/filedialog/adapter/MyImportAdapter$MyImportHolder;->g:Lcom/vmos/filedialog/adapter/MyImportAdapter;

    invoke-static {p1}, Lcom/vmos/filedialog/adapter/MyImportAdapter;->i(Lcom/vmos/filedialog/adapter/MyImportAdapter;)Lcom/vmos/filedialog/adapter/MyImportAdapter$a;

    move-result-object p1

    if-eqz p1, :cond_70

    .line 9
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/f;->a:Lcom/vmos/filedialog/adapter/MyImportAdapter$MyImportHolder;

    iget-object p1, p1, Lcom/vmos/filedialog/adapter/MyImportAdapter$MyImportHolder;->g:Lcom/vmos/filedialog/adapter/MyImportAdapter;

    invoke-static {p1}, Lcom/vmos/filedialog/adapter/MyImportAdapter;->i(Lcom/vmos/filedialog/adapter/MyImportAdapter;)Lcom/vmos/filedialog/adapter/MyImportAdapter$a;

    move-result-object p1

    invoke-interface {p1}, Lcom/vmos/filedialog/adapter/MyImportAdapter$a;->fileOnClick()V

    :cond_70
    return-void
.end method
