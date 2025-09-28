.class public Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public a:Ljava/lang/Class;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;Landroid/content/Context;Lv67;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->t(Landroid/content/Context;Lv67;)V

    return-void
.end method

.method public static synthetic d(Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;Landroid/content/Context;Lv67;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->u(Landroid/content/Context;Lv67;)V

    return-void
.end method

.method private synthetic t(Landroid/content/Context;Lv67;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->e(Landroid/content/Context;Lv67;)V

    return-void
.end method

.method private synthetic u(Landroid/content/Context;Lv67;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->m(Landroid/content/Context;Lv67;)V

    return-void
.end method


# virtual methods
.method public final e(Landroid/content/Context;Lv67;)V
    .registers 6

    .line 1
    :try_start_0
    sget-object v0, Lu60;->n:Lv60;

    invoke-virtual {v0}, Lv60;->s()Z

    move-result v0

    .line 2
    invoke-static {}, Lu60;->p()Landroid/app/Activity;

    move-result-object v0

    const-string v1, "codeLocator_change_view"

    .line 3
    const-class v2, Lvy4;

    invoke-virtual {p2, v1, v2}, Lv67;->g(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvy4;

    if-eqz v0, :cond_29

    if-eqz v1, :cond_29

    .line 4
    new-instance v2, Lvb6;

    invoke-direct {v2}, Lvb6;-><init>()V

    .line 5
    invoke-static {v0, v1, v2}, Lxy4;->c(Landroid/app/Activity;Lvy4;Lvb6;)V

    .line 6
    new-instance v0, Lwy4;

    invoke-direct {v0, v2}, Lwy4;-><init>(Lvb6;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->s(Landroid/content/Context;Lv67;Le4;)V

    goto :goto_5d

    :cond_29
    if-nez v0, :cond_36

    .line 7
    new-instance v0, Lvr1;

    const-string v1, "no_current_activity"

    invoke-direct {v0, v1}, Lvr1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->s(Landroid/content/Context;Lv67;Le4;)V

    goto :goto_5d

    .line 8
    :cond_36
    new-instance v0, Lvr1;

    const-string v1, "args_empty"

    invoke-direct {v0, v1}, Lvr1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->s(Landroid/content/Context;Lv67;Le4;)V
    :try_end_40
    .catchall {:try_start_0 .. :try_end_40} :catchall_41

    goto :goto_5d

    :catchall_41
    move-exception v0

    .line 9
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    .line 10
    new-instance v1, Lvr1;

    const-string v2, "error_with_stack_trace"

    invoke-direct {v1, v2, v0}, Lvr1;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, v1}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->s(Landroid/content/Context;Lv67;Le4;)V

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "处理编辑命令异常, StackTrace: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_5d
    return-void
.end method

.method public final f(Landroid/content/Context;Lv67;)V
    .registers 12

    const-string v0, ", action: "

    const-string v1, ", data: "

    :try_start_4
    const-string v2, "codeLocator_action"

    .line 1
    invoke-virtual {p2, v2}, Lv67;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "config_type"

    .line 2
    invoke-virtual {p2, v3}, Lv67;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "codeLocator_data"

    .line 3
    invoke-virtual {p2, v4}, Lv67;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v2, :cond_5a

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "type: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "调用Config参数错误type: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 6
    new-instance v0, Lvr1;

    const-string v1, "args_empty"

    invoke-direct {v0, v1, v2}, Lvr1;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->s(Landroid/content/Context;Lv67;Le4;)V

    return-void

    :cond_5a
    const/4 v0, -0x1

    .line 7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v5, 0x178a1

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v1, v5, :cond_86

    const v5, 0x1bc62

    if-eq v1, v5, :cond_7c

    const v5, 0x5a5b64d

    if-eq v1, v5, :cond_72

    goto :goto_8f

    :cond_72
    const-string v1, "clear"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8f

    const/4 v0, 0x2

    goto :goto_8f

    :cond_7c
    const-string v1, "set"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8f

    const/4 v0, 0x1

    goto :goto_8f

    :cond_86
    const-string v1, "add"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8f

    const/4 v0, 0x0

    :cond_8f
    :goto_8f
    if-eqz v0, :cond_a0

    if-eq v0, v8, :cond_9b

    if-eq v0, v6, :cond_96

    goto :goto_a4

    .line 8
    :cond_96
    invoke-static {}, Lu60;->bb()Z

    move-result v7

    goto :goto_a4

    .line 9
    :cond_9b
    invoke-static {v4}, Lu60;->aq(Ljava/lang/String;)V

    const/4 v7, 0x1

    goto :goto_a4

    .line 10
    :cond_a0
    invoke-static {v3, v4}, Lu60;->az(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    .line 11
    :goto_a4
    new-instance v0, Lif7;

    invoke-direct {v0, v7}, Lif7;-><init>(Z)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->s(Landroid/content/Context;Lv67;Le4;)V

    .line 12
    sget-object v0, Lu60;->n:Lv60;

    invoke-virtual {v0}, Lv60;->s()Z

    move-result v0

    if-eqz v0, :cond_de

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CodeLocator已调用Config, 处理结果: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;
    :try_end_c1
    .catchall {:try_start_4 .. :try_end_c1} :catchall_c2

    goto :goto_de

    :catchall_c2
    move-exception v0

    .line 14
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    .line 15
    new-instance v1, Lvr1;

    const-string v2, "error_with_stack_trace"

    invoke-direct {v1, v2, v0}, Lvr1;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, v1}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->s(Landroid/content/Context;Lv67;Le4;)V

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Config SDK 失败, StackTrace: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_de
    :goto_de
    return-void
.end method

.method public final g(Landroid/content/Context;Lv67;)V
    .registers 9

    :try_start_0
    const-string v0, "config_type"

    .line 1
    invoke-virtual {p2, v0}, Lv67;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4e

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_4e

    :cond_f
    const-string v1, "codeLocator_action"

    .line 3
    invoke-virtual {p2, v1}, Lv67;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "FU"
    :try_end_17
    .catchall {:try_start_0 .. :try_end_17} :catchall_59

    const/4 v3, 0x1

    const-string v4, "codeLocator_data"

    const-string v5, "set"

    if-ne v0, v2, :cond_34

    .line 4
    :try_start_1e
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    .line 5
    invoke-virtual {p2, v4}, Lv67;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lw60;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lif7;

    invoke-direct {v0, v3}, Lif7;-><init>(Z)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->s(Landroid/content/Context;Lv67;Le4;)V

    goto :goto_75

    :cond_34
    const-string v2, "AB"

    if-ne v0, v2, :cond_75

    .line 7
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    .line 8
    invoke-virtual {p2, v4}, Lv67;->l(Ljava/lang/String;)Z

    move-result v0

    invoke-static {p1, v0}, Lgni;->g(Landroid/content/Context;Z)V

    .line 9
    new-instance v0, Lif7;

    invoke-direct {v0, v3}, Lif7;-><init>(Z)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->s(Landroid/content/Context;Lv67;Le4;)V

    goto :goto_75

    .line 10
    :cond_4e
    :goto_4e
    new-instance v0, Lvr1;

    const-string v1, "args_empty"

    invoke-direct {v0, v1}, Lvr1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->s(Landroid/content/Context;Lv67;Le4;)V
    :try_end_58
    .catchall {:try_start_1e .. :try_end_58} :catchall_59

    return-void

    :catchall_59
    move-exception v0

    .line 11
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    .line 12
    new-instance v1, Lvr1;

    const-string v2, "error_with_stack_trace"

    invoke-direct {v1, v2, v0}, Lvr1;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, v1}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->s(Landroid/content/Context;Lv67;Le4;)V

    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Config SDK错误, StackTrace: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_75
    :goto_75
    return-void
.end method

.method public final h()V
    .registers 3

    .line 1
    invoke-static {}, Lu60;->p()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lgni;->f(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Landroid/content/Context;Lv67;)V
    .registers 10

    const-string v0, "error_with_stack_trace"

    .line 1
    :try_start_2
    sget-object v1, Lu60;->n:Lv60;

    invoke-virtual {v1}, Lv60;->s()Z

    move-result v1

    const-string v1, "codeLocator_process_source_file_path"

    .line 2
    invoke-virtual {p2, v1}, Lv67;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "codeLocator_process_target_file_path"

    .line 3
    invoke-virtual {p2, v2}, Lv67;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "codeLocator_process_file_operate"

    .line 4
    invoke-virtual {p2, v3}, Lv67;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "pull"

    .line 5
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_20
    .catchall {:try_start_2 .. :try_end_20} :catchall_1d8

    const-string v5, "file_not_exist"

    if-eqz v4, :cond_b2

    if-eqz v1, :cond_a8

    .line 6
    :try_start_26
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2e

    goto/16 :goto_a8

    .line 7
    :cond_2e
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_47

    .line 9
    new-instance v1, Lvr1;

    invoke-virtual {v2}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v5, v2}, Lvr1;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, v1}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->s(Landroid/content/Context;Lv67;Le4;)V

    goto/16 :goto_1f2

    .line 10
    :cond_47
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-ge v1, v3, :cond_72

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_64

    goto :goto_72

    .line 11
    :cond_64
    new-instance v1, Lc02;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lc02;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, v1}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->s(Landroid/content/Context;Lv67;Le4;)V
    :try_end_70
    .catchall {:try_start_26 .. :try_end_70} :catchall_1d8

    goto/16 :goto_1f2

    .line 12
    :cond_72
    :goto_72
    :try_start_72
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Li12;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 13
    invoke-static {v2, v1}, Li12;->f(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    .line 14
    new-instance v2, Lc02;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lc02;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, v2}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->s(Landroid/content/Context;Lv67;Le4;)V
    :try_end_8a
    .catchall {:try_start_72 .. :try_end_8a} :catchall_8c

    goto/16 :goto_1f2

    :catchall_8c
    move-exception v1

    .line 15
    :try_start_8d
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    .line 16
    new-instance v2, Lvr1;

    invoke-direct {v2, v0, v1}, Lvr1;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, v2}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->s(Landroid/content/Context;Lv67;Le4;)V

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CodeLocator拷贝文件失败, 错误信息: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1f2

    .line 18
    :cond_a8
    :goto_a8
    new-instance v1, Lvr1;

    invoke-direct {v1, v5}, Lvr1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, v1}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->s(Landroid/content/Context;Lv67;Le4;)V

    goto/16 :goto_1f2

    :cond_b2
    const-string v4, "move"

    .line 19
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_b8
    .catchall {:try_start_8d .. :try_end_b8} :catchall_1d8

    const-string v6, "args_empty"

    if-eqz v4, :cond_190

    if-eqz v1, :cond_187

    .line 20
    :try_start_be
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_187

    if-eqz v2, :cond_187

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_ce

    goto/16 :goto_187

    .line 21
    :cond_ce
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_e7

    .line 24
    new-instance v2, Lvr1;

    invoke-direct {v2, v5, v1}, Lvr1;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, v2}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->s(Landroid/content/Context;Lv67;Le4;)V
    :try_end_e6
    .catchall {:try_start_be .. :try_end_e6} :catchall_1d8

    return-void

    .line 25
    :cond_e7
    :try_start_e7
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_fd

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_fd

    .line 26
    new-instance v1, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v3, v1

    .line 27
    :cond_fd
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_106

    .line 28
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 29
    :cond_106
    invoke-static {v2, v3}, Li12;->f(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    .line 30
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, ".xml"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16b

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "/shared_prefs/"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1
    :try_end_132
    .catchall {:try_start_e7 .. :try_end_132} :catchall_179

    if-eqz v1, :cond_16b

    .line 31
    :try_start_134
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x4

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 32
    invoke-virtual {p1, v1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    if-eqz v1, :cond_16b

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v5, "startLoadFromDisk"

    invoke-static {v2, v5}, Lo16;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v4, v4, [Ljava/lang/Object;

    .line 34
    invoke-virtual {v2, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_15c
    .catchall {:try_start_134 .. :try_end_15c} :catchall_15d

    goto :goto_16b

    :catchall_15d
    move-exception v1

    .line 35
    :try_start_15e
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "反射修改失败 "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    :cond_16b
    :goto_16b
    new-instance v1, Lc02;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lc02;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, v1}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->s(Landroid/content/Context;Lv67;Le4;)V
    :try_end_177
    .catchall {:try_start_15e .. :try_end_177} :catchall_179

    goto/16 :goto_1f2

    :catchall_179
    move-exception v1

    .line 37
    :try_start_17a
    new-instance v2, Lvr1;

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lvr1;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, v2}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->s(Landroid/content/Context;Lv67;Le4;)V

    goto :goto_1f2

    .line 38
    :cond_187
    :goto_187
    new-instance v1, Lvr1;

    invoke-direct {v1, v6}, Lvr1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, v1}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->s(Landroid/content/Context;Lv67;Le4;)V

    return-void

    :cond_190
    const-string v2, "delete"

    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f2

    if-eqz v1, :cond_1cf

    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1a1

    goto :goto_1cf

    .line 41
    :cond_1a1
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1b5

    .line 43
    new-instance v2, Lvr1;

    invoke-direct {v2, v5, v1}, Lvr1;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, v2}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->s(Landroid/content/Context;Lv67;Le4;)V

    return-void

    .line 44
    :cond_1b5
    invoke-static {v2}, Li12;->j(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_1c4

    .line 45
    new-instance v2, Lc02;

    invoke-direct {v2, v1}, Lc02;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, v2}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->s(Landroid/content/Context;Lv67;Le4;)V

    goto :goto_1f2

    .line 46
    :cond_1c4
    new-instance v2, Lvr1;

    const-string v3, "delete_file_failed"

    invoke-direct {v2, v3, v1}, Lvr1;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, v2}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->s(Landroid/content/Context;Lv67;Le4;)V

    goto :goto_1f2

    .line 47
    :cond_1cf
    :goto_1cf
    new-instance v1, Lvr1;

    invoke-direct {v1, v6}, Lvr1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, v1}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->s(Landroid/content/Context;Lv67;Le4;)V
    :try_end_1d7
    .catchall {:try_start_17a .. :try_end_1d7} :catchall_1d8

    return-void

    :catchall_1d8
    move-exception v1

    .line 48
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    .line 49
    new-instance v2, Lvr1;

    invoke-direct {v2, v0, v1}, Lvr1;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, v2}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->s(Landroid/content/Context;Lv67;Le4;)V

    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "错误文件异常, StackTrace: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1f2
    :goto_1f2
    return-void
.end method

.method public final j(Landroid/content/Context;Lv67;)V
    .registers 7

    .line 1
    invoke-static {}, Lu60;->p()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_36

    .line 2
    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "codeLocator"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_21

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_2a

    .line 5
    :cond_21
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_2a

    .line 6
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 7
    :cond_2a
    :goto_2a
    invoke-static {v0}, Lewe;->d(Landroid/app/Activity;)Ljn8;

    move-result-object v0

    .line 8
    new-instance v1, Li02;

    invoke-direct {v1, v0}, Li02;-><init>(Ljn8;)V

    invoke-virtual {p0, p1, p2, v1}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->s(Landroid/content/Context;Lv67;Le4;)V

    :cond_36
    return-void
.end method

.method public final k()Ljava/lang/String;
    .registers 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->a:Ljava/lang/Class;

    if-nez v0, :cond_c

    const-string v0, "android.app.ActivityThread"

    .line 2
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->a:Ljava/lang/Class;

    .line 3
    :cond_c
    iget-object v0, p0, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->a:Ljava/lang/Class;

    const-string v1, "mH"

    invoke-static {v0, v1}, Lo16;->g(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->a:Ljava/lang/Class;

    const-string v2, "sCurrentActivityThread"

    invoke-static {v1, v2}, Lo16;->g(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0
    :try_end_2d
    .catchall {:try_start_0 .. :try_end_2d} :catchall_2e

    return-object v0

    :catchall_2e
    const-string v0, ""

    return-object v0
.end method

.method public final l(Landroid/content/Context;Lv67;)V
    .registers 6

    .line 1
    :try_start_0
    sget-object v0, Lu60;->n:Lv60;

    invoke-virtual {v0}, Lv60;->s()Z

    move-result v0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->j(Landroid/content/Context;Lv67;)V
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_a

    goto :goto_26

    :catchall_a
    move-exception v0

    .line 3
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v1, Lvr1;

    const-string v2, "error_with_stack_trace"

    invoke-direct {v1, v2, v0}, Lvr1;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, v1}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->s(Landroid/content/Context;Lv67;Le4;)V

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "CodeLocator获取文件信息异常, StackTrace: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_26
    return-void
.end method

.method public final m(Landroid/content/Context;Lv67;)V
    .registers 7

    .line 1
    :try_start_0
    sget-object v0, Lu60;->n:Lv60;

    invoke-virtual {v0}, Lv60;->s()Z

    move-result v0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->q(Landroid/content/Context;Lv67;)V
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_a

    goto :goto_2a

    :catchall_a
    move-exception v0

    .line 3
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    .line 4
    new-instance v2, Lvr1;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "error_with_stack_trace"

    invoke-direct {v2, v3, v0}, Lvr1;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, v2}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->s(Landroid/content/Context;Lv67;Le4;)V

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "CodeLocator获取数据异常, StackTrace: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2a
    return-void
.end method

.method public final n(Landroid/content/Context;Lv67;)V
    .registers 6

    .line 1
    :try_start_0
    invoke-static {}, Lu60;->p()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 2
    new-instance v1, Lzu7;

    sget-object v2, Lewe;->a:Lewe;

    invoke-static {v0}, Lewe;->j(Landroid/app/Activity;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lzu7;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, p1, p2, v1}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->s(Landroid/content/Context;Lv67;Le4;)V

    return-void

    .line 3
    :cond_15
    new-instance v0, Lvr1;

    const-string v1, "no_current_activity"

    invoke-direct {v0, v1}, Lvr1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->s(Landroid/content/Context;Lv67;Le4;)V
    :try_end_1f
    .catchall {:try_start_0 .. :try_end_1f} :catchall_20

    goto :goto_3c

    :catchall_20
    move-exception v0

    .line 4
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v1, Lvr1;

    const-string v2, "error_with_stack_trace"

    invoke-direct {v1, v2, v0}, Lvr1;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, v1}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->s(Landroid/content/Context;Lv67;Le4;)V

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "获取TouchView链失败, StackTrace: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3c
    return-void
.end method

.method public final o(Landroid/content/Context;Lv67;)V
    .registers 8

    .line 1
    :try_start_0
    invoke-static {}, Lu60;->p()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_22

    const-string v1, "codeLocator_mock_click_x"

    const/4 v2, -0x1

    .line 2
    invoke-virtual {p2, v1, v2}, Lv67;->c(Ljava/lang/String;I)I

    move-result v1

    const-string v3, "codeLocator_mock_click_y"

    .line 3
    invoke-virtual {p2, v3, v2}, Lv67;->c(Ljava/lang/String;I)I

    move-result v2

    .line 4
    new-instance v3, Lzu7;

    sget-object v4, Lewe;->a:Lewe;

    invoke-static {v0, v1, v2}, Lewe;->b(Landroid/app/Activity;II)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Lzu7;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, p1, p2, v3}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->s(Landroid/content/Context;Lv67;Le4;)V

    return-void

    .line 5
    :cond_22
    new-instance v0, Lvr1;

    const-string v1, "no_current_activity"

    invoke-direct {v0, v1}, Lvr1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->s(Landroid/content/Context;Lv67;Le4;)V
    :try_end_2c
    .catchall {:try_start_0 .. :try_end_2c} :catchall_2d

    goto :goto_3c

    :catchall_2d
    move-exception v0

    .line 6
    new-instance v1, Lvr1;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "error_with_stack_trace"

    invoke-direct {v1, v2, v0}, Lvr1;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, v1}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->s(Landroid/content/Context;Lv67;Le4;)V

    :goto_3c
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 10

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->h()V

    if-eqz p2, :cond_161

    .line 2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    goto/16 :goto_161

    .line 3
    :cond_d
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1f

    const/4 v0, 0x1

    goto :goto_20

    :cond_1f
    const/4 v0, 0x0

    :goto_20
    iput-boolean v0, p0, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->b:Z

    .line 4
    new-instance v0, Lv67;

    invoke-direct {v0, p2}, Lv67;-><init>(Landroid/content/Intent;)V

    const-string v1, "codeLocator_save_async"

    .line 5
    invoke-virtual {v0, v1, v3}, Lv67;->e(Ljava/lang/String;Z)Z

    move-result v1

    .line 6
    invoke-static {p1, v1}, Lgni;->g(Landroid/content/Context;Z)V

    .line 7
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    const/4 v5, -0x1

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_162

    :goto_3f
    const/4 v2, -0x1

    goto/16 :goto_b0

    :sswitch_42
    const-string v2, "com.bytedance.tools.codelocator.action_process_config_list"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4b

    goto :goto_3f

    :cond_4b
    const/16 v2, 0x9

    goto/16 :goto_b0

    :sswitch_4f
    const-string v2, "com.bytedance.tools.codelocator.action_use_tools_info"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_58

    goto :goto_3f

    :cond_58
    const/16 v2, 0x8

    goto :goto_b0

    :sswitch_5b
    const-string v2, "com.bytedance.tools.codelocator.action_debug_file_operate"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_64

    goto :goto_3f

    :cond_64
    const/4 v2, 0x7

    goto :goto_b0

    :sswitch_66
    const-string v2, "com.bytedance.tools.codelocator.action_change_view_info"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6f

    goto :goto_3f

    :cond_6f
    const/4 v2, 0x6

    goto :goto_b0

    :sswitch_71
    const-string v2, "com.bytedance.tools.codelocator.action_config_sdk"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7a

    goto :goto_3f

    :cond_7a
    const/4 v2, 0x5

    goto :goto_b0

    :sswitch_7c
    const-string v2, "com.bytedance.tools.codelocator.action_debug_layout_info"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_85

    goto :goto_3f

    :cond_85
    const/4 v2, 0x4

    goto :goto_b0

    :sswitch_87
    const-string v2, "com.bytedance.tools.codelocator.action_get_touch_view"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_90

    goto :goto_3f

    :cond_90
    const/4 v2, 0x3

    goto :goto_b0

    :sswitch_92
    const-string v2, "com.bytedance.tools.codelocator.action_mock_touch_view"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9b

    goto :goto_3f

    :cond_9b
    const/4 v2, 0x2

    goto :goto_b0

    :sswitch_9d
    const-string v3, "com.bytedance.tools.codelocator.action_debug_file_info"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b0

    goto :goto_3f

    :sswitch_a6
    const-string v2, "com.bytedance.tools.codelocator.action_process_schema"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_af

    goto :goto_3f

    :cond_af
    const/4 v2, 0x0

    :cond_b0
    :goto_b0
    const-string v3, "not_ui_thread"

    packed-switch v2, :pswitch_data_18c

    .line 8
    sget-object v1, Lu60;->n:Lv60;

    invoke-virtual {v1}, Lv60;->u()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_161

    .line 9
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_161

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c7
    :goto_c7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_161

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tools/codelocator/processer/ICodeLocatorProcessor;

    if-nez v2, :cond_d6

    goto :goto_c7

    .line 11
    :cond_d6
    :try_start_d6
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, p1, v0, v3}, Lcom/bytedance/tools/codelocator/processer/ICodeLocatorProcessor;->processIntentAction(Landroid/content/Context;Lv67;Ljava/lang/String;)Le4;

    move-result-object v2

    if-eqz v2, :cond_c7

    .line 12
    invoke-virtual {p0, p1, v0, v2}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->s(Landroid/content/Context;Lv67;Le4;)V
    :try_end_e3
    .catchall {:try_start_d6 .. :try_end_e3} :catchall_e5

    goto/16 :goto_161

    :catchall_e5
    move-exception v2

    .line 13
    new-instance v3, Lvr1;

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "error_with_stack_trace"

    invoke-direct {v3, v5, v4}, Lvr1;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0, v3}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->s(Landroid/content/Context;Lv67;Le4;)V

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "process error "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c7

    .line 15
    :pswitch_106  #0x00000009
    invoke-virtual {p0, p1, v0}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->f(Landroid/content/Context;Lv67;)V

    goto :goto_161

    .line 16
    :pswitch_10a  #0x00000008
    invoke-virtual {p0, p1, v0}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->r(Landroid/content/Context;Lv67;)V

    goto :goto_161

    .line 17
    :pswitch_10e  #0x00000007
    invoke-virtual {p0, p1, v0}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->i(Landroid/content/Context;Lv67;)V

    goto :goto_161

    .line 18
    :pswitch_112  #0x00000006
    iget-boolean p2, p0, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->b:Z

    if-eqz p2, :cond_11a

    .line 19
    invoke-virtual {p0, p1, v0}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->e(Landroid/content/Context;Lv67;)V

    goto :goto_161

    :cond_11a
    if-eqz v1, :cond_127

    .line 20
    sget-object p2, Lu60;->g:Landroid/os/Handler;

    new-instance v1, Lb70;

    invoke-direct {v1, p0, p1, v0}, Lb70;-><init>(Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;Landroid/content/Context;Lv67;)V

    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_161

    .line 21
    :cond_127
    new-instance p2, Lvr1;

    invoke-direct {p2, v3}, Lvr1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0, p2}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->s(Landroid/content/Context;Lv67;Le4;)V

    goto :goto_161

    .line 22
    :pswitch_130  #0x00000005
    invoke-virtual {p0, p1, v0}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->g(Landroid/content/Context;Lv67;)V

    goto :goto_161

    .line 23
    :pswitch_134  #0x00000004
    iget-boolean p2, p0, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->b:Z

    if-eqz p2, :cond_13c

    .line 24
    invoke-virtual {p0, p1, v0}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->m(Landroid/content/Context;Lv67;)V

    goto :goto_161

    :cond_13c
    if-eqz v1, :cond_149

    .line 25
    sget-object p2, Lu60;->g:Landroid/os/Handler;

    new-instance v1, La70;

    invoke-direct {v1, p0, p1, v0}, La70;-><init>(Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;Landroid/content/Context;Lv67;)V

    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_161

    .line 26
    :cond_149
    new-instance p2, Lvr1;

    invoke-direct {p2, v3}, Lvr1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0, p2}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->s(Landroid/content/Context;Lv67;Le4;)V

    goto :goto_161

    .line 27
    :pswitch_152  #0x00000003
    invoke-virtual {p0, p1, v0}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->n(Landroid/content/Context;Lv67;)V

    goto :goto_161

    .line 28
    :pswitch_156  #0x00000002
    invoke-virtual {p0, p1, v0}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->o(Landroid/content/Context;Lv67;)V

    goto :goto_161

    .line 29
    :pswitch_15a  #0x00000001
    invoke-virtual {p0, p1, v0}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->l(Landroid/content/Context;Lv67;)V

    goto :goto_161

    .line 30
    :pswitch_15e  #0x00000000
    invoke-virtual {p0, p1, v0}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->p(Landroid/content/Context;Lv67;)V

    :cond_161
    :goto_161
    return-void

    :sswitch_data_162
    .sparse-switch
        -0x543dd54e -> :sswitch_a6
        -0x4832fe7c -> :sswitch_9d
        -0xa5cd3a7 -> :sswitch_92
        0xd4196f -> :sswitch_87
        0x7a527d6 -> :sswitch_7c
        0x28eb277e -> :sswitch_71
        0x4df6093a -> :sswitch_66
        0x5a8734ee -> :sswitch_5b
        0x72474b8b -> :sswitch_4f
        0x7b7a2d0a -> :sswitch_42
    .end sparse-switch

    :pswitch_data_18c
    .packed-switch 0x0
        :pswitch_15e  #00000000
        :pswitch_15a  #00000001
        :pswitch_156  #00000002
        :pswitch_152  #00000003
        :pswitch_134  #00000004
        :pswitch_130  #00000005
        :pswitch_112  #00000006
        :pswitch_10e  #00000007
        :pswitch_10a  #00000008
        :pswitch_106  #00000009
    .end packed-switch
.end method

.method public final p(Landroid/content/Context;Lv67;)V
    .registers 6

    :try_start_0
    const-string v0, "codeLocator_schema"

    .line 1
    invoke-virtual {p2, v0}, Lv67;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-object v1, Lu60;->n:Lv60;

    invoke-virtual {v1}, Lv60;->l()Lfwi;

    move-result-object v1

    invoke-interface {v1, v0}, Lfwi;->j(Ljava/lang/String;)Z

    move-result v0

    .line 3
    new-instance v1, Lif7;

    invoke-direct {v1, v0}, Lif7;-><init>(Z)V

    invoke-virtual {p0, p1, p2, v1}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->s(Landroid/content/Context;Lv67;Le4;)V

    .line 4
    sget-object v1, Lu60;->n:Lv60;

    invoke-virtual {v1}, Lv60;->s()Z

    move-result v1

    if-eqz v1, :cond_4a

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CodeLocator已调用AppInfo process schema, 处理结果: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;
    :try_end_2d
    .catchall {:try_start_0 .. :try_end_2d} :catchall_2e

    goto :goto_4a

    :catchall_2e
    move-exception v0

    .line 6
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CodeLocator process schema error, stackTrace: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    new-instance v1, Lvr1;

    const-string v2, "error_with_stack_trace"

    invoke-direct {v1, v2, v0}, Lvr1;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, v1}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->s(Landroid/content/Context;Lv67;Le4;)V

    :cond_4a
    :goto_4a
    return-void
.end method

.method public final q(Landroid/content/Context;Lv67;)V
    .registers 9

    .line 1
    invoke-static {}, Lu60;->p()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_59

    const-string v1, "codeLocator_stop_all_anim"

    .line 2
    invoke-virtual {p2, v1}, Lv67;->d(Ljava/lang/String;)J

    move-result-wide v1

    const-string v3, "codeLocator_need_color"

    .line 3
    invoke-virtual {p2, v3}, Lv67;->l(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "codeLocator_save_async"

    .line 4
    invoke-virtual {p2, v4}, Lv67;->l(Ljava/lang/String;)Z

    move-result v4

    .line 5
    iget-boolean v5, p0, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->b:Z

    invoke-static {v0, v3, v5}, Lewe;->i(Landroid/app/Activity;ZZ)Len8;

    move-result-object v0

    .line 6
    iget-boolean v3, p0, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->b:Z

    invoke-virtual {v0, v3}, Len8;->o(Z)V

    if-eqz v4, :cond_2c

    .line 7
    invoke-virtual {p0}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Len8;->j(Ljava/lang/String;)V

    :cond_2c
    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_50

    .line 8
    :try_start_32
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3d
    .catchall {:try_start_32 .. :try_end_3d} :catchall_3e

    goto :goto_50

    :catchall_3e
    move-exception v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CodeLocator stop anim 出现错误 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    :cond_50
    :goto_50
    new-instance v1, Lgyl;

    invoke-direct {v1, v0}, Lgyl;-><init>(Len8;)V

    invoke-virtual {p0, p1, p2, v1}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->s(Landroid/content/Context;Lv67;Le4;)V

    goto :goto_63

    .line 11
    :cond_59
    new-instance v0, Lvr1;

    const-string v1, "no_current_activity"

    invoke-direct {v0, v1}, Lvr1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->s(Landroid/content/Context;Lv67;Le4;)V

    :goto_63
    return-void
.end method

.method public final r(Landroid/content/Context;Lv67;)V
    .registers 6

    :try_start_0
    const-string v0, "codeLocator_tools_command"

    .line 1
    invoke-virtual {p2, v0}, Lv67;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-object v1, Lu60;->n:Lv60;

    invoke-virtual {v1}, Lv60;->s()Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CodeLocator接收到Tools命令广播, 命令: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    :cond_1b
    invoke-static {v0}, Lsu7;->c(Ljava/lang/String;)V

    .line 5
    new-instance v0, Le4;

    invoke-direct {v0}, Le4;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->s(Landroid/content/Context;Lv67;Le4;)V
    :try_end_26
    .catchall {:try_start_0 .. :try_end_26} :catchall_27

    goto :goto_43

    :catchall_27
    move-exception v0

    .line 6
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    .line 7
    new-instance v1, Lvr1;

    const-string v2, "error_with_stack_trace"

    invoke-direct {v1, v2, v0}, Lvr1;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, v1}, Lcom/bytedance/tools/codelocator/receiver/CodeLocatorReceiver;->s(Landroid/content/Context;Lv67;Le4;)V

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "执行Tool命令失败, StackTrace: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_43
    return-void
.end method

.method public final s(Landroid/content/Context;Lv67;Le4;)V
    .registers 11

    const-string v0, "FP:"

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    :try_start_4
    sget-object v3, Lfl2;->a:Lcom/google/gson/Gson;

    invoke-virtual {v3, p3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lc70;->e(Ljava/lang/String;)[B

    move-result-object v3

    invoke-static {v3}, Lgwe;->o([B)Ljava/lang/String;

    move-result-object v3

    .line 2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4
    :try_end_16
    .catchall {:try_start_4 .. :try_end_16} :catchall_95

    :try_start_16
    const-string v5, "codeLocator_save_async"

    .line 3
    invoke-virtual {p2, v5}, Lv67;->l(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_32

    const-string v6, "codeLocator_save_to_file"

    .line 4
    invoke-virtual {p2, v6}, Lv67;->l(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_32

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p2

    sget-object v6, Lu60;->n:Lv60;

    invoke-virtual {v6}, Lv60;->am()I

    move-result v6
    :try_end_30
    .catchall {:try_start_16 .. :try_end_30} :catchall_92

    if-le p2, v6, :cond_34

    :cond_32
    const/4 p2, 0x1

    const/4 v1, 0x1

    :cond_34
    if-eqz v1, :cond_8a

    :try_start_36
    const-string p2, "codeLocator_data.txt"

    .line 5
    invoke-static {p1, p2}, Li12;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    .line 6
    invoke-static {p1, v3}, Li12;->i(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6d

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/BroadcastReceiver;->setResultData(Ljava/lang/String;)V

    if-eqz v5, :cond_c2

    .line 8
    invoke-static {}, Lu60;->p()Landroid/app/Activity;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lgni;->f(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_c2

    .line 9
    :cond_6d
    sget-object p2, Lfl2;->a:Lcom/google/gson/Gson;

    new-instance v0, Lvr1;

    const-string v3, "file_not_exist"

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v3, p1}, Lvr1;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lc70;->e(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Lgwe;->o([B)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Landroid/content/BroadcastReceiver;->setResultData(Ljava/lang/String;)V

    goto :goto_c2

    .line 11
    :cond_8a
    invoke-virtual {p0, v3}, Landroid/content/BroadcastReceiver;->setResultData(Ljava/lang/String;)V
    :try_end_8d
    .catchall {:try_start_36 .. :try_end_8d} :catchall_8e

    goto :goto_c2

    :catchall_8e
    move-exception p1

    move p2, v1

    move v1, v4

    goto :goto_97

    :catchall_92
    move-exception p1

    move v1, v4

    goto :goto_96

    :catchall_95
    move-exception p1

    :goto_96
    const/4 p2, 0x0

    .line 12
    :goto_97
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    .line 13
    :try_start_9b
    sget-object v0, Lfl2;->a:Lcom/google/gson/Gson;

    new-instance v3, Lvr1;

    const-string v4, "error_with_stack_trace"

    invoke-direct {v3, v4, p1}, Lvr1;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc70;->e(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lgwe;->o([B)Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Landroid/content/BroadcastReceiver;->setResultData(Ljava/lang/String;)V
    :try_end_b3
    .catchall {:try_start_9b .. :try_end_b3} :catchall_b3

    .line 15
    :catchall_b3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sendResult Error "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v4, v1

    move v1, p2

    .line 16
    :cond_c2
    :goto_c2
    instance-of p1, p3, Lvr1;

    if-eqz p1, :cond_d8

    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "操作失败, 错误内容: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Le4;->i()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_106

    .line 18
    :cond_d8
    sget-object p1, Lu60;->n:Lv60;

    invoke-virtual {p1}, Lv60;->s()Z

    move-result p1

    if-nez p1, :cond_e1

    return-void

    :cond_e1
    if-eqz v1, :cond_f9

    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "CodeLocator调用成功, 返回数据文件 "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", 输出内容大小 "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_106

    .line 20
    :cond_f9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "CodeLocator调用成功, 输出内容大小 "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_106
    return-void
.end method
