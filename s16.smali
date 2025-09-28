.class public final Ls16;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/Throwable;
    .registers 2

    if-eqz p1, :cond_10

    .line 1
    invoke-static {}, Lme5;->ce()Z

    move-result p1

    if-nez p1, :cond_10

    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Reflective setAccessible(true) disabled"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_10
    const/4 p1, 0x1

    .line 3
    :try_start_11
    invoke-virtual {p0, p1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_14
    .catch Ljava/lang/SecurityException; {:try_start_11 .. :try_end_14} :catch_1c
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_14} :catch_16

    const/4 p0, 0x0

    return-object p0

    :catch_16
    move-exception p0

    .line 4
    invoke-static {p0}, Ls16;->b(Ljava/lang/RuntimeException;)Ljava/lang/RuntimeException;

    move-result-object p0

    return-object p0

    :catch_1c
    move-exception p0

    return-object p0
.end method

.method public static b(Ljava/lang/RuntimeException;)Ljava/lang/RuntimeException;
    .registers 3

    const-string v0, "java.lang.reflect.InaccessibleObjectException"

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    return-object p0

    .line 2
    :cond_11
    throw p0
.end method
