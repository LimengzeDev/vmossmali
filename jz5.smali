.class public Ljz5;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljz5$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "RecoveryManagerDialogUtils"


# instance fields
.field public b:Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataSelectDialog;

.field public c:Lcom/vmos/recoverylib/recoveryDialog/StartRecoveryDialog;

.field public d:Lxs1;

.field public e:Lcom/vmos/recoverylib/RecoveryDialog;

.field public f:Lkz5;

.field public g:Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;

.field public h:Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;

.field public i:Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;

.field public j:Landroidx/appcompat/app/AppCompatActivity;

.field public k:Lcom/vmos/recoverylib/backupsDialog/BackupsErrorDialog;

.field public l:Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static m()Ljz5;
    .registers 1

    .line 1
    invoke-static {}, Ljz5$a;->b()Ljz5;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public aa(Ljava/lang/String;Ld38;)V
    .registers 4

    .line 1
    iget-object v0, p0, Ljz5;->f:Lkz5;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0, p1, p2}, Lkz5;->a(Ljava/lang/String;Ld38;)V

    :cond_7
    return-void
.end method

.method public ab(Ljava/util/List;Lr73;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lr73;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljz5;->f:Lkz5;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1, p2}, Lkz5;->k(Ljava/util/List;Lr73;)V

    :cond_7
    return-void
.end method

.method public ac(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object v0, p0, Ljz5;->f:Lkz5;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Lkz5;->e(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public ad()Z
    .registers 2

    .line 1
    iget-object v0, p0, Ljz5;->e:Lcom/vmos/recoverylib/RecoveryDialog;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->z:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    return v0

    :cond_b
    const/4 v0, 0x0

    return v0
.end method

.method public ae()V
    .registers 2

    .line 1
    :try_start_0
    iget-object v0, p0, Ljz5;->e:Lcom/vmos/recoverylib/RecoveryDialog;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 2
    :cond_7
    iget-object v0, p0, Ljz5;->g:Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 3
    :cond_e
    iget-object v0, p0, Ljz5;->h:Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 4
    :cond_15
    iget-object v0, p0, Ljz5;->i:Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 5
    :cond_1c
    iget-object v0, p0, Ljz5;->k:Lcom/vmos/recoverylib/backupsDialog/BackupsErrorDialog;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 6
    :cond_23
    iget-object v0, p0, Ljz5;->l:Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 7
    :cond_2a
    iget-object v0, p0, Ljz5;->b:Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataSelectDialog;

    if-eqz v0, :cond_31

    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 9
    :cond_31
    iget-object v0, p0, Ljz5;->c:Lcom/vmos/recoverylib/recoveryDialog/StartRecoveryDialog;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_38} :catch_38

    :catch_38
    :cond_38
    return-void
.end method

.method public af()V
    .registers 2

    .line 1
    iget-object v0, p0, Ljz5;->g:Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->z:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 2
    iget-object v0, p0, Ljz5;->g:Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_11
    return-void
.end method

.method public final ag(Landroidx/fragment/app/DialogFragment;)V
    .registers 3

    if-eqz p1, :cond_19

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 2
    iget-object v0, p0, Ljz5;->j:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :cond_19
    return-void
.end method

.method public ah(Landroid/os/Handler;)V
    .registers 3

    .line 1
    iget-object v0, p0, Ljz5;->f:Lkz5;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Lkz5;->c(Landroid/os/Handler;)V

    :cond_7
    return-void
.end method

.method public ai()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ljz5;->f:Lkz5;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkz5;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    const-string v0, ""

    return-object v0
.end method

.method public aj(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object v0, p0, Ljz5;->f:Lkz5;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Lkz5;->g(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public ak(Landroidx/appcompat/app/AppCompatActivity;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljz5;->j:Landroidx/appcompat/app/AppCompatActivity;

    return-void
.end method

.method public al(Lxs1;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljz5;->d:Lxs1;

    return-void
.end method

.method public am()Landroid/content/Context;
    .registers 2

    .line 1
    iget-object v0, p0, Ljz5;->f:Lkz5;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkz5;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public an(Lkz5;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ljz5;->f:Lkz5;

    .line 2
    invoke-static {}, Ld68;->b()Ld68;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld68;->c(Lkz5;)V

    .line 3
    invoke-static {}, Ld68;->b()Ld68;

    move-result-object p1

    iget-object v0, p0, Ljz5;->j:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p1, v0}, Ld68;->h(Landroid/content/Context;)V

    return-void
.end method

.method public ao()Lxs1;
    .registers 2

    .line 1
    iget-object v0, p0, Ljz5;->d:Lxs1;

    return-object v0
.end method

.method public ap()V
    .registers 4

    .line 1
    iget-object v0, p0, Ljz5;->j:Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_27

    .line 2
    :cond_b
    iget-object v0, p0, Ljz5;->k:Lcom/vmos/recoverylib/backupsDialog/BackupsErrorDialog;

    invoke-virtual {p0, v0}, Ljz5;->ag(Landroidx/fragment/app/DialogFragment;)V

    .line 3
    iget-object v0, p0, Ljz5;->k:Lcom/vmos/recoverylib/backupsDialog/BackupsErrorDialog;

    if-nez v0, :cond_1a

    invoke-static {}, Lcom/vmos/recoverylib/backupsDialog/BackupsErrorDialog;->b()Lcom/vmos/recoverylib/backupsDialog/BackupsErrorDialog;

    move-result-object v0

    iput-object v0, p0, Ljz5;->k:Lcom/vmos/recoverylib/backupsDialog/BackupsErrorDialog;

    .line 4
    :cond_1a
    iget-object v0, p0, Ljz5;->k:Lcom/vmos/recoverylib/backupsDialog/BackupsErrorDialog;

    iget-object v1, p0, Ljz5;->j:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "RecoveryManagerDialogUtilserrorBackups"

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_27
    :goto_27
    return-void
.end method

.method public n()La02;
    .registers 2

    .line 1
    iget-object v0, p0, Ljz5;->f:Lkz5;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkz5;->j()La02;

    move-result-object v0

    return-object v0

    .line 2
    :cond_9
    new-instance v0, La02;

    invoke-direct {v0}, La02;-><init>()V

    return-object v0
.end method

.method public o()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Ljz5;->p(I)V

    return-void
.end method

.method public p(I)V
    .registers 4

    .line 1
    iget-object v0, p0, Ljz5;->j:Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_2c

    .line 2
    :cond_b
    iget-object v0, p0, Ljz5;->g:Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;

    invoke-virtual {p0, v0}, Ljz5;->ag(Landroidx/fragment/app/DialogFragment;)V

    .line 3
    iget-object v0, p0, Ljz5;->g:Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;

    if-nez v0, :cond_1a

    .line 4
    invoke-static {}, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->u()Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;

    move-result-object v0

    iput-object v0, p0, Ljz5;->g:Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;

    .line 5
    :cond_1a
    iget-object v0, p0, Ljz5;->g:Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;

    invoke-virtual {v0, p1}, Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;->v(I)V

    .line 6
    iget-object p1, p0, Ljz5;->g:Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;

    iget-object v0, p0, Ljz5;->j:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "RecoveryManagerDialogUtilsselectBackups"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_2c
    :goto_2c
    return-void
.end method

.method public q()I
    .registers 2

    .line 1
    iget-object v0, p0, Ljz5;->f:Lkz5;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkz5;->i()I

    move-result v0

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public r()V
    .registers 4

    .line 1
    iget-object v0, p0, Ljz5;->j:Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_27

    .line 2
    :cond_b
    iget-object v0, p0, Ljz5;->l:Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;

    invoke-virtual {p0, v0}, Ljz5;->ag(Landroidx/fragment/app/DialogFragment;)V

    .line 3
    iget-object v0, p0, Ljz5;->l:Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;

    if-nez v0, :cond_1a

    invoke-static {}, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;->o()Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;

    move-result-object v0

    iput-object v0, p0, Ljz5;->l:Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;

    .line 4
    :cond_1a
    iget-object v0, p0, Ljz5;->l:Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataDialog;

    iget-object v1, p0, Ljz5;->j:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "RecoveryManagerDialogUtilsrecovery"

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_27
    :goto_27
    return-void
.end method

.method public s(Lcom/vmos/recoverylib/bean/BackupsData;)V
    .registers 4

    .line 1
    iget-object v0, p0, Ljz5;->j:Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1c

    .line 2
    :cond_b
    invoke-static {p1}, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataSelectDialog;->i(Lcom/vmos/recoverylib/bean/BackupsData;)Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataSelectDialog;

    move-result-object p1

    iput-object p1, p0, Ljz5;->b:Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataSelectDialog;

    .line 3
    iget-object v0, p0, Ljz5;->j:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "RecoveryManagerDialogUtilsrecoverySelect"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1c
    :goto_1c
    return-void
.end method

.method public t()V
    .registers 4

    .line 1
    iget-object v0, p0, Ljz5;->j:Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_2a

    .line 2
    :cond_b
    invoke-virtual {p0}, Ljz5;->y()V

    .line 3
    iget-object v0, p0, Ljz5;->e:Lcom/vmos/recoverylib/RecoveryDialog;

    invoke-virtual {p0, v0}, Ljz5;->ag(Landroidx/fragment/app/DialogFragment;)V

    .line 4
    iget-object v0, p0, Ljz5;->e:Lcom/vmos/recoverylib/RecoveryDialog;

    if-nez v0, :cond_1d

    invoke-static {}, Lcom/vmos/recoverylib/RecoveryDialog;->e()Lcom/vmos/recoverylib/RecoveryDialog;

    move-result-object v0

    iput-object v0, p0, Ljz5;->e:Lcom/vmos/recoverylib/RecoveryDialog;

    .line 5
    :cond_1d
    iget-object v0, p0, Ljz5;->e:Lcom/vmos/recoverylib/RecoveryDialog;

    iget-object v1, p0, Ljz5;->j:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "RecoveryManagerDialogUtilsmain"

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_2a
    :goto_2a
    return-void
.end method

.method public u(Lcom/vmos/recoverylib/bean/BackupsBean;Lnm9;)V
    .registers 4

    .line 1
    iget-object v0, p0, Ljz5;->j:Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1c

    .line 2
    :cond_b
    invoke-static {p1, p2}, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;->n(Lcom/vmos/recoverylib/bean/BackupsBean;Lnm9;)Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;

    move-result-object p1

    iput-object p1, p0, Ljz5;->h:Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;

    .line 3
    iget-object p2, p0, Ljz5;->j:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    const-string v0, "RecoveryManagerDialogUtilsselectBackupsApp"

    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1c
    :goto_1c
    return-void
.end method

.method public v()V
    .registers 4

    .line 1
    iget-object v0, p0, Ljz5;->j:Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1c

    .line 2
    :cond_b
    invoke-static {}, Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;->t()Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;

    move-result-object v0

    iput-object v0, p0, Ljz5;->i:Lcom/vmos/recoverylib/backupsDialog/StartBackupsDialog;

    .line 3
    iget-object v1, p0, Ljz5;->j:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "RecoveryManagerDialogUtilsstartBackups"

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1c
    :goto_1c
    return-void
.end method

.method public w()V
    .registers 2

    .line 1
    iget-object v0, p0, Ljz5;->f:Lkz5;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkz5;->l()V

    :cond_7
    return-void
.end method

.method public x()V
    .registers 4

    .line 1
    iget-object v0, p0, Ljz5;->j:Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_27

    .line 2
    :cond_b
    iget-object v0, p0, Ljz5;->c:Lcom/vmos/recoverylib/recoveryDialog/StartRecoveryDialog;

    invoke-virtual {p0, v0}, Ljz5;->ag(Landroidx/fragment/app/DialogFragment;)V

    .line 3
    iget-object v0, p0, Ljz5;->c:Lcom/vmos/recoverylib/recoveryDialog/StartRecoveryDialog;

    if-nez v0, :cond_1a

    .line 4
    invoke-static {}, Lcom/vmos/recoverylib/recoveryDialog/StartRecoveryDialog;->l()Lcom/vmos/recoverylib/recoveryDialog/StartRecoveryDialog;

    move-result-object v0

    iput-object v0, p0, Ljz5;->c:Lcom/vmos/recoverylib/recoveryDialog/StartRecoveryDialog;

    .line 5
    :cond_1a
    iget-object v0, p0, Ljz5;->c:Lcom/vmos/recoverylib/recoveryDialog/StartRecoveryDialog;

    iget-object v1, p0, Ljz5;->j:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "RecoveryManagerDialogUtilsrecoveryStart"

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_27
    :goto_27
    return-void
.end method

.method public y()V
    .registers 6

    .line 1
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Ljz5;->j:Landroidx/appcompat/app/AppCompatActivity;

    const-class v2, Lcom/vmos/recoverylib/service/BackupsService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_15

    .line 3
    iget-object v3, p0, Ljz5;->j:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v3, v0}, Landroid/app/Activity;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_1a

    .line 4
    :cond_15
    iget-object v3, p0, Ljz5;->j:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v3, v0}, Landroid/app/Activity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 5
    :goto_1a
    new-instance v0, Landroid/content/Intent;

    iget-object v3, p0, Ljz5;->j:Landroidx/appcompat/app/AppCompatActivity;

    const-class v4, Lcom/vmos/recoverylib/service/RecoveryService;

    invoke-direct {v0, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-lt v1, v2, :cond_2b

    .line 6
    iget-object v1, p0, Ljz5;->j:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_30

    .line 7
    :cond_2b
    iget-object v1, p0, Ljz5;->j:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :goto_30
    return-void
.end method

.method public z()Z
    .registers 2

    .line 1
    iget-object v0, p0, Ljz5;->g:Lcom/vmos/recoverylib/backupsDialog/BackupsSelectDialog;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->z:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    return v0

    :cond_b
    const/4 v0, 0x0

    return v0
.end method
