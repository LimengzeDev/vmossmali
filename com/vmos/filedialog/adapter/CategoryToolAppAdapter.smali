.class public Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$ToolViewHolder;,
        Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$ToolViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "CategoryToolAppAdapter"


# instance fields
.field public b:Landroid/content/Context;

.field public c:Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$a;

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
    iput-object v0, p0, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter;->d:Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter;->e:Ljava/util/List;

    .line 4
    iput-object p1, p0, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter;->b:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter;->d:Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;

    return-void
.end method

.method public static synthetic f(Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter;)Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter;->c:Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$a;

    return-object p0
.end method

.method public static synthetic g(Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter;Lq88;Lio/reactivex/ObservableEmitter;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter;->p(Lq88;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic h(Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter;->e:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic i(Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter;)Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter;->d:Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;

    return-object p0
.end method

.method private synthetic p(Lq88;Lio/reactivex/ObservableEmitter;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 p2, 0x0

    .line 1
    :goto_1
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_29

    if-eqz p1, :cond_26

    .line 2
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter;->e:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/filedialog/bean/ToolAppResult;

    .line 3
    invoke-virtual {v0}, Lcom/vmos/filedialog/bean/ToolAppResult;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lq88;->dr(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_22

    const/4 v1, 0x7

    .line 4
    invoke-virtual {v0, v1}, Lcom/vmos/filedialog/bean/ToolAppResult;->x(I)V

    goto :goto_26

    :cond_22
    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Lcom/vmos/filedialog/bean/ToolAppResult;->x(I)V

    :cond_26
    :goto_26
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_29
    return-void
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
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter;->e:Ljava/util/List;

    return-object v0
.end method

.method public getItemCount()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public j()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_d

    .line 2
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3
    :cond_d
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public k(Lcom/vmos/filedialog/bean/ToolAppResult;I)V
    .registers 9

    .line 1
    invoke-static {}, Lcom/vmos/filedialog/n;->n()Lcom/vmos/filedialog/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/filedialog/n;->r()I

    move-result v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/osimg/r/ot"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const-string v0, "%02x"

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/ToolAppResult;->ag()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2f

    .line 4
    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter;->d:Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;

    if-nez v2, :cond_56

    .line 6
    invoke-static {}, Lcom/vmos/filedialog/n;->n()Lcom/vmos/filedialog/n;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vmos/filedialog/n;->r()I

    move-result v2

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "/sdcard/toolapps/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_79

    .line 8
    :cond_56
    invoke-virtual {v2}, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;->getEquipmentId()I

    move-result v2

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lba5;->ab()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/toolapps/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-static {}, Lpu7;->i()Lpu7;

    move-result-object v3

    invoke-virtual {v3, v2}, Lpu7;->q(I)V

    .line 11
    :goto_79
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter;->b:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter;->e:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/filedialog/bean/ToolAppResult;

    const/4 v1, 0x2

    .line 13
    invoke-virtual {v0, v1}, Lcom/vmos/filedialog/bean/ToolAppResult;->x(I)V

    .line 14
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 15
    invoke-virtual {v0, v2}, Lcom/vmos/filedialog/bean/ToolAppResult;->v(I)V

    .line 16
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/vmos/filedialog/bean/ToolAppResult;->aj(Ljava/lang/String;)V

    .line 17
    invoke-static {}, Lpu7;->i()Lpu7;

    move-result-object p2

    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/ToolAppResult;->ag()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v2, p1, v3, v0}, Lpu7;->p(ILjava/lang/String;Ljava/io/File;Lcom/vmos/filedialog/bean/ToolAppResult;)V

    return-void
.end method

.method public l(Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$ToolViewHolder;I)V
    .registers 10
    .param p1    # Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$ToolViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter;->e:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/vmos/filedialog/bean/ToolAppResult;

    .line 2
    iget-object v0, p1, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$ToolViewHolder;->i:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/vmos/filedialog/bean/ToolAppResult;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p1, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$ToolViewHolder;->d:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter;->b:Landroid/content/Context;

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
    iget-object v0, p1, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$ToolViewHolder;->f:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/vmos/filedialog/bean/ToolAppResult;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    sget-object v0, Lmi2;->a:Lmi2;

    iget-object v1, p1, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$ToolViewHolder;->j:Landroid/widget/ImageView;

    invoke-virtual {p2}, Lcom/vmos/filedialog/bean/ToolAppResult;->ai()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmi2;->p(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "app name is "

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

    const-string v1, "CategoryToolAppAdapter"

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
    iget-object p2, p1, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$ToolViewHolder;->a:Landroid/widget/ProgressBar;

    invoke-virtual {p2, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 13
    iget-object p2, p1, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$ToolViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 14
    iget-object p2, p1, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$ToolViewHolder;->g:Landroid/widget/TextView;

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 15
    iget-object p1, p1, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$ToolViewHolder;->g:Landroid/widget/TextView;

    const p2, 0x7f110404

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_13c

    .line 16
    :pswitch_a4  #0x00000007
    iget-object p2, p1, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$ToolViewHolder;->a:Landroid/widget/ProgressBar;

    invoke-virtual {p2, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 17
    iget-object p2, p1, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$ToolViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18
    iget-object p2, p1, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$ToolViewHolder;->g:Landroid/widget/TextView;

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19
    iget-object p1, p1, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$ToolViewHolder;->g:Landroid/widget/TextView;

    const p2, 0x7f110505

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_13c

    .line 20
    :pswitch_bd  #0x00000006
    iget-object p2, p1, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$ToolViewHolder;->a:Landroid/widget/ProgressBar;

    invoke-virtual {p2, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 21
    iget-object p2, p1, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$ToolViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 22
    iget-object p2, p1, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$ToolViewHolder;->g:Landroid/widget/TextView;

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 23
    iget-object p1, p1, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$ToolViewHolder;->g:Landroid/widget/TextView;

    const p2, 0x7f1103f6

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_13c

    .line 24
    :pswitch_d5  #0x00000004, 0x00000005
    iget-object p2, p1, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$ToolViewHolder;->a:Landroid/widget/ProgressBar;

    invoke-virtual {p2, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 25
    iget-object p2, p1, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$ToolViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 26
    iget-object p2, p1, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$ToolViewHolder;->g:Landroid/widget/TextView;

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 27
    iget-object p1, p1, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$ToolViewHolder;->g:Landroid/widget/TextView;

    const p2, 0x7f110403

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_13c

    .line 28
    :pswitch_ed  #0x00000002
    iget-object v0, p1, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$ToolViewHolder;->a:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v4}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 29
    iget-object v0, p1, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$ToolViewHolder;->k:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 30
    iget-object v0, p1, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$ToolViewHolder;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 31
    iget-object v0, p1, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$ToolViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 32
    iget-object v0, p1, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$ToolViewHolder;->b:Landroid/widget/TextView;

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
    iget-object p1, p1, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$ToolViewHolder;->a:Landroid/widget/ProgressBar;

    invoke-virtual {p2}, Lcom/vmos/filedialog/bean/ToolAppResult;->ad()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_13c

    .line 34
    :pswitch_125  #0x00000000, 0x00000001
    iget-object p2, p1, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$ToolViewHolder;->a:Landroid/widget/ProgressBar;

    invoke-virtual {p2, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 35
    iget-object p2, p1, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$ToolViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 36
    iget-object p2, p1, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$ToolViewHolder;->g:Landroid/widget/TextView;

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 37
    iget-object p1, p1, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$ToolViewHolder;->g:Landroid/widget/TextView;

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

.method public m(Landroid/view/ViewGroup;I)Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$ToolViewHolder;
    .registers 6
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance p2, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$ToolViewHolder;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0113

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$ToolViewHolder;-><init>(Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public n(Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter;->c:Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$a;

    return-void
.end method

.method public o(Ljava/lang/String;)V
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
    iget-object v2, p0, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_28

    .line 3
    iget-object v2, p0, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter;->e:Ljava/util/List;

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
    check-cast p1, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$ToolViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter;->l(Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$ToolViewHolder;I)V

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
    invoke-virtual {p0, p1, p2}, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter;->m(Landroid/view/ViewGroup;I)Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter$ToolViewHolder;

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

    if-eqz p1, :cond_48

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter;->e:Ljava/util/List;

    if-nez v0, :cond_7

    goto :goto_48

    .line 2
    :cond_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_12

    .line 3
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    :cond_12
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 5
    invoke-static {}, Lh88;->b()Lh88;

    move-result-object p1

    invoke-static {}, Lcom/vmos/filedialog/n;->n()Lcom/vmos/filedialog/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/filedialog/n;->aw()I

    move-result v0

    invoke-virtual {p1, v0}, Lh88;->m(I)Lq88;

    move-result-object p1

    .line 6
    new-instance v0, Lyv;

    invoke-direct {v0, p0, p1}, Lyv;-><init>(Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter;Lq88;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    .line 7
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/vmos/filedialog/adapter/a;

    invoke-direct {v0, p0}, Lcom/vmos/filedialog/adapter/a;-><init>(Lcom/vmos/filedialog/adapter/CategoryToolAppAdapter;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    :cond_48
    :goto_48
    return-void
.end method
