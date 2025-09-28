.class public final Loj9;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# static fields
.field public static a:Landroid/app/Application;


# direct methods
.method public static b()Landroid/app/Application;
    .registers 6

    const-string v0, "u should init first"

    sget-object v1, Loj9;->a:Landroid/app/Application;

    if-eqz v1, :cond_7

    return-object v1

    :cond_7
    :try_start_7
    const-string v1, "android.app.ActivityThread"

    .line 1
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "currentActivityThread"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v4, 0x0

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "getApplication"

    new-array v5, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_43

    check-cast v1, Landroid/app/Application;
    :try_end_2f
    .catch Ljava/lang/NoSuchMethodException; {:try_start_7 .. :try_end_2f} :catch_4f
    .catch Ljava/lang/IllegalAccessException; {:try_start_7 .. :try_end_2f} :catch_4d
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_7 .. :try_end_2f} :catch_4b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_2f} :catch_49

    .line 2
    sget-object v0, Loj9;->a:Landroid/app/Application;

    if-nez v0, :cond_34

    goto :goto_40

    :cond_34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v2, Loj9;->a:Landroid/app/Application;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v0, v2, :cond_42

    :goto_40
    sput-object v1, Loj9;->a:Landroid/app/Application;

    :cond_42
    return-object v1

    .line 3
    :cond_43
    :try_start_43
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_49
    .catch Ljava/lang/NoSuchMethodException; {:try_start_43 .. :try_end_49} :catch_4f
    .catch Ljava/lang/IllegalAccessException; {:try_start_43 .. :try_end_49} :catch_4d
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_43 .. :try_end_49} :catch_4b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_43 .. :try_end_49} :catch_49

    :catch_49
    move-exception v1

    goto :goto_50

    :catch_4b
    move-exception v1

    goto :goto_50

    :catch_4d
    move-exception v1

    goto :goto_50

    :catch_4f
    move-exception v1

    :goto_50
    invoke-virtual {v1}, Ljava/lang/ReflectiveOperationException;->printStackTrace()V

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
