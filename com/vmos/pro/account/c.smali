.class public Lcom/vmos/pro/account/c;
.super Ll01$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/account/AccountHelper;->doCheckWithNetwork(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll01$a<",
        "Ls90<",
        "Lcom/vmos/pro/bean/UserBean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vmos/pro/account/AccountHelper;

.field public final synthetic c:Lcom/vmos/commonuilibrary/t;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/account/AccountHelper;Lcom/vmos/commonuilibrary/t;Landroid/view/View;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/account/c;->b:Lcom/vmos/pro/account/AccountHelper;

    iput-object p2, p0, Lcom/vmos/pro/account/c;->c:Lcom/vmos/commonuilibrary/t;

    iput-object p3, p0, Lcom/vmos/pro/account/c;->a:Landroid/view/View;

    invoke-direct {p0}, Ll01$a;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic failure(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ls90;

    invoke-virtual {p0, p1}, Lcom/vmos/pro/account/c;->failure(Ls90;)V

    return-void
.end method

.method public failure(Ls90;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls90<",
            "Lcom/vmos/pro/bean/UserBean;",
            ">;)V"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getUserInfo failure "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ls90;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AccountHelper"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/account/c;->c:Lcom/vmos/commonuilibrary/t;

    invoke-virtual {v0}, Lcom/vmos/commonuilibrary/t;->l()V

    .line 4
    invoke-virtual {p1}, Ls90;->e()I

    move-result v0

    const/16 v1, 0x7e1

    if-ne v0, v1, :cond_40

    .line 5
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/pro/account/AccountHelper;->removeUserConf()V

    .line 6
    iget-object p1, p0, Lcom/vmos/pro/account/c;->b:Lcom/vmos/pro/account/AccountHelper;

    invoke-static {p1}, Lcom/vmos/pro/account/AccountHelper;->access$000(Lcom/vmos/pro/account/AccountHelper;)Li20;

    move-result-object p1

    if-eqz p1, :cond_7a

    .line 7
    iget-object p1, p0, Lcom/vmos/pro/account/c;->b:Lcom/vmos/pro/account/AccountHelper;

    invoke-static {p1}, Lcom/vmos/pro/account/AccountHelper;->access$000(Lcom/vmos/pro/account/AccountHelper;)Li20;

    move-result-object p1

    invoke-interface {p1}, Li20;->onUserNotLogin()V

    goto :goto_7a

    .line 8
    :cond_40
    invoke-virtual {p1}, Ls90;->e()I

    move-result p1

    const/4 v0, -0x2

    if-ne p1, v0, :cond_69

    .line 9
    iget-object p1, p0, Lcom/vmos/pro/account/c;->b:Lcom/vmos/pro/account/AccountHelper;

    invoke-static {p1}, Lcom/vmos/pro/account/AccountHelper;->access$000(Lcom/vmos/pro/account/AccountHelper;)Li20;

    move-result-object p1

    if-eqz p1, :cond_7a

    .line 10
    iget-object p1, p0, Lcom/vmos/pro/account/c;->a:Landroid/view/View;

    const v0, 0x7f1104e8

    invoke-static {v0}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vmos/commonuilibrary/w;->h(Landroid/view/View;Ljava/lang/String;)Lcom/vmos/commonuilibrary/w;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/w;->m()V

    .line 11
    iget-object p1, p0, Lcom/vmos/pro/account/c;->b:Lcom/vmos/pro/account/AccountHelper;

    invoke-static {p1}, Lcom/vmos/pro/account/AccountHelper;->access$000(Lcom/vmos/pro/account/AccountHelper;)Li20;

    move-result-object p1

    invoke-interface {p1}, Li20;->onNetworkErr()V

    goto :goto_7a

    .line 12
    :cond_69
    iget-object p1, p0, Lcom/vmos/pro/account/c;->b:Lcom/vmos/pro/account/AccountHelper;

    invoke-static {p1}, Lcom/vmos/pro/account/AccountHelper;->access$000(Lcom/vmos/pro/account/AccountHelper;)Li20;

    move-result-object p1

    if-eqz p1, :cond_7a

    .line 13
    iget-object p1, p0, Lcom/vmos/pro/account/c;->b:Lcom/vmos/pro/account/AccountHelper;

    invoke-static {p1}, Lcom/vmos/pro/account/AccountHelper;->access$000(Lcom/vmos/pro/account/AccountHelper;)Li20;

    move-result-object p1

    invoke-interface {p1}, Li20;->onNetworkErr()V

    :cond_7a
    :goto_7a
    return-void
.end method

.method public bridge synthetic success(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ls90;

    invoke-virtual {p0, p1}, Lcom/vmos/pro/account/c;->success(Ls90;)V

    return-void
.end method

.method public success(Ls90;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls90<",
            "Lcom/vmos/pro/bean/UserBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "AccountHelper"

    const-string v1, "getUserInfo success "

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/bean/UserBean;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/UserBean;->getIsMember()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3d

    .line 4
    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/bean/UserBean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/vmos/pro/bean/UserBean;->setIsMember(I)V

    .line 5
    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/bean/UserBean;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/UserBean;->getIsMember()I

    move-result v0

    if-ne v0, v1, :cond_34

    .line 6
    iget-object p1, p0, Lcom/vmos/pro/account/c;->b:Lcom/vmos/pro/account/AccountHelper;

    invoke-static {p1}, Lcom/vmos/pro/account/AccountHelper;->access$000(Lcom/vmos/pro/account/AccountHelper;)Li20;

    move-result-object p1

    invoke-interface {p1}, Li20;->onNetworkErr()V

    return-void

    .line 7
    :cond_34
    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/bean/UserBean;

    invoke-virtual {v0, v1}, Lcom/vmos/pro/bean/UserBean;->setIsMember(I)V

    .line 8
    :cond_3d
    iget-object v0, p0, Lcom/vmos/pro/account/c;->b:Lcom/vmos/pro/account/AccountHelper;

    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vmos/pro/bean/UserBean;

    invoke-virtual {v0, v1}, Lcom/vmos/pro/account/AccountHelper;->updateUserProperties(Lcom/vmos/pro/bean/UserBean;)V

    .line 9
    iget-object v0, p0, Lcom/vmos/pro/account/c;->b:Lcom/vmos/pro/account/AccountHelper;

    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vmos/pro/bean/UserBean;

    invoke-virtual {v0, v1}, Lcom/vmos/pro/account/AccountHelper;->saveUserConf(Lcom/vmos/pro/bean/UserBean;)V

    .line 10
    iget-object v0, p0, Lcom/vmos/pro/account/c;->b:Lcom/vmos/pro/account/AccountHelper;

    invoke-static {v0}, Lcom/vmos/pro/account/AccountHelper;->access$000(Lcom/vmos/pro/account/AccountHelper;)Li20;

    move-result-object v0

    if-eqz v0, :cond_78

    .line 11
    iget-object v0, p0, Lcom/vmos/pro/account/c;->b:Lcom/vmos/pro/account/AccountHelper;

    invoke-static {v0}, Lcom/vmos/pro/account/AccountHelper;->access$000(Lcom/vmos/pro/account/AccountHelper;)Li20;

    move-result-object v0

    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vmos/pro/bean/UserBean;

    invoke-virtual {v1}, Lcom/vmos/pro/bean/UserBean;->isMember()Z

    move-result v1

    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vmos/pro/bean/UserBean;

    invoke-virtual {p1}, Lcom/vmos/pro/bean/UserBean;->isTasteMember()Z

    move-result p1

    invoke-interface {v0, v1, p1}, Li20;->onVipChecked(ZZ)V

    .line 12
    :cond_78
    iget-object p1, p0, Lcom/vmos/pro/account/c;->c:Lcom/vmos/commonuilibrary/t;

    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/t;->l()V

    return-void
.end method
