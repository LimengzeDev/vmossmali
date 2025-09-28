.class public Lcom/mobile/auth/gatewayauth/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->initLoginRL()Landroid/widget/RelativeLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/g;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 8

    :try_start_0
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/g;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->ar(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Landroid/widget/RelativeLayout;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/g;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->as(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Z

    move-result p1

    const/4 v1, 0x1

    if-nez p1, :cond_4b

    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/g;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    invoke-static {v2}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->at(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Lb39;

    move-result-object v2

    const-string v3, "LoginAuthActivity errorCode = "

    const-string v4, "600005"

    const-string v5, "; errorMsg = 页面非法修改"

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lb39;->ai([Ljava/lang/String;)V

    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/g;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    invoke-static {v2}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->ar(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Landroid/widget/RelativeLayout;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/g;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lrk9;->l(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_4b

    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/g;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "页面非法修改！"

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_4b
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/g;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    invoke-static {v2}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->aj(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Lfmh;

    move-result-object v2

    invoke-virtual {v2}, Lfmh;->gp()Z

    move-result v2

    if-nez v2, :cond_c5

    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/g;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    invoke-static {v2}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->ak(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Landroid/widget/CheckBox;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    if-nez v2, :cond_c5

    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/g;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    invoke-static {v2}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->aj(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Lfmh;

    move-result-object v2

    invoke-virtual {v2}, Lfmh;->ks()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_78

    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/g;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    invoke-static {v2}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->al(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)V

    :cond_78
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/g;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    invoke-static {v2}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->aj(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Lfmh;

    move-result-object v2

    invoke-virtual {v2}, Lfmh;->ha()Z

    move-result v2

    if-nez v2, :cond_93

    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/g;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "请同意服务条款"

    invoke-static {v2, v3, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    :cond_93
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/g;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    invoke-static {v2}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->ar(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Landroid/widget/RelativeLayout;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/g;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    invoke-static {v1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->ap(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Lu79;

    move-result-object v1

    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/g;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    invoke-static {v2}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->am(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0, p1}, Lu79;->bi(Ljava/lang/String;ZZ)V

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/g;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->an(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Z

    move-result v0

    if-nez v0, :cond_c4

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/g;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->aj(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Lfmh;

    move-result-object v0

    invoke-virtual {v0}, Lfmh;->hk()Z

    move-result v0

    if-eqz v0, :cond_c4

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/g;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    invoke-static {v0, p1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->ao(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;Z)V

    :cond_c4
    return-void

    :cond_c5
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/g;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    invoke-static {v2}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->ap(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Lu79;

    move-result-object v2

    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/g;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    invoke-static {v3}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->am(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1, p1}, Lu79;->bi(Ljava/lang/String;ZZ)V

    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/g;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->ay()V

    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/g;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->at(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Lb39;

    move-result-object p1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "LoginAuthActivity"

    aput-object v3, v2, v0

    const-string v0, "; PhoneNumberAuthHelper2 = "

    aput-object v0, v2, v1

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/g;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    invoke-static {v1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->ap(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Lu79;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v0

    invoke-virtual {p1, v2}, Lb39;->ao([Ljava/lang/String;)V

    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/g;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->ap(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Lu79;

    move-result-object p1

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/g;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->ap(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Lu79;

    move-result-object v0

    invoke-virtual {v0}, Lu79;->br()Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    move-result-object v0

    invoke-virtual {p1, v0}, Lu79;->bq(Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;)V
    :try_end_10d
    .catchall {:try_start_0 .. :try_end_10d} :catchall_10e

    return-void

    :catchall_10e
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
