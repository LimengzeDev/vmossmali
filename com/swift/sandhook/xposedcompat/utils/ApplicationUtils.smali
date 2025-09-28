.class public Lcom/swift/sandhook/xposedcompat/utils/ApplicationUtils;
.super Ljava/lang/Object;


# static fields
.field public static application:Landroid/app/Application;

.field private static classActivityThread:Ljava/lang/Class;

.field private static currentApplicationMethod:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static currentApplication()Landroid/app/Application;
    .registers 4

    .line 1
    sget-object v0, Lcom/swift/sandhook/xposedcompat/utils/ApplicationUtils;->application:Landroid/app/Application;

    if-eqz v0, :cond_5

    return-object v0

    .line 2
    :cond_5
    sget-object v0, Lcom/swift/sandhook/xposedcompat/utils/ApplicationUtils;->currentApplicationMethod:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-nez v0, :cond_21

    :try_start_a
    const-string v0, "android.app.ActivityThread"

    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lcom/swift/sandhook/xposedcompat/utils/ApplicationUtils;->classActivityThread:Ljava/lang/Class;

    const-string v2, "currentApplication"

    new-array v3, v1, [Ljava/lang/Class;

    .line 4
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/swift/sandhook/xposedcompat/utils/ApplicationUtils;->currentApplicationMethod:Ljava/lang/reflect/Method;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_1c} :catch_1d

    goto :goto_21

    :catch_1d
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 6
    :cond_21
    :goto_21
    sget-object v0, Lcom/swift/sandhook/xposedcompat/utils/ApplicationUtils;->currentApplicationMethod:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    if-nez v0, :cond_27

    return-object v2

    :cond_27
    :try_start_27
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    sput-object v0, Lcom/swift/sandhook/xposedcompat/utils/ApplicationUtils;->application:Landroid/app/Application;
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_31} :catch_31

    .line 8
    :catch_31
    sget-object v0, Lcom/swift/sandhook/xposedcompat/utils/ApplicationUtils;->application:Landroid/app/Application;

    return-object v0
.end method
