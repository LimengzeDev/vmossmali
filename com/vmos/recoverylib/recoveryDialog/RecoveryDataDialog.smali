.class public Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;
.super Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# static fields
.field public static final a:Ljava/lang/String;


# instance fields
.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Landroid/widget/PopupWindow;

.field public e:Lpz5;

.field public f:Lcom/vmos/recoverylib/adapter/RecoveryMainAdapter;

.field public g:Lmz5;

.field public h:Landroidx/recyclerview/widget/RecyclerView;

.field public i:Landroid/widget/TextView;

.field public j:Lcom/vmos/recoverylib/bean/BackupsData;

.field public k:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    new-instance v1, Lez5;

    invoke-direct {v1, p0}, Lez5;-><init>(Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;)V

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->k:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic l(Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;Ljava/lang/Object;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->t(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic m(Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;Ljava/lang/Object;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->u(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic n(Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;Landroid/os/Message;)Z
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->s(Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public static o()Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;
    .registers 1

    .line 1
    new-instance v0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;

    invoke-direct {v0}, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;-><init>()V

    return-object v0
.end method

.method private synthetic s(Landroid/os/Message;)Z
    .registers 5

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_12

    const/4 p1, 0x2

    if-eq v0, p1, :cond_a

    goto :goto_5c

    .line 2
    :cond_a
    iget-object p1, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->f:Lcom/vmos/recoverylib/adapter/RecoveryMainAdapter;

    if-eqz p1, :cond_5c

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_5c

    .line 3
    :cond_12
    invoke-virtual {p0}, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->ab()Z

    move-result v0

    if-nez v0, :cond_5c

    .line 4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    .line 5
    iget-object v0, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->f:Lcom/vmos/recoverylib/adapter/RecoveryMainAdapter;

    if-eqz v0, :cond_3d

    if-eqz p1, :cond_3d

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3d

    .line 6
    iget-object v0, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->i:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_37

    .line 7
    iget-object v0, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    :cond_37
    iget-object v0, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->f:Lcom/vmos/recoverylib/adapter/RecoveryMainAdapter;

    invoke-virtual {v0, p1}, Lcom/vmos/recoverylib/adapter/RecoveryMainAdapter;->setData(Ljava/util/List;)V

    goto :goto_5c

    .line 9
    :cond_3d
    iget-object p1, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->i:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_4a

    .line 10
    iget-object p1, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->i:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 11
    :cond_4a
    iget-object p1, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->i:Landroid/widget/TextView;

    sget v0, Lcom/vmos/recoverylib/a$b;->toast_3:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object p1, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->f:Lcom/vmos/recoverylib/adapter/RecoveryMainAdapter;

    if-eqz p1, :cond_5c

    .line 13
    invoke-virtual {p1}, Lcom/vmos/recoverylib/adapter/RecoveryMainAdapter;->h()V

    :cond_5c
    :goto_5c
    return v2
.end method

.method private synthetic t(Ljava/lang/Object;)V
    .registers 4

    .line 1
    :try_start_0
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_12

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_12

    new-instance v0, Lglg;

    invoke-direct {v0}, Lglg;-><init>()V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 3
    :cond_12
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x1

    .line 4
    iput v1, v0, Landroid/os/Message;->what:I

    .line 5
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 6
    iget-object p1, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->k:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_21} :catch_22

    goto :goto_2d

    :catch_22
    move-exception p1

    .line 7
    sget-object v0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->a:Ljava/lang/String;

    const-string v1, "解析备份返回数据失败！"

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_2d
    return-void
.end method

.method private synthetic u(Ljava/lang/Object;)V
    .registers 4

    .line 1
    :try_start_0
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_12

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_12

    new-instance v0, Lglg;

    invoke-direct {v0}, Lglg;-><init>()V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 3
    :cond_12
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x1

    .line 4
    iput v1, v0, Landroid/os/Message;->what:I

    .line 5
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 6
    iget-object p1, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->k:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_21} :catch_22

    goto :goto_2d

    :catch_22
    move-exception p1

    .line 7
    sget-object v0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->a:Ljava/lang/String;

    const-string v1, "解析备份返回数据失败！"

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_2d
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/os/Bundle;)V
    .registers 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    iget-boolean p1, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->b:Z

    if-nez p1, :cond_22

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->b:Z

    .line 4
    invoke-static {}, Lcom/vmos/recoverylib/service/c;->n()Lcom/vmos/recoverylib/service/c;

    move-result-object p1

    invoke-static {}, Ljz5;->m()Ljz5;

    move-result-object v0

    invoke-virtual {v0}, Ljz5;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lfz5;

    invoke-direct {v1, p0}, Lfz5;-><init>(Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;)V

    invoke-virtual {p1, v0, v1}, Lcom/vmos/recoverylib/service/c;->w(Ljava/lang/String;Lcom/vmos/recoverylib/service/c$a;)V

    :cond_22
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    .line 2
    sget v1, Lcom/vmos/recoverylib/a$l;->but_popup_rename:I

    if-ne v0, v1, :cond_14

    .line 3
    invoke-virtual {p0}, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->q()V

    .line 4
    iget-object p1, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->d:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_133

    .line 5
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    goto/16 :goto_133

    .line 6
    :cond_14
    sget v1, Lcom/vmos/recoverylib/a$l;->but_popup_delete:I

    if-ne v0, v1, :cond_24

    .line 7
    iget-object p1, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->d:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_1f

    .line 8
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 9
    :cond_1f
    invoke-virtual {p0}, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->r()V

    goto/16 :goto_133

    .line 10
    :cond_24
    sget v1, Lcom/vmos/recoverylib/a$l;->title_back:I

    if-ne v0, v1, :cond_2d

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    goto/16 :goto_133

    .line 12
    :cond_2d
    sget v1, Lcom/vmos/recoverylib/a$l;->dialog_recovery_rename_no:I

    if-ne v0, v1, :cond_9f

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->j:Lcom/vmos/recoverylib/bean/BackupsData;

    invoke-virtual {v0}, Lcom/vmos/recoverylib/bean/BackupsData;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_96

    .line 15
    new-instance v0, Lcom/vmos/recoverylib/bean/BackupsData;

    invoke-direct {v0}, Lcom/vmos/recoverylib/bean/BackupsData;-><init>()V

    .line 16
    iget-object v1, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->j:Lcom/vmos/recoverylib/bean/BackupsData;

    invoke-virtual {v1}, Lcom/vmos/recoverylib/bean/BackupsData;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vmos/recoverylib/bean/BackupsData;->r(Ljava/lang/String;)V

    .line 17
    iget-object v1, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->j:Lcom/vmos/recoverylib/bean/BackupsData;

    invoke-virtual {v1}, Lcom/vmos/recoverylib/bean/BackupsData;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vmos/recoverylib/bean/BackupsData;->q(Ljava/lang/String;)V

    .line 18
    iget-object v1, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->j:Lcom/vmos/recoverylib/bean/BackupsData;

    invoke-virtual {v1}, Lcom/vmos/recoverylib/bean/BackupsData;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vmos/recoverylib/bean/BackupsData;->l(Ljava/lang/String;)V

    .line 19
    iget-object v1, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->j:Lcom/vmos/recoverylib/bean/BackupsData;

    invoke-virtual {v1}, Lcom/vmos/recoverylib/bean/BackupsData;->m()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/vmos/recoverylib/bean/BackupsData;->j(J)V

    .line 20
    iget-object v1, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->j:Lcom/vmos/recoverylib/bean/BackupsData;

    invoke-virtual {v1}, Lcom/vmos/recoverylib/bean/BackupsData;->k()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vmos/recoverylib/bean/BackupsData;->i(Ljava/util/List;)V

    .line 21
    invoke-virtual {v0, p1}, Lcom/vmos/recoverylib/bean/BackupsData;->n(Ljava/lang/String;)V

    .line 22
    invoke-static {}, Ljz5;->m()Ljz5;

    move-result-object v1

    invoke-virtual {v1}, Ljz5;->q()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/vmos/recoverylib/bean/BackupsData;->h(I)V

    .line 23
    iput-object p1, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->c:Ljava/lang/String;

    .line 24
    iget-object p1, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->g:Lmz5;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lmz5;->aa(Lcom/vmos/recoverylib/bean/BackupsData;Z)V

    .line 25
    iget-object p1, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->g:Lmz5;

    if-eqz p1, :cond_133

    .line 26
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    goto/16 :goto_133

    .line 27
    :cond_96
    iget-object p1, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->g:Lmz5;

    if-eqz p1, :cond_133

    .line 28
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    goto/16 :goto_133

    .line 29
    :cond_9f
    sget v1, Lcom/vmos/recoverylib/a$l;->dialog_recovery_rename_ok:I

    if-ne v0, v1, :cond_fb

    .line 30
    iget-object p1, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->j:Lcom/vmos/recoverylib/bean/BackupsData;

    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/BackupsData;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vmos/recoverylib/bean/BackupsData;->r(Ljava/lang/String;)V

    .line 31
    iget-object p1, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->j:Lcom/vmos/recoverylib/bean/BackupsData;

    iget-object v0, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/vmos/recoverylib/bean/BackupsData;->n(Ljava/lang/String;)V

    .line 32
    iget-object p1, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->j:Lcom/vmos/recoverylib/bean/BackupsData;

    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/BackupsData;->t()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_ed

    .line 33
    iget-object p1, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->j:Lcom/vmos/recoverylib/bean/BackupsData;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->j:Lcom/vmos/recoverylib/bean/BackupsData;

    invoke-virtual {v2}, Lcom/vmos/recoverylib/bean/BackupsData;->t()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vmos/recoverylib/bean/BackupsData;->q(Ljava/lang/String;)V

    .line 34
    :cond_ed
    iget-object p1, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->f:Lcom/vmos/recoverylib/adapter/RecoveryMainAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 35
    invoke-static {}, Ld68;->b()Ld68;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ld68;->e(Z)V

    goto :goto_133

    .line 36
    :cond_fb
    sget v1, Lcom/vmos/recoverylib/a$l;->dialog_recovery_stop_ok:I

    if-ne v0, v1, :cond_123

    .line 37
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    iget-object v0, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->j:Lcom/vmos/recoverylib/bean/BackupsData;

    invoke-static {}, Ljz5;->m()Ljz5;

    move-result-object v1

    invoke-virtual {v1}, Ljz5;->q()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/vmos/recoverylib/bean/BackupsData;->h(I)V

    .line 39
    iget-object v0, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->j:Lcom/vmos/recoverylib/bean/BackupsData;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    invoke-static {}, Lcom/vmos/recoverylib/service/c;->n()Lcom/vmos/recoverylib/service/c;

    move-result-object v0

    new-instance v1, Lgz5;

    invoke-direct {v1, p0}, Lgz5;-><init>(Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;)V

    invoke-virtual {v0, p1, v1}, Lcom/vmos/recoverylib/service/c;->x(Ljava/util/List;Lcom/vmos/recoverylib/service/c$a;)V

    goto :goto_133

    .line 41
    :cond_123
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vmos/recoverylib/bean/BackupsData;

    .line 42
    invoke-static {}, Ljz5;->m()Ljz5;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljz5;->s(Lcom/vmos/recoverylib/bean/BackupsData;)V

    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_133
    :goto_133
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 5
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->y:Landroid/view/View;

    const/4 v0, 0x0

    if-nez p3, :cond_42

    .line 2
    sget p3, Lcom/vmos/recoverylib/a$o;->recovery_activity_recovery:I

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->y:Landroid/view/View;

    .line 3
    sget p1, Lcom/vmos/recoverylib/a$b;->but_recovery:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p0, p1}, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->ac(Landroid/view/View$OnClickListener;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->y:Landroid/view/View;

    sget p2, Lcom/vmos/recoverylib/a$l;->recovery_listview_error:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->i:Landroid/widget/TextView;

    .line 5
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->y:Landroid/view/View;

    sget p2, Lcom/vmos/recoverylib/a$l;->recovery_listview:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    new-instance p1, Lcom/vmos/recoverylib/adapter/RecoveryMainAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2, p0, p0}, Lcom/vmos/recoverylib/adapter/RecoveryMainAdapter;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;)V

    iput-object p1, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->f:Lcom/vmos/recoverylib/adapter/RecoveryMainAdapter;

    .line 7
    iget-object p2, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 8
    :cond_42
    iput-boolean v0, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->b:Z

    .line 9
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->y:Landroid/view/View;

    return-object p1
.end method

.method public onLongClick(Landroid/view/View;)Z
    .registers 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/recoverylib/bean/BackupsData;

    iput-object v0, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->j:Lcom/vmos/recoverylib/bean/BackupsData;

    .line 3
    invoke-virtual {p0, p1}, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->p(Landroid/view/View;)V

    :cond_11
    const/4 p1, 0x0

    return p1
.end method

.method public final p(Landroid/view/View;)V
    .registers 7

    .line 1
    invoke-virtual {p0}, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->ab()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 2
    :cond_7
    iget-object v0, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->d:Landroid/widget/PopupWindow;

    if-nez v0, :cond_48

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/vmos/recoverylib/a$o;->recovery_popup_window_layout:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 4
    new-instance v1, Landroid/widget/PopupWindow;

    const/4 v2, -0x2

    const/4 v4, 0x1

    invoke-direct {v1, v0, v2, v2, v4}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v1, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->d:Landroid/widget/PopupWindow;

    .line 5
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 6
    sget v1, Lcom/vmos/recoverylib/a$l;->but_popup_rename:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    sget v1, Lcom/vmos/recoverylib/a$l;->but_popup_delete:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v0, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->d:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 9
    iget-object v0, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->d:Landroid/widget/PopupWindow;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    :cond_48
    iget-object v0, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->d:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    neg-int v2, v2

    const/16 v3, 0x11

    invoke-virtual {v0, p1, v1, v2, v3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    return-void
.end method

.method public final q()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->g:Lmz5;

    if-nez v0, :cond_10

    .line 2
    new-instance v0, Lmz5;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lmz5;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Z)V

    iput-object v0, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->g:Lmz5;

    .line 3
    :cond_10
    iget-object v0, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->j:Lcom/vmos/recoverylib/bean/BackupsData;

    if-eqz v0, :cond_24

    .line 4
    iget-object v0, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->g:Lmz5;

    invoke-virtual {v0}, Lmz5;->show()V

    .line 5
    iget-object v0, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->g:Lmz5;

    iget-object v1, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->j:Lcom/vmos/recoverylib/bean/BackupsData;

    invoke-virtual {v1}, Lcom/vmos/recoverylib/bean/BackupsData;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmz5;->w(Ljava/lang/String;)V

    :cond_24
    return-void
.end method

.method public final r()V
    .registers 7

    .line 1
    invoke-virtual {p0}, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->ab()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 2
    :cond_7
    iget-object v0, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->e:Lpz5;

    if-nez v0, :cond_16

    .line 3
    new-instance v0, Lpz5;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lpz5;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;)V

    iput-object v0, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->e:Lpz5;

    .line 4
    :cond_16
    iget-object v0, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->j:Lcom/vmos/recoverylib/bean/BackupsData;

    if-eqz v0, :cond_48

    .line 5
    iget-object v0, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->e:Lpz5;

    invoke-virtual {v0}, Lpz5;->show()V

    .line 6
    iget-object v0, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->e:Lpz5;

    sget v1, Lcom/vmos/recoverylib/a$b;->recovery_dialog_1:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/vmos/recoverylib/a$b;->recovery_dialog_2:I

    .line 7
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->j:Lcom/vmos/recoverylib/bean/BackupsData;

    invoke-virtual {v5}, Lcom/vmos/recoverylib/bean/BackupsData;->p()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/vmos/recoverylib/a$b;->recovery_dialog_3:I

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    .line 8
    invoke-virtual {v0, v1, v2, v3, v4}, Lpz5;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    return-void
.end method
