.class public final Lk59;
.super Ljava/lang/Object;

# interfaces
.implements Lhx2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk59$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lk59;
    .registers 1

    .line 1
    invoke-static {}, Lk59$a;->b()Lk59;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 11
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Lxg0;->k()Lqi2;

    move-result-object v0

    iget-object v0, v0, Lqi2;->f:Landroid/content/Context;

    invoke-static {v0}, Lgl4;->t(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "efs.config"

    const-string v2, ""

    if-nez v0, :cond_16

    const-string v0, "Config refresh fail, network is disconnected."

    .line 2
    invoke-static {v1, v0}, Lbx3;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 3
    :cond_16
    invoke-static {}, Lib9;->j()Lib9;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lib9;->o(Z)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {}, Lyb9;->n()Lyb9;

    move-result-object v4

    const/4 v5, 0x0

    :goto_24
    const/4 v6, 0x3

    if-ge v5, v6, :cond_a0

    .line 5
    invoke-static {}, Lg59;->c()Lg59;

    move-result-object v6

    .line 6
    invoke-virtual {v4}, Lyb9;->o()Ljava/lang/String;

    move-result-object v7

    .line 7
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "/apm_cc"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 8
    iget-boolean v6, v6, Lg59;->b:Z

    if-eqz v6, :cond_53

    .line 9
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v9, "get config from server, url is "

    invoke-virtual {v9, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v9, "efs.px.api"

    invoke-static {v9, v6}, Lbx3;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_53
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v3}, Ljava/util/HashMap;-><init>(I)V

    const-string v9, "wpk-header"

    .line 11
    invoke-interface {v6, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    new-instance v7, Lze9;

    invoke-direct {v7, v8}, Lze9;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v7, v6}, Lze9;->e(Ljava/util/Map;)Lze9;

    move-result-object v6

    .line 14
    invoke-static {}, Lq89;->c()Lq89;

    move-result-object v7

    invoke-virtual {v6, v7}, Lze9;->c(Lgvm;)Lze9;

    move-result-object v6

    .line 15
    invoke-virtual {v6}, Lze9;->f()Lhc9;

    move-result-object v6

    .line 16
    iget-object v7, v6, Lhc9;->e:Lb99;

    const-string v8, "get"

    iput-object v8, v7, Lb99;->e:Ljava/lang/String;

    .line 17
    invoke-virtual {v6}, Laf9;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgv2;

    .line 18
    iget-boolean v7, v6, Lue9;->o:Z

    if-eqz v7, :cond_85

    .line 19
    iget-object v2, v6, Lue9;->m:Ljava/lang/String;

    goto :goto_a0

    .line 20
    :cond_85
    invoke-virtual {v6}, Lgv2;->j()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_9f

    .line 21
    invoke-virtual {v6}, Lgv2;->j()Ljava/lang/String;

    move-result-object v6

    const-string v7, "1000"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9c

    goto :goto_9f

    :cond_9c
    add-int/lit8 v5, v5, 0x1

    goto :goto_24

    :cond_9f
    :goto_9f
    return-object v2

    .line 22
    :cond_a0
    :goto_a0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "config request succ, config is:\n "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lbx3;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
