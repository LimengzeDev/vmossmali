.class Lcom/umeng/umcrash/UMCrash$6;
.super Ljava/lang/Object;

# interfaces
.implements Lfx2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/umcrash/UMCrash;->initReporter(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/umeng/umcrash/UMCrash$6;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange(Ljava/util/Map;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "apm_power_state"

    const-string v1, "apm_page_state"

    const-string v2, "apm_crash_user_upload_type"

    const-string v3, "apm_native_h5_state"

    const-string v4, "apm_net_state"

    .line 1
    :try_start_a
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_35

    .line 2
    invoke-static {}, Lcom/umeng/umcrash/UMCrash;->access$200()Z

    move-result v6

    if-eqz v6, :cond_27

    .line 3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "callback netRate is "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    :cond_27
    iget-object v6, p0, Lcom/umeng/umcrash/UMCrash$6;->val$context:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v4, v5}, Lcom/umeng/umcrash/UMCrashUtils;->saveInnerConfig(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_30
    .catchall {:try_start_a .. :try_end_30} :catchall_31

    goto :goto_35

    :catchall_31
    move-exception v4

    .line 5
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 6
    :cond_35
    :goto_35
    :try_start_35
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_60

    .line 7
    invoke-static {}, Lcom/umeng/umcrash/UMCrash;->access$200()Z

    move-result v5

    if-eqz v5, :cond_52

    .line 8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "callback nativeH5Rate is "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    :cond_52
    iget-object v5, p0, Lcom/umeng/umcrash/UMCrash$6;->val$context:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3, v4}, Lcom/umeng/umcrash/UMCrashUtils;->saveInnerConfig(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_5b
    .catchall {:try_start_35 .. :try_end_5b} :catchall_5c

    goto :goto_60

    :catchall_5c
    move-exception v3

    .line 10
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    :cond_60
    :goto_60
    :try_start_60
    iget-object v3, p0, Lcom/umeng/umcrash/UMCrash$6;->val$context:Landroid/content/Context;

    invoke-static {v3, p1}, Lcom/umeng/umcrash/UMCrash;->access$1300(Landroid/content/Context;Ljava/util/Map;)V
    :try_end_65
    .catchall {:try_start_60 .. :try_end_65} :catchall_66

    goto :goto_6a

    :catchall_66
    move-exception v3

    .line 12
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 13
    :goto_6a
    :try_start_6a
    iget-object v3, p0, Lcom/umeng/umcrash/UMCrash$6;->val$context:Landroid/content/Context;

    invoke-static {v3, p1}, Lcom/umeng/umcrash/UMCrash;->access$1400(Landroid/content/Context;Ljava/util/Map;)V
    :try_end_6f
    .catchall {:try_start_6a .. :try_end_6f} :catchall_70

    goto :goto_74

    :catchall_70
    move-exception v3

    .line 14
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    :goto_74
    :try_start_74
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_b6

    .line 16
    invoke-static {}, Lcom/umeng/umcrash/UMCrash;->access$200()Z

    move-result v4

    if-eqz v4, :cond_91

    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "callback uploadType is "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    :cond_91
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_a4

    const/4 v4, 0x1

    .line 19
    invoke-static {v4}, Lcom/umeng/umcrash/UMCrash;->access$1502(Z)Z

    goto :goto_a8

    :cond_a4
    const/4 v4, 0x0

    .line 20
    invoke-static {v4}, Lcom/umeng/umcrash/UMCrash;->access$1502(Z)Z

    .line 21
    :goto_a8
    iget-object v4, p0, Lcom/umeng/umcrash/UMCrash$6;->val$context:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2, v3}, Lcom/umeng/umcrash/UMCrashUtils;->saveInnerConfig(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_b1
    .catchall {:try_start_74 .. :try_end_b1} :catchall_b2

    goto :goto_b6

    :catchall_b2
    move-exception v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    :cond_b6
    :goto_b6
    :try_start_b6
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_e1

    .line 24
    invoke-static {}, Lcom/umeng/umcrash/UMCrash;->access$200()Z

    move-result v3

    if-eqz v3, :cond_d3

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "callback pageRate is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    :cond_d3
    iget-object v3, p0, Lcom/umeng/umcrash/UMCrash$6;->val$context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1, v2}, Lcom/umeng/umcrash/UMCrashUtils;->saveInnerConfig(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_dc
    .catchall {:try_start_b6 .. :try_end_dc} :catchall_dd

    goto :goto_e1

    :catchall_dd
    move-exception v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    :cond_e1
    :goto_e1
    :try_start_e1
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_108

    .line 29
    invoke-static {}, Lcom/umeng/umcrash/UMCrash;->access$200()Z

    move-result v1

    if-eqz v1, :cond_fa

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "callback powerRate is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    :cond_fa
    iget-object v1, p0, Lcom/umeng/umcrash/UMCrash$6;->val$context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0, p1}, Lcom/umeng/umcrash/UMCrashUtils;->saveInnerConfig(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_103
    .catchall {:try_start_e1 .. :try_end_103} :catchall_104

    goto :goto_108

    :catchall_104
    move-exception p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_108
    :goto_108
    return-void
.end method
