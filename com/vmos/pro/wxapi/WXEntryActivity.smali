.class public Lcom/vmos/pro/wxapi/WXEntryActivity;
.super Landroidx/appcompat/app/AppCompatActivity;

# interfaces
.implements Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;


# static fields
.field public static final c:Ljava/lang/String; = "WXEntryActivity"


# instance fields
.field public d:Lokhttp3/OkHttpClient;

.field public e:Lcom/vmos/pro/activities/login/LoginActivity;

.field public f:Lcom/vmos/pro/activities/updateuserinfo/ShowUserInfoActivity;

.field public g:Lcom/tencent/mm/opensdk/openapi/IWXAPI;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    new-instance v0, Lokhttp3/OkHttpClient;

    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    iput-object v0, p0, Lcom/vmos/pro/wxapi/WXEntryActivity;->d:Lokhttp3/OkHttpClient;

    return-void
.end method

.method public static synthetic h(Lcom/vmos/pro/wxapi/WXEntryActivity;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/wxapi/WXEntryActivity;->wxLoginSuccess()V

    return-void
.end method

.method public static synthetic i(Lcom/vmos/pro/wxapi/WXEntryActivity;Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/pro/wxapi/WXEntryActivity;->wxLoginFailure(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic j(Lcom/vmos/pro/wxapi/WXEntryActivity;)Lcom/vmos/pro/activities/updateuserinfo/ShowUserInfoActivity;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/wxapi/WXEntryActivity;->f:Lcom/vmos/pro/activities/updateuserinfo/ShowUserInfoActivity;

    return-object p0
.end method

.method public static synthetic k(Lcom/vmos/pro/wxapi/WXEntryActivity;Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vmos/pro/wxapi/WXEntryActivity;->n(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic l(Lcom/vmos/pro/wxapi/WXEntryActivity;Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/pro/wxapi/WXEntryActivity;->o(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/String;)V
    .registers 5

    .line 1
    new-instance v0, Lokhttp3/FormBody$Builder;

    invoke-direct {v0}, Lokhttp3/FormBody$Builder;-><init>()V

    const-string v1, "appid"

    const-string v2, "wx6849863f3cb5ffb3"

    .line 2
    invoke-virtual {v0, v1, v2}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    move-result-object v0

    const-string v1, "secret"

    const-string v2, "edd6d7f89965c2b405e6c86cabf5b3c4"

    .line 3
    invoke-virtual {v0, v1, v2}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    move-result-object v0

    const-string v1, "code"

    .line 4
    invoke-virtual {v0, v1, p1}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    move-result-object v0

    const-string v1, "grant_type"

    const-string v2, "authorization_code"

    .line 5
    invoke-virtual {v0, v1, v2}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    move-result-object v0

    .line 7
    new-instance v1, Lokhttp3/Request$Builder;

    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    const-string v2, "https://api.weixin.qq.com/sns/oauth2/access_token?appid=APPID&secret=SECRET&code=CODE&grant_type=authorization_code"

    .line 8
    invoke-virtual {v1, v2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Run to getAccessToken  code = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "WXEntryActivity"

    invoke-static {v1, p1}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lcom/vmos/pro/wxapi/WXEntryActivity;->d:Lokhttp3/OkHttpClient;

    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    .line 13
    new-instance v0, Lcom/vmos/pro/wxapi/a;

    invoke-direct {v0, p0}, Lcom/vmos/pro/wxapi/a;-><init>(Lcom/vmos/pro/wxapi/WXEntryActivity;)V

    invoke-interface {p1, v0}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "openId"

    .line 2
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "accessToken"

    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object p1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string p2, "phoneBrand"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string p2, "phoneModel"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget-object p1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string p2, "systemVersion"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object p1

    new-instance p2, Lcom/vmos/pro/wxapi/b;

    invoke-direct {p2, p0}, Lcom/vmos/pro/wxapi/b;-><init>(Lcom/vmos/pro/wxapi/WXEntryActivity;)V

    .line 8
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v1

    const-class v2, Lfdl;

    invoke-virtual {v1, v2}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfdl;

    invoke-static {v0}, Ldl2;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfw2;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Lfdl;->eb(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    .line 9
    invoke-virtual {p1, p2, v0}, Lfba;->ba(Lus2;Lio/reactivex/Observable;)V

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/wxapi/WXEntryActivity;->f:Lcom/vmos/pro/activities/updateuserinfo/ShowUserInfoActivity;

    if-eqz v0, :cond_a

    .line 3
    invoke-virtual {v0, p1}, Lcom/vmos/pro/activities/updateuserinfo/ShowUserInfoActivity;->banidWx(Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-static {}, Llw7;->y()Llw7;

    move-result-object p1

    invoke-virtual {p1}, Llw7;->ax()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_f
    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 3
    instance-of v1, v0, Lcom/vmos/pro/activities/login/LoginActivity;

    if-eqz v1, :cond_24

    .line 4
    move-object v1, v0

    check-cast v1, Lcom/vmos/pro/activities/login/LoginActivity;

    iput-object v1, p0, Lcom/vmos/pro/wxapi/WXEntryActivity;->e:Lcom/vmos/pro/activities/login/LoginActivity;

    .line 5
    :cond_24
    instance-of v1, v0, Lcom/vmos/pro/activities/updateuserinfo/ShowUserInfoActivity;

    if-eqz v1, :cond_f

    .line 6
    check-cast v0, Lcom/vmos/pro/activities/updateuserinfo/ShowUserInfoActivity;

    iput-object v0, p0, Lcom/vmos/pro/wxapi/WXEntryActivity;->f:Lcom/vmos/pro/activities/updateuserinfo/ShowUserInfoActivity;

    goto :goto_f

    .line 7
    :cond_2d
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Llm6;->f(Landroid/view/Window;ZZ)V

    const-string p1, "wx6849863f3cb5ffb3"

    .line 8
    invoke-static {p0, p1, v1}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;Z)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/wxapi/WXEntryActivity;->g:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-interface {p1, v0, p0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->handleIntent(Landroid/content/Intent;Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;)Z

    return-void
.end method

.method public onDestroy()V
    .registers 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public onReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)V
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onReq() called with: baseReq = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ldl2;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "WXEntryActivity"

    invoke-static {v0, p1}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResp(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V
    .registers 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onResp() called with: baseResp = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ldl2;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WXEntryActivity"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->transaction:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3a

    iget-object v0, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->transaction:Ljava/lang/String;

    const-string v2, "webpage"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3a

    .line 3
    sget-object v0, Ldp7;->c:Ldp7;

    invoke-virtual {v0, p1}, Ldp7;->e(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V

    .line 4
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    .line 5
    :cond_3a
    iget v0, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    const/4 v2, -0x4

    if-eq v0, v2, :cond_48

    const/4 v2, -0x2

    if-eq v0, v2, :cond_45

    const-string v0, "未知错误"

    goto :goto_4a

    :cond_45
    const-string v0, "操作取消"

    goto :goto_4a

    :cond_48
    const-string v0, "请求被拒绝"

    .line 6
    :goto_4a
    invoke-virtual {p1}, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->getType()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_52

    goto :goto_5e

    .line 7
    :cond_52
    iget v2, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    if-nez v2, :cond_5e

    .line 8
    check-cast p1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Resp;

    .line 9
    iget-object p1, p1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Resp;->code:Ljava/lang/String;

    .line 10
    invoke-virtual {p0, p1}, Lcom/vmos/pro/wxapi/WXEntryActivity;->m(Ljava/lang/String;)V

    return-void

    .line 11
    :cond_5e
    :goto_5e
    invoke-virtual {p0, v0}, Lcom/vmos/pro/wxapi/WXEntryActivity;->wxLoginFailure(Ljava/lang/String;)V

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onResp() returned: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final wxLoginFailure(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/wxapi/WXEntryActivity;->e:Lcom/vmos/pro/activities/login/LoginActivity;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Lcom/vmos/pro/activities/login/LoginActivity;->wxLoginFailure(Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method public final wxLoginSuccess()V
    .registers 3

    .line 1
    invoke-static {}, Lbs1;->aa()Lbs1;

    move-result-object v0

    new-instance v1, Lhy3;

    invoke-direct {v1}, Lhy3;-><init>()V

    invoke-virtual {v0, v1}, Lbs1;->au(Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/wxapi/WXEntryActivity;->e:Lcom/vmos/pro/activities/login/LoginActivity;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/vmos/pro/activities/login/LoginActivity;->wxLoginSuccess()V

    :cond_16
    return-void
.end method
