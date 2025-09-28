.class public Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataSelectDialog;
.super Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final a:Ljava/lang/String; = "KEY_RECOVERY_DATA"

.field public static final b:Ljava/lang/String; = "RecoveryDataSelectDialog"


# instance fields
.field public c:Liz5;

.field public d:Lcom/vmos/recoverylib/bean/BackupsData;

.field public e:Landroidx/recyclerview/widget/RecyclerView;

.field public f:Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter;

.field public g:Landroid/widget/TextView;

.field public h:J


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;-><init>()V

    return-void
.end method

.method public static i(Lcom/vmos/recoverylib/bean/BackupsData;)Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataSelectDialog;
    .registers 4

    .line 1
    new-instance v0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataSelectDialog;

    invoke-direct {v0}, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataSelectDialog;-><init>()V

    .line 2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "KEY_RECOVERY_DATA"

    .line 3
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 4
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public final j()V
    .registers 8

    .line 1
    invoke-virtual {p0}, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->ab()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 2
    :cond_7
    iget-wide v0, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataSelectDialog;->h:J

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-lez v5, :cond_46

    .line 3
    iget-object v0, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataSelectDialog;->g:Landroid/widget/TextView;

    sget v1, Lcom/vmos/recoverylib/a$k;->but_select_blue_bg:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 4
    iget-object v0, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataSelectDialog;->g:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/vmos/recoverylib/a$h;->text_color_blue_selector:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 5
    iget-object v0, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataSelectDialog;->g:Landroid/widget/TextView;

    sget v1, Lcom/vmos/recoverylib/a$b;->backups_size_5:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    iget-wide v5, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataSelectDialog;->h:J

    invoke-static {v5, v6}, Ls68;->b(J)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v0, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataSelectDialog;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_68

    .line 7
    :cond_46
    iget-object v0, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataSelectDialog;->g:Landroid/widget/TextView;

    sget v1, Lcom/vmos/recoverylib/a$k;->shape_grey_radius_no_select:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 8
    iget-object v0, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataSelectDialog;->g:Landroid/widget/TextView;

    sget v1, Lcom/vmos/recoverylib/a$h;->grey_5:I

    invoke-static {v1}, Lu76;->h(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    iget-object v0, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataSelectDialog;->g:Landroid/widget/TextView;

    sget v1, Lcom/vmos/recoverylib/a$b;->backups_size_6:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v0, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataSelectDialog;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    :goto_68
    return-void
.end method

.method public final k()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->ab()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 2
    :cond_7
    iget-object v0, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataSelectDialog;->c:Liz5;

    if-nez v0, :cond_16

    .line 3
    new-instance v0, Liz5;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Liz5;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataSelectDialog;->c:Liz5;

    .line 4
    :cond_16
    iget-object v0, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataSelectDialog;->c:Liz5;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 5
    iget-object v0, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataSelectDialog;->c:Liz5;

    sget v1, Lcom/vmos/recoverylib/a$b;->backups_but_20:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Liz5;->b(Ljava/lang/String;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/vmos/recoverylib/a$l;->title_back:I

    if-ne v0, v1, :cond_c

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    .line 3
    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/vmos/recoverylib/a$l;->recovery_but_start:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_5a

    const-string p1, "RecoveryDataSelectDialog"

    const-string v0, "开始恢复"

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-wide v0, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataSelectDialog;->h:J

    const-wide/16 v3, 0x2

    mul-long v0, v0, v3

    invoke-static {}, Ls68;->f()J

    move-result-wide v3

    cmp-long p1, v0, v3

    if-lez p1, :cond_2e

    .line 6
    invoke-virtual {p0}, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataSelectDialog;->k()V

    return-void

    .line 7
    :cond_2e
    new-instance p1, Lys1;

    invoke-direct {p1}, Lys1;-><init>()V

    .line 8
    iget-object v0, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataSelectDialog;->d:Lcom/vmos/recoverylib/bean/BackupsData;

    invoke-virtual {p1, v0}, Lys1;->e(Lcom/vmos/recoverylib/bean/BackupsData;)V

    .line 9
    iget-wide v0, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataSelectDialog;->h:J

    invoke-virtual {p1, v0, v1}, Lys1;->d(J)V

    .line 10
    invoke-static {}, Lbs1;->aa()Lbs1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lbs1;->au(Ljava/lang/Object;)V

    .line 11
    invoke-static {}, Ld68;->b()Ld68;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Ld68;->f(Landroid/content/Context;Z)V

    .line 12
    invoke-static {}, Ljz5;->m()Ljz5;

    move-result-object p1

    invoke-virtual {p1}, Ljz5;->x()V

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    .line 14
    :cond_5a
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vmos/recoverylib/bean/ItemBackups;

    .line 15
    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/ItemBackups;->o()I

    move-result v0

    if-ne v0, v2, :cond_70

    .line 16
    iget-wide v0, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataSelectDialog;->h:J

    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/ItemBackups;->q()J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataSelectDialog;->h:J

    goto :goto_79

    .line 17
    :cond_70
    iget-wide v0, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataSelectDialog;->h:J

    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/ItemBackups;->q()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataSelectDialog;->h:J

    .line 18
    :goto_79
    invoke-virtual {p0}, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataSelectDialog;->j()V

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

    const-string v0, "KEY_RECOVERY_DATA"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/vmos/recoverylib/bean/BackupsData;

    iput-object p1, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataSelectDialog;->d:Lcom/vmos/recoverylib/bean/BackupsData;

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
    iget-object p3, p0, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->y:Landroid/view/View;

    if-nez p3, :cond_73

    .line 2
    sget p3, Lcom/vmos/recoverylib/a$o;->recovery_activity_recovery_data_select:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->y:Landroid/view/View;

    .line 3
    iget-object p1, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataSelectDialog;->d:Lcom/vmos/recoverylib/bean/BackupsData;

    if-eqz p1, :cond_65

    invoke-virtual {p0}, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->ab()Z

    move-result p1

    if-eqz p1, :cond_18

    goto :goto_65

    .line 4
    :cond_18
    sget p1, Lcom/vmos/recoverylib/a$b;->but_recovery:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p0, p1}, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->ac(Landroid/view/View$OnClickListener;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->y:Landroid/view/View;

    sget p2, Lcom/vmos/recoverylib/a$l;->recovery_but_start:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataSelectDialog;->g:Landroid/widget/TextView;

    .line 6
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->y:Landroid/view/View;

    sget p2, Lcom/vmos/recoverylib/a$l;->recovery_select_data_listview:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataSelectDialog;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    new-instance p1, Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;)V

    iput-object p1, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataSelectDialog;->f:Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter;

    .line 8
    iget-object p2, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataSelectDialog;->d:Lcom/vmos/recoverylib/bean/BackupsData;

    invoke-virtual {p2}, Lcom/vmos/recoverylib/bean/BackupsData;->k()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter;->setData(Ljava/util/List;)V

    .line 9
    iget-object p1, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataSelectDialog;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataSelectDialog;->f:Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 10
    iget-object p1, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataSelectDialog;->g:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object p1, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataSelectDialog;->d:Lcom/vmos/recoverylib/bean/BackupsData;

    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/BackupsData;->m()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataSelectDialog;->h:J

    .line 12
    invoke-virtual {p0}, Lcom/vmos/recoverylib/recoveryDialog/RecoveryDataSelectDialog;->j()V

    goto :goto_73

    .line 13
    :cond_65
    :goto_65
    sget p1, Lcom/vmos/recoverylib/a$b;->toast_1:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->showToast(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    const/4 p1, 0x0

    return-object p1

    .line 15
    :cond_73
    :goto_73
    iget-object p1, p0, Lcom/vmos/recoverylib/backupsDialog/BaseDialogFragment;->y:Landroid/view/View;

    return-object p1
.end method
