.class Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment$3;
.super Lnk6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;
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
    iput-object p1, p0, Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment$3;->this$0:Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;

    invoke-direct {p0}, Lnk6;-><init>()V

    return-void
.end method


# virtual methods
.method public onSafeClick(Landroid/view/View;)V
    .registers 5

    .line 1
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/account/AccountHelper;->getUserConf()Lcom/vmos/pro/bean/UserBean;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v1, 0x7f1104e8

    const/4 v2, 0x1

    packed-switch p1, :pswitch_data_284

    sparse-switch p1, :sswitch_data_29a

    goto/16 :goto_282

    :sswitch_18
    const-string p1, "134"

    .line 3
    invoke-static {p1}, Lcom/vmos/pro/utils/TrackUtils;->ao(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment$3;->this$0:Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;

    invoke-static {p1}, Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;->access$300(Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment$3;->this$0:Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/vmos/pro/activities/updateuserinfo/ShowUserInfoActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    goto/16 :goto_282

    :sswitch_35
    const-string p1, "1310"

    .line 5
    invoke-static {p1}, Lcom/vmos/pro/utils/TrackUtils;->ao(Ljava/lang/String;)V

    .line 6
    invoke-static {}, La0;->p()La0;

    move-result-object p1

    invoke-virtual {p1}, La0;->aa()Z

    move-result p1

    if-eqz p1, :cond_4b

    .line 7
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment$3;->this$0:Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;

    invoke-static {p1}, Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;->access$100(Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;)V

    goto/16 :goto_282

    .line 8
    :cond_4b
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment$3;->this$0:Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/vmos/pro/activities/login/LoginEmailActivity;->startForResult(Landroid/app/Activity;Z)V

    goto/16 :goto_282

    :sswitch_56
    const-string p1, "132"

    .line 9
    invoke-static {p1}, Lcom/vmos/pro/utils/TrackUtils;->ao(Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment$3;->this$0:Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;

    invoke-static {p1}, Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;->access$400(Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment$3;->this$0:Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/vmos/pro/activities/SettingActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    goto/16 :goto_282

    :sswitch_73
    const-string p1, "133"

    .line 11
    invoke-static {p1}, Lcom/vmos/pro/utils/TrackUtils;->ao(Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/pro/account/AccountHelper;->notLogin()Z

    move-result p1

    if-eqz p1, :cond_9e

    .line 13
    invoke-static {}, La0;->p()La0;

    move-result-object p1

    invoke-virtual {p1}, La0;->aa()Z

    move-result p1

    if-eqz p1, :cond_93

    .line 14
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment$3;->this$0:Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;

    invoke-static {p1}, Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;->access$100(Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;)V

    goto/16 :goto_282

    .line 15
    :cond_93
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment$3;->this$0:Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/vmos/pro/activities/login/LoginEmailActivity;->startForResult(Landroid/app/Activity;Z)V

    goto/16 :goto_282

    .line 16
    :cond_9e
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment$3;->this$0:Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment$3;->this$0:Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-class v2, Lcom/vmos/pro/activities/updateuserinfo/UpdateHeadImgActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_282

    :sswitch_b2
    const-string p1, "135"

    .line 17
    invoke-static {p1}, Lcom/vmos/pro/utils/TrackUtils;->ao(Ljava/lang/String;)V

    .line 18
    invoke-static {}, La0;->p()La0;

    move-result-object p1

    invoke-virtual {p1}, La0;->aa()Z

    move-result p1

    const/4 v0, 0x4

    if-eqz p1, :cond_d0

    .line 19
    sget-object p1, Lcom/vmos/pro/activities/vip/JoinVipPaymentActivity;->Companion:Lcom/vmos/pro/activities/vip/JoinVipPaymentActivity$Companion;

    iget-object v1, p0, Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment$3;->this$0:Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v0, v2}, Lcom/vmos/pro/activities/vip/JoinVipPaymentActivity$Companion;->startForResult(Landroid/app/Activity;ILjava/lang/String;)V

    goto/16 :goto_282

    .line 20
    :cond_d0
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/pro/account/AccountHelper;->notLogin()Z

    move-result p1

    if-eqz p1, :cond_e5

    .line 21
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment$3;->this$0:Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/vmos/pro/activities/register/RegisterEmailActivity;->startForResult(Landroid/app/Activity;)V

    goto/16 :goto_282

    .line 22
    :cond_e5
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment$3;->this$0:Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;->startForResult(Landroid/app/Activity;I)V

    goto/16 :goto_282

    .line 23
    :sswitch_f0
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment$3;->this$0:Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment$3;->this$0:Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-class v2, Lcom/vmos/pro/activities/activevip/ActiveVipActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_282

    :pswitch_104  #0x7f090190
    const-string p1, "136"

    .line 24
    invoke-static {p1}, Lcom/vmos/pro/utils/TrackUtils;->ao(Ljava/lang/String;)V

    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "https://support.qq.com/products/411348?openid="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0}, Lcom/vmos/pro/bean/UserBean;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&nickname="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v0}, Lcom/vmos/pro/bean/UserBean;->getNickName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&avatar="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0}, Lcom/vmos/pro/bean/UserBean;->getUserImg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 29
    iget-object v0, p0, Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment$3;->this$0:Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f1107e9

    invoke-static {v1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/vmos/pro/ui/protocol/WebViewActivity;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_282

    .line 30
    :pswitch_148  #0x7f09018f
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment$3;->this$0:Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iget-object v0, p0, Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment$3;->this$0:Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;

    const v1, 0x7f11049c

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "http://www.vmos.cn/~preview/cn/help/vmospro_help.htm"

    invoke-static {p1, v0, v1}, Lcom/vmos/pro/ui/protocol/WebViewActivity;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_282

    :pswitch_15e  #0x7f09018e
    const-string p1, "137"

    .line 31
    invoke-static {p1}, Lcom/vmos/pro/utils/TrackUtils;->ao(Ljava/lang/String;)V

    .line 32
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment$3;->this$0:Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const v0, 0x7f1105e4

    invoke-static {v0}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "http://www.vmos.cn/kefu.htm"

    invoke-static {p1, v0, v1}, Lcom/vmos/pro/ui/protocol/WebViewActivity;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_282

    .line 33
    :pswitch_177  #0x7f09018d
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment$3;->this$0:Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;

    .line 34
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment$3;->this$0:Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;

    const v1, 0x7f1108b8

    .line 35
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lfnd;->b:Ljava/lang/String;

    .line 36
    invoke-static {p1, v0, v1}, Lcom/vmos/pro/ui/protocol/WebViewActivity;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_282

    .line 37
    :pswitch_18d  #0x7f09018c
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/pro/account/AccountHelper;->notLogin()Z

    move-result p1

    if-eqz p1, :cond_1b3

    .line 38
    invoke-static {}, La0;->p()La0;

    move-result-object p1

    invoke-virtual {p1}, La0;->aa()Z

    move-result p1

    if-eqz p1, :cond_1a8

    .line 39
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment$3;->this$0:Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;

    invoke-static {p1}, Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;->access$100(Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;)V

    goto/16 :goto_282

    .line 40
    :cond_1a8
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment$3;->this$0:Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/vmos/pro/activities/login/LoginEmailActivity;->startForResult(Landroid/app/Activity;Z)V

    goto/16 :goto_282

    .line 41
    :cond_1b3
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment$3;->this$0:Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lfl4;->l(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1c7

    .line 42
    invoke-static {v1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lku7;->b(Ljava/lang/CharSequence;)V

    return-void

    .line 43
    :cond_1c7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "https://vproapi.vmos.cn/vmospro/pay/creation/settledMain?userId="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/UserBean;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&at="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/UserBean;->getAccessToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&mp="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/UserBean;->getMobilePhone()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 44
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/account/AccountHelper;->isAuthorFlag()Z

    move-result v0

    if-nez v0, :cond_20b

    .line 45
    iget-object v0, p0, Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment$3;->this$0:Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/16 v1, 0x2c

    invoke-static {v0, p1, v1}, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;->startForResult(Landroid/app/Activity;Ljava/lang/String;I)V

    goto/16 :goto_282

    .line 46
    :cond_20b
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment$3;->this$0:Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment$3;->this$0:Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-class v2, Lcom/vmos/pro/activities/creationcenter/CreationCenterActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_282

    .line 47
    :pswitch_21e  #0x7f09018b
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment$3;->this$0:Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lfl4;->l(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_232

    .line 48
    invoke-static {v1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lku7;->b(Ljava/lang/CharSequence;)V

    return-void

    :cond_232
    const-string p1, "138"

    .line 49
    invoke-static {p1}, Lcom/vmos/pro/utils/TrackUtils;->ao(Ljava/lang/String;)V

    .line 50
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment$3;->this$0:Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment$3;->this$0:Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-class v2, Lcom/vmos/pro/activities/creationcenter/BuyRecordActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_282

    :pswitch_24a  #0x7f09018a
    const-string p1, "/assistant/AssistantMainActivity"

    .line 51
    invoke-static {p1}, Lmq7;->ah(Ljava/lang/String;)Lhj4;

    move-result-object p1

    invoke-virtual {p1}, Lhj4;->w()V

    goto :goto_282

    :pswitch_254  #0x7f090189
    const-string p1, "139"

    .line 52
    invoke-static {p1}, Lcom/vmos/pro/utils/TrackUtils;->ao(Ljava/lang/String;)V

    .line 53
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment$3;->this$0:Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment$3;->this$0:Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-class v2, Lcom/vmos/pro/activities/AboutUsActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_282

    .line 54
    :pswitch_26c  #0x7f090188
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment$3;->this$0:Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;

    invoke-static {p1}, Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;->access$200(Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment$3;->this$0:Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-class v2, Lcom/vmos/pro/modules/user/points2vip/GetFreeVipActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    :goto_282
    return-void

    nop

    :pswitch_data_284
    .packed-switch 0x7f090188
        :pswitch_26c  #7f090188
        :pswitch_254  #7f090189
        :pswitch_24a  #7f09018a
        :pswitch_21e  #7f09018b
        :pswitch_18d  #7f09018c
        :pswitch_177  #7f09018d
        :pswitch_15e  #7f09018e
        :pswitch_148  #7f09018f
        :pswitch_104  #7f090190
    .end packed-switch

    :sswitch_data_29a
    .sparse-switch
        0x7f090208 -> :sswitch_f0
        0x7f09020d -> :sswitch_b2
        0x7f090483 -> :sswitch_73
        0x7f090485 -> :sswitch_56
        0x7f0909c4 -> :sswitch_35
        0x7f090b19 -> :sswitch_18
    .end sparse-switch
.end method
