.class public Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;
.super Lcom/vmos/pro/settings/BaseSetDialogFragment;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog$a;
    }
.end annotation


# static fields
.field public static final k:Ljava/lang/String; = "VmosManufacturerModelDialog"


# instance fields
.field public l:Landroid/widget/RadioButton;

.field public m:Landroid/widget/RadioButton;

.field public n:Landroid/widget/RadioButton;

.field public o:Landroid/widget/RadioButton;

.field public p:Landroid/widget/RadioButton;

.field public q:Landroid/view/inputmethod/InputMethodManager;

.field public r:Landroid/widget/EditText;

.field public s:Landroid/widget/EditText;

.field public t:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

.field public u:Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;

.field public v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog$a;",
            ">;"
        }
    .end annotation
.end field

.field public w:Landroid/widget/RadioButton;

.field public x:Landroid/widget/RadioButton;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->u:Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;

    .line 3
    invoke-virtual {p0}, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->aa()V

    return-void
.end method

.method public static synthetic y(Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;)Landroid/widget/RadioButton;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->p:Landroid/widget/RadioButton;

    return-object p0
.end method

.method public static z(Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;)Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;
    .registers 2

    .line 1
    new-instance v0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;

    invoke-direct {v0, p0}, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;-><init>(Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;)V

    return-object v0
.end method


# virtual methods
.method public final aa()V
    .registers 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->v:Ljava/util/List;

    .line 2
    new-instance v1, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog$a;

    const-string v2, "SAMSUNG"

    const-string v3, "Galaxy S20"

    invoke-direct {v1, v2, v3}, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->v:Ljava/util/List;

    new-instance v1, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog$a;

    const-string v2, "XIAOMI"

    const-string v3, "10X"

    invoke-direct {v1, v2, v3}, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->v:Ljava/util/List;

    new-instance v1, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog$a;

    const-string v2, "HUAWEI"

    const-string v3, "P40"

    invoke-direct {v1, v2, v3}, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->v:Ljava/util/List;

    new-instance v1, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog$a;

    const-string v3, "OPPO"

    const-string v4, "Reno4"

    invoke-direct {v1, v3, v4}, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->v:Ljava/util/List;

    new-instance v1, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog$a;

    const-string v3, "VIVO"

    const-string v4, "X50"

    invoke-direct {v1, v3, v4}, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->v:Ljava/util/List;

    new-instance v1, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog$a;

    const-string v3, "BRQ-AN00"

    invoke-direct {v1, v2, v3}, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getLayoutId()I
    .registers 2

    const v0, 0x7f0c023b

    return v0
.end method

.method public i()V
    .registers 3

    .line 1
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->t:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    .line 2
    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object v1

    invoke-virtual {v1}, Ldw6;->ax()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->setVmId(I)V

    const v0, 0x7f11075e

    .line 3
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->h(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    .line 4
    invoke-virtual {p0}, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->initViews()V

    return-void
.end method

.method public initViews()V
    .registers 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->q:Landroid/view/inputmethod/InputMethodManager;

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/settings/BaseSetDialogFragment;->d:Landroid/view/View;

    const v1, 0x7f0902c0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->r:Landroid/widget/EditText;

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/settings/BaseSetDialogFragment;->d:Landroid/view/View;

    const v1, 0x7f0902c1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->s:Landroid/widget/EditText;

    .line 4
    iget-object v0, p0, Lcom/vmos/pro/settings/BaseSetDialogFragment;->d:Landroid/view/View;

    const v1, 0x7f0907bb

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->w:Landroid/widget/RadioButton;

    .line 5
    iget-object v0, p0, Lcom/vmos/pro/settings/BaseSetDialogFragment;->d:Landroid/view/View;

    const v1, 0x7f0907be

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->x:Landroid/widget/RadioButton;

    .line 6
    iget-object v0, p0, Lcom/vmos/pro/settings/BaseSetDialogFragment;->d:Landroid/view/View;

    const v1, 0x7f0907b8

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->l:Landroid/widget/RadioButton;

    .line 7
    iget-object v0, p0, Lcom/vmos/pro/settings/BaseSetDialogFragment;->d:Landroid/view/View;

    const v1, 0x7f0907ba

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->m:Landroid/widget/RadioButton;

    .line 8
    iget-object v0, p0, Lcom/vmos/pro/settings/BaseSetDialogFragment;->d:Landroid/view/View;

    const v1, 0x7f0907bd

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->n:Landroid/widget/RadioButton;

    .line 9
    iget-object v0, p0, Lcom/vmos/pro/settings/BaseSetDialogFragment;->d:Landroid/view/View;

    const v1, 0x7f0907b9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->o:Landroid/widget/RadioButton;

    .line 10
    iget-object v0, p0, Lcom/vmos/pro/settings/BaseSetDialogFragment;->d:Landroid/view/View;

    const v1, 0x7f0907bc

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->p:Landroid/widget/RadioButton;

    .line 11
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->w:Landroid/widget/RadioButton;

    invoke-virtual {v0, p0}, Landroid/widget/RadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->x:Landroid/widget/RadioButton;

    invoke-virtual {v0, p0}, Landroid/widget/RadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->l:Landroid/widget/RadioButton;

    invoke-virtual {v0, p0}, Landroid/widget/RadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->m:Landroid/widget/RadioButton;

    invoke-virtual {v0, p0}, Landroid/widget/RadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->n:Landroid/widget/RadioButton;

    invoke-virtual {v0, p0}, Landroid/widget/RadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->o:Landroid/widget/RadioButton;

    invoke-virtual {v0, p0}, Landroid/widget/RadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->p:Landroid/widget/RadioButton;

    invoke-virtual {v0, p0}, Landroid/widget/RadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->w:Landroid/widget/RadioButton;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\t "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->v:Ljava/util/List;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog$a;

    iget-object v3, v3, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog$a;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "    "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->v:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog$a;

    iget-object v4, v4, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->x:Landroid/widget/RadioButton;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->v:Ljava/util/List;

    const/4 v5, 0x1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog$a;

    iget-object v4, v4, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog$a;->b:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->v:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog$a;

    iget-object v4, v4, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->l:Landroid/widget/RadioButton;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->v:Ljava/util/List;

    const/4 v6, 0x2

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog$a;

    iget-object v4, v4, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog$a;->b:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->v:Ljava/util/List;

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog$a;

    iget-object v4, v4, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->m:Landroid/widget/RadioButton;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->v:Ljava/util/List;

    const/4 v6, 0x3

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog$a;

    iget-object v4, v4, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog$a;->b:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->v:Ljava/util/List;

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog$a;

    iget-object v4, v4, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 22
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->n:Landroid/widget/RadioButton;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->v:Ljava/util/List;

    const/4 v6, 0x4

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog$a;

    iget-object v4, v4, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog$a;->b:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->v:Ljava/util/List;

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog$a;

    iget-object v4, v4, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 23
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->o:Landroid/widget/RadioButton;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->v:Ljava/util/List;

    const/4 v4, 0x5

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog$a;

    iget-object v2, v2, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog$a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->v:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog$a;

    iget-object v2, v2, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 24
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->t:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    invoke-virtual {v0}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->getEnvInfoLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/model/VMOSEnvInfo;

    .line 25
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->p:Landroid/widget/RadioButton;

    invoke-virtual {v1, v5}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 26
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->r:Landroid/widget/EditText;

    invoke-virtual {v0}, Lcom/vmos/model/VMOSEnvInfo;->getManufacturer()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lji7;->p(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_1e5

    move-object v2, v3

    goto :goto_1e9

    :cond_1e5
    invoke-virtual {v0}, Lcom/vmos/model/VMOSEnvInfo;->getManufacturer()Ljava/lang/String;

    move-result-object v2

    :goto_1e9
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 27
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->s:Landroid/widget/EditText;

    invoke-virtual {v0}, Lcom/vmos/model/VMOSEnvInfo;->getModel()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lji7;->p(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1f9

    goto :goto_1fd

    :cond_1f9
    invoke-virtual {v0}, Lcom/vmos/model/VMOSEnvInfo;->getModel()Ljava/lang/String;

    move-result-object v3

    :goto_1fd
    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 28
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->r:Landroid/widget/EditText;

    new-instance v1, Lcom/vmos/pro/settings/dialog/g;

    invoke-direct {v1, p0}, Lcom/vmos/pro/settings/dialog/g;-><init>(Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f09049e

    if-ne v0, v1, :cond_3f

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->q:Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p1}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    move-result p1

    if-eqz p1, :cond_3b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3b

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_3b

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->q:Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 5
    :cond_3b
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    .line 6
    :cond_3f
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0907bb

    if-ne v0, v1, :cond_49

    return-void

    .line 7
    :cond_49
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0907be

    if-ne v0, v1, :cond_53

    return-void

    .line 8
    :cond_53
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0907b8

    if-ne v0, v1, :cond_5d

    return-void

    .line 9
    :cond_5d
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0907ba

    if-ne v0, v1, :cond_67

    return-void

    .line 10
    :cond_67
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0907bd

    if-ne v0, v1, :cond_71

    return-void

    .line 11
    :cond_71
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0907b9

    if-ne v0, v1, :cond_7b

    return-void

    .line 12
    :cond_7b
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0907bc

    if-ne p1, v0, :cond_91

    .line 13
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->r:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 14
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->q:Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->r:Landroid/widget/EditText;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_91
    return-void
.end method

.method public onDetach()V
    .registers 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDetach()V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/settings/BaseSetDialogFragment;->d:Landroid/view/View;

    const v1, 0x7f090718

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    .line 3
    iget-object v1, p0, Lcom/vmos/pro/settings/BaseSetDialogFragment;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->t:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    invoke-virtual {v1}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->getEnvInfoLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vmos/model/VMOSEnvInfo;

    if-nez v1, :cond_35

    .line 5
    new-instance v1, Lcom/vmos/model/VMOSEnvInfo;

    invoke-direct {v1}, Lcom/vmos/model/VMOSEnvInfo;-><init>()V

    :cond_35
    const/4 v2, 0x6

    if-ge v0, v2, :cond_53

    .line 6
    iget-object v2, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->v:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog$a;

    iget-object v2, v2, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog$a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/vmos/model/VMOSEnvInfo;->setManufacturer(Ljava/lang/String;)V

    .line 7
    iget-object v2, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->v:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog$a;

    iget-object v0, v0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vmos/model/VMOSEnvInfo;->setModel(Ljava/lang/String;)V

    goto :goto_75

    .line 8
    :cond_53
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->r:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vmos/model/VMOSEnvInfo;->setManufacturer(Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->s:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vmos/model/VMOSEnvInfo;->setModel(Ljava/lang/String;)V

    .line 10
    :goto_75
    invoke-virtual {v1}, Lcom/vmos/model/VMOSEnvInfo;->getManufacturer()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vmos/model/VMOSEnvInfo;->setBrand(Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->t:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    invoke-virtual {v0, v1}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->setEnvInfo(Lcom/vmos/model/VMOSEnvInfo;)Z

    .line 12
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->u:Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;

    invoke-virtual {v0}, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->initData()V

    return-void
.end method
