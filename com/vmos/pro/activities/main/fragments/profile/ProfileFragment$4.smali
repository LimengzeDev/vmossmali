.class Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment$4;
.super Ljava/lang/Object;

# interfaces
.implements Lexm$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;->logout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment$4;->this$0:Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClose()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment$4;->this$0:Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-class v1, Lcom/vmos/pro/activities/main/MainActivity;

    invoke-static {v0, v1}, Lxv;->j(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/activities/main/MainActivity;

    if-eqz v0, :cond_16

    const v1, 0x7f090bc7

    .line 2
    invoke-virtual {v0, v1}, Lcom/vmos/pro/activities/main/MainActivity;->switchFragment(I)V

    .line 3
    :cond_16
    iget-object v0, p0, Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment$4;->this$0:Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;

    invoke-static {v0}, Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;->access$100(Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;)V

    return-void
.end method

.method public onOpen()V
    .registers 1

    return-void
.end method
