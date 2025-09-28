.class public Ltg6;
.super Ljava/lang/Object;

# interfaces
.implements Lpc3;


# instance fields
.field public a:Lcom/mobile/auth/gatewayauth/model/popsdkconfig/ConfigData;
    .annotation runtime Lcom/alicom/tools/serialization/JSONerTag;
        keyName = "LoginPage"
    .end annotation
.end field

.field public b:Lcom/mobile/auth/gatewayauth/model/popsdkconfig/ConfigData;
    .annotation runtime Lcom/alicom/tools/serialization/JSONerTag;
        keyName = "GetConfig"
    .end annotation
.end field

.field public c:Lcom/mobile/auth/gatewayauth/model/popsdkconfig/ConfigData;
    .annotation runtime Lcom/alicom/tools/serialization/JSONerTag;
        keyName = "AuthToken"
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation runtime Lcom/alicom/tools/serialization/JSONerTag;
        keyName = "IsCrashDemoted"
    .end annotation
.end field

.field public e:Lcom/mobile/auth/gatewayauth/model/popsdkconfig/ConfigData;
    .annotation runtime Lcom/alicom/tools/serialization/JSONerTag;
        keyName = "LoginToken"
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation runtime Lcom/alicom/tools/serialization/JSONerTag;
        keyName = "IsLoginDemoted"
    .end annotation
.end field

.field public g:Lcom/mobile/auth/gatewayauth/model/popsdkconfig/ConfigData;
    .annotation runtime Lcom/alicom/tools/serialization/JSONerTag;
        keyName = "Sls"
    .end annotation
.end field

.field public i:Ljava/lang/String;
    .annotation runtime Lcom/alicom/tools/serialization/JSONerTag;
        keyName = "IsDemoted"
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation runtime Lcom/alicom/tools/serialization/JSONerTag;
        keyName = "IsSLSDemoted"
    .end annotation
.end field

.field public k:Ljava/util/List;
    .annotation runtime Lcom/alicom/tools/serialization/JSONerTag;
        keyName = "DownGradeInfoList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Loa1;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lh58;
    .annotation runtime Lcom/alicom/tools/serialization/JSONerTag;
        keyName = "UploadLog"
    .end annotation
.end field

.field public n:Ljava/lang/String;
    .annotation runtime Lcom/alicom/tools/serialization/JSONerTag;
        keyName = "IsAuthDemoted"
    .end annotation
.end field

.field public o:Lcom/mobile/auth/gatewayauth/model/popsdkconfig/ConfigData;
    .annotation runtime Lcom/alicom/tools/serialization/JSONerTag;
        keyName = "GetVendorList"
    .end annotation
.end field

.field public p:Lcom/mobile/auth/gatewayauth/model/popsdkconfig/ConfigData;
    .annotation runtime Lcom/alicom/tools/serialization/JSONerTag;
        keyName = "LoginPhone"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public aa(Lcom/mobile/auth/gatewayauth/model/popsdkconfig/ConfigData;)V
    .registers 2

    :try_start_0
    iput-object p1, p0, Ltg6;->p:Lcom/mobile/auth/gatewayauth/model/popsdkconfig/ConfigData;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-void

    :catchall_3
    move-exception p1

    :try_start_4
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_8

    return-void

    :catchall_8
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public ab(Lcom/mobile/auth/gatewayauth/model/popsdkconfig/ConfigData;)V
    .registers 2

    :try_start_0
    iput-object p1, p0, Ltg6;->e:Lcom/mobile/auth/gatewayauth/model/popsdkconfig/ConfigData;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-void

    :catchall_3
    move-exception p1

    :try_start_4
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_8

    return-void

    :catchall_8
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public ac()Ljava/lang/String;
    .registers 3

    :try_start_0
    iget-object v0, p0, Ltg6;->j:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object v0

    :catchall_3
    move-exception v0

    const/4 v1, 0x0

    :try_start_5
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    return-object v1

    :catchall_9
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public ad(Lcom/mobile/auth/gatewayauth/model/popsdkconfig/ConfigData;)V
    .registers 2

    :try_start_0
    iput-object p1, p0, Ltg6;->g:Lcom/mobile/auth/gatewayauth/model/popsdkconfig/ConfigData;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-void

    :catchall_3
    move-exception p1

    :try_start_4
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_8

    return-void

    :catchall_8
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public ae()Lcom/mobile/auth/gatewayauth/model/popsdkconfig/ConfigData;
    .registers 3

    :try_start_0
    iget-object v0, p0, Ltg6;->c:Lcom/mobile/auth/gatewayauth/model/popsdkconfig/ConfigData;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object v0

    :catchall_3
    move-exception v0

    const/4 v1, 0x0

    :try_start_5
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    return-object v1

    :catchall_9
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public af(Lh58;)V
    .registers 2

    :try_start_0
    iput-object p1, p0, Ltg6;->m:Lh58;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-void

    :catchall_3
    move-exception p1

    :try_start_4
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_8

    return-void

    :catchall_8
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public ag()Lcom/mobile/auth/gatewayauth/model/popsdkconfig/ConfigData;
    .registers 3

    :try_start_0
    iget-object v0, p0, Ltg6;->a:Lcom/mobile/auth/gatewayauth/model/popsdkconfig/ConfigData;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object v0

    :catchall_3
    move-exception v0

    const/4 v1, 0x0

    :try_start_5
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    return-object v1

    :catchall_9
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public ah()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Loa1;",
            ">;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Ltg6;->k:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object v0

    :catchall_3
    move-exception v0

    const/4 v1, 0x0

    :try_start_5
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    return-object v1

    :catchall_9
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public ai()Lcom/mobile/auth/gatewayauth/model/popsdkconfig/ConfigData;
    .registers 3

    :try_start_0
    iget-object v0, p0, Ltg6;->b:Lcom/mobile/auth/gatewayauth/model/popsdkconfig/ConfigData;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object v0

    :catchall_3
    move-exception v0

    const/4 v1, 0x0

    :try_start_5
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    return-object v1

    :catchall_9
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public aj()Lcom/mobile/auth/gatewayauth/model/popsdkconfig/ConfigData;
    .registers 3

    :try_start_0
    iget-object v0, p0, Ltg6;->p:Lcom/mobile/auth/gatewayauth/model/popsdkconfig/ConfigData;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object v0

    :catchall_3
    move-exception v0

    const/4 v1, 0x0

    :try_start_5
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    return-object v1

    :catchall_9
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public ak()Lcom/mobile/auth/gatewayauth/model/popsdkconfig/ConfigData;
    .registers 3

    :try_start_0
    iget-object v0, p0, Ltg6;->e:Lcom/mobile/auth/gatewayauth/model/popsdkconfig/ConfigData;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object v0

    :catchall_3
    move-exception v0

    const/4 v1, 0x0

    :try_start_5
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    return-object v1

    :catchall_9
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public al()Lcom/mobile/auth/gatewayauth/model/popsdkconfig/ConfigData;
    .registers 3

    :try_start_0
    iget-object v0, p0, Ltg6;->g:Lcom/mobile/auth/gatewayauth/model/popsdkconfig/ConfigData;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object v0

    :catchall_3
    move-exception v0

    const/4 v1, 0x0

    :try_start_5
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    return-object v1

    :catchall_9
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public am()Lh58;
    .registers 3

    :try_start_0
    iget-object v0, p0, Ltg6;->m:Lh58;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object v0

    :catchall_3
    move-exception v0

    const/4 v1, 0x0

    :try_start_5
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    return-object v1

    :catchall_9
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public an(Lcom/mobile/auth/gatewayauth/model/popsdkconfig/ConfigData;)V
    .registers 2

    :try_start_0
    iput-object p1, p0, Ltg6;->c:Lcom/mobile/auth/gatewayauth/model/popsdkconfig/ConfigData;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-void

    :catchall_3
    move-exception p1

    :try_start_4
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_8

    return-void

    :catchall_8
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public ao()Lcom/mobile/auth/gatewayauth/model/popsdkconfig/ConfigData;
    .registers 3

    :try_start_0
    iget-object v0, p0, Ltg6;->o:Lcom/mobile/auth/gatewayauth/model/popsdkconfig/ConfigData;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object v0

    :catchall_3
    move-exception v0

    const/4 v1, 0x0

    :try_start_5
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    return-object v1

    :catchall_9
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public ap(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Loa1;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    iput-object p1, p0, Ltg6;->k:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-void

    :catchall_3
    move-exception p1

    :try_start_4
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_8

    return-void

    :catchall_8
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public aq()Ljava/lang/String;
    .registers 3

    :try_start_0
    iget-object v0, p0, Ltg6;->n:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object v0

    :catchall_3
    move-exception v0

    const/4 v1, 0x0

    :try_start_5
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    return-object v1

    :catchall_9
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public ar(Lcom/mobile/auth/gatewayauth/model/popsdkconfig/ConfigData;)V
    .registers 2

    :try_start_0
    iput-object p1, p0, Ltg6;->b:Lcom/mobile/auth/gatewayauth/model/popsdkconfig/ConfigData;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-void

    :catchall_3
    move-exception p1

    :try_start_4
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_8

    return-void

    :catchall_8
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public h(Lorg/json/JSONObject;)V
    .registers 6

    const-string v0, "DownGradeInfoList"

    const/4 v1, 0x0

    :try_start_3
    invoke-static {p1, p0, v1}, Loc3;->e(Lorg/json/JSONObject;Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    if-eqz p1, :cond_c4

    const-string v2, "GetVendorList"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v3, Ldoh;

    invoke-direct {v3, p0}, Ldoh;-><init>(Ltg6;)V

    invoke-static {v2, v3, v1}, Loc3;->m(Lorg/json/JSONObject;Llc3;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mobile/auth/gatewayauth/model/popsdkconfig/ConfigData;

    invoke-virtual {p0, v2}, Ltg6;->r(Lcom/mobile/auth/gatewayauth/model/popsdkconfig/ConfigData;)V

    const-string v2, "LoginPhone"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v3, Ldok;

    invoke-direct {v3, p0}, Ldok;-><init>(Ltg6;)V

    invoke-static {v2, v3, v1}, Loc3;->m(Lorg/json/JSONObject;Llc3;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mobile/auth/gatewayauth/model/popsdkconfig/ConfigData;

    invoke-virtual {p0, v2}, Ltg6;->aa(Lcom/mobile/auth/gatewayauth/model/popsdkconfig/ConfigData;)V

    const-string v2, "LoginPage"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v3, Ldol;

    invoke-direct {v3, p0}, Ldol;-><init>(Ltg6;)V

    invoke-static {v2, v3, v1}, Loc3;->m(Lorg/json/JSONObject;Llc3;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mobile/auth/gatewayauth/model/popsdkconfig/ConfigData;

    invoke-virtual {p0, v2}, Ltg6;->z(Lcom/mobile/auth/gatewayauth/model/popsdkconfig/ConfigData;)V

    const-string v2, "GetConfig"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v3, Ldod;

    invoke-direct {v3, p0}, Ldod;-><init>(Ltg6;)V

    invoke-static {v2, v3, v1}, Loc3;->m(Lorg/json/JSONObject;Llc3;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mobile/auth/gatewayauth/model/popsdkconfig/ConfigData;

    invoke-virtual {p0, v2}, Ltg6;->ar(Lcom/mobile/auth/gatewayauth/model/popsdkconfig/ConfigData;)V

    const-string v2, "AuthToken"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v3, Ldoe;

    invoke-direct {v3, p0}, Ldoe;-><init>(Ltg6;)V

    invoke-static {v2, v3, v1}, Loc3;->m(Lorg/json/JSONObject;Llc3;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mobile/auth/gatewayauth/model/popsdkconfig/ConfigData;

    invoke-virtual {p0, v2}, Ltg6;->an(Lcom/mobile/auth/gatewayauth/model/popsdkconfig/ConfigData;)V

    const-string v2, "LoginToken"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v3, Ldof;

    invoke-direct {v3, p0}, Ldof;-><init>(Ltg6;)V

    invoke-static {v2, v3, v1}, Loc3;->m(Lorg/json/JSONObject;Llc3;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mobile/auth/gatewayauth/model/popsdkconfig/ConfigData;

    invoke-virtual {p0, v2}, Ltg6;->ab(Lcom/mobile/auth/gatewayauth/model/popsdkconfig/ConfigData;)V

    const-string v2, "Sls"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v3, Ldog;

    invoke-direct {v3, p0}, Ldog;-><init>(Ltg6;)V

    invoke-static {v2, v3, v1}, Loc3;->m(Lorg/json/JSONObject;Llc3;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mobile/auth/gatewayauth/model/popsdkconfig/ConfigData;

    invoke-virtual {p0, v2}, Ltg6;->ad(Lcom/mobile/auth/gatewayauth/model/popsdkconfig/ConfigData;)V

    const-string v2, "UploadLog"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v3, Ldoi;

    invoke-direct {v3, p0}, Ldoi;-><init>(Ltg6;)V

    invoke-static {v2, v3, v1}, Loc3;->m(Lorg/json/JSONObject;Llc3;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh58;

    invoke-virtual {p0, v1}, Ltg6;->af(Lh58;)V

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_c4

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "List"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    new-instance v0, Ldoj;

    invoke-direct {v0, p0}, Ldoj;-><init>(Ltg6;)V

    invoke-static {p1, v0}, Loc3;->h(Lorg/json/JSONArray;Llc3;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltg6;->ap(Ljava/util/List;)V
    :try_end_c4
    .catchall {:try_start_3 .. :try_end_c4} :catchall_c5

    :cond_c4
    return-void

    :catchall_c5
    move-exception p1

    :try_start_c6
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_c9
    .catchall {:try_start_c6 .. :try_end_c9} :catchall_ca

    return-void

    :catchall_ca
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public l()Lorg/json/JSONObject;
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0, v0}, Loc3;->k(Ljava/lang/Object;Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_6

    return-object v0

    :catchall_6
    move-exception v1

    :try_start_7
    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_b

    return-object v0

    :catchall_b
    move-exception v1

    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public q()Ljava/lang/String;
    .registers 3

    :try_start_0
    iget-object v0, p0, Ltg6;->d:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object v0

    :catchall_3
    move-exception v0

    const/4 v1, 0x0

    :try_start_5
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    return-object v1

    :catchall_9
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public r(Lcom/mobile/auth/gatewayauth/model/popsdkconfig/ConfigData;)V
    .registers 2

    :try_start_0
    iput-object p1, p0, Ltg6;->o:Lcom/mobile/auth/gatewayauth/model/popsdkconfig/ConfigData;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-void

    :catchall_3
    move-exception p1

    :try_start_4
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_8

    return-void

    :catchall_8
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public s()Ljava/lang/String;
    .registers 3

    :try_start_0
    iget-object v0, p0, Ltg6;->i:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object v0

    :catchall_3
    move-exception v0

    const/4 v1, 0x0

    :try_start_5
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    return-object v1

    :catchall_9
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public t(Ljava/lang/String;)V
    .registers 2

    :try_start_0
    iput-object p1, p0, Ltg6;->n:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-void

    :catchall_3
    move-exception p1

    :try_start_4
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_8

    return-void

    :catchall_8
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public u()Ljava/lang/String;
    .registers 3

    :try_start_0
    iget-object v0, p0, Ltg6;->f:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object v0

    :catchall_3
    move-exception v0

    const/4 v1, 0x0

    :try_start_5
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    return-object v1

    :catchall_9
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public v(Ljava/lang/String;)V
    .registers 2

    :try_start_0
    iput-object p1, p0, Ltg6;->d:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-void

    :catchall_3
    move-exception p1

    :try_start_4
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_8

    return-void

    :catchall_8
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public w(Ljava/lang/String;)V
    .registers 2

    :try_start_0
    iput-object p1, p0, Ltg6;->i:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-void

    :catchall_3
    move-exception p1

    :try_start_4
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_8

    return-void

    :catchall_8
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public x(Ljava/lang/String;)V
    .registers 2

    :try_start_0
    iput-object p1, p0, Ltg6;->f:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-void

    :catchall_3
    move-exception p1

    :try_start_4
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_8

    return-void

    :catchall_8
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public y(Ljava/lang/String;)V
    .registers 2

    :try_start_0
    iput-object p1, p0, Ltg6;->j:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-void

    :catchall_3
    move-exception p1

    :try_start_4
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_8

    return-void

    :catchall_8
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public z(Lcom/mobile/auth/gatewayauth/model/popsdkconfig/ConfigData;)V
    .registers 2

    :try_start_0
    iput-object p1, p0, Ltg6;->a:Lcom/mobile/auth/gatewayauth/model/popsdkconfig/ConfigData;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-void

    :catchall_3
    move-exception p1

    :try_start_4
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_8

    return-void

    :catchall_8
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
