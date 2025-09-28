.class public Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;
.super Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final a:Ljava/lang/String;


# instance fields
.field public b:Landroid/widget/TextView;

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Landroid/widget/TextView;

.field public g:Z

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:Landroid/app/Dialog;

.field public m:Z

.field public n:Lcom/vmos/recoverylib/bean/BackupsData;

.field public o:Landroid/widget/TextView;

.field public p:Lmz5;

.field public q:Lcom/vmos/recoverylib/widget/AbCircleProgressBar;

.field public r:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->j:Z

    .line 3
    new-instance v0, Landroid/os/Handler;

    new-instance v1, Lbe7;

    invoke-direct {v1, p0}, Lbe7;-><init>(Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;)V

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->r:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic s(Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;Landroid/os/Message;)Z
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->x(Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public static t()Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;
    .registers 1

    .line 1
    new-instance v0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;

    invoke-direct {v0}, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;-><init>()V

    return-object v0
.end method

.method private synthetic x(Landroid/os/Message;)Z
    .registers 8

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_27

    if-eq v0, v2, :cond_13

    const/4 p1, 0x3

    if-eq v0, p1, :cond_e

    goto/16 :goto_ab

    .line 2
    :cond_e
    invoke-virtual {p0}, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->v()V

    goto/16 :goto_ab

    .line 3
    :cond_13
    iget-boolean p1, p0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->g:Z

    if-nez p1, :cond_ab

    .line 4
    iput-boolean v3, p0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->g:Z

    .line 5
    iput-boolean v3, p0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->c:Z

    .line 6
    invoke-static {}, Ljz5;->m()Ljz5;

    move-result-object p1

    invoke-virtual {p1}, Ljz5;->ap()V

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    goto/16 :goto_ab

    .line 8
    :cond_27
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-nez p1, :cond_2c

    return v1

    .line 9
    :cond_2c
    check-cast p1, Lul5;

    .line 10
    sget-object v0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "BackupsService ........."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lul5;->p()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :try_start_48
    invoke-virtual {p1}, Lul5;->p()J

    move-result-wide v3
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_4c} :catch_4e

    long-to-int v0, v3

    goto :goto_53

    :catch_4e
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    .line 13
    :goto_53
    invoke-virtual {p1}, Lul5;->m()I

    move-result v3

    const/16 v4, 0x22

    if-ne v3, v4, :cond_5d

    .line 14
    div-int/2addr v0, v2

    goto :goto_66

    .line 15
    :cond_5d
    div-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x32

    const/16 v2, 0x64

    .line 16
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 17
    :goto_66
    invoke-virtual {p1}, Lul5;->k()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_76

    .line 18
    invoke-virtual {p1}, Lul5;->k()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->d:Ljava/lang/String;

    .line 19
    :cond_76
    iget-object v2, p0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->h:Landroid/widget/TextView;

    invoke-virtual {p1}, Lul5;->u()I

    move-result v3

    invoke-virtual {p0, v3}, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->u(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iget-object v2, p0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->f:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "%"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object v2, p0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->q:Lcom/vmos/recoverylib/widget/AbCircleProgressBar;

    invoke-virtual {v2, v0}, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->setProgress(I)V

    .line 22
    iget-object v0, p0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->i:Landroid/widget/TextView;

    invoke-virtual {p1}, Lul5;->s()J

    move-result-wide v2

    invoke-static {v2, v3}, Ls68;->b(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_ab
    :goto_ab
    return v1
.end method


# virtual methods
.method public aa(Lul5;)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->aa(Lul5;)V

    .line 2
    invoke-virtual {p0}, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->ab()Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    .line 3
    :cond_a
    invoke-virtual {p1}, Lul5;->o()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1f

    .line 4
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 5
    iput v1, v0, Landroid/os/Message;->what:I

    .line 6
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->r:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1f
    return-void
.end method

.method public eventRenameMessage(Lcom/vmos/recoverylib/bean/BackupsData;)V
    .registers 3
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->ASYNC:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->n:Lcom/vmos/recoverylib/bean/BackupsData;

    .line 2
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->r:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .registers 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    new-instance p1, Lxs1;

    invoke-direct {p1}, Lxs1;-><init>()V

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, v0}, Lxs1;->e(Z)V

    .line 4
    invoke-static {}, Lbs1;->aa()Lbs1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lbs1;->au(Ljava/lang/Object;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 7

    .line 1
    invoke-virtual {p0}, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->ab()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 2
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/vmos/recoverylib/a$l;->dialog_recovery_rename_no:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_76

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->n:Lcom/vmos/recoverylib/bean/BackupsData;

    invoke-virtual {v0}, Lcom/vmos/recoverylib/bean/BackupsData;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6e

    .line 5
    new-instance v0, Lcom/vmos/recoverylib/bean/BackupsData;

    invoke-direct {v0}, Lcom/vmos/recoverylib/bean/BackupsData;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->n:Lcom/vmos/recoverylib/bean/BackupsData;

    invoke-virtual {v1}, Lcom/vmos/recoverylib/bean/BackupsData;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vmos/recoverylib/bean/BackupsData;->r(Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->n:Lcom/vmos/recoverylib/bean/BackupsData;

    invoke-virtual {v1}, Lcom/vmos/recoverylib/bean/BackupsData;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vmos/recoverylib/bean/BackupsData;->q(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->n:Lcom/vmos/recoverylib/bean/BackupsData;

    invoke-virtual {v1}, Lcom/vmos/recoverylib/bean/BackupsData;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vmos/recoverylib/bean/BackupsData;->l(Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->n:Lcom/vmos/recoverylib/bean/BackupsData;

    invoke-virtual {v1}, Lcom/vmos/recoverylib/bean/BackupsData;->m()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/vmos/recoverylib/bean/BackupsData;->j(J)V

    .line 10
    iget-object v1, p0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->n:Lcom/vmos/recoverylib/bean/BackupsData;

    invoke-virtual {v1}, Lcom/vmos/recoverylib/bean/BackupsData;->k()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vmos/recoverylib/bean/BackupsData;->i(Ljava/util/List;)V

    .line 11
    invoke-virtual {v0, p1}, Lcom/vmos/recoverylib/bean/BackupsData;->n(Ljava/lang/String;)V

    .line 12
    invoke-static {}, Ljz5;->m()Ljz5;

    move-result-object v1

    invoke-virtual {v1}, Ljz5;->q()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/vmos/recoverylib/bean/BackupsData;->h(I)V

    .line 13
    iput-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->k:Ljava/lang/String;

    .line 14
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->p:Lmz5;

    if-eqz p1, :cond_75

    invoke-virtual {p1, v0, v2}, Lmz5;->aa(Lcom/vmos/recoverylib/bean/BackupsData;Z)V

    goto :goto_75

    .line 15
    :cond_6e
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->p:Lmz5;

    if-eqz p1, :cond_75

    .line 16
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_75
    :goto_75
    return-void

    .line 17
    :cond_76
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/vmos/recoverylib/a$l;->dialog_recovery_rename_ok:I

    const/4 v3, 0x0

    if-ne v0, v1, :cond_bf

    .line 18
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->n:Lcom/vmos/recoverylib/bean/BackupsData;

    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/BackupsData;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vmos/recoverylib/bean/BackupsData;->r(Ljava/lang/String;)V

    .line 19
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->n:Lcom/vmos/recoverylib/bean/BackupsData;

    iget-object v0, p0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/vmos/recoverylib/bean/BackupsData;->n(Ljava/lang/String;)V

    .line 20
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->o:Landroid/widget/TextView;

    sget v0, Lcom/vmos/recoverylib/a$b;->backups_but_17:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {}, Ljz5;->m()Ljz5;

    move-result-object v4

    invoke-virtual {v4}, Ljz5;->q()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    iget-object v3, p0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->n:Lcom/vmos/recoverylib/bean/BackupsData;

    invoke-virtual {v3}, Lcom/vmos/recoverylib/bean/BackupsData;->p()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    invoke-static {}, Ld68;->b()Ld68;

    move-result-object p1

    invoke-virtual {p1, v2}, Ld68;->e(Z)V

    return-void

    .line 22
    :cond_bf
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/vmos/recoverylib/a$l;->dialog_recovery_stop_ok:I

    if-ne p1, v0, :cond_de

    .line 23
    new-instance p1, Lxs1;

    invoke-direct {p1}, Lxs1;-><init>()V

    .line 24
    invoke-virtual {p1, v2}, Lxs1;->e(Z)V

    .line 25
    invoke-static {}, Lbs1;->aa()Lbs1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lbs1;->au(Ljava/lang/Object;)V

    .line 26
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 27
    iput-boolean v2, p0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->e:Z

    return-void

    .line 28
    :cond_de
    iget-boolean p1, p0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->c:Z

    if-eqz p1, :cond_104

    .line 29
    iget-boolean p1, p0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->m:Z

    if-nez p1, :cond_103

    .line 30
    iput-boolean v2, p0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->m:Z

    .line 31
    invoke-static {}, Ljz5;->m()Ljz5;

    move-result-object p1

    invoke-virtual {p1}, Ljz5;->ad()Z

    move-result p1

    if-nez p1, :cond_f9

    .line 32
    invoke-static {}, Ljz5;->m()Ljz5;

    move-result-object p1

    invoke-virtual {p1}, Ljz5;->t()V

    .line 33
    :cond_f9
    invoke-static {}, Ljz5;->m()Ljz5;

    move-result-object p1

    invoke-virtual {p1}, Ljz5;->af()V

    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_103
    return-void

    .line 35
    :cond_104
    invoke-virtual {p0}, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->w()V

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

    if-nez p3, :cond_63

    .line 2
    sget p3, Lcom/vmos/recoverylib/a$o;->recovery_activity_start_backups:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->y:Landroid/view/View;

    .line 3
    sget p2, Lcom/vmos/recoverylib/a$l;->tv_backups_txt_progressBar:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->f:Landroid/widget/TextView;

    .line 4
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->y:Landroid/view/View;

    sget p2, Lcom/vmos/recoverylib/a$l;->backups_progressBar:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;

    iput-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->q:Lcom/vmos/recoverylib/widget/AbCircleProgressBar;

    .line 5
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->y:Landroid/view/View;

    sget p2, Lcom/vmos/recoverylib/a$l;->tv_backups_txt_title_state:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->h:Landroid/widget/TextView;

    .line 6
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->y:Landroid/view/View;

    sget p2, Lcom/vmos/recoverylib/a$l;->but_backups_stop:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->b:Landroid/widget/TextView;

    .line 7
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->y:Landroid/view/View;

    sget p2, Lcom/vmos/recoverylib/a$l;->tv_backups_txt_size:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->i:Landroid/widget/TextView;

    .line 8
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->y:Landroid/view/View;

    sget p2, Lcom/vmos/recoverylib/a$l;->tv_backups_txt_title_hint:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->o:Landroid/widget/TextView;

    .line 9
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->b:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->q:Lcom/vmos/recoverylib/widget/AbCircleProgressBar;

    const/16 p2, 0x64

    invoke-virtual {p1, p2}, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->setMax(I)V

    .line 11
    :cond_63
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->y:Landroid/view/View;

    return-object p1
.end method

.method public final u(I)Ljava/lang/String;
    .registers 12

    const/4 v0, 0x2

    const/16 v1, 0x20

    const/16 v2, 0x16

    const/4 v3, 0x1

    if-eq p1, v2, :cond_39

    const/16 v4, 0x18

    if-eq p1, v4, :cond_32

    const/16 v4, 0x19

    if-eq p1, v4, :cond_2b

    if-eq p1, v1, :cond_24

    const/16 v4, 0x21

    if-eq p1, v4, :cond_1d

    .line 1
    sget v4, Lcom/vmos/recoverylib/a$b;->backups_but_2:I

    invoke-static {v4}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_6e

    .line 2
    :cond_1d
    sget v4, Lcom/vmos/recoverylib/a$b;->backups_state_5:I

    invoke-static {v4}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_6e

    .line 3
    :cond_24
    sget v4, Lcom/vmos/recoverylib/a$b;->backups_state_4:I

    invoke-static {v4}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_6e

    .line 4
    :cond_2b
    sget v4, Lcom/vmos/recoverylib/a$b;->backups_state_3:I

    invoke-static {v4}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_6e

    .line 5
    :cond_32
    sget v4, Lcom/vmos/recoverylib/a$b;->backups_state_2:I

    invoke-static {v4}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_6e

    .line 6
    :cond_39
    sget v4, Lcom/vmos/recoverylib/a$b;->backups_state_1:I

    invoke-static {v4}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v4

    .line 7
    iget-object v5, p0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->o:Landroid/widget/TextView;

    sget v6, Lcom/vmos/recoverylib/a$b;->backups_but_17:I

    invoke-virtual {p0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-array v7, v0, [Ljava/lang/Object;

    invoke-static {}, Ljz5;->m()Ljz5;

    move-result-object v8

    invoke-virtual {v8}, Ljz5;->q()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v7, v9

    iget-object v8, p0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->d:Ljava/lang/String;

    aput-object v8, v7, v3

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    invoke-static {}, Ld68;->b()Ld68;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v5, v6, v9}, Ld68;->g(Landroid/content/Context;Z)V

    :goto_6e
    const/16 v5, 0x17

    if-eq p1, v5, :cond_9b

    if-eq p1, v1, :cond_9b

    .line 9
    iput-boolean v3, p0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->c:Z

    .line 10
    iget-object v1, p0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 11
    iget-object v1, p0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->b:Landroid/widget/TextView;

    sget v3, Lcom/vmos/recoverylib/a$k;->shape_grey_radius_done:I

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 12
    iget-object v1, p0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->b:Landroid/widget/TextView;

    sget v3, Lcom/vmos/recoverylib/a$h;->blue_3:I

    invoke-static {v3}, Lu76;->h(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    iget-object v1, p0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->b:Landroid/widget/TextView;

    sget v3, Lcom/vmos/recoverylib/a$b;->backups_but_5:I

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    if-eq p1, v2, :cond_9b

    .line 14
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->r:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_9b
    return-object v4
.end method

.method public final v()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->ab()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 2
    :cond_7
    iget-object v0, p0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->p:Lmz5;

    if-nez v0, :cond_17

    .line 3
    new-instance v0, Lmz5;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, p0, v2}, Lmz5;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Z)V

    iput-object v0, p0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->p:Lmz5;

    .line 4
    :cond_17
    iget-object v0, p0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->n:Lcom/vmos/recoverylib/bean/BackupsData;

    if-eqz v0, :cond_2b

    .line 5
    iget-object v0, p0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->p:Lmz5;

    invoke-virtual {v0}, Lmz5;->show()V

    .line 6
    iget-object v0, p0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->p:Lmz5;

    iget-object v1, p0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->n:Lcom/vmos/recoverylib/bean/BackupsData;

    invoke-virtual {v1}, Lcom/vmos/recoverylib/bean/BackupsData;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmz5;->w(Ljava/lang/String;)V

    :cond_2b
    return-void
.end method

.method public final w()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->ab()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 2
    :cond_7
    iget-object v0, p0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->l:Landroid/app/Dialog;

    if-nez v0, :cond_16

    .line 3
    new-instance v0, Lpz5;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lpz5;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;)V

    iput-object v0, p0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->l:Landroid/app/Dialog;

    .line 4
    :cond_16
    iget-object v0, p0, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->l:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method
