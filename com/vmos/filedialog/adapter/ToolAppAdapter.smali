.class public Lcom/vmos/filedialog/adapter/ToolAppAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;,
        Lcom/vmos/filedialog/adapter/ToolAppAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "ToolAppAdapter"


# instance fields
.field public b:Landroid/content/Context;

.field public c:Lcom/vmos/filedialog/adapter/ToolAppAdapter$a;

.field public d:Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vmos/filedialog/bean/ToolAppResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/vmos/filedialog/adapter/ToolAppAdapter;->d:Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vmos/filedialog/adapter/ToolAppAdapter;->e:Ljava/util/List;

    .line 4
    iput-object p1, p0, Lcom/vmos/filedialog/adapter/ToolAppAdapter;->b:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lcom/vmos/filedialog/adapter/ToolAppAdapter;->d:Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;

    return-void
.end method

.method public static synthetic f(Lcom/vmos/filedialog/adapter/ToolAppAdapter;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/filedialog/adapter/ToolAppAdapter;->e:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic g(Lcom/vmos/filedialog/adapter/ToolAppAdapter;)Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/filedialog/adapter/ToolAppAdapter;->d:Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;

    return-object p0
.end method

.method public static synthetic h(Lcom/vmos/filedialog/adapter/ToolAppAdapter;)Lcom/vmos/filedialog/adapter/ToolAppAdapter$a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/filedialog/adapter/ToolAppAdapter;->c:Lcom/vmos/filedialog/adapter/ToolAppAdapter$a;

    return-object p0
.end method


# virtual methods
.method public getData()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vmos/filedialog/bean/ToolAppResult;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/ToolAppAdapter;->e:Ljava/util/List;

    return-object v0
.end method

.method public getItemCount()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/ToolAppAdapter;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public i()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/ToolAppAdapter;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_d

    .line 2
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/ToolAppAdapter;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3
    :cond_d
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public j(Lcom/vmos/filedialog/bean/ToolAppResult;I)V
    .registers 8

    .line 1
    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/ToolAppResult;->ag()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2f

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/vmos/filedialog/adapter/ToolAppAdapter;->d:Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;

    if-nez v1, :cond_2e

    .line 4
    invoke-static {}, Lcom/vmos/filedialog/n;->n()Lcom/vmos/filedialog/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vmos/filedialog/n;->r()I

    move-result v1

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "/sdcard/toolapps/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_51

    .line 6
    :cond_2e
    invoke-virtual {v1}, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;->getEquipmentId()I

    move-result v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lba5;->ab()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/toolapps/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-static {}, Lpu7;->i()Lpu7;

    move-result-object v2

    invoke-virtual {v2, v1}, Lpu7;->q(I)V

    .line 9
    :goto_51
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/vmos/filedialog/adapter/ToolAppAdapter;->b:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/common_tools"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/ToolAppAdapter;->e:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/filedialog/bean/ToolAppResult;

    const/4 v3, 0x2

    .line 11
    invoke-virtual {v0, v3}, Lcom/vmos/filedialog/bean/ToolAppResult;->x(I)V

    .line 12
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 13
    invoke-virtual {v0, v1}, Lcom/vmos/filedialog/bean/ToolAppResult;->v(I)V

    .line 14
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/vmos/filedialog/bean/ToolAppResult;->aj(Ljava/lang/String;)V

    .line 15
    invoke-static {}, Lpu7;->i()Lpu7;

    move-result-object p2

    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/ToolAppResult;->ag()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v1, p1, v2, v0}, Lpu7;->p(ILjava/lang/String;Ljava/io/File;Lcom/vmos/filedialog/bean/ToolAppResult;)V

    return-void
.end method

.method public k(Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;I)V
    .registers 10
    .param p1    # Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/ToolAppAdapter;->e:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/vmos/filedialog/bean/ToolAppResult;

    .line 2
    iget-object v0, p1, Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;->h:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/vmos/filedialog/bean/ToolAppResult;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p1, Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;->d:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vmos/filedialog/adapter/ToolAppAdapter;->b:Landroid/content/Context;

    const v2, 0x7f1107e3

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    .line 4
    invoke-virtual {p2}, Lcom/vmos/filedialog/bean/ToolAppResult;->z()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 5
    invoke-virtual {p2}, Lcom/vmos/filedialog/bean/ToolAppResult;->s()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    mul-int/lit16 v3, v3, 0x400

    int-to-long v5, v3

    invoke-static {v5, v6}, Li51;->z(J)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    .line 6
    invoke-virtual {p2}, Lcom/vmos/filedialog/bean/ToolAppResult;->w()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x2

    aput-object v3, v2, v5

    .line 7
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v0, p1, Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/vmos/filedialog/bean/ToolAppResult;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    sget-object v0, Lmi2;->a:Lmi2;

    iget-object v1, p1, Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;->i:Landroid/widget/ImageView;

    invoke-virtual {p2}, Lcom/vmos/filedialog/bean/ToolAppResult;->ai()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmi2;->p(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "name is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/vmos/filedialog/bean/ToolAppResult;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " status is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/vmos/filedialog/bean/ToolAppResult;->af()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ToolAppAdapter"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p2}, Lcom/vmos/filedialog/bean/ToolAppResult;->af()I

    move-result v0

    const/16 v1, 0x8

    packed-switch v0, :pswitch_data_13e

    :pswitch_89  #0x00000003
    goto/16 :goto_13c

    .line 12
    :pswitch_8b  #0x00000008
    iget-object p2, p1, Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;->a:Landroid/widget/ProgressBar;

    invoke-virtual {p2, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 13
    iget-object p2, p1, Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 14
    iget-object p2, p1, Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;->f:Landroid/widget/TextView;

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 15
    iget-object p1, p1, Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;->f:Landroid/widget/TextView;

    const p2, 0x7f110404

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_13c

    .line 16
    :pswitch_a4  #0x00000007
    iget-object p2, p1, Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;->a:Landroid/widget/ProgressBar;

    invoke-virtual {p2, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 17
    iget-object p2, p1, Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18
    iget-object p2, p1, Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;->f:Landroid/widget/TextView;

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19
    iget-object p1, p1, Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;->f:Landroid/widget/TextView;

    const p2, 0x7f110505

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_13c

    .line 20
    :pswitch_bd  #0x00000006
    iget-object p2, p1, Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;->a:Landroid/widget/ProgressBar;

    invoke-virtual {p2, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 21
    iget-object p2, p1, Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 22
    iget-object p2, p1, Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;->f:Landroid/widget/TextView;

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 23
    iget-object p1, p1, Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;->f:Landroid/widget/TextView;

    const p2, 0x7f1103f6

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_13c

    .line 24
    :pswitch_d5  #0x00000004, 0x00000005
    iget-object p2, p1, Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;->a:Landroid/widget/ProgressBar;

    invoke-virtual {p2, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 25
    iget-object p2, p1, Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 26
    iget-object p2, p1, Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;->f:Landroid/widget/TextView;

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 27
    iget-object p1, p1, Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;->f:Landroid/widget/TextView;

    const p2, 0x7f110403

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_13c

    .line 28
    :pswitch_ed  #0x00000002
    iget-object v0, p1, Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;->a:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v4}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 29
    iget-object v0, p1, Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;->j:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 30
    iget-object v0, p1, Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 31
    iget-object v0, p1, Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 32
    iget-object v0, p1, Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;->b:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/vmos/filedialog/bean/ToolAppResult;->ad()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "%"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    iget-object p1, p1, Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;->a:Landroid/widget/ProgressBar;

    invoke-virtual {p2}, Lcom/vmos/filedialog/bean/ToolAppResult;->ad()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_13c

    .line 34
    :pswitch_125  #0x00000000, 0x00000001
    iget-object p2, p1, Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;->a:Landroid/widget/ProgressBar;

    invoke-virtual {p2, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 35
    iget-object p2, p1, Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 36
    iget-object p2, p1, Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;->f:Landroid/widget/TextView;

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 37
    iget-object p1, p1, Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;->f:Landroid/widget/TextView;

    const p2, 0x7f1102e0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    :goto_13c
    return-void

    nop

    :pswitch_data_13e
    .packed-switch 0x0
        :pswitch_125  #00000000
        :pswitch_125  #00000001
        :pswitch_ed  #00000002
        :pswitch_89  #00000003
        :pswitch_d5  #00000004
        :pswitch_d5  #00000005
        :pswitch_bd  #00000006
        :pswitch_a4  #00000007
        :pswitch_8b  #00000008
    .end packed-switch
.end method

.method public l(Landroid/view/ViewGroup;I)Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;
    .registers 6
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance p2, Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0113

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;-><init>(Lcom/vmos/filedialog/adapter/ToolAppAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public m(Lcom/vmos/filedialog/adapter/ToolAppAdapter$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/adapter/ToolAppAdapter;->c:Lcom/vmos/filedialog/adapter/ToolAppAdapter$a;

    return-void
.end method

.method public n(Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-static {p1}, Lji7;->p(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    :goto_9
    iget-object v2, p0, Lcom/vmos/filedialog/adapter/ToolAppAdapter;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_28

    .line 3
    iget-object v2, p0, Lcom/vmos/filedialog/adapter/ToolAppAdapter;->e:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vmos/filedialog/bean/ToolAppResult;

    invoke-virtual {v2}, Lcom/vmos/filedialog/bean/ToolAppResult;->n()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lji7;->l(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_25

    move v0, v1

    goto :goto_28

    :cond_25
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    .line 4
    :cond_28
    :goto_28
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .registers 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/vmos/filedialog/adapter/ToolAppAdapter;->k(Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .registers 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vmos/filedialog/adapter/ToolAppAdapter;->l(Landroid/view/ViewGroup;I)Lcom/vmos/filedialog/adapter/ToolAppAdapter$ToolViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public setData(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vmos/filedialog/bean/ToolAppResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/ToolAppAdapter;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_d

    .line 2
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/ToolAppAdapter;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3
    :cond_d
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/ToolAppAdapter;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
