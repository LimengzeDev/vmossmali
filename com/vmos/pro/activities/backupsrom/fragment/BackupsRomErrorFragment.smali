.class public Lcom/vmos/pro/activities/backupsrom/fragment/BackupsRomErrorFragment;
.super Lcom/vmos/pro/activities/backupsrom/fragment/BaseBackupsRomFragment;

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "BackupsRomErrorFragment"


# instance fields
.field private errorBody:Ljava/lang/String;

.field private tvError:Landroid/widget/TextView;

.field private tvName:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/backupsrom/fragment/BaseBackupsRomFragment;-><init>()V

    return-void
.end method

.method public static newInstance()Lcom/vmos/pro/activities/backupsrom/fragment/BackupsRomErrorFragment;
    .registers 1

    .line 1
    new-instance v0, Lcom/vmos/pro/activities/backupsrom/fragment/BackupsRomErrorFragment;

    invoke-direct {v0}, Lcom/vmos/pro/activities/backupsrom/fragment/BackupsRomErrorFragment;-><init>()V

    return-object v0
.end method


# virtual methods
.method public onActivityCreated(Landroid/os/Bundle;)V
    .registers 6
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/activities/backupsrom/fragment/BaseBackupsRomFragment;->activityListener:Lcom/vmos/pro/activities/backupsrom/BackupsRomActivityListener;

    if-eqz p1, :cond_37

    .line 3
    invoke-interface {p1}, Lcom/vmos/pro/activities/backupsrom/BackupsRomActivityListener;->getVmInfo()Lcom/vmos/pro/bean/VmInfo;

    move-result-object p1

    if-eqz p1, :cond_37

    .line 4
    :try_start_d
    iget-object v0, p0, Lcom/vmos/pro/activities/backupsrom/fragment/BackupsRomErrorFragment;->tvName:Landroid/widget/TextView;

    const v1, 0x7f110536

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->j()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object p1, p0, Lcom/vmos/pro/activities/backupsrom/fragment/BackupsRomErrorFragment;->tvError:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vmos/pro/activities/backupsrom/fragment/BackupsRomErrorFragment;->errorBody:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_32} :catch_33

    goto :goto_37

    :catch_33
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_37
    :goto_37
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    packed-switch p1, :pswitch_data_18

    goto :goto_16

    .line 2
    :pswitch_8  #0x7f0900ff
    iget-object p1, p0, Lcom/vmos/pro/activities/backupsrom/fragment/BaseBackupsRomFragment;->activityListener:Lcom/vmos/pro/activities/backupsrom/BackupsRomActivityListener;

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Lcom/vmos/pro/activities/backupsrom/BackupsRomActivityListener;->gotoFragment(I)V

    goto :goto_16

    .line 3
    :pswitch_f  #0x7f0900fe, 0x7f090100
    iget-object p1, p0, Lcom/vmos/pro/activities/backupsrom/fragment/BaseBackupsRomFragment;->activityListener:Lcom/vmos/pro/activities/backupsrom/BackupsRomActivityListener;

    if-eqz p1, :cond_16

    invoke-interface {p1}, Lcom/vmos/pro/activities/backupsrom/BackupsRomActivityListener;->finishActivity()V

    :cond_16
    :goto_16
    return-void

    nop

    :pswitch_data_18
    .packed-switch 0x7f0900fe
        :pswitch_f  #7f0900fe
        :pswitch_8  #7f0900ff
        :pswitch_f  #7f090100
    .end packed-switch
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 5
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p3, p0, Lcom/vmos/pro/activities/backupsrom/fragment/BaseBackupsRomFragment;->layoutView:Landroid/view/View;

    if-nez p3, :cond_4b

    const p3, 0x7f0c0125

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/activities/backupsrom/fragment/BaseBackupsRomFragment;->layoutView:Landroid/view/View;

    const p1, 0x7f110532

    .line 3
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2, p0}, Lcom/vmos/pro/activities/backupsrom/fragment/BaseBackupsRomFragment;->setTitle(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)V

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/activities/backupsrom/fragment/BaseBackupsRomFragment;->layoutView:Landroid/view/View;

    const p2, 0x7f0908fe

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/pro/activities/backupsrom/fragment/BackupsRomErrorFragment;->tvName:Landroid/widget/TextView;

    .line 5
    iget-object p1, p0, Lcom/vmos/pro/activities/backupsrom/fragment/BaseBackupsRomFragment;->layoutView:Landroid/view/View;

    const p2, 0x7f0908fd

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/pro/activities/backupsrom/fragment/BackupsRomErrorFragment;->tvError:Landroid/widget/TextView;

    .line 6
    iget-object p1, p0, Lcom/vmos/pro/activities/backupsrom/fragment/BaseBackupsRomFragment;->layoutView:Landroid/view/View;

    const p2, 0x7f0900ff

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object p1, p0, Lcom/vmos/pro/activities/backupsrom/fragment/BaseBackupsRomFragment;->layoutView:Landroid/view/View;

    const p2, 0x7f0900fe

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    :cond_4b
    iget-object p1, p0, Lcom/vmos/pro/activities/backupsrom/fragment/BaseBackupsRomFragment;->layoutView:Landroid/view/View;

    return-object p1
.end method

.method public onPermissionGranted()V
    .registers 1

    return-void
.end method

.method public setErrorBody(Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/activities/backupsrom/fragment/BackupsRomErrorFragment;->errorBody:Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Lcom/vmos/pro/activities/backupsrom/fragment/BaseBackupsRomFragment;->isAddFragment()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/vmos/pro/activities/backupsrom/fragment/BackupsRomErrorFragment;->tvError:Landroid/widget/TextView;

    if-eqz v0, :cond_f

    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    return-void
.end method
