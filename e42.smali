.class public Le42;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le42$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "FloatWindowPermissionUtil"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Landroid/content/Context;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    :try_start_0
    const-class v0, Landroid/provider/Settings;

    const-string v1, "ACTION_MANAGE_OVERLAY_PERMISSION"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 3
    new-instance v1, Landroid/content/Intent;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v0, 0x10000000

    .line 4
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "package:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 6
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3a} :catch_3c

    const/4 p0, 0x1

    return p0

    :catch_3c
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p0, 0x0

    return p0
.end method

.method public static c()Le42;
    .registers 1

    .line 1
    invoke-static {}, Le42$a;->b()Le42;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final d(Landroid/content/Context;)Z
    .registers 2

    .line 1
    invoke-static {p1}, Lca4;->d(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method public final e(Landroid/content/Context;)Z
    .registers 2

    .line 1
    invoke-static {p1}, Lkz4;->b(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method public final f(Landroid/content/Context;)Z
    .registers 2

    .line 1
    invoke-static {p1}, Lnq5;->b(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method public g(Landroid/content/Context;)Z
    .registers 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_3d

    .line 2
    invoke-static {}, Lie6;->e()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 3
    invoke-virtual {p0, p1}, Le42;->d(Landroid/content/Context;)Z

    move-result p1

    return p1

    .line 4
    :cond_11
    invoke-static {}, Lie6;->d()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 5
    invoke-virtual {p0, p1}, Le42;->k(Landroid/content/Context;)Z

    move-result p1

    return p1

    .line 6
    :cond_1c
    invoke-static {}, Lie6;->c()Z

    move-result v0

    if-eqz v0, :cond_27

    .line 7
    invoke-virtual {p0, p1}, Le42;->j(Landroid/content/Context;)Z

    move-result p1

    return p1

    .line 8
    :cond_27
    invoke-static {}, Lie6;->g()Z

    move-result v0

    if-eqz v0, :cond_32

    .line 9
    invoke-virtual {p0, p1}, Le42;->f(Landroid/content/Context;)Z

    move-result p1

    return p1

    .line 10
    :cond_32
    invoke-static {}, Lie6;->f()Z

    move-result v0

    if-eqz v0, :cond_3d

    .line 11
    invoke-virtual {p0, p1}, Le42;->e(Landroid/content/Context;)Z

    move-result p1

    return p1

    .line 12
    :cond_3d
    invoke-virtual {p0, p1}, Le42;->h(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method public final h(Landroid/content/Context;)Z
    .registers 9

    .line 1
    invoke-static {}, Lie6;->d()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2
    invoke-virtual {p0, p1}, Le42;->k(Landroid/content/Context;)Z

    move-result p1

    return p1

    .line 3
    :cond_b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_34

    .line 5
    :try_start_13
    const-class v1, Landroid/provider/Settings;

    const-string v2, "canDrawOverlays"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    .line 6
    const-class v5, Landroid/content/Context;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v6

    .line 7
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_2e} :catch_30

    move-object v0, p1

    goto :goto_34

    :catch_30
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 9
    :cond_34
    :goto_34
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public i(Landroid/content/Context;)Z
    .registers 3

    .line 1
    invoke-static {}, Lie6;->e()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2
    invoke-static {p1}, Lca4;->h(Landroid/content/Context;)Z

    move-result p1

    goto :goto_38

    .line 3
    :cond_b
    invoke-static {}, Lie6;->d()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 4
    invoke-static {p1}, Lq64;->d(Landroid/content/Context;)Z

    move-result p1

    goto :goto_38

    .line 5
    :cond_16
    invoke-static {}, Lie6;->c()Z

    move-result v0

    if-eqz v0, :cond_21

    .line 6
    invoke-static {p1}, Llw2;->d(Landroid/content/Context;)Z

    move-result p1

    goto :goto_38

    .line 7
    :cond_21
    invoke-static {}, Lie6;->g()Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 8
    invoke-static {p1}, Lnq5;->e(Landroid/content/Context;)Z

    move-result p1

    goto :goto_38

    .line 9
    :cond_2c
    invoke-static {}, Lie6;->f()Z

    move-result v0

    if-eqz v0, :cond_37

    .line 10
    invoke-static {p1}, Lkz4;->d(Landroid/content/Context;)Z

    move-result p1

    goto :goto_38

    :cond_37
    const/4 p1, 0x0

    :goto_38
    return p1
.end method

.method public final j(Landroid/content/Context;)Z
    .registers 2

    .line 1
    invoke-static {p1}, Llw2;->b(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method public final k(Landroid/content/Context;)Z
    .registers 2

    .line 1
    invoke-static {p1}, Lq64;->b(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method
