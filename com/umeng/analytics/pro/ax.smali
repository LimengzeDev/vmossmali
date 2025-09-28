.class public Lcom/umeng/analytics/pro/ax;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/String; = "ro.build.version.emui"

.field private static final b:Ljava/lang/String; = "hw_sc.build.platform.version"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/umeng/analytics/pro/au;
    .registers 4

    .line 1
    sget-object p0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "Brand"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const-string v1, "Device"

    .line 2
    invoke-static {v1, v0}, Lcom/umeng/analytics/pro/bg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    return-object v1

    :cond_1a
    const-string v0, "huawei"

    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_fa

    const-string v0, "honor"

    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_fa

    const-string v0, "华为"

    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    goto/16 :goto_fa

    :cond_34
    const-string v0, "xiaomi"

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f4

    const-string v0, "redmi"

    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f4

    const-string v0, "meitu"

    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f4

    const-string v0, "小米"

    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f4

    const-string v0, "blackshark"

    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5e

    goto/16 :goto_f4

    :cond_5e
    const-string v0, "vivo"

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6c

    .line 13
    new-instance p0, Lcom/umeng/analytics/pro/be;

    invoke-direct {p0}, Lcom/umeng/analytics/pro/be;-><init>()V

    return-object p0

    :cond_6c
    const-string v0, "oppo"

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_ee

    const-string v0, "oneplus"

    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_ee

    const-string v0, "realme"

    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_85

    goto :goto_ee

    :cond_85
    const-string v0, "lenovo"

    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e8

    const-string v0, "zuk"

    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_96

    goto :goto_e8

    :cond_96
    const-string v0, "nubia"

    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a4

    .line 20
    new-instance p0, Lcom/umeng/analytics/pro/bb;

    invoke-direct {p0}, Lcom/umeng/analytics/pro/bb;-><init>()V

    return-object p0

    :cond_a4
    const-string v0, "samsung"

    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b2

    .line 22
    new-instance p0, Lcom/umeng/analytics/pro/bd;

    invoke-direct {p0}, Lcom/umeng/analytics/pro/bd;-><init>()V

    return-object p0

    .line 23
    :cond_b2
    invoke-static {}, Lcom/umeng/analytics/pro/ax;->a()Z

    move-result v0

    if-eqz v0, :cond_be

    .line 24
    new-instance p0, Lcom/umeng/analytics/pro/ay;

    invoke-direct {p0}, Lcom/umeng/analytics/pro/ay;-><init>()V

    return-object p0

    :cond_be
    const-string v0, "meizu"

    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e2

    const-string v0, "mblu"

    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_e2

    .line 27
    invoke-static {}, Lcom/umeng/analytics/pro/ax;->c()Z

    move-result p0

    if-eqz p0, :cond_d5

    goto :goto_e2

    .line 28
    :cond_d5
    invoke-static {}, Lcom/umeng/analytics/pro/ax;->b()Z

    move-result p0

    if-eqz p0, :cond_e1

    .line 29
    new-instance p0, Lcom/umeng/analytics/pro/aw;

    invoke-direct {p0}, Lcom/umeng/analytics/pro/aw;-><init>()V

    return-object p0

    :cond_e1
    return-object v1

    .line 30
    :cond_e2
    :goto_e2
    new-instance p0, Lcom/umeng/analytics/pro/ba;

    invoke-direct {p0}, Lcom/umeng/analytics/pro/ba;-><init>()V

    return-object p0

    .line 31
    :cond_e8
    :goto_e8
    new-instance p0, Lcom/umeng/analytics/pro/az;

    invoke-direct {p0}, Lcom/umeng/analytics/pro/az;-><init>()V

    return-object p0

    .line 32
    :cond_ee
    :goto_ee
    new-instance p0, Lcom/umeng/analytics/pro/bc;

    invoke-direct {p0}, Lcom/umeng/analytics/pro/bc;-><init>()V

    return-object p0

    .line 33
    :cond_f4
    :goto_f4
    new-instance p0, Lcom/umeng/analytics/pro/bf;

    invoke-direct {p0}, Lcom/umeng/analytics/pro/bf;-><init>()V

    return-object p0

    .line 34
    :cond_fa
    :goto_fa
    new-instance p0, Lcom/umeng/analytics/pro/ay;

    invoke-direct {p0}, Lcom/umeng/analytics/pro/ay;-><init>()V

    return-object p0
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    :try_start_0
    const-string v0, "android.os.SystemProperties"

    .line 38
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "get"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    .line 39
    const-class v4, Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v5

    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_1f
    .catchall {:try_start_0 .. :try_end_1f} :catchall_20

    goto :goto_22

    :catchall_20
    const-string p0, ""

    :goto_22
    return-object p0
.end method

.method private static a()Z
    .registers 2

    .line 35
    const-string v0, ""

    .line 36
    const-string v1, ""

    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_13

    :cond_11
    const/4 v0, 0x0

    return v0

    :cond_13
    :goto_13
    const/4 v0, 0x1

    return v0
.end method

.method private static b()Z
    .registers 1

    .line 1
    const-string v0, ""

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method private static c()Z
    .registers 7

    .line 1
    const-class v0, Ljava/lang/String;

    const/4 v1, 0x0

    :try_start_3
    const-string v2, "android.os.SystemProperties"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "get"

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Class;

    aput-object v0, v5, v1

    const/4 v6, 0x1

    aput-object v0, v5, v6

    .line 2
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v3, v4, [Ljava/lang/Object;

    const-string v4, "ro.build.flyme.version"

    aput-object v4, v3, v1

    const-string v4, ""

    aput-object v4, v3, v6

    .line 3
    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_2b} :catch_2d

    xor-int/2addr v0, v6

    return v0

    :catch_2d
    return v1
.end method
