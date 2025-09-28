.class Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup$3;
.super Ll01$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->getCloudPhoneToken()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll01$a<",
        "Ls90<",
        "Lcom/vmos/pro/bean/BindCloudTokenResult;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;

.field public final synthetic val$userBean:Lcom/vmos/pro/bean/UserBean;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;Lcom/vmos/pro/bean/UserBean;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup$3;->this$0:Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;

    iput-object p2, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup$3;->val$userBean:Lcom/vmos/pro/bean/UserBean;

    invoke-direct {p0}, Ll01$a;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic failure(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ls90;

    invoke-virtual {p0, p1}, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup$3;->failure(Ls90;)V

    return-void
.end method

.method public failure(Ls90;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls90<",
            "Lcom/vmos/pro/bean/BindCloudTokenResult;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Ls90;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lku7;->b(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic success(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ls90;

    invoke-virtual {p0, p1}, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup$3;->success(Ls90;)V

    return-void
.end method

.method public success(Ls90;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls90<",
            "Lcom/vmos/pro/bean/BindCloudTokenResult;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup$3;->val$userBean:Lcom/vmos/pro/bean/UserBean;

    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vmos/pro/bean/BindCloudTokenResult;

    invoke-virtual {v1}, Lcom/vmos/pro/bean/BindCloudTokenResult;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vmos/pro/bean/UserBean;->setCloudOpenId(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup$3;->val$userBean:Lcom/vmos/pro/bean/UserBean;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/vmos/pro/account/AccountHelper;->saveUserConf(Lcom/vmos/pro/bean/UserBean;Z)V

    .line 4
    sget-object v0, Ly98;->l:Ly98;

    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vmos/pro/bean/BindCloudTokenResult;

    invoke-virtual {p1}, Lcom/vmos/pro/bean/BindCloudTokenResult;->b()Ljava/lang/String;

    move-result-object p1

    const-string v1, "cloud_token"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Ljava/lang/String;)Z

    .line 5
    invoke-static {}, Lbs1;->aa()Lbs1;

    move-result-object p1

    new-instance v0, La58;

    invoke-direct {v0}, La58;-><init>()V

    invoke-virtual {p1, v0}, Lbs1;->au(Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup$3;->this$0:Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;

    invoke-virtual {p1}, Lcom/lxj/xpopup/core/BottomPopupView;->dismiss()V

    .line 7
    iget-object p1, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup$3;->this$0:Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f110113

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lku7;->b(Ljava/lang/CharSequence;)V

    return-void
.end method
