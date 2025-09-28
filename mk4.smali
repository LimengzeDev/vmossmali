.class public Lmk4;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmk4$c;,
        Lmk4$b;
    }
.end annotation


# static fields
.field public static a:Ljava/lang/String; = "HttpService"

.field public static final b:Ljava/lang/String; = "Action"

.field public static final c:Ljava/lang/String; = "Version"


# instance fields
.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmk4$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lmk4;-><init>()V

    return-void
.end method

.method public static synthetic g(Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfigBean$a;)Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfig$Item;
    .registers 1

    invoke-static {p0}, Lmk4;->j(Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfigBean$a;)Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfig$Item;

    move-result-object p0

    return-object p0
.end method

.method public static h()Lmk4;
    .registers 1

    .line 1
    invoke-static {}, Lmk4$c;->b()Lmk4;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic i(Lmk4$b;Lrv2$b;)V
    .registers 2

    invoke-static {p0, p1}, Lmk4;->k(Lmk4$b;Lrv2$b;)V

    return-void
.end method

.method public static synthetic j(Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfigBean$a;)Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfig$Item;
    .registers 4

    .line 1
    invoke-static {}, Lcom/volcengine/common/SDKContext;->getJsonConverter()Ldz2;

    move-result-object v0

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfigBean$a;->a:Ljava/lang/String;

    const-class v2, Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfig$Item;

    invoke-interface {v0, v1, v2}, Ldz2;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfig$Item;

    .line 2
    iget-object p0, p0, Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfigBean$a;->b:Ljava/lang/String;

    iput-object p0, v0, Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfig$Item;->keyMappingId:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic k(Lmk4$b;Lrv2$b;)V
    .registers 6

    .line 1
    sget-object v0, Lmk4;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "response"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lrv2$b;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lgkf;->m(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    :try_start_1b
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lrv2$b;->k()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_24} :catch_2d

    :try_start_24
    const-string v2, "ResponseMetadata"

    .line 3
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_2a} :catch_2b

    goto :goto_32

    :catch_2b
    move-exception v2

    goto :goto_2f

    :catch_2d
    move-exception v2

    move-object v1, v0

    .line 4
    :goto_2f
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    :goto_32
    if-eqz v1, :cond_99

    if-nez v0, :cond_37

    goto :goto_99

    :cond_37
    const-string v2, "Error"

    .line 5
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_57

    .line 6
    invoke-static {}, Lcom/volcengine/common/SDKContext;->getJsonConverter()Ldz2;

    move-result-object v1

    .line 7
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v2, Lcom/volcengine/cloudplay/gamepad/net/bean/ErrorResponse;

    invoke-interface {v1, v0, v2}, Ldz2;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/volcengine/cloudplay/gamepad/net/bean/ErrorResponse;

    .line 8
    iget v1, v0, Lcom/volcengine/cloudplay/gamepad/net/bean/ErrorResponse;->CodeN:I

    iget-object v0, v0, Lcom/volcengine/cloudplay/gamepad/net/bean/ErrorResponse;->Message:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, Lmk4$b;->a(ILjava/lang/String;)V

    goto :goto_8f

    .line 9
    :cond_57
    invoke-static {}, Lcom/volcengine/common/SDKContext;->getJsonConverter()Ldz2;

    move-result-object v0

    const-string v2, "Result"

    .line 10
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfigBean;

    invoke-interface {v0, v1, v2}, Ldz2;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfigBean;

    .line 11
    iget-object v0, v0, Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfigBean;->Row:Ljava/util/List;

    sget-object v1, Lkk4;->a:Lkk4;

    invoke-static {v0, v1}, Lm70;->b(Ljava/util/List;Lm70$a;)Ljava/util/List;

    move-result-object v0

    .line 12
    sget-object v1, Lmk4;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "convert data"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lgkf;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    new-instance v1, Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfig;

    invoke-direct {v1, v0}, Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfig;-><init>(Ljava/util/List;)V

    .line 14
    invoke-interface {p0, v1}, Lmk4$b;->onSuccess(Ljava/lang/Object;)V

    .line 15
    :goto_8f
    sget-object p0, Lmk4;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lgkf;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_99
    :goto_99
    const/16 p1, 0x2710

    const-string v0, "response convert fail"

    .line 16
    invoke-interface {p0, p1, v0}, Lmk4$b;->a(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmk4$b;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmk4$b<",
            "Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfig;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/util/Pair;

    const-string v1, "GameId"

    .line 1
    invoke-static {v1, p4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p4

    const/4 v1, 0x0

    aput-object p4, v0, v1

    invoke-static {v0}, Lm70;->c([Landroid/util/Pair;)Ljava/util/Map;

    move-result-object v6

    const-string v7, "GetKeyMappingConfig"

    const-string v8, "2023-01-01"

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    .line 2
    invoke-virtual/range {v2 .. v8}, Lmk4;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Lik4$a;

    move-result-object p1

    new-instance p2, Llk4;

    invoke-direct {p2, p5}, Llk4;-><init>(Lmk4$b;)V

    .line 3
    invoke-virtual {p1, p2}, Lik4$a;->l(Lrv2$a;)Lik4$a;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lik4$a;->o()Lik4;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lik4;->h()V

    return-void
.end method

.method public m(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lmk4;->f:Z

    return-void
.end method

.method public n(Ljava/util/List;Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmk4;->d:Ljava/util/List;

    .line 2
    iput-object p2, p0, Lmk4;->e:Ljava/util/List;

    return-void
.end method

.method public o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Lik4$a;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lik4$a;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string p4, "Action"

    .line 2
    invoke-interface {v0, p4, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p4, "Version"

    .line 3
    invoke-interface {v0, p4, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {p1, p2, p3, v0}, Lbn8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    .line 5
    new-instance p2, Lik4$a;

    invoke-direct {p2}, Lik4$a;-><init>()V

    const-string p3, "GET"

    .line 6
    invoke-virtual {p2, p3}, Lik4$a;->p(Ljava/lang/String;)Lik4$a;

    move-result-object p2

    .line 7
    invoke-virtual {p2, v0}, Lik4$a;->j(Ljava/util/Map;)Lik4$a;

    move-result-object p2

    .line 8
    invoke-virtual {p2, p1}, Lik4$a;->m(Ljava/util/Map;)Lik4$a;

    move-result-object p1

    .line 9
    iget-boolean p2, p0, Lmk4;->f:Z

    if-eqz p2, :cond_2d

    iget-object p2, p0, Lmk4;->d:Ljava/util/List;

    goto :goto_2f

    :cond_2d
    iget-object p2, p0, Lmk4;->e:Ljava/util/List;

    :goto_2f
    invoke-virtual {p1, p2}, Lik4$a;->n(Ljava/util/List;)Lik4$a;

    move-result-object p1

    return-object p1
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lik4$a;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lik4$a;"
        }
    .end annotation

    .line 1
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v0, "Action"

    .line 2
    invoke-interface {v6, v0, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p6, "Version"

    .line 3
    invoke-interface {v6, p6, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, v6

    move-object v4, p4

    move-object v5, p5

    .line 4
    invoke-static/range {v0 .. v5}, Lbn8;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    .line 5
    new-instance p2, Lik4$a;

    invoke-direct {p2}, Lik4$a;-><init>()V

    const-string p3, "POST"

    .line 6
    invoke-virtual {p2, p3}, Lik4$a;->p(Ljava/lang/String;)Lik4$a;

    move-result-object p2

    .line 7
    invoke-virtual {p2, v6}, Lik4$a;->j(Ljava/util/Map;)Lik4$a;

    move-result-object p2

    .line 8
    invoke-virtual {p2, p5}, Lik4$a;->k(Ljava/lang/String;)Lik4$a;

    move-result-object p2

    .line 9
    invoke-virtual {p2, p1}, Lik4$a;->m(Ljava/util/Map;)Lik4$a;

    move-result-object p1

    .line 10
    iget-boolean p2, p0, Lmk4;->f:Z

    if-eqz p2, :cond_37

    iget-object p2, p0, Lmk4;->d:Ljava/util/List;

    goto :goto_39

    :cond_37
    iget-object p2, p0, Lmk4;->e:Ljava/util/List;

    :goto_39
    invoke-virtual {p1, p2}, Lik4$a;->n(Ljava/util/List;)Lik4$a;

    move-result-object p1

    return-object p1
.end method
