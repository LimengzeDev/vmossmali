.class public Lcom/umeng/analytics/pro/z;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/umeng/analytics/pro/ag;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/umeng/analytics/pro/aa;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/umeng/analytics/pro/aa;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/umeng/analytics/pro/z;->a:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/umeng/analytics/pro/z;->b:Ljava/util/ArrayList;

    const-string v0, ""

    .line 4
    iput-object v0, p0, Lcom/umeng/analytics/pro/z;->c:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/umeng/analytics/pro/z;->d:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/umeng/analytics/pro/z;->e:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/umeng/analytics/pro/z;->f:Ljava/lang/String;

    .line 8
    iput-object p1, p0, Lcom/umeng/analytics/pro/z;->a:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/umeng/analytics/pro/z;->b:Ljava/util/ArrayList;

    return-void
.end method

.method private c(Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    const-string v0, ","

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 3
    array-length v0, p1

    const-string v1, ""

    if-lez v0, :cond_6a

    .line 4
    iget-object v0, p0, Lcom/umeng/analytics/pro/z;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/umeng/ccg/CcgAgent;->getForbidSdkArray(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_36

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_36

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/umeng/analytics/pro/z;->f:Ljava/lang/String;

    .line 7
    array-length v3, p1

    :goto_21
    if-ge v2, v3, :cond_6a

    aget-object v4, p1, v2

    .line 8
    invoke-static {v4}, Lcom/umeng/ccg/CcgAgent;->getActionInfo(Ljava/lang/String;)Lcom/umeng/ccg/ActionInfo;

    move-result-object v5

    if-eqz v5, :cond_33

    .line 9
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_33

    move-object v1, v4

    goto :goto_6a

    :cond_33
    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    .line 10
    :cond_36
    array-length v0, p1

    const/4 v3, 0x0

    :goto_38
    if-ge v3, v0, :cond_6a

    aget-object v4, p1, v3

    .line 11
    invoke-static {v4}, Lcom/umeng/ccg/CcgAgent;->getActionInfo(Ljava/lang/String;)Lcom/umeng/ccg/ActionInfo;

    move-result-object v5

    if-eqz v5, :cond_67

    .line 12
    invoke-static {}, Lcom/umeng/commonsdk/service/UMGlobalContext;->getAppContext()Landroid/content/Context;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/umeng/ccg/ActionInfo;->getSupportAction(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v5

    .line 13
    array-length v6, v5

    if-lez v6, :cond_67

    const/4 v6, 0x0

    .line 14
    :goto_4e
    array-length v7, v5

    if-ge v6, v7, :cond_60

    .line 15
    iget-object v7, p0, Lcom/umeng/analytics/pro/z;->a:Ljava/lang/String;

    aget-object v8, v5, v6

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5d

    move-object v1, v4

    goto :goto_60

    :cond_5d
    add-int/lit8 v6, v6, 0x1

    goto :goto_4e

    .line 16
    :cond_60
    :goto_60
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_67

    goto :goto_6a

    :cond_67
    add-int/lit8 v3, v3, 0x1

    goto :goto_38

    :cond_6a
    :goto_6a
    return-object v1
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/umeng/analytics/pro/z;->a:Ljava/lang/String;

    return-object v0
.end method

.method public a(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 6

    const/4 p1, 0x0

    .line 3
    :try_start_1
    iget-object p2, p0, Lcom/umeng/analytics/pro/z;->b:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-nez p2, :cond_a

    return-object p1

    :cond_a
    const/4 v0, 0x0

    :goto_b
    if-ge v0, p2, :cond_1f

    .line 4
    iget-object v1, p0, Lcom/umeng/analytics/pro/z;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/umeng/analytics/pro/aa;

    invoke-interface {v1}, Lcom/umeng/analytics/pro/aa;->b()Z

    move-result v1

    if-eqz v1, :cond_1c

    return-object p1

    :cond_1c
    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    .line 5
    :cond_1f
    invoke-static {}, Lcom/umeng/ccg/CcgAgent;->hasRegistedActionInfo()Z

    move-result v0

    if-eqz v0, :cond_86

    .line 6
    iget-object v0, p0, Lcom/umeng/analytics/pro/z;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_86

    .line 7
    iget-object v0, p0, Lcom/umeng/analytics/pro/z;->d:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/umeng/analytics/pro/z;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/analytics/pro/z;->e:Ljava/lang/String;

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_39
    .catchall {:try_start_1 .. :try_end_39} :catchall_c8

    const-string v1, "采集项："

    const-string v2, "MobclickRT"

    if-nez v0, :cond_68

    .line 9
    :try_start_3f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/umeng/analytics/pro/z;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; 选中Module: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/umeng/analytics/pro/z;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; sdk: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/umeng/analytics/pro/z;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/umeng/commonsdk/debug/UMRTLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_86

    .line 10
    :cond_68
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/umeng/analytics/pro/z;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; 未选中可用Module ; sdk: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/umeng/analytics/pro/z;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/umeng/commonsdk/debug/UMRTLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_86
    :goto_86
    iget-object v0, p0, Lcom/umeng/analytics/pro/z;->b:Ljava/util/ArrayList;

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/umeng/analytics/pro/aa;

    if-eqz p2, :cond_c8

    .line 12
    instance-of v0, p2, Lcom/umeng/analytics/pro/ac;

    if-eqz v0, :cond_c8

    .line 13
    invoke-interface {p2}, Lcom/umeng/analytics/pro/aa;->c()J

    move-result-wide v0

    .line 14
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V
    :try_end_9f
    .catchall {:try_start_3f .. :try_end_9f} :catchall_c8

    :try_start_9f
    const-string p1, "actionName"

    .line 15
    iget-object v2, p0, Lcom/umeng/analytics/pro/z;->a:Ljava/lang/String;

    invoke-virtual {p2, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "sdk"

    .line 16
    iget-object v2, p0, Lcom/umeng/analytics/pro/z;->d:Ljava/lang/String;

    invoke-virtual {p2, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "hit_sdk"

    .line 17
    iget-object v2, p0, Lcom/umeng/analytics/pro/z;->c:Ljava/lang/String;

    invoke-virtual {p2, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "delay"

    .line 18
    invoke-virtual {p2, p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p1, "local_hit_sdk"

    .line 19
    iget-object v0, p0, Lcom/umeng/analytics/pro/z;->e:Ljava/lang/String;

    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "forbid_sdk"

    .line 20
    iget-object v0, p0, Lcom/umeng/analytics/pro/z;->f:Ljava/lang/String;

    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_c7
    .catchall {:try_start_9f .. :try_end_c7} :catchall_c7

    :catchall_c7
    move-object p1, p2

    :catchall_c8
    :cond_c8
    return-object p1
.end method

.method public a(Ljava/lang/String;)V
    .registers 2

    .line 2
    iput-object p1, p0, Lcom/umeng/analytics/pro/z;->c:Ljava/lang/String;

    return-void
.end method

.method public b()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/umeng/analytics/pro/z;->c:Ljava/lang/String;

    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .registers 2

    .line 2
    iput-object p1, p0, Lcom/umeng/analytics/pro/z;->d:Ljava/lang/String;

    return-void
.end method

.method public c()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/umeng/analytics/pro/z;->d:Ljava/lang/String;

    return-object v0
.end method
