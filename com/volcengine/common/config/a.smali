.class public final Lcom/volcengine/common/config/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkr;


# instance fields
.field public final synthetic a:Lva9;

.field public final synthetic b:Lbv2;


# direct methods
.method public constructor <init>(Lbv2;Lu39;)V
    .registers 3

    iput-object p1, p0, Lcom/volcengine/common/config/a;->b:Lbv2;

    iput-object p2, p0, Lcom/volcengine/common/config/a;->a:Lva9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final _bk(Lcr;Lfv2;)V
    .registers 3

    iget-object p1, p0, Lcom/volcengine/common/config/a;->b:Lbv2;

    invoke-static {p1, p2}, Lr39;->i(Lbv2;Lfv2;)V

    return-void
.end method

.method public final c(Lcr;Lfv2;)V
    .registers 6

    invoke-virtual {p2}, Lfv2;->m()I

    move-result p1

    invoke-virtual {p2}, Lfv2;->s()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xc8

    if-eq v1, p1, :cond_2f

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getMonitorService()Ltb4;

    move-result-object p2

    sget-object v1, Lcom/volcengine/common/contant/CommonErrorCode;->ERROR_REQUEST_PLUGIN_CONFIG_FAILED:Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, p1, v1, v0}, Lwd9;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    const-string v2, "event_requestConfigFailed"

    invoke-interface {p2, v2, v1}, Ltb4;->l(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p2, p0, Lcom/volcengine/common/config/a;->a:Lva9;

    check-cast p2, Lu39;

    invoke-virtual {p2, p1, v0}, Lu39;->y(ILjava/lang/String;)V

    goto :goto_69

    :cond_2f
    invoke-static {}, Lcom/volcengine/common/SDKContext;->getMonitorService()Ltb4;

    move-result-object p1

    const-string v1, "response"

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "event_requestConfigSucceed"

    invoke-interface {p1, v2, v1}, Ltb4;->l(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p2}, Lfv2;->o()Lfu2;

    move-result-object p1

    invoke-virtual {p1}, Lfu2;->f()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lcom/volcengine/common/SDKContext;->updateServiceTime(Ljava/util/Map;)V

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getJsonConverter()Ldz2;

    move-result-object p1

    const-class p2, Lcom/volcengine/common/config/AppSettingsPlatform$BaseResponse;

    invoke-interface {p1, v0, p2}, Ldz2;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/volcengine/common/config/AppSettingsPlatform$BaseResponse;

    iget-object p1, p1, Lcom/volcengine/common/config/AppSettingsPlatform$BaseResponse;->data:Lcom/volcengine/common/config/AppSettingsPlatform$Data;

    if-nez p1, :cond_5b

    const/4 p1, 0x0

    goto :goto_61

    :cond_5b
    iget-object p1, p1, Lcom/volcengine/common/config/AppSettingsPlatform$Data;->settings:Ljava/util/Map;

    invoke-static {p1}, Lil9;->b(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    :goto_61
    iget-object p2, p0, Lcom/volcengine/common/config/a;->a:Lva9;

    check-cast p2, Lu39;

    const/4 v0, 0x0

    invoke-virtual {p2, v0, p1}, Lu39;->y(ILjava/lang/String;)V

    :goto_69
    return-void
.end method
