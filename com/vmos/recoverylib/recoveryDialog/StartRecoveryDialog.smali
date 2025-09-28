.class public Lcom/vmos/recoverylib/recoveryDialog/StartRecoveryDialog;
.super Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final a:Ljava/lang/String;


# instance fields
.field public b:Landroid/widget/TextView;

.field public c:Z

.field public d:Z

.field public e:Landroid/os/Handler;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Lcom/vmos/recoverylib/widget/AbCircleProgressBar;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lcom/vmos/recoverylib/recoveryDialog/StartRecoveryDialog;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vmos/recoverylib/recoveryDialog/StartRecoveryDialog;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    new-instance v1, Lce7;

    invoke-direct {v1, p0}, Lce7;-><init>(Lcom/vmos/recoverylib/recoveryDialog/StartRecoveryDialog;)V

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/vmos/recoverylib/recoveryDialog/StartRecoveryDialog;->e:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic k(Lcom/vmos/recoverylib/recoveryDialog/StartRecoveryDialog;Landroid/os/Message;)Z
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/recoverylib/recoveryDialog/StartRecoveryDialog;->o(Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public static l()Lcom/vmos/recoverylib/recoveryDialog/StartRecoveryDialog;
    .registers 1

    .line 1
    new-instance v0, Lcom/vmos/recoverylib/recoveryDialog/StartRecoveryDialog;

    invoke-direct {v0}, Lcom/vmos/recoverylib/recoveryDialog/StartRecoveryDialog;-><init>()V

    return-object v0
.end method

.method private synthetic o(Landroid/os/Message;)Z
    .registers 7

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_8

    goto/16 :goto_9e

    .line 2
    :cond_8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-nez p1, :cond_d

    return v1

    .line 3
    :cond_d
    check-cast p1, Lul5;

    .line 4
    :try_start_f
    invoke-virtual {p1}, Lul5;->p()J

    move-result-wide v2
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_13} :catch_2d

    long-to-int v0, v2

    .line 5
    :try_start_14
    sget-object v2, Lcom/vmos/recoverylib/recoveryDialog/StartRecoveryDialog;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "RecoveryService ........."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_2a} :catch_2b

    goto :goto_32

    :catch_2b
    move-exception v2

    goto :goto_2f

    :catch_2d
    move-exception v2

    const/4 v0, 0x0

    .line 6
    :goto_2f
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 7
    :goto_32
    iget-object v2, p0, Lcom/vmos/recoverylib/recoveryDialog/StartRecoveryDialog;->i:Landroid/widget/TextView;

    invoke-virtual {p1}, Lul5;->s()J

    move-result-wide v3

    invoke-static {v3, v4}, Ls68;->b(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    invoke-virtual {p1}, Lul5;->u()I

    move-result v2

    const/16 v3, 0x17

    if-ne v2, v3, :cond_83

    .line 9
    invoke-virtual {p1}, Lul5;->m()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/vmos/recoverylib/recoveryDialog/StartRecoveryDialog;->m(I)Ljava/lang/String;

    move-result-object v2

    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lul5;->t()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 11
    iget-object v2, p0, Lcom/vmos/recoverylib/recoveryDialog/StartRecoveryDialog;->g:Landroid/widget/TextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object p1, p0, Lcom/vmos/recoverylib/recoveryDialog/StartRecoveryDialog;->f:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "%"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object p1, p0, Lcom/vmos/recoverylib/recoveryDialog/StartRecoveryDialog;->j:Lcom/vmos/recoverylib/widget/AbCircleProgressBar;

    invoke-virtual {p1, v0}, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->setProgress(I)V

    goto :goto_9e

    .line 14
    :cond_83
    iget-object v0, p0, Lcom/vmos/recoverylib/recoveryDialog/StartRecoveryDialog;->g:Landroid/widget/TextView;

    invoke-virtual {p1}, Lul5;->u()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/vmos/recoverylib/recoveryDialog/StartRecoveryDialog;->n(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object p1, p0, Lcom/vmos/recoverylib/recoveryDialog/StartRecoveryDialog;->f:Landroid/widget/TextView;

    const-string v0, "100%"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object p1, p0, Lcom/vmos/recoverylib/recoveryDialog/StartRecoveryDialog;->j:Lcom/vmos/recoverylib/widget/AbCircleProgressBar;

    const/16 v0, 0x64

    invoke-virtual {p1, v0}, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->setProgress(I)V

    :goto_9e
    return v1
.end method


# virtual methods
.method public aa(Lul5;)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->aa(Lul5;)V

    .line 2
    invoke-virtual {p1}, Lul5;->o()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_19

    .line 3
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x1

    .line 4
    iput v1, v0, Landroid/os/Message;->what:I

    .line 5
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 6
    iget-object p1, p0, Lcom/vmos/recoverylib/recoveryDialog/StartRecoveryDialog;->e:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_19
    return-void
.end method

.method public final m(I)Ljava/lang/String;
    .registers 3

    const/16 v0, 0x22

    if-eq p1, v0, :cond_31

    const/16 v0, 0x23

    if-eq p1, v0, :cond_2a

    packed-switch p1, :pswitch_data_38

    const-string p1, ""

    goto :goto_37

    .line 1
    :pswitch_e  #0x000003ec
    sget p1, Lcom/vmos/recoverylib/a$b;->recovery_state_6:I

    invoke-static {p1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_37

    .line 2
    :pswitch_15  #0x000003eb
    sget p1, Lcom/vmos/recoverylib/a$b;->recovery_state_5:I

    invoke-static {p1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_37

    .line 3
    :pswitch_1c  #0x000003ea
    sget p1, Lcom/vmos/recoverylib/a$b;->recovery_state_4:I

    invoke-static {p1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_37

    .line 4
    :pswitch_23  #0x000003e9
    sget p1, Lcom/vmos/recoverylib/a$b;->recovery_state_3:I

    invoke-static {p1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_37

    .line 5
    :cond_2a
    sget p1, Lcom/vmos/recoverylib/a$b;->recovery_state_2:I

    invoke-static {p1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_37

    .line 6
    :cond_31
    sget p1, Lcom/vmos/recoverylib/a$b;->recovery_state_1:I

    invoke-static {p1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object p1

    :goto_37
    return-object p1

    :pswitch_data_38
    .packed-switch 0x3e9
        :pswitch_23  #000003e9
        :pswitch_1c  #000003ea
        :pswitch_15  #000003eb
        :pswitch_e  #000003ec
    .end packed-switch
.end method

.method public final n(I)Ljava/lang/String;
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x4

    packed-switch p1, :pswitch_data_92

    .line 1
    :pswitch_6  #0x00000017
    sget v2, Lcom/vmos/recoverylib/a$b;->backups_state_6:I

    invoke-static {v2}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_73

    .line 2
    :pswitch_d  #0x00000019
    iget-object v3, p0, Lcom/vmos/recoverylib/recoveryDialog/StartRecoveryDialog;->h:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getVisibility()I

    move-result v3

    if-eq v3, v2, :cond_1a

    .line 3
    iget-object v3, p0, Lcom/vmos/recoverylib/recoveryDialog/StartRecoveryDialog;->h:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    :cond_1a
    sget v2, Lcom/vmos/recoverylib/a$b;->backups_state_3:I

    invoke-static {v2}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_73

    .line 5
    :pswitch_21  #0x00000018
    iget-object v3, p0, Lcom/vmos/recoverylib/recoveryDialog/StartRecoveryDialog;->h:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getVisibility()I

    move-result v3

    if-eq v3, v2, :cond_2e

    .line 6
    iget-object v3, p0, Lcom/vmos/recoverylib/recoveryDialog/StartRecoveryDialog;->h:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 7
    :cond_2e
    sget v2, Lcom/vmos/recoverylib/a$b;->backups_state_8:I

    invoke-static {v2}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_73

    :pswitch_35  #0x00000016
    const-string v2, ""

    goto :goto_3e

    .line 8
    :pswitch_38  #0x00000015
    sget v2, Lcom/vmos/recoverylib/a$b;->recovery_state_8:I

    invoke-static {v2}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v2

    .line 9
    :goto_3e
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4a

    .line 10
    sget v2, Lcom/vmos/recoverylib/a$b;->backups_state_7:I

    invoke-static {v2}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v2

    .line 11
    :cond_4a
    iget-object v3, p0, Lcom/vmos/recoverylib/recoveryDialog/StartRecoveryDialog;->h:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_57

    .line 12
    iget-object v3, p0, Lcom/vmos/recoverylib/recoveryDialog/StartRecoveryDialog;->h:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    :cond_57
    iget-object v3, p0, Lcom/vmos/recoverylib/recoveryDialog/StartRecoveryDialog;->h:Landroid/widget/TextView;

    sget v4, Lcom/vmos/recoverylib/a$b;->backups_but_7:I

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    .line 14
    iget-object v3, p0, Lcom/vmos/recoverylib/recoveryDialog/StartRecoveryDialog;->h:Landroid/widget/TextView;

    const v4, 0x3f333333    # 0.7f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setAlpha(F)V

    .line 15
    iput-boolean v1, p0, Lcom/vmos/recoverylib/recoveryDialog/StartRecoveryDialog;->c:Z

    .line 16
    invoke-static {}, Ld68;->b()Ld68;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Ld68;->g(Landroid/content/Context;Z)V

    :goto_73
    const/16 v3, 0x17

    if-eq p1, v3, :cond_91

    .line 17
    iget-object p1, p0, Lcom/vmos/recoverylib/recoveryDialog/StartRecoveryDialog;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_84

    .line 18
    iget-object p1, p0, Lcom/vmos/recoverylib/recoveryDialog/StartRecoveryDialog;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19
    :cond_84
    iput-boolean v1, p0, Lcom/vmos/recoverylib/recoveryDialog/StartRecoveryDialog;->d:Z

    .line 20
    iget-boolean p1, p0, Lcom/vmos/recoverylib/recoveryDialog/StartRecoveryDialog;->c:Z

    if-eqz p1, :cond_91

    .line 21
    iget-object p1, p0, Lcom/vmos/recoverylib/recoveryDialog/StartRecoveryDialog;->b:Landroid/widget/TextView;

    sget v0, Lcom/vmos/recoverylib/a$b;->recovery_state_7:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_91
    return-object v2

    :pswitch_data_92
    .packed-switch 0x15
        :pswitch_38  #00000015
        :pswitch_35  #00000016
        :pswitch_6  #00000017
        :pswitch_21  #00000018
        :pswitch_d  #00000019
    .end packed-switch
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
    new-instance p1, Lys1;

    invoke-direct {p1}, Lys1;-><init>()V

    .line 3
    invoke-static {}, Lbs1;->aa()Lbs1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lbs1;->au(Ljava/lang/Object;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 2

    .line 1
    iget-boolean p1, p0, Lcom/vmos/recoverylib/recoveryDialog/StartRecoveryDialog;->c:Z

    if-eqz p1, :cond_13

    .line 2
    invoke-static {}, Ljz5;->m()Ljz5;

    move-result-object p1

    invoke-virtual {p1}, Ljz5;->ae()V

    .line 3
    invoke-static {}, Ljz5;->m()Ljz5;

    move-result-object p1

    invoke-virtual {p1}, Ljz5;->w()V

    goto :goto_27

    .line 4
    :cond_13
    invoke-static {}, Ljz5;->m()Ljz5;

    move-result-object p1

    invoke-virtual {p1}, Ljz5;->ad()Z

    move-result p1

    if-nez p1, :cond_24

    .line 5
    invoke-static {}, Ljz5;->m()Ljz5;

    move-result-object p1

    invoke-virtual {p1}, Ljz5;->t()V

    .line 6
    :cond_24
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :goto_27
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

    if-nez p3, :cond_61

    .line 2
    sget p3, Lcom/vmos/recoverylib/a$o;->recovery_activity_start_recovery:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->y:Landroid/view/View;

    .line 3
    sget p2, Lcom/vmos/recoverylib/a$l;->tv_recovery_txt_title_hint:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/recoverylib/recoveryDialog/StartRecoveryDialog;->h:Landroid/widget/TextView;

    .line 4
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->y:Landroid/view/View;

    sget p2, Lcom/vmos/recoverylib/a$l;->tv_recovery_txt_progressBar:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/recoverylib/recoveryDialog/StartRecoveryDialog;->f:Landroid/widget/TextView;

    .line 5
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->y:Landroid/view/View;

    sget p2, Lcom/vmos/recoverylib/a$l;->tv_recovery_txt_title_state:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/recoverylib/recoveryDialog/StartRecoveryDialog;->g:Landroid/widget/TextView;

    .line 6
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->y:Landroid/view/View;

    sget p2, Lcom/vmos/recoverylib/a$l;->recovery_progressBar:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;

    iput-object p1, p0, Lcom/vmos/recoverylib/recoveryDialog/StartRecoveryDialog;->j:Lcom/vmos/recoverylib/widget/AbCircleProgressBar;

    const/16 p2, 0x64

    .line 7
    invoke-virtual {p1, p2}, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->setMax(I)V

    .line 8
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->y:Landroid/view/View;

    sget p2, Lcom/vmos/recoverylib/a$l;->but_recovery_done:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/recoverylib/recoveryDialog/StartRecoveryDialog;->b:Landroid/widget/TextView;

    .line 9
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->y:Landroid/view/View;

    sget p2, Lcom/vmos/recoverylib/a$l;->tv_recovery_txt_size:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/recoverylib/recoveryDialog/StartRecoveryDialog;->i:Landroid/widget/TextView;

    .line 10
    iget-object p1, p0, Lcom/vmos/recoverylib/recoveryDialog/StartRecoveryDialog;->b:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    :cond_61
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->y:Landroid/view/View;

    return-object p1
.end method
