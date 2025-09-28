.class public Lcom/umeng/pagesdk/PageManger;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String; = "PageManger"

.field private static a:Landroid/content/Context; = null

.field private static b:Z = false

.field private static c:Lfl1; = null

.field private static d:Lcom/umeng/pagesdk/PageConfigManger; = null

.field private static e:Z = true

.field private static f:F = 0.0f

.field public static isDebug:Z = true


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getApplicationContext()Landroid/content/Context;
    .registers 1

    sget-object v0, Lcom/umeng/pagesdk/PageManger;->a:Landroid/content/Context;

    return-object v0
.end method

.method public static getPageConfigManger()Lcom/umeng/pagesdk/PageConfigManger;
    .registers 1

    sget-object v0, Lcom/umeng/pagesdk/PageManger;->d:Lcom/umeng/pagesdk/PageConfigManger;

    return-object v0
.end method

.method public static getRefreshRate()F
    .registers 1

    sget v0, Lcom/umeng/pagesdk/PageManger;->f:F

    return v0
.end method

.method public static getReporter()Lfl1;
    .registers 1

    sget-object v0, Lcom/umeng/pagesdk/PageManger;->c:Lfl1;

    return-object v0
.end method

.method public static init(Landroid/content/Context;Lfl1;)V
    .registers 3

    if-eqz p0, :cond_4

    if-nez p1, :cond_9

    :cond_4
    :try_start_4
    sget-boolean v0, Lcom/umeng/pagesdk/PageManger;->isDebug:Z

    if-eqz v0, :cond_9

    return-void

    :cond_9
    invoke-static {}, Lcom/umeng/pagesdk/PageManger;->isInit()Z

    move-result v0

    if-eqz v0, :cond_10

    return-void

    :cond_10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/umeng/pagesdk/PageManger;->a:Landroid/content/Context;

    sput-object p1, Lcom/umeng/pagesdk/PageManger;->c:Lfl1;

    new-instance v0, Lcom/umeng/pagesdk/PageConfigManger;

    invoke-direct {v0, p0, p1}, Lcom/umeng/pagesdk/PageConfigManger;-><init>(Landroid/content/Context;Lfl1;)V

    sput-object v0, Lcom/umeng/pagesdk/PageManger;->d:Lcom/umeng/pagesdk/PageConfigManger;

    const/4 p0, 0x1

    sput-boolean p0, Lcom/umeng/pagesdk/PageManger;->b:Z
    :try_end_22
    .catchall {:try_start_4 .. :try_end_22} :catchall_23

    return-void

    :catchall_23
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static isControlMainThread()Z
    .registers 1

    sget-boolean v0, Lcom/umeng/pagesdk/PageManger;->e:Z

    return v0
.end method

.method public static isInit()Z
    .registers 1

    sget-boolean v0, Lcom/umeng/pagesdk/PageManger;->b:Z

    return v0
.end method

.method public static onTracePageBegin(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0, p1, v0}, Lcom/umeng/pagesdk/PageManger;->onTracePageBegin(Landroid/app/Activity;Ljava/lang/String;Z)V
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_5

    return-void

    :catchall_5
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static onTracePageBegin(Landroid/app/Activity;Ljava/lang/String;Z)V
    .registers 6

    if-eqz p0, :cond_8e

    :try_start_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_8e

    :cond_a
    if-nez p2, :cond_2d

    const-string v0, "onCreate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    const-string v0, "onStart"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    const-string v0, "onResume"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    const-string v0, "onPause"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_2c
    return-void

    :cond_2d
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xa

    if-le v0, v1, :cond_49

    sget-boolean p0, Lcom/umeng/pagesdk/PageManger;->isDebug:Z

    if-eqz p0, :cond_48

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "tracePageBegin. method name is "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "method name over length !"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_48
    return-void

    :cond_49
    sget-boolean v0, Lcom/umeng/pagesdk/PageManger;->e:Z

    if-eqz v0, :cond_59

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/umeng/pagesdk/e;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_59

    sget-boolean v0, Lcom/umeng/pagesdk/PageManger;->isDebug:Z

    :cond_59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/umeng/pagesdk/PageManger;->f:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_86

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_79

    invoke-virtual {p0}, Landroid/app/Activity;->getDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getRefreshRate()F

    move-result p0

    :goto_76
    sput p0, Lcom/umeng/pagesdk/PageManger;->f:F

    goto :goto_86

    :cond_79
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getRefreshRate()F

    move-result p0

    goto :goto_76

    :cond_86
    :goto_86
    invoke-static {v0, p1, p2}, Lcom/umeng/pagesdk/d;->a(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_89
    .catchall {:try_start_2 .. :try_end_89} :catchall_8a

    return-void

    :catchall_8a
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_8e
    :goto_8e
    return-void
.end method

.method public static onTracePageEnd(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0, p1, v0}, Lcom/umeng/pagesdk/PageManger;->onTracePageEnd(Landroid/app/Activity;Ljava/lang/String;Z)V
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_5

    return-void

    :catchall_5
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static onTracePageEnd(Landroid/app/Activity;Ljava/lang/String;Z)V
    .registers 5

    if-eqz p0, :cond_68

    :try_start_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_68

    :cond_9
    if-nez p2, :cond_2c

    const-string v0, "onCreate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    const-string v0, "onStart"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    const-string v0, "onResume"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    const-string v0, "onPause"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_2b
    return-void

    :cond_2c
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xa

    if-le v0, v1, :cond_48

    sget-boolean p0, Lcom/umeng/pagesdk/PageManger;->isDebug:Z

    if-eqz p0, :cond_47

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "tracePageEnd. method name is "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "method name over length !"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_47
    return-void

    :cond_48
    sget-boolean v0, Lcom/umeng/pagesdk/PageManger;->e:Z

    if-eqz v0, :cond_58

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/umeng/pagesdk/e;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_58

    sget-boolean v0, Lcom/umeng/pagesdk/PageManger;->isDebug:Z

    :cond_58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcom/umeng/pagesdk/d;->b(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_63
    .catchall {:try_start_2 .. :try_end_63} :catchall_64

    return-void

    :catchall_64
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_68
    :goto_68
    return-void
.end method

.method public static setControlMainThread(Z)V
    .registers 1

    sput-boolean p0, Lcom/umeng/pagesdk/PageManger;->e:Z

    return-void
.end method
