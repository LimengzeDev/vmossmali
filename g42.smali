.class public Lg42;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg42$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "FloatPermissionCompat"

.field public static b:Lg42;


# instance fields
.field public c:Lg42$b;


# direct methods
.method private constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_49

    .line 3
    invoke-static {}, Lg78;->k()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 4
    new-instance v0, Lba4;

    invoke-direct {v0}, Lba4;-><init>()V

    iput-object v0, p0, Lg42;->c:Lg42$b;

    goto :goto_50

    .line 5
    :cond_17
    invoke-static {}, Lg78;->j()Z

    move-result v0

    if-eqz v0, :cond_25

    .line 6
    new-instance v0, Lp64;

    invoke-direct {v0}, Lp64;-><init>()V

    iput-object v0, p0, Lg42;->c:Lg42$b;

    goto :goto_50

    .line 7
    :cond_25
    invoke-static {}, Lg78;->g()Z

    move-result v0

    if-eqz v0, :cond_33

    .line 8
    new-instance v0, Lkw2;

    invoke-direct {v0}, Lkw2;-><init>()V

    iput-object v0, p0, Lg42;->c:Lg42$b;

    goto :goto_50

    .line 9
    :cond_33
    invoke-static {}, Lg78;->c()Z

    move-result v0

    if-eqz v0, :cond_41

    .line 10
    new-instance v0, Lmq5;

    invoke-direct {v0}, Lmq5;-><init>()V

    iput-object v0, p0, Lg42;->c:Lg42$b;

    goto :goto_50

    .line 11
    :cond_41
    new-instance v0, Lbed;

    invoke-direct {v0, p0}, Lbed;-><init>(Lg42;)V

    iput-object v0, p0, Lg42;->c:Lg42$b;

    goto :goto_50

    .line 12
    :cond_49
    new-instance v0, Leyi;

    invoke-direct {v0}, Leyi;-><init>()V

    iput-object v0, p0, Lg42;->c:Lg42$b;

    :goto_50
    return-void
.end method

.method public static d(Landroid/content/Context;I)Z
    .registers 12
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v1, "FloatPermissionCompat"

    const/4 v2, 0x0

    const/16 v3, 0x13

    if-lt v0, v3, :cond_5b

    const-string v0, "appops"

    .line 2
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AppOpsManager;

    const/4 v3, 0x1

    .line 3
    :try_start_12
    const-class v4, Landroid/app/AppOpsManager;

    const-string v5, "checkOp"

    const/4 v6, 0x3

    new-array v7, v6, [Ljava/lang/Class;

    .line 4
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v2

    aput-object v8, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v9, 0x2

    aput-object v8, v7, v9

    invoke-virtual {v4, v5, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v5, v6, [Ljava/lang/Object;

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v2

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v5, v9

    invoke-virtual {v4, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_4a} :catch_4e

    if-nez p0, :cond_4d

    const/4 v2, 0x1

    :cond_4d
    return v2

    :catch_4e
    move-exception p0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p0, v0, v2

    invoke-static {v1, p1, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_60

    :cond_5b
    const-string p0, "Below API 19 cannot invoke!"

    .line 7
    invoke-static {v1, p0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_60
    return v2
.end method

.method public static e()Lg42;
    .registers 1

    .line 1
    sget-object v0, Lg42;->b:Lg42;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Lg42;

    invoke-direct {v0}, Lg42;-><init>()V

    sput-object v0, Lg42;->b:Lg42;

    .line 3
    :cond_b
    sget-object v0, Lg42;->b:Lg42;

    return-object v0
.end method


# virtual methods
.method public f(Landroid/content/Context;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lg42;->c:Lg42$b;

    invoke-interface {v0, p1}, Lg42$b;->h(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method public g()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lg42;->c:Lg42$b;

    invoke-interface {v0}, Lg42$b;->isSupported()Z

    move-result v0

    return v0
.end method

.method public h(Landroid/content/Context;)Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Lg42;->g()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_8
    iget-object v0, p0, Lg42;->c:Lg42$b;

    invoke-interface {v0, p1}, Lg42$b;->f(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method
