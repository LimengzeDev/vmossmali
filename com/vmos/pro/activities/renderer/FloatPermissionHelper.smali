.class public Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/pro/activities/renderer/FloatPermissionHelper$SingletonHolder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "FloatPermissionHelper"


# instance fields
.field private dealy_time:J

.field private floatpermissionGrantActivityName:Ljava/lang/String;

.field private isVivo:Z

.field private weakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .registers 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Lqg8;->e()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;->isVivo:Z

    const-string v0, "com.android.settings.Settings$AppDrawOverlaySettingsActivity"

    .line 4
    iput-object v0, p0, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;->floatpermissionGrantActivityName:Ljava/lang/String;

    const-wide/16 v0, 0x12c

    .line 5
    iput-wide v0, p0, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;->dealy_time:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vmos/pro/activities/renderer/FloatPermissionHelper$1;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;-><init>()V

    return-void
.end method

.method public static synthetic access$100(Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;)Landroid/app/Activity;
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;->getActivity()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method private applyFloatPermission()V
    .registers 5

    const-string v0, "FloatPermissionHelper"

    const-string v1, "applyFloatPermission 00000000"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-ge v1, v2, :cond_1c

    .line 3
    invoke-static {}, Le42;->c()Le42;

    move-result-object v1

    invoke-direct {p0}, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;->getActivity()Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v1, v3}, Le42;->i(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1c

    return-void

    :cond_1c
    const-string v1, "applyFloatPermission 222222222222"

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-boolean v1, p0, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;->isVivo:Z

    if-eqz v1, :cond_46

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isVivo ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;->isVivo:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lqg8;->d(Landroid/content/Context;)V

    .line 8
    invoke-direct {p0}, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;->showVivoFloatPermissionTips()V

    goto :goto_a3

    :cond_46
    :try_start_46
    const-string v1, "applyFloatPermission 3333333333"

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {}, Lg42;->e()Lg42;

    move-result-object v1

    invoke-direct {p0}, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;->getActivity()Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v1, v3}, Lg42;->h(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_5c

    .line 11
    invoke-direct {p0}, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;->noFloatingPermission()V

    :cond_5c
    const-string v1, "applyFloatPermission 11111111111"

    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;->showFloatPermissionTips()V
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_64} :catch_65

    goto :goto_a3

    :catch_65
    nop

    .line 14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_a0

    .line 15
    new-instance v0, Landroid/content/Intent;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "package:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;->getActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 16
    invoke-direct {p0}, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;->isIntentAvaileble(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_a0

    .line 17
    invoke-direct {p0}, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 18
    :cond_a0
    invoke-direct {p0}, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;->noFloatingPermission()V

    :goto_a3
    return-void
.end method

.method private getActivity()Landroid/app/Activity;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;->weakReference:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_b

    .line 2
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0

    .line 3
    :cond_b
    invoke-static {}, Lcom/blankj/utilcode/util/ai;->bq()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public static final getInstance()Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;
    .registers 1

    .line 1
    invoke-static {}, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper$SingletonHolder;->access$000()Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;

    move-result-object v0

    return-object v0
.end method

.method public static hasfloatPermission()Z
    .registers 4

    .line 1
    invoke-static {}, Lqg8;->e()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1b

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-gt v0, v3, :cond_1b

    .line 2
    sget-object v0, Lcom/vmos/pro/a;->c:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lqg8;->b(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_2c

    goto :goto_2d

    .line 3
    :cond_1b
    invoke-static {}, Lg42;->e()Lg42;

    move-result-object v0

    sget-object v3, Lcom/vmos/pro/a;->c:Landroid/app/Application;

    invoke-virtual {v3}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0, v3}, Lg42;->f(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto :goto_2d

    :cond_2c
    const/4 v1, 0x0

    :goto_2d
    return v1
.end method

.method private isFloatingPermissionNotGrant()Z
    .registers 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/16 v2, 0x17

    if-ge v0, v2, :cond_15

    .line 2
    invoke-static {}, Le42;->c()Le42;

    move-result-object v0

    invoke-direct {p0}, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;->getActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v0, v2}, Le42;->g(Landroid/content/Context;)Z

    move-result v0

    xor-int/2addr v0, v1

    return v0

    .line 3
    :cond_15
    iget-boolean v2, p0, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;->isVivo:Z

    if-eqz v2, :cond_2a

    const/16 v2, 0x1d

    if-gt v0, v2, :cond_2a

    .line 4
    invoke-direct {p0}, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lqg8;->b(Landroid/content/Context;)I

    move-result v0

    if-ne v0, v1, :cond_28

    goto :goto_29

    :cond_28
    const/4 v1, 0x0

    :goto_29
    return v1

    .line 5
    :cond_2a
    invoke-static {}, Lg42;->e()Lg42;

    move-result-object v0

    invoke-direct {p0}, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;->getActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v0, v2}, Lg42;->f(Landroid/content/Context;)Z

    move-result v0

    xor-int/2addr v0, v1

    return v0
.end method

.method private noFloatingPermission()V
    .registers 1

    return-void
.end method

.method private showFloatPermissionTips()V
    .registers 8

    const-string v0, "FloatPermissionHelper"

    const-string v1, "showFloatPermissionTips。。。。。。。。。。。。"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lg78;->b()Z

    move-result v1

    if-eqz v1, :cond_21

    .line 3
    invoke-static {}, La0;->p()La0;

    move-result-object v0

    invoke-virtual {v0}, La0;->v()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper$2;

    invoke-direct {v1, p0}, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper$2;-><init>(Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;)V

    iget-wide v2, p0, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;->dealy_time:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_e3

    .line 4
    :cond_21
    invoke-static {}, Lg78;->k()Z

    move-result v1

    if-eqz v1, :cond_47

    const-string v1, "showFloatPermissionTips xiaomi 。。。。。。。。。。。。"

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "android.os.Build.MODEL="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, v2}, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;->xiaomiStartWays(Ljava/lang/String;)V

    goto/16 :goto_e3

    .line 8
    :cond_47
    invoke-static {}, Lg78;->j()Z

    move-result v1

    if-eqz v1, :cond_61

    .line 9
    invoke-static {}, La0;->p()La0;

    move-result-object v0

    invoke-virtual {v0}, La0;->v()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper$3;

    invoke-direct {v1, p0}, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper$3;-><init>(Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;)V

    iget-wide v2, p0, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;->dealy_time:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_e3

    .line 10
    :cond_61
    invoke-static {}, Lg78;->d()Z

    move-result v1

    if-eqz v1, :cond_7a

    .line 11
    invoke-static {}, La0;->p()La0;

    move-result-object v0

    invoke-virtual {v0}, La0;->v()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper$4;

    invoke-direct {v1, p0}, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper$4;-><init>(Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;)V

    iget-wide v2, p0, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;->dealy_time:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_e3

    .line 12
    :cond_7a
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_93

    .line 13
    invoke-static {}, La0;->p()La0;

    move-result-object v0

    invoke-virtual {v0}, La0;->v()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper$5;

    invoke-direct {v1, p0}, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper$5;-><init>(Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;)V

    iget-wide v2, p0, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;->dealy_time:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_e3

    :cond_93
    const/4 v1, 0x1

    const/4 v2, 0x1

    :cond_95
    :goto_95
    if-eqz v2, :cond_e3

    .line 14
    sget-object v3, Lcom/vmos/pro/a;->c:Landroid/app/Application;

    invoke-virtual {v3}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "activity"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager;

    .line 15
    invoke-virtual {v3, v1}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_95

    .line 16
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_95

    .line 17
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v3, v3, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v3

    .line 18
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "className="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object v5, p0, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;->floatpermissionGrantActivityName:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_95

    .line 20
    invoke-direct {p0}, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;->getActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/vmos/pro/activities/permission/ShowFloatTipsActivity;->start(Landroid/content/Context;Z)V

    const/4 v2, 0x0

    goto :goto_95

    :cond_e3
    :goto_e3
    return-void
.end method

.method private showVivoFloatPermissionTips()V
    .registers 4

    const-string v0, "FloatPermissionHelper"

    const-string v1, "showVivoFloatPermissionTips。。。。。。。。。。。。"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "android.os.Build.MODEL="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, v2}, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;->vivoStartWays(Ljava/lang/String;)V

    return-void
.end method

.method private startWay_three(I)V
    .registers 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_19

    .line 2
    invoke-static {}, La0;->p()La0;

    move-result-object p1

    invoke-virtual {p1}, La0;->v()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper$9;

    invoke-direct {v0, p0}, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper$9;-><init>(Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;)V

    iget-wide v1, p0, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;->dealy_time:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_75

    :cond_19
    const/4 v0, 0x1

    const/4 v1, 0x1

    :cond_1b
    :goto_1b
    if-eqz v1, :cond_75

    .line 3
    sget-object v2, Lcom/vmos/pro/a;->c:Landroid/app/Application;

    invoke-virtual {v2}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "activity"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    .line 4
    invoke-virtual {v2, v0}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1b

    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_1b

    .line 6
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "className="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "FloatPermissionHelper"

    invoke-static {v5, v4}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v4, p0, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;->floatpermissionGrantActivityName:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 9
    invoke-static {}, La0;->p()La0;

    move-result-object v1

    invoke-virtual {v1}, La0;->v()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper$10;

    invoke-direct {v2, p0}, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper$10;-><init>(Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;)V

    int-to-long v4, p1

    invoke-virtual {v1, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v1, 0x0

    goto :goto_1b

    :cond_75
    :goto_75
    return-void
.end method

.method private vivoStartWay_three(I)V
    .registers 8

    const/4 v0, 0x1

    const/4 v1, 0x1

    :cond_2
    :goto_2
    if-eqz v1, :cond_5c

    .line 1
    sget-object v2, Lcom/vmos/pro/a;->c:Landroid/app/Application;

    invoke-virtual {v2}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "activity"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    .line 2
    invoke-virtual {v2, v0}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_2

    .line 4
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    .line 5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "className="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "FloatPermissionHelper"

    invoke-static {v5, v4}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "com.vivo.permissionmanager.activity.SoftPermissionDetailActivity"

    .line 6
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 7
    invoke-static {}, La0;->p()La0;

    move-result-object v1

    invoke-virtual {v1}, La0;->v()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper$6;

    invoke-direct {v2, p0}, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper$6;-><init>(Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;)V

    int-to-long v4, p1

    invoke-virtual {v1, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v1, 0x0

    goto :goto_2

    :cond_5c
    return-void
.end method

.method private vivoStartWays(Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_68

    goto :goto_42

    :sswitch_c
    const-string v0, "vivo NEX S"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    goto :goto_42

    :cond_15
    const/4 v1, 0x4

    goto :goto_42

    :sswitch_17
    const-string v0, "vivo Y66"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_20

    goto :goto_42

    :cond_20
    const/4 v1, 0x3

    goto :goto_42

    :sswitch_22
    const-string v0, "V1824BA"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2b

    goto :goto_42

    :cond_2b
    const/4 v1, 0x2

    goto :goto_42

    :sswitch_2d
    const-string v0, "vivo Y85A"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_36

    goto :goto_42

    :cond_36
    const/4 v1, 0x1

    goto :goto_42

    :sswitch_38
    const-string v0, "vivo Y75s"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_41

    goto :goto_42

    :cond_41
    const/4 v1, 0x0

    :goto_42
    packed-switch v1, :pswitch_data_7e

    const/16 p1, 0x12c

    int-to-long v0, p1

    .line 2
    invoke-direct {p0, v0, v1}, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;->vivoStartWays_one(J)V

    goto :goto_66

    :pswitch_4c  #0x00000004
    const/16 p1, 0x64

    int-to-long v0, p1

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;->vivoStartWays_one(J)V

    goto :goto_66

    :pswitch_53  #0x00000003
    const/16 p1, 0xc8

    int-to-long v0, p1

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;->vivoStartWays_one(J)V

    goto :goto_66

    :pswitch_5a  #0x00000002
    const/16 p1, 0x32

    .line 5
    invoke-direct {p0, p1}, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;->vivoStartWay_three(I)V

    goto :goto_66

    :pswitch_60  #0x00000000, 0x00000001
    const/16 p1, 0x96

    int-to-long v0, p1

    .line 6
    invoke-direct {p0, v0, v1}, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;->vivoStartWays_one(J)V

    :goto_66
    return-void

    nop

    :sswitch_data_68
    .sparse-switch
        0x145c0950 -> :sswitch_38
        0x145c0cdf -> :sswitch_2d
        0x1c22087e -> :sswitch_22
        0x63c0e765 -> :sswitch_17
        0x7690f500 -> :sswitch_c
    .end sparse-switch

    :pswitch_data_7e
    .packed-switch 0x0
        :pswitch_60  #00000000
        :pswitch_60  #00000001
        :pswitch_5a  #00000002
        :pswitch_53  #00000003
        :pswitch_4c  #00000004
    .end packed-switch
.end method

.method private vivoStartWays_one(J)V
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dealyTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FloatPermissionHelper"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, La0;->p()La0;

    move-result-object v0

    invoke-virtual {v0}, La0;->v()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper$1;

    invoke-direct {v1, p0}, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper$1;-><init>(Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;)V

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private xiaomiStartWay_one(I)V
    .registers 6

    .line 1
    invoke-static {}, La0;->p()La0;

    move-result-object v0

    invoke-virtual {v0}, La0;->v()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper$7;

    invoke-direct {v1, p0}, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper$7;-><init>(Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;)V

    int-to-long v2, p1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private xiaomiStartWay_two(I)V
    .registers 6

    .line 1
    invoke-static {}, La0;->p()La0;

    move-result-object v0

    invoke-virtual {v0}, La0;->v()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper$8;

    invoke-direct {v1, p0}, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper$8;-><init>(Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;)V

    int-to-long v2, p1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private xiaomiStartWays(Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "Redmi 5A"

    const/4 v2, -0x1

    sparse-switch v0, :sswitch_data_8a

    goto :goto_58

    :sswitch_e
    const-string v0, "MI PLAY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    goto :goto_58

    :cond_17
    const/4 v2, 0x6

    goto :goto_58

    :sswitch_19
    const-string v0, "Redmi 5 Plus"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    goto :goto_58

    :cond_22
    const/4 v2, 0x5

    goto :goto_58

    :sswitch_24
    const-string v0, "MI 8 Lite"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2d

    goto :goto_58

    :cond_2d
    const/4 v2, 0x4

    goto :goto_58

    :sswitch_2f
    const-string v0, "MI 8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_38

    goto :goto_58

    :cond_38
    const/4 v2, 0x3

    goto :goto_58

    :sswitch_3a
    const-string v0, "MI 5"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_43

    goto :goto_58

    :cond_43
    const/4 v2, 0x2

    goto :goto_58

    :sswitch_45
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4c

    goto :goto_58

    :cond_4c
    const/4 v2, 0x1

    goto :goto_58

    :sswitch_4e
    const-string v0, "Redmi Note 7"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_57

    goto :goto_58

    :cond_57
    const/4 v2, 0x0

    :goto_58
    const-string p1, "FloatPermissionHelper"

    const/16 v0, 0x12c

    packed-switch v2, :pswitch_data_a8

    const/16 p1, 0xc8

    .line 2
    invoke-direct {p0, p1}, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;->startWay_three(I)V

    goto :goto_88

    :pswitch_65  #0x00000006
    const-string v1, "MI PLAY 100"

    .line 3
    invoke-static {p1, v1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, v0}, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;->startWay_three(I)V

    goto :goto_88

    .line 5
    :pswitch_6e  #0x00000005
    invoke-direct {p0, v0}, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;->xiaomiStartWay_one(I)V

    goto :goto_88

    .line 6
    :pswitch_72  #0x00000004
    invoke-direct {p0, v0}, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;->xiaomiStartWay_two(I)V

    goto :goto_88

    :pswitch_76  #0x00000002, 0x00000003
    const/16 p1, 0x190

    .line 7
    invoke-direct {p0, p1}, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;->xiaomiStartWay_two(I)V

    goto :goto_88

    .line 8
    :pswitch_7c  #0x00000001
    invoke-static {p1, v1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0xfa

    .line 9
    invoke-direct {p0, p1}, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;->startWay_three(I)V

    goto :goto_88

    .line 10
    :pswitch_85  #0x00000000
    invoke-direct {p0, v0}, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;->startWay_three(I)V

    :goto_88
    return-void

    nop

    :sswitch_data_8a
    .sparse-switch
        -0x797bd2a4 -> :sswitch_4e
        -0x2a356621 -> :sswitch_45
        0x2416b1 -> :sswitch_3a
        0x2416b4 -> :sswitch_2f
        0x36090eba -> :sswitch_24
        0x57718c78 -> :sswitch_19
        0x67ba0b38 -> :sswitch_e
    .end sparse-switch

    :pswitch_data_a8
    .packed-switch 0x0
        :pswitch_85  #00000000
        :pswitch_7c  #00000001
        :pswitch_76  #00000002
        :pswitch_76  #00000003
        :pswitch_72  #00000004
        :pswitch_6e  #00000005
        :pswitch_65  #00000006
    .end packed-switch
.end method


# virtual methods
.method public isIntentAvaileble(Landroid/content/Context;Landroid/content/Intent;)Z
    .registers 4

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_10

    const/4 v0, 0x1

    :cond_10
    return v0
.end method

.method public request(Landroid/app/Activity;)V
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;->weakReference:Ljava/lang/ref/WeakReference;

    .line 2
    invoke-direct {p0}, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;->isFloatingPermissionNotGrant()Z

    move-result p1

    if-eqz p1, :cond_10

    .line 3
    invoke-direct {p0}, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;->applyFloatPermission()V

    :cond_10
    return-void
.end method
