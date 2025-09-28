.class public Lale;
.super Ljava/lang/Object;

# interfaces
.implements Lif9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc39;->w(Ljava/lang/String;Ld59;Lid9;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lid9;

.field public final synthetic b:Lc39;

.field public final synthetic c:Lc39$a;


# direct methods
.method public constructor <init>(Lc39;Lc39$a;Lid9;)V
    .registers 4

    iput-object p1, p0, Lale;->b:Lc39;

    iput-object p2, p0, Lale;->c:Lc39$a;

    iput-object p3, p0, Lale;->a:Lid9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;Ljava/lang/String;Ld59;Lorg/json/JSONObject;)V
    .registers 14

    const-string v0, "token"

    const-string v1, "openId"

    const-string v2, "authTypeDes"

    const-string v3, "authType"

    const-string v4, "securityphone"

    const-string v5, "traceId"

    const-string v6, ""

    :try_start_e
    iget-object v7, p0, Lale;->c:Lc39$a;

    invoke-static {v7}, Lc39$a;->d(Lc39$a;)Z

    move-result v7

    if-eqz v7, :cond_a0

    iget-object v7, p0, Lale;->b:Lc39;

    invoke-static {v7}, Lc39;->l(Lc39;)Landroid/os/Handler;

    move-result-object v7

    iget-object v8, p0, Lale;->c:Lc39$a;

    invoke-virtual {v7, v8}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v7, p0, Lale;->a:Lid9;

    invoke-virtual {v7}, Lid9;->c()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {p3, v4, v6}, Ld59;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    const-string v7, "logintype"

    invoke-virtual {p3, v7}, Ld59;->o(Ljava/lang/String;)I

    move-result v7

    if-ne v4, v7, :cond_97

    const-string v4, "显示登录取号成功"

    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_97

    invoke-virtual {p3, v5}, Ld59;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lhh9;->e(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_97

    invoke-virtual {p3, v5}, Ld59;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p4, p0, Lale;->b:Lc39;

    invoke-static {p4, p2}, Lc39;->n(Lc39;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p2, p3}, Lhh9;->g(Ljava/lang/String;Ld59;)V

    new-instance p4, Lorg/json/JSONObject;

    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V
    :try_end_5a
    .catchall {:try_start_e .. :try_end_5a} :catchall_a1

    :try_start_5a
    const-string v4, "resultCode"

    invoke-virtual {p4, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p3, v3, v6}, Ld59;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p3, v2, v6}, Ld59;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p3, v1, v6}, Ld59;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p3, v0, v6}, Ld59;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p3, v5, v6}, Ld59;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_82
    .catch Lorg/json/JSONException; {:try_start_5a .. :try_end_82} :catch_83
    .catchall {:try_start_5a .. :try_end_82} :catchall_a1

    goto :goto_87

    :catch_83
    move-exception p1

    :try_start_84
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_87
    invoke-static {p2}, Lhh9;->h(Ljava/lang/String;)Ls99;

    move-result-object p1

    if-eqz p1, :cond_96

    const-string p2, "SDKRequestCode"

    invoke-virtual {p3, p2}, Ld59;->o(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p1, p2, p4}, Ls99;->d(ILorg/json/JSONObject;)V

    :cond_96
    return-void

    :cond_97
    iget-object v0, p0, Lale;->b:Lc39;

    invoke-static {v0}, Lc39;->q(Lc39;)Lk39;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Llg9;->af(Ljava/lang/String;Ljava/lang/String;Ld59;Lorg/json/JSONObject;)V
    :try_end_a0
    .catchall {:try_start_84 .. :try_end_a0} :catchall_a1

    :cond_a0
    return-void

    :catchall_a1
    move-exception p1

    :try_start_a2
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_a5
    .catchall {:try_start_a2 .. :try_end_a5} :catchall_a6

    return-void

    :catchall_a6
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
