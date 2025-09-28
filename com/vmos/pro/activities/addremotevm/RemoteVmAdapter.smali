.class public Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "RemoteVmAdapter"


# instance fields
.field private configFile:Ljava/io/File;

.field private mAct:Lcom/vmos/pro/activities/addremotevm/AddRemoteVmActivity;

.field private remoteRomBeans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vmos/pro/bean/rom/RemoteRomBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vmos/pro/activities/addremotevm/AddRemoteVmActivity;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vmos/pro/bean/rom/RemoteRomBean;",
            ">;",
            "Lcom/vmos/pro/activities/addremotevm/AddRemoteVmActivity;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter;->remoteRomBeans:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter;->mAct:Lcom/vmos/pro/activities/addremotevm/AddRemoteVmActivity;

    .line 4
    new-instance p1, Ljava/io/File;

    invoke-virtual {p2}, Landroid/app/Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p2

    iget-object p2, p2, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    const-string v0, "/conf/exist_remote_vm.json"

    invoke-direct {p1, p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter;->configFile:Ljava/io/File;

    return-void
.end method

.method public static synthetic access$000(Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter;)Ljava/io/File;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter;->configFile:Ljava/io/File;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter;->remoteRomBeans:Ljava/util/List;

    return-object p0
.end method

.method private addAndStartVm(Ljava/io/File;Landroid/view/View;Lcom/vmos/pro/bean/rec/GuestOsInfo;Ljava/lang/String;)V
    .registers 7

    .line 1
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object p4

    invoke-virtual {p4}, Lrg8;->e()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    const/16 v0, 0x64

    if-ge p4, v0, :cond_24

    .line 2
    invoke-static {}, Lvj8;->y()Lvj8;

    move-result-object p4

    iget-object v0, p0, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter;->mAct:Lcom/vmos/pro/activities/addremotevm/AddRemoteVmActivity;

    new-instance v1, Lcom/vmos/pro/bean/rec/LocalRomBean;

    invoke-direct {v1, p1, p3}, Lcom/vmos/pro/bean/rec/LocalRomBean;-><init>(Ljava/io/File;Lcom/vmos/pro/bean/rec/GuestOsInfo;)V

    new-instance p1, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$2;

    invoke-direct {p1, p0}, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$2;-><init>(Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter;)V

    invoke-virtual {p4, v0, v1, p2, p1}, Lvj8;->aq(Landroid/app/Activity;Ljava/lang/Object;Landroid/view/View;Lcom/vmos/pro/activities/renderer/StartRendererActCallback;)V

    goto :goto_52

    .line 3
    :cond_24
    invoke-static {p2}, Lcom/vmos/commonuilibrary/p;->s(Landroid/view/View;)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    const p2, 0x7f0e012e

    .line 4
    invoke-virtual {p1, p2}, Lcom/vmos/commonuilibrary/p;->af(I)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    const p2, 0x7f110047

    .line 5
    invoke-static {p2}, Lu76;->a(I)Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0xe

    invoke-virtual {p1, p2, p3}, Lcom/vmos/commonuilibrary/p;->al(Ljava/lang/CharSequence;I)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    .line 6
    iget-object p2, p1, Lcom/vmos/commonuilibrary/p;->e:Landroid/widget/TextView;

    const/16 p3, 0x11

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setGravity(I)V

    const p2, 0x7f110048

    .line 7
    invoke-static {p2}, Lu76;->a(I)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$3;

    invoke-direct {p3, p0}, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$3;-><init>(Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter;)V

    invoke-virtual {p1, p2, p3}, Lcom/vmos/commonuilibrary/p;->ab(Ljava/lang/CharSequence;Lcom/vmos/commonuilibrary/p$d;)Lcom/vmos/commonuilibrary/p;

    :goto_52
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter;->remoteRomBeans:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public handleOnAddVmClicked(ILandroid/view/View;)V
    .registers 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleOnAddVmClicked position is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RemoteVmAdapter"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter;->remoteRomBeans:Ljava/util/List;

    invoke-static {v0, p1}, Lfdb;->b(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vmos/pro/bean/rom/RemoteRomBean;

    const v0, 0x7f110049

    if-nez p1, :cond_27

    .line 3
    invoke-static {v0}, Lcom/blankj/utilcode/util/ToastUtils;->ao(I)V

    return-void

    .line 4
    :cond_27
    new-instance v1, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "/vmospro/download/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vmos/pro/bean/rom/RemoteRomBean;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 5
    const-class v2, Lcom/vmos/pro/bean/rec/GuestOsInfo;

    const-string v3, "guestOSInfo"

    invoke-static {v1, v3, v2}, Lqc0;->b(Ljava/io/File;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vmos/pro/bean/rec/GuestOsInfo;

    if-nez v2, :cond_55

    .line 6
    invoke-static {v0}, Lcom/blankj/utilcode/util/ToastUtils;->ao(I)V

    return-void

    .line 7
    :cond_55
    invoke-virtual {p1}, Lcom/vmos/pro/bean/rom/RemoteRomBean;->k()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p2, v2, p1}, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter;->addAndStartVm(Ljava/io/File;Landroid/view/View;Lcom/vmos/pro/bean/rec/GuestOsInfo;Ljava/lang/String;)V

    return-void
.end method

.method public handleOnDeleteRomClicked(ILandroid/view/View;)V
    .registers 6

    const-string p2, "RemoteVmAdapter"

    const-string v0, "handleOnDeleteRomClicked"

    .line 1
    invoke-static {p2, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter;->remoteRomBeans:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vmos/pro/bean/rom/RemoteRomBean;

    .line 3
    new-instance p2, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/vmospro/download/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vmos/pro/bean/rom/RemoteRomBean;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lnb1;->n()Lnb1;

    move-result-object v0

    invoke-virtual {p1}, Lcom/vmos/pro/bean/rom/RemoteRomBean;->k()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p2, v2}, Lnb1;->r(Ljava/lang/String;Ljava/io/File;I)Z

    move-result v0

    if-nez v0, :cond_6f

    .line 5
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 6
    new-instance v0, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".temp"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 7
    iget-object p2, p0, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter;->remoteRomBeans:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 8
    iget-object p1, p0, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter;->configFile:Ljava/io/File;

    iget-object p2, p0, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter;->remoteRomBeans:Ljava/util/List;

    invoke-static {p1, p2}, Ldl2;->j(Ljava/io/File;Ljava/lang/Object;)Z

    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_6f
    return-void
.end method

.method public handleOnDownloadClicked(ILjava/io/File;)V
    .registers 7
    .param p2    # Ljava/io/File;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleOnDownloadClicked position is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RemoteVmAdapter"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter;->remoteRomBeans:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/bean/rom/RemoteRomBean;

    if-nez p2, :cond_3e

    .line 3
    new-instance p2, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "/vmospro/download/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RemoteRomBean;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p2, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 4
    :cond_3e
    invoke-static {}, Lnb1;->n()Lnb1;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RemoteRomBean;->k()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$1;

    invoke-direct {v3, p0, v0, p1}, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$1;-><init>(Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter;Lcom/vmos/pro/bean/rom/RemoteRomBean;I)V

    invoke-virtual {v1, v2, p2, v3}, Lnb1;->s(Ljava/lang/String;Ljava/io/File;Lnb1$c;)V

    const/4 p2, 0x2

    .line 5
    invoke-virtual {v0, p2}, Lcom/vmos/pro/bean/rom/RemoteRomBean;->a(I)V

    .line 6
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .registers 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter;->onBindViewHolder(Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;I)V
    .registers 12
    .param p1    # Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter;->remoteRomBeans:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/bean/rom/RemoteRomBean;

    .line 3
    invoke-static {}, La0;->p()La0;

    move-result-object v1

    invoke-virtual {v1}, La0;->aa()Z

    move-result v1

    const v2, 0x7f0e00a1

    const v3, 0x7f0e00a2

    if-eqz v1, :cond_2a

    .line 4
    invoke-static {p1}, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;->access$200(Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 5
    invoke-static {p1}, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;->access$300(Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object v1

    const v4, 0x7f0e009f

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3b

    .line 6
    :cond_2a
    invoke-static {p1}, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;->access$200(Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 7
    invoke-static {p1}, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;->access$300(Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object v1

    const v4, 0x7f0e00a0

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_3b
    const v1, 0x7f090ba5

    const/4 v4, 0x4

    const/4 v5, 0x0

    if-nez p2, :cond_4a

    .line 8
    invoke-static {p1, v1}, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;->access$400(Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_51

    .line 9
    :cond_4a
    invoke-static {p1, v1}, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;->access$400(Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 10
    :goto_51
    invoke-static {p1}, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;->access$500(Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RemoteRomBean;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RemoteRomBean;->h()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_72

    .line 12
    invoke-static {p1}, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;->access$600(Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RemoteRomBean;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_80

    .line 13
    :cond_72
    invoke-static {p1}, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;->access$600(Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    const v1, 0x7f11004a

    invoke-static {v1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    :goto_80
    invoke-static {p1}, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;->access$700(Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    const-string v1, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v1}, Lht7;->bm(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v1

    new-instance v6, Ljava/util/Date;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RemoteRomBean;->i()J

    move-result-wide v7

    invoke-direct {v6, v7, v8}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v6}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RemoteRomBean;->d()I

    move-result p2

    const/16 v1, 0x8

    if-eqz p2, :cond_169

    const/4 v2, 0x2

    if-eq p2, v2, :cond_128

    const/4 v0, 0x3

    if-eq p2, v0, :cond_ea

    if-eq p2, v4, :cond_ac

    goto/16 :goto_19f

    .line 16
    :cond_ac
    invoke-static {p1}, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;->access$300(Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    invoke-static {p1}, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;->access$200(Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    invoke-static {}, La0;->p()La0;

    move-result-object p2

    invoke-virtual {p2}, La0;->aa()Z

    move-result p2

    if-eqz p2, :cond_cf

    .line 19
    invoke-static {p1}, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;->access$200(Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object p2

    const v0, 0x7f0e009b

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_d9

    .line 20
    :cond_cf
    invoke-static {p1}, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;->access$200(Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object p2

    const v0, 0x7f0e009c

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21
    :goto_d9
    iget-object p2, p1, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;->vDownloadOut:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    iget-object p2, p1, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;->pbDownload:Landroid/widget/ProgressBar;

    invoke-virtual {p2, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 23
    iget-object p1, p1, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;->tvDownload:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_19f

    .line 24
    :cond_ea
    invoke-static {p1}, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;->access$300(Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    invoke-static {p1}, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;->access$200(Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    iget-object p2, p1, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;->vDownloadOut:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    iget-object p2, p1, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;->pbDownload:Landroid/widget/ProgressBar;

    invoke-virtual {p2, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 28
    iget-object p2, p1, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;->tvDownload:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 29
    invoke-static {}, La0;->p()La0;

    move-result-object p2

    invoke-virtual {p2}, La0;->aa()Z

    move-result p2

    if-eqz p2, :cond_11d

    .line 30
    invoke-static {p1}, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;->access$200(Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object p1

    const p2, 0x7f0e009d

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_19f

    .line 31
    :cond_11d
    invoke-static {p1}, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;->access$200(Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object p1

    const p2, 0x7f0e009e

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_19f

    .line 32
    :cond_128
    invoke-static {p1}, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;->access$200(Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    invoke-static {p1}, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;->access$300(Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34
    iget-object p2, p1, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;->vDownloadOut:Landroid/view/View;

    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 35
    iget-object p2, p1, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;->pbDownload:Landroid/widget/ProgressBar;

    invoke-virtual {p2, v5}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 36
    iget-object p2, p1, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;->tvDownload:Landroid/widget/TextView;

    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 37
    iget-object p2, p1, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;->pbDownload:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RemoteRomBean;->j()I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 38
    iget-object p1, p1, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;->tvDownload:Landroid/widget/TextView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RemoteRomBean;->j()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_19f

    .line 39
    :cond_169
    invoke-static {p1}, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;->access$300(Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 40
    invoke-static {p1}, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;->access$200(Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    iget-object p2, p1, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;->vDownloadOut:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    iget-object p2, p1, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;->pbDownload:Landroid/widget/ProgressBar;

    invoke-virtual {p2, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 43
    iget-object p2, p1, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;->tvDownload:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 44
    invoke-static {}, La0;->p()La0;

    move-result-object p2

    invoke-virtual {p2}, La0;->aa()Z

    move-result p2

    if-eqz p2, :cond_198

    .line 45
    invoke-static {p1}, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;->access$200(Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_19f

    .line 46
    :cond_198
    invoke-static {p1}, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;->access$200(Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_19f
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
    invoke-virtual {p0, p1, p2}, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;
    .registers 6
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    new-instance p2, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;

    iget-object v0, p0, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter;->mAct:Lcom/vmos/pro/activities/addremotevm/AddRemoteVmActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c016c

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$ViewHolder;-><init>(Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter;Landroid/view/View;)V

    return-object p2
.end method
