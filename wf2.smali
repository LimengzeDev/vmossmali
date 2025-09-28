.class public final Lwf2;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = 0x2726

.field public static final b:Ljava/lang/String; = "OP_GET_INSTALLED_APPS"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Landroid/app/Activity;)Z
    .registers 5
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lfwf;->x()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    .line 2
    :cond_8
    invoke-static {}, Lfwf;->ad()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_25

    invoke-static {p0}, Lwf2;->f(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v0, "com.android.permission.GET_INSTALLED_APPS"

    .line 3
    invoke-static {p0, v0}, Ldd5;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_24

    .line 4
    invoke-static {p0, v0}, Ldd5;->e(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_24

    const/4 v1, 0x1

    :cond_24
    return v1

    .line 5
    :cond_25
    invoke-static {}, Lmd5;->af()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {}, Lwf2;->e()Z

    move-result v0

    if-eqz v0, :cond_3e

    .line 6
    invoke-static {}, Lmd5;->ag()Z

    move-result v0

    if-nez v0, :cond_38

    return v1

    .line 7
    :cond_38
    invoke-static {p0}, Lwf2;->d(Landroid/content/Context;)Z

    move-result p0

    xor-int/2addr p0, v2

    return p0

    :cond_3e
    return v1
.end method

.method public static d(Landroid/content/Context;)Z
    .registers 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lfwf;->x()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_8

    return v1

    .line 2
    :cond_8
    invoke-static {}, Lfwf;->ad()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {p0}, Lwf2;->f(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "com.android.permission.GET_INSTALLED_APPS"

    .line 3
    invoke-static {p0, v0}, Ldd5;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 4
    :cond_1b
    invoke-static {}, Lmd5;->af()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, Lwf2;->e()Z

    move-result v0

    if-eqz v0, :cond_37

    .line 5
    invoke-static {}, Lmd5;->ag()Z

    move-result v0

    if-nez v0, :cond_2e

    return v1

    :cond_2e
    const/16 v0, 0x2726

    const-string v1, "OP_GET_INSTALLED_APPS"

    .line 6
    invoke-static {p0, v1, v0}, Ldd5;->l(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result p0

    return p0

    :cond_37
    return v1
.end method

.method public static e()Z
    .registers 3

    .line 1
    invoke-static {}, Lfwf;->x()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_8

    return v1

    .line 2
    :cond_8
    :try_start_8
    const-class v0, Landroid/app/AppOpsManager;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v2, "OP_GET_INSTALLED_APPS"

    .line 3
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;
    :try_end_17
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_17} :catch_1d
    .catch Ljava/lang/NoSuchFieldException; {:try_start_8 .. :try_end_17} :catch_18

    return v1

    :catch_18
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/NoSuchFieldException;->printStackTrace()V

    goto :goto_21

    :catch_1d
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    :goto_21
    return v1
.end method

.method public static f(Landroid/content/Context;)Z
    .registers 5
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v3, "com.android.permission.GET_INSTALLED_APPS"

    invoke-virtual {v2, v3, v0}, Landroid/content/pm/PackageManager;->getPermissionInfo(Ljava/lang/String;I)Landroid/content/pm/PermissionInfo;

    move-result-object v2

    if-eqz v2, :cond_28

    .line 2
    invoke-static {}, Lfwf;->aj()Z

    move-result v3

    if-eqz v3, :cond_1c

    .line 3
    invoke-virtual {v2}, Landroid/content/pm/PermissionInfo;->getProtection()I

    move-result p0

    if-ne p0, v1, :cond_1b

    const/4 v0, 0x1

    :cond_1b
    return v0

    .line 4
    :cond_1c
    iget p0, v2, Landroid/content/pm/PermissionInfo;->protectionLevel:I
    :try_end_1e
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_1e} :catch_24

    and-int/lit8 p0, p0, 0xf

    if-ne p0, v1, :cond_23

    const/4 v0, 0x1

    :cond_23
    return v0

    :catch_24
    move-exception v2

    .line 5
    invoke-virtual {v2}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    .line 6
    :cond_28
    :try_start_28
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v2, "oem_installed_apps_runtime_permission_enable"

    invoke-static {p0, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result p0
    :try_end_32
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_28 .. :try_end_32} :catch_36

    if-ne p0, v1, :cond_35

    const/4 v0, 0x1

    :cond_35
    return v0

    :catch_36
    move-exception p0

    .line 7
    invoke-virtual {p0}, Landroid/provider/Settings$SettingNotFoundException;->printStackTrace()V

    return v0
.end method

.method public static g(Landroid/content/Context;)Landroid/content/Intent;
    .registers 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lmd5;->af()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x0

    .line 2
    invoke-static {}, Lmd5;->ag()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 3
    invoke-static {p0}, Lwc5;->s(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    .line 4
    :cond_11
    invoke-static {p0}, Lwc5;->j(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    invoke-static {v0, p0}, Lae7;->k(Landroid/content/Intent;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    .line 5
    :cond_1a
    invoke-static {p0}, Lwc5;->j(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method
