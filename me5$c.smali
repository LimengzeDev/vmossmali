.class public final Lme5$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PrivilegedAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/security/PrivilegedAction<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()Ljava/lang/Object;
    .registers 8

    :try_start_0
    const-string v0, "java.nio.Bits"

    .line 1
    invoke-static {}, Lme5;->bg()Ljava/lang/ClassLoader;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    .line 2
    invoke-static {}, Lme5;->ci()I

    move-result v1

    .line 3
    invoke-static {}, Lme5;->bs()Z

    move-result v3
    :try_end_13
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_13} :catch_60
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_13} :catch_5e
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_13} :catch_5c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_13} :catch_5a
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_13} :catch_58

    const-string v4, "unaligned"

    if-eqz v3, :cond_42

    const/16 v3, 0x9

    if-lt v1, v3, :cond_42

    const/16 v3, 0xb

    if-lt v1, v3, :cond_22

    :try_start_1f
    const-string v1, "UNALIGNED"
    :try_end_21
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1f .. :try_end_21} :catch_60
    .catch Ljava/lang/SecurityException; {:try_start_1f .. :try_end_21} :catch_5e
    .catch Ljava/lang/IllegalAccessException; {:try_start_1f .. :try_end_21} :catch_5c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1f .. :try_end_21} :catch_5a
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1f .. :try_end_21} :catch_58

    goto :goto_23

    :cond_22
    move-object v1, v4

    .line 4
    :goto_23
    :try_start_23
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v3

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v3, v5, :cond_42

    .line 6
    sget-object v3, Lme5;->s:Lsun/misc/Unsafe;

    invoke-virtual {v3, v1}, Lsun/misc/Unsafe;->staticFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v5

    .line 7
    invoke-virtual {v3, v1}, Lsun/misc/Unsafe;->staticFieldBase(Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v1

    .line 8
    invoke-virtual {v3, v1, v5, v6}, Lsun/misc/Unsafe;->getBoolean(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_41
    .catch Ljava/lang/NoSuchFieldException; {:try_start_23 .. :try_end_41} :catch_42
    .catch Ljava/lang/NoSuchMethodException; {:try_start_23 .. :try_end_41} :catch_60
    .catch Ljava/lang/SecurityException; {:try_start_23 .. :try_end_41} :catch_5e
    .catch Ljava/lang/IllegalAccessException; {:try_start_23 .. :try_end_41} :catch_5c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_23 .. :try_end_41} :catch_5a
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_23 .. :try_end_41} :catch_58

    return-object v0

    :catch_42
    :cond_42
    :try_start_42
    new-array v1, v2, [Ljava/lang/Class;

    .line 9
    invoke-virtual {v0, v4, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    .line 10
    invoke-static {v0, v1}, Ls16;->a(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_50

    return-object v1

    :cond_50
    const/4 v1, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_57
    .catch Ljava/lang/NoSuchMethodException; {:try_start_42 .. :try_end_57} :catch_60
    .catch Ljava/lang/SecurityException; {:try_start_42 .. :try_end_57} :catch_5e
    .catch Ljava/lang/IllegalAccessException; {:try_start_42 .. :try_end_57} :catch_5c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_42 .. :try_end_57} :catch_5a
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_42 .. :try_end_57} :catch_58

    return-object v0

    :catch_58
    move-exception v0

    return-object v0

    :catch_5a
    move-exception v0

    return-object v0

    :catch_5c
    move-exception v0

    return-object v0

    :catch_5e
    move-exception v0

    return-object v0

    :catch_60
    move-exception v0

    return-object v0
.end method
