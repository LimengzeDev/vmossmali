.class public Lcom/swift/sandhook/utils/ClassStatusUtils;
.super Ljava/lang/Object;


# static fields
.field public static fieldStatusOfClass:Ljava/lang/reflect/Field;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    :try_start_0
    const-class v0, Ljava/lang/Class;

    const-string v1, "status"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/swift/sandhook/utils/ClassStatusUtils;->fieldStatusOfClass:Ljava/lang/reflect/Field;

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_e
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_e} :catch_e

    :catch_e
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getClassStatus(Ljava/lang/Class;Z)I
    .registers 4

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 1
    :cond_4
    :try_start_4
    sget-object v1, Lcom/swift/sandhook/utils/ClassStatusUtils;->fieldStatusOfClass:Ljava/lang/reflect/Field;

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0
    :try_end_a
    .catchall {:try_start_4 .. :try_end_a} :catchall_b

    goto :goto_c

    :catchall_b
    nop

    :goto_c
    if-eqz p1, :cond_16

    .line 2
    invoke-static {v0}, Lcom/swift/sandhook/utils/ClassStatusUtils;->toUnsignedLong(I)J

    move-result-wide p0

    const/16 v0, 0x1c

    shr-long/2addr p0, v0

    long-to-int v0, p0

    :cond_16
    return v0
.end method

.method public static isInitialized(Ljava/lang/Class;)Z
    .registers 6

    .line 1
    sget-object v0, Lcom/swift/sandhook/utils/ClassStatusUtils;->fieldStatusOfClass:Ljava/lang/reflect/Field;

    const/4 v1, 0x1

    if-nez v0, :cond_6

    return v1

    .line 2
    :cond_6
    sget v0, Lcom/swift/sandhook/SandHookConfig;->SDK_INT:I

    const/16 v2, 0x1e

    const/16 v3, 0xe

    const/4 v4, 0x0

    if-lt v0, v2, :cond_18

    .line 3
    invoke-static {p0, v1}, Lcom/swift/sandhook/utils/ClassStatusUtils;->getClassStatus(Ljava/lang/Class;Z)I

    move-result p0

    if-lt p0, v3, :cond_16

    goto :goto_17

    :cond_16
    const/4 v1, 0x0

    :goto_17
    return v1

    .line 4
    :cond_18
    sget v0, Lcom/swift/sandhook/SandHookConfig;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v0, v2, :cond_27

    .line 5
    invoke-static {p0, v1}, Lcom/swift/sandhook/utils/ClassStatusUtils;->getClassStatus(Ljava/lang/Class;Z)I

    move-result p0

    if-ne p0, v3, :cond_25

    goto :goto_26

    :cond_25
    const/4 v1, 0x0

    :goto_26
    return v1

    .line 6
    :cond_27
    sget v0, Lcom/swift/sandhook/SandHookConfig;->SDK_INT:I

    const/16 v2, 0x1b

    if-ne v0, v2, :cond_38

    .line 7
    invoke-static {p0, v4}, Lcom/swift/sandhook/utils/ClassStatusUtils;->getClassStatus(Ljava/lang/Class;Z)I

    move-result p0

    const/16 v0, 0xb

    if-ne p0, v0, :cond_36

    goto :goto_37

    :cond_36
    const/4 v1, 0x0

    :goto_37
    return v1

    .line 8
    :cond_38
    invoke-static {p0, v4}, Lcom/swift/sandhook/utils/ClassStatusUtils;->getClassStatus(Ljava/lang/Class;Z)I

    move-result p0

    const/16 v0, 0xa

    if-ne p0, v0, :cond_41

    goto :goto_42

    :cond_41
    const/4 v1, 0x0

    :goto_42
    return v1
.end method

.method public static isStaticAndNoInited(Ljava/lang/reflect/Member;)Z
    .registers 3

    .line 1
    instance-of v0, p0, Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 2
    :cond_6
    invoke-interface {p0}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    .line 3
    invoke-interface {p0}, Ljava/lang/reflect/Member;->getModifiers()I

    move-result p0

    invoke-static {p0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result p0

    if-eqz p0, :cond_1b

    .line 4
    invoke-static {v0}, Lcom/swift/sandhook/utils/ClassStatusUtils;->isInitialized(Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_1b

    const/4 v1, 0x1

    :cond_1b
    return v1
.end method

.method public static toUnsignedLong(I)J
    .registers 5

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method
