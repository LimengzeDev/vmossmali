.class public Lcom/vmos/filedialog/adapter/g;
.super Lnk6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;-><init>(Lcom/vmos/filedialog/adapter/ToolAppAdapter;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;

.field public final synthetic b:Lcom/vmos/filedialog/adapter/ToolAppAdapter;


# direct methods
.method public constructor <init>(Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;Lcom/vmos/filedialog/adapter/ToolAppAdapter;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/adapter/g;->a:Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;

    iput-object p2, p0, Lcom/vmos/filedialog/adapter/g;->b:Lcom/vmos/filedialog/adapter/ToolAppAdapter;

    invoke-direct {p0}, Lnk6;-><init>()V

    return-void
.end method


# virtual methods
.method public onSafeClick(Landroid/view/View;)V
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/g;->a:Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_a

    return-void

    .line 2
    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const v3, 0x7f0904ba

    if-ne v2, v3, :cond_ea

    .line 3
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/g;->a:Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;

    iget-object p1, p1, Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;->c:Lcom/vmos/filedialog/adapter/ToolAppAdapter;

    invoke-static {p1}, Lcom/vmos/filedialog/adapter/ToolAppAdapter;->f(Lcom/vmos/filedialog/adapter/ToolAppAdapter;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vmos/filedialog/bean/ToolAppResult;

    .line 4
    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/ToolAppResult;->n()Ljava/lang/String;

    move-result-object v2

    const-string v3, "tool_dow"

    invoke-static {v3, v2}, Lm28;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v2, p0, Lcom/vmos/filedialog/adapter/g;->a:Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;

    iget-object v2, v2, Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;->c:Lcom/vmos/filedialog/adapter/ToolAppAdapter;

    invoke-static {v2}, Lcom/vmos/filedialog/adapter/ToolAppAdapter;->g(Lcom/vmos/filedialog/adapter/ToolAppAdapter;)Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;

    move-result-object v2

    const/4 v3, 0x6

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-nez v2, :cond_81

    .line 6
    invoke-static {}, Lcom/vmos/filedialog/n;->n()Lcom/vmos/filedialog/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vmos/filedialog/n;->r()I

    move-result v1

    .line 7
    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/ToolAppResult;->af()I

    move-result v2

    const/4 v6, 0x7

    if-ne v2, v6, :cond_60

    .line 8
    invoke-static {}, Lh88;->b()Lh88;

    move-result-object v0

    invoke-virtual {v0, v1}, Lh88;->m(I)Lq88;

    move-result-object v0

    if-eqz v0, :cond_57

    .line 9
    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/ToolAppResult;->n()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lq88;->dt(Ljava/lang/String;)V

    .line 10
    :cond_57
    invoke-static {}, Lcom/vmos/filedialog/n;->n()Lcom/vmos/filedialog/n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/filedialog/n;->z()V

    goto/16 :goto_116

    .line 11
    :cond_60
    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/ToolAppResult;->af()I

    move-result v1

    if-eqz v1, :cond_78

    .line 12
    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/ToolAppResult;->af()I

    move-result v1

    if-eq v1, v5, :cond_78

    .line 13
    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/ToolAppResult;->af()I

    move-result v1

    if-eq v1, v4, :cond_78

    .line 14
    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/ToolAppResult;->af()I

    move-result v1

    if-ne v1, v3, :cond_116

    .line 15
    :cond_78
    iget-object v1, p0, Lcom/vmos/filedialog/adapter/g;->a:Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;

    iget-object v1, v1, Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;->c:Lcom/vmos/filedialog/adapter/ToolAppAdapter;

    invoke-virtual {v1, p1, v0}, Lcom/vmos/filedialog/adapter/ToolAppAdapter;->j(Lcom/vmos/filedialog/bean/ToolAppResult;I)V

    goto/16 :goto_116

    .line 16
    :cond_81
    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/ToolAppResult;->af()I

    move-result v2

    const/16 v6, 0x8

    if-ne v2, v6, :cond_bb

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    new-instance v2, Lcom/vmos/filedialog/bean/ImportExportFileBean;

    invoke-direct {v2}, Lcom/vmos/filedialog/bean/ImportExportFileBean;-><init>()V

    .line 19
    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/ToolAppResult;->ac()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/vmos/filedialog/bean/ImportExportFileBean;->g(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/ToolAppResult;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/vmos/filedialog/bean/ImportExportFileBean;->f(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/ToolAppResult;->n()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/vmos/filedialog/bean/ImportExportFileBean;->ad(Ljava/lang/String;)V

    .line 22
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    invoke-static {}, Lcom/vmos/filedialog/n;->n()Lcom/vmos/filedialog/n;

    move-result-object p1

    iget-object v2, p0, Lcom/vmos/filedialog/adapter/g;->a:Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;

    iget-object v2, v2, Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;->c:Lcom/vmos/filedialog/adapter/ToolAppAdapter;

    invoke-static {v2}, Lcom/vmos/filedialog/adapter/ToolAppAdapter;->g(Lcom/vmos/filedialog/adapter/ToolAppAdapter;)Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;

    move-result-object v2

    invoke-virtual {p1, v5, v1, v0, v2}, Lcom/vmos/filedialog/n;->an(ZILjava/util/List;Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;)V

    goto :goto_116

    .line 24
    :cond_bb
    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/ToolAppResult;->af()I

    move-result v1

    if-eqz v1, :cond_d3

    .line 25
    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/ToolAppResult;->af()I

    move-result v1

    if-eq v1, v5, :cond_d3

    .line 26
    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/ToolAppResult;->af()I

    move-result v1

    if-eq v1, v4, :cond_d3

    .line 27
    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/ToolAppResult;->af()I

    move-result v1

    if-ne v1, v3, :cond_116

    .line 28
    :cond_d3
    iget-object v1, p0, Lcom/vmos/filedialog/adapter/g;->a:Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;

    iget-object v1, v1, Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;->c:Lcom/vmos/filedialog/adapter/ToolAppAdapter;

    invoke-static {v1}, Lcom/vmos/filedialog/adapter/ToolAppAdapter;->g(Lcom/vmos/filedialog/adapter/ToolAppAdapter;)Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;->getEquipmentId()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/vmos/filedialog/bean/ToolAppResult;->v(I)V

    .line 29
    iget-object v1, p0, Lcom/vmos/filedialog/adapter/g;->a:Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;

    iget-object v1, v1, Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;->c:Lcom/vmos/filedialog/adapter/ToolAppAdapter;

    invoke-virtual {v1, p1, v0}, Lcom/vmos/filedialog/adapter/ToolAppAdapter;->j(Lcom/vmos/filedialog/bean/ToolAppResult;I)V

    goto :goto_116

    .line 30
    :cond_ea
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v1, 0x7f090ae8

    if-ne p1, v1, :cond_116

    .line 31
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/g;->a:Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;

    iget-object p1, p1, Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;->c:Lcom/vmos/filedialog/adapter/ToolAppAdapter;

    invoke-static {p1}, Lcom/vmos/filedialog/adapter/ToolAppAdapter;->h(Lcom/vmos/filedialog/adapter/ToolAppAdapter;)Lcom/vmos/filedialog/adapter/ToolAppAdapter$a;

    move-result-object p1

    if-eqz p1, :cond_116

    .line 32
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/g;->a:Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;

    iget-object p1, p1, Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;->c:Lcom/vmos/filedialog/adapter/ToolAppAdapter;

    invoke-static {p1}, Lcom/vmos/filedialog/adapter/ToolAppAdapter;->f(Lcom/vmos/filedialog/adapter/ToolAppAdapter;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vmos/filedialog/bean/ToolAppResult;

    .line 33
    iget-object v1, p0, Lcom/vmos/filedialog/adapter/g;->a:Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;

    iget-object v1, v1, Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;->c:Lcom/vmos/filedialog/adapter/ToolAppAdapter;

    invoke-static {v1}, Lcom/vmos/filedialog/adapter/ToolAppAdapter;->h(Lcom/vmos/filedialog/adapter/ToolAppAdapter;)Lcom/vmos/filedialog/adapter/ToolAppAdapter$a;

    move-result-object v1

    invoke-interface {v1, p1, v0}, Lcom/vmos/filedialog/adapter/ToolAppAdapter$a;->a(Lcom/vmos/filedialog/bean/ToolAppResult;I)V

    :cond_116
    :goto_116
    return-void
.end method
