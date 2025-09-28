.class public final Lcom/jeremyliao/liveeventbus/utils/AppUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jeremyliao/liveeventbus/utils/AppUtils$b;,
        Lcom/jeremyliao/liveeventbus/utils/AppUtils$c;,
        Lcom/jeremyliao/liveeventbus/utils/AppUtils$FileProvider4UtilCode;,
        Lcom/jeremyliao/liveeventbus/utils/AppUtils$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/jeremyliao/liveeventbus/utils/AppUtils$a;

.field public static b:Landroid/app/Application; = null
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field public static final c:Ljava/lang/String; = "com.blankj.utilcode.util.PermissionUtils$PermissionActivity"


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/jeremyliao/liveeventbus/utils/AppUtils$a;

    invoke-direct {v0}, Lcom/jeremyliao/liveeventbus/utils/AppUtils$a;-><init>()V

    sput-object v0, Lcom/jeremyliao/liveeventbus/utils/AppUtils;->a:Lcom/jeremyliao/liveeventbus/utils/AppUtils$a;

    return-void
.end method

.method private constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "u can\'t instantiate me..."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static d()Z
    .registers 5

    .line 1
    invoke-static {}, Lcom/jeremyliao/liveeventbus/utils/AppUtils;->f()Landroid/app/Application;

    move-result-object v0

    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    const/4 v1, 0x0

    if-nez v0, :cond_10

    return v1

    .line 2
    :cond_10
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_42

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_1d

    goto :goto_42

    .line 4
    :cond_1d
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 5
    iget v3, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v4, 0x64

    if-ne v3, v4, :cond_21

    .line 6
    iget-object v0, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-static {}, Lcom/jeremyliao/liveeventbus/utils/AppUtils;->f()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_42
    :goto_42
    return v1
.end method

.method public static e()Ljava/util/LinkedList;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/jeremyliao/liveeventbus/utils/AppUtils;->a:Lcom/jeremyliao/liveeventbus/utils/AppUtils$a;

    iget-object v0, v0, Lcom/jeremyliao/liveeventbus/utils/AppUtils$a;->e:Ljava/util/LinkedList;

    return-object v0
.end method

.method public static f()Landroid/app/Application;
    .registers 1

    .line 1
    sget-object v0, Lcom/jeremyliao/liveeventbus/utils/AppUtils;->b:Landroid/app/Application;

    if-eqz v0, :cond_5

    return-object v0

    .line 2
    :cond_5
    invoke-static {}, Lcom/jeremyliao/liveeventbus/utils/AppUtils;->g()Landroid/app/Application;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lcom/jeremyliao/liveeventbus/utils/AppUtils;->j(Landroid/app/Application;)V

    return-object v0
.end method

.method public static g()Landroid/app/Application;
    .registers 6

    const-string v0, "u should init first"

    :try_start_2
    const-string v1, "android.app.ActivityThread"

    .line 1
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "currentActivityThread"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    .line 2
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v4, 0x0

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "getApplication"

    new-array v5, v3, [Ljava/lang/Class;

    .line 3
    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2b

    .line 4
    check-cast v1, Landroid/app/Application;

    return-object v1

    .line 5
    :cond_2b
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_31
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_31} :catch_40
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_31} :catch_3b
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_31} :catch_36
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_31} :catch_31

    :catch_31
    move-exception v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    goto :goto_44

    :catch_36
    move-exception v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    goto :goto_44

    :catch_3b
    move-exception v1

    .line 8
    invoke-virtual {v1}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_44

    :catch_40
    move-exception v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/NoSuchMethodException;->printStackTrace()V

    .line 10
    :goto_44
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static h()Landroid/content/Context;
    .registers 1

    .line 1
    invoke-static {}, Lcom/jeremyliao/liveeventbus/utils/AppUtils;->d()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 2
    sget-object v0, Lcom/jeremyliao/liveeventbus/utils/AppUtils;->a:Lcom/jeremyliao/liveeventbus/utils/AppUtils$a;

    invoke-virtual {v0}, Lcom/jeremyliao/liveeventbus/utils/AppUtils$a;->m()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_12

    .line 3
    invoke-static {}, Lcom/jeremyliao/liveeventbus/utils/AppUtils;->f()Landroid/app/Application;

    move-result-object v0

    :cond_12
    return-object v0

    .line 4
    :cond_13
    invoke-static {}, Lcom/jeremyliao/liveeventbus/utils/AppUtils;->f()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public static i()Lcom/jeremyliao/liveeventbus/utils/AppUtils$a;
    .registers 1

    .line 1
    sget-object v0, Lcom/jeremyliao/liveeventbus/utils/AppUtils;->a:Lcom/jeremyliao/liveeventbus/utils/AppUtils$a;

    return-object v0
.end method

.method public static j(Landroid/app/Application;)V
    .registers 3

    .line 1
    sget-object v0, Lcom/jeremyliao/liveeventbus/utils/AppUtils;->b:Landroid/app/Application;

    if-nez v0, :cond_17

    if-nez p0, :cond_d

    .line 2
    invoke-static {}, Lcom/jeremyliao/liveeventbus/utils/AppUtils;->g()Landroid/app/Application;

    move-result-object p0

    sput-object p0, Lcom/jeremyliao/liveeventbus/utils/AppUtils;->b:Landroid/app/Application;

    goto :goto_f

    .line 3
    :cond_d
    sput-object p0, Lcom/jeremyliao/liveeventbus/utils/AppUtils;->b:Landroid/app/Application;

    .line 4
    :goto_f
    sget-object p0, Lcom/jeremyliao/liveeventbus/utils/AppUtils;->b:Landroid/app/Application;

    sget-object v0, Lcom/jeremyliao/liveeventbus/utils/AppUtils;->a:Lcom/jeremyliao/liveeventbus/utils/AppUtils$a;

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto :goto_36

    :cond_17
    if-eqz p0, :cond_36

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Lcom/jeremyliao/liveeventbus/utils/AppUtils;->b:Landroid/app/Application;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_36

    .line 6
    sget-object v0, Lcom/jeremyliao/liveeventbus/utils/AppUtils;->b:Landroid/app/Application;

    sget-object v1, Lcom/jeremyliao/liveeventbus/utils/AppUtils;->a:Lcom/jeremyliao/liveeventbus/utils/AppUtils$a;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 7
    iget-object v0, v1, Lcom/jeremyliao/liveeventbus/utils/AppUtils$a;->e:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 8
    sput-object p0, Lcom/jeremyliao/liveeventbus/utils/AppUtils;->b:Landroid/app/Application;

    .line 9
    invoke-virtual {p0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_36
    :goto_36
    return-void
.end method

.method public static k(Landroid/content/Context;)V
    .registers 1

    if-nez p0, :cond_a

    .line 1
    invoke-static {}, Lcom/jeremyliao/liveeventbus/utils/AppUtils;->g()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lcom/jeremyliao/liveeventbus/utils/AppUtils;->j(Landroid/app/Application;)V

    return-void

    .line 2
    :cond_a
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Landroid/app/Application;

    invoke-static {p0}, Lcom/jeremyliao/liveeventbus/utils/AppUtils;->j(Landroid/app/Application;)V

    return-void
.end method
