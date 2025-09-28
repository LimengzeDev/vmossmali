.class public Lcom/vmos/recoverylib/backupsDialog/BackupsErrorDialog;
.super Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lcom/vmos/recoverylib/backupsDialog/BackupsErrorDialog;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vmos/recoverylib/backupsDialog/BackupsErrorDialog;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;-><init>()V

    return-void
.end method

.method public static b()Lcom/vmos/recoverylib/backupsDialog/BackupsErrorDialog;
    .registers 1

    .line 1
    new-instance v0, Lcom/vmos/recoverylib/backupsDialog/BackupsErrorDialog;

    invoke-direct {v0}, Lcom/vmos/recoverylib/backupsDialog/BackupsErrorDialog;-><init>()V

    return-object v0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 2
    sget v0, Lcom/vmos/recoverylib/a$l;->backups_error_restart:I

    const/4 v1, 0x1

    if-ne p1, v0, :cond_23

    .line 3
    invoke-static {}, Ljz5;->m()Ljz5;

    move-result-object p1

    invoke-virtual {p1}, Ljz5;->v()V

    .line 4
    new-instance p1, Lxs1;

    invoke-direct {p1}, Lxs1;-><init>()V

    .line 5
    invoke-virtual {p1, v1}, Lxs1;->l(Z)V

    .line 6
    invoke-static {}, Lbs1;->aa()Lbs1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lbs1;->au(Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    goto :goto_5b

    .line 8
    :cond_23
    sget v0, Lcom/vmos/recoverylib/a$l;->backups_error_celan:I

    if-ne p1, v0, :cond_43

    .line 9
    invoke-static {}, Ljz5;->m()Ljz5;

    move-result-object p1

    invoke-virtual {p1}, Ljz5;->ad()Z

    move-result p1

    if-nez p1, :cond_38

    .line 10
    invoke-static {}, Ljz5;->m()Ljz5;

    move-result-object p1

    invoke-virtual {p1}, Ljz5;->t()V

    .line 11
    :cond_38
    invoke-static {}, Ljz5;->m()Ljz5;

    move-result-object p1

    invoke-virtual {p1}, Ljz5;->af()V

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    goto :goto_5b

    .line 13
    :cond_43
    sget v0, Lcom/vmos/recoverylib/a$l;->title_back:I

    if-ne p1, v0, :cond_5b

    .line 14
    invoke-static {}, Ljz5;->m()Ljz5;

    move-result-object p1

    invoke-virtual {p1}, Ljz5;->z()Z

    move-result p1

    if-nez p1, :cond_58

    .line 15
    invoke-static {}, Ljz5;->m()Ljz5;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljz5;->p(I)V

    .line 16
    :cond_58
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_5b
    :goto_5b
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

    if-nez p3, :cond_37

    .line 2
    sget p3, Lcom/vmos/recoverylib/a$o;->recovery_activity_backups_error:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->y:Landroid/view/View;

    const-string p1, ""

    .line 3
    invoke-virtual {p0, p0, p1}, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->ac(Landroid/view/View$OnClickListener;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->y:Landroid/view/View;

    sget p2, Lcom/vmos/recoverylib/a$l;->backups_error_celan:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->y:Landroid/view/View;

    sget p2, Lcom/vmos/recoverylib/a$l;->backups_error_restart:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->y:Landroid/view/View;

    sget p2, Lcom/vmos/recoverylib/a$l;->title_back:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    :cond_37
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->y:Landroid/view/View;

    return-object p1
.end method
