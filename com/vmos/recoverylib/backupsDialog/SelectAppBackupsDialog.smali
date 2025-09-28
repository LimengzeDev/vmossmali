.class public Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;
.super Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String; = "KEY_BUACKUPS_APP"


# instance fields
.field public c:Z

.field public d:Z

.field public e:Landroid/os/Handler;

.field public f:Lnm9;

.field public g:Lcom/vmos/recoverylib/bean/BackupsBean;

.field public h:Landroidx/recyclerview/widget/RecyclerView;

.field public i:Lcom/vmos/recoverylib/adapter/BackupsSelectAppAdapter;

.field public j:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    new-instance v1, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog$a;

    invoke-direct {v1, p0}, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog$a;-><init>(Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;)V

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;->e:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic k(Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;)Lcom/vmos/recoverylib/adapter/BackupsSelectAppAdapter;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;->i:Lcom/vmos/recoverylib/adapter/BackupsSelectAppAdapter;

    return-object p0
.end method

.method public static synthetic l(Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;->q()V

    return-void
.end method

.method public static synthetic m(Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;)Lcom/vmos/recoverylib/bean/BackupsBean;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;->g:Lcom/vmos/recoverylib/bean/BackupsBean;

    return-object p0
.end method

.method public static n(Lcom/vmos/recoverylib/bean/BackupsBean;Lnm9;)Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;
    .registers 5

    .line 1
    new-instance v0, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;

    invoke-direct {v0}, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;-><init>()V

    .line 2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "KEY_BUACKUPS_APP"

    .line 3
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 4
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 5
    invoke-virtual {v0, p1}, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;->p(Lnm9;)V

    return-object v0
.end method


# virtual methods
.method public dismiss()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;->f:Lnm9;

    if-eqz v0, :cond_d

    iget-boolean v1, p0, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;->c:Z

    if-eqz v1, :cond_d

    iget-object v1, p0, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;->g:Lcom/vmos/recoverylib/bean/BackupsBean;

    invoke-interface {v0, v1}, Lnm9;->x(Lcom/vmos/recoverylib/bean/BackupsBean;)V

    .line 2
    :cond_d
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public final declared-synchronized o(Z)V
    .registers 10

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;->g:Lcom/vmos/recoverylib/bean/BackupsBean;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/vmos/recoverylib/bean/BackupsBean;->o(J)V

    const/4 v0, 0x1

    if-eqz p1, :cond_d

    const/4 p1, 0x1

    goto :goto_e

    :cond_d
    const/4 p1, 0x0

    .line 2
    :goto_e
    iget-object v1, p0, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;->g:Lcom/vmos/recoverylib/bean/BackupsBean;

    invoke-virtual {v1}, Lcom/vmos/recoverylib/bean/BackupsBean;->i()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vmos/recoverylib/bean/FileBean;

    .line 3
    invoke-virtual {v2, p1}, Lcom/vmos/recoverylib/bean/FileBean;->k(I)V

    if-ne p1, v0, :cond_18

    .line 4
    iget-object v3, p0, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;->g:Lcom/vmos/recoverylib/bean/BackupsBean;

    invoke-virtual {v3}, Lcom/vmos/recoverylib/bean/BackupsBean;->m()J

    move-result-wide v4

    invoke-virtual {v2}, Lcom/vmos/recoverylib/bean/FileBean;->r()J

    move-result-wide v6

    add-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Lcom/vmos/recoverylib/bean/BackupsBean;->o(J)V

    goto :goto_18

    .line 5
    :cond_38
    iget-object v1, p0, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;->g:Lcom/vmos/recoverylib/bean/BackupsBean;

    invoke-virtual {v1, p1}, Lcom/vmos/recoverylib/bean/BackupsBean;->n(I)V

    .line 6
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;->e:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;->e:Landroid/os/Handler;

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_49
    .catchall {:try_start_1 .. :try_end_49} :catchall_4b

    .line 8
    monitor-exit p0

    return-void

    :catchall_4b
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public onClick(Landroid/view/View;)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/vmos/recoverylib/a$l;->title_back:I

    if-ne v0, v1, :cond_c

    .line 2
    invoke-virtual {p0}, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;->dismiss()V

    return-void

    .line 3
    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/vmos/recoverylib/a$l;->title_select:I

    const/4 v1, 0x1

    if-ne p1, v0, :cond_35

    .line 4
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;->g:Lcom/vmos/recoverylib/bean/BackupsBean;

    if-eqz p1, :cond_34

    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/BackupsBean;->i()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_34

    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;->g:Lcom/vmos/recoverylib/bean/BackupsBean;

    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/BackupsBean;->i()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_2c

    goto :goto_34

    .line 5
    :cond_2c
    iput-boolean v1, p0, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;->c:Z

    .line 6
    iget-boolean p1, p0, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;->d:Z

    xor-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;->o(Z)V

    :cond_34
    :goto_34
    return-void

    .line 7
    :cond_35
    iget-boolean p1, p0, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;->d:Z

    if-eqz p1, :cond_43

    .line 8
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;->g:Lcom/vmos/recoverylib/bean/BackupsBean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/vmos/recoverylib/bean/BackupsBean;->n(I)V

    .line 9
    invoke-virtual {p0}, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;->q()V

    goto :goto_50

    .line 10
    :cond_43
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;->e:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;->e:Landroid/os/Handler;

    const-wide/16 v2, 0xc8

    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 12
    :goto_50
    iput-boolean v1, p0, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;->c:Z

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_17

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "KEY_BUACKUPS_APP"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/vmos/recoverylib/bean/BackupsBean;

    iput-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;->g:Lcom/vmos/recoverylib/bean/BackupsBean;

    :cond_17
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
    sget p3, Lcom/vmos/recoverylib/a$o;->recovery_activity_select_backups:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->y:Landroid/view/View;

    .line 2
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;->g:Lcom/vmos/recoverylib/bean/BackupsBean;

    if-nez p1, :cond_1b

    .line 3
    sget p1, Lcom/vmos/recoverylib/a$b;->toast_1:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->showToast(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;->dismiss()V

    const/4 p1, 0x0

    return-object p1

    .line 5
    :cond_1b
    sget p1, Lcom/vmos/recoverylib/a$b;->backups_type_4:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p0, p1}, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->ac(Landroid/view/View$OnClickListener;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->y:Landroid/view/View;

    sget p2, Lcom/vmos/recoverylib/a$l;->title_select:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;->j:Landroid/widget/TextView;

    .line 7
    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_3b

    .line 8
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;->j:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 9
    :cond_3b
    invoke-virtual {p0}, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;->q()V

    .line 10
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;->j:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->y:Landroid/view/View;

    sget p2, Lcom/vmos/recoverylib/a$l;->recycler_backups_select_app_list:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    new-instance p1, Lcom/vmos/recoverylib/adapter/BackupsSelectAppAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p3, p0, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;->g:Lcom/vmos/recoverylib/bean/BackupsBean;

    invoke-direct {p1, p2, p3, p0}, Lcom/vmos/recoverylib/adapter/BackupsSelectAppAdapter;-><init>(Landroid/content/Context;Lcom/vmos/recoverylib/bean/BackupsBean;Landroid/view/View$OnClickListener;)V

    iput-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;->i:Lcom/vmos/recoverylib/adapter/BackupsSelectAppAdapter;

    .line 13
    iget-object p2, p0, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 14
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->y:Landroid/view/View;

    return-object p1
.end method

.method public final p(Lnm9;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;->f:Lnm9;

    return-void
.end method

.method public final q()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;->g:Lcom/vmos/recoverylib/bean/BackupsBean;

    invoke-virtual {v0}, Lcom/vmos/recoverylib/bean/BackupsBean;->l()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_13

    .line 2
    iget-object v0, p0, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;->j:Landroid/widget/TextView;

    sget v2, Lcom/vmos/recoverylib/a$b;->backups_but_9:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 3
    iput-boolean v1, p0, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;->d:Z

    goto :goto_1d

    .line 4
    :cond_13
    iget-object v0, p0, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;->j:Landroid/widget/TextView;

    sget v1, Lcom/vmos/recoverylib/a$b;->backups_but_8:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/vmos/recoverylib/backupsDialog/SelectAppBackupsDialog;->d:Z

    :goto_1d
    return-void
.end method
