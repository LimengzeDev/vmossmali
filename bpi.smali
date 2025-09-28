.class public Lbpi;
.super Ljava/lang/Object;

# interfaces
.implements Lf69;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li39;->p(Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Li39;


# direct methods
.method public constructor <init>(Li39;)V
    .registers 2

    iput-object p1, p0, Lbpi;->b:Li39;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .registers 8

    :try_start_0
    iget-object v0, p0, Lbpi;->b:Li39;

    monitor-enter v0
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_b7

    :try_start_3
    iget-object v1, p0, Lbpi;->b:Li39;

    invoke-static {v1}, Li39;->j(Li39;)Ln99;

    move-result-object v1

    if-nez v1, :cond_d

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_b4

    return-void

    :cond_d
    const/4 v1, 0x1

    if-ne p1, v1, :cond_9e

    const/16 p1, 0x2712

    :try_start_12
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "code"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    const-string v3, "msg"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "data"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v2, :cond_57

    iget-object v2, p0, Lbpi;->b:Li39;

    invoke-static {v2}, Li39;->g(Li39;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Le69;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "UTF-8"

    invoke-static {v2, v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4b

    iget-object v1, p0, Lbpi;->b:Li39;

    invoke-static {v1}, Li39;->j(Li39;)Ln99;

    move-result-object v1

    invoke-virtual {v1, v3, v2}, Ln99;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a7

    :cond_4b
    iget-object v2, p0, Lbpi;->b:Li39;

    invoke-static {v2}, Li39;->j(Li39;)Ln99;

    move-result-object v2

    const-string v3, "数据异常"

    invoke-virtual {v2, p1, v3, v1}, Ln99;->b(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_a7

    :cond_57
    const/4 v4, -0x2

    if-ne v2, v4, :cond_77

    invoke-static {}, Lgj9;->u()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_77

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lgj9;->u()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_77
    iget-object v4, p0, Lbpi;->b:Li39;

    invoke-static {v4}, Li39;->j(Li39;)Ln99;

    move-result-object v4

    invoke-virtual {v4, v2, v3, v1}, Ln99;->b(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_80
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_80} :catch_81
    .catchall {:try_start_12 .. :try_end_80} :catchall_b4

    goto :goto_a7

    :catch_81
    move-exception v1

    :try_start_82
    iget-object v2, p0, Lbpi;->b:Li39;

    invoke-static {v2}, Li39;->j(Li39;)Ln99;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "异常"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, p1, v1, p2}, Ln99;->b(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_a7

    :cond_9e
    iget-object v1, p0, Lbpi;->b:Li39;

    invoke-static {v1}, Li39;->j(Li39;)Ln99;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Ln99;->e(ILjava/lang/String;)V

    :goto_a7
    iget-object p1, p0, Lbpi;->b:Li39;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Li39;->e(Li39;Ln99;)Ln99;

    iget-object p1, p0, Lbpi;->b:Li39;

    invoke-static {p1}, Li39;->f(Li39;)V

    monitor-exit v0

    return-void

    :catchall_b4
    move-exception p1

    monitor-exit v0
    :try_end_b6
    .catchall {:try_start_82 .. :try_end_b6} :catchall_b4

    :try_start_b6
    throw p1
    :try_end_b7
    .catchall {:try_start_b6 .. :try_end_b7} :catchall_b7

    :catchall_b7
    move-exception p1

    :try_start_b8
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_bb
    .catchall {:try_start_b8 .. :try_end_bb} :catchall_bc

    return-void

    :catchall_bc
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
