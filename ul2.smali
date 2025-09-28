.class public Lul2;
.super Ljava/lang/Object;


# static fields
.field public static a:Z = true

.field public static b:Lfl1; = null

.field public static c:Ltl2; = null

.field public static final d:Ljava/lang/String; = "H5Manager"


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e()Lfl1;
    .registers 1

    .line 1
    sget-object v0, Lul2;->b:Lfl1;

    return-object v0
.end method

.method public static f(Landroid/content/Context;Lfl1;)V
    .registers 3

    if-eqz p0, :cond_f

    if-nez p1, :cond_5

    goto :goto_f

    .line 1
    :cond_5
    sput-object p1, Lul2;->b:Lfl1;

    .line 2
    new-instance v0, Ltl2;

    invoke-direct {v0, p0, p1}, Ltl2;-><init>(Landroid/content/Context;Lfl1;)V

    sput-object v0, Lul2;->c:Ltl2;

    return-void

    :cond_f
    :goto_f
    const-string p0, "H5Manager"

    const-string p1, "init H5 manager error! parameter is null!"

    .line 3
    invoke-static {p0, p1}, Lbx3;->q(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static g(Landroid/view/View;)V
    .registers 11

    const-string v0, "H5Manager"

    if-eqz p0, :cond_8e

    .line 1
    sget-object v1, Lul2;->c:Ltl2;

    if-eqz v1, :cond_8e

    .line 2
    invoke-virtual {v1}, Ltl2;->n()Z

    move-result v1

    if-nez v1, :cond_3d

    invoke-static {}, Ls83;->c()Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_3d

    .line 3
    :cond_15
    sget-boolean p0, Lul2;->a:Z

    if-eqz p0, :cond_97

    .line 4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "未注入JavascriptInterface：H5命中状态="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lul2;->c:Ltl2;

    invoke-virtual {v1}, Ltl2;->n()Z

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "; 集成测试状态="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ls83;->c()Z

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lbx3;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_3d
    :goto_3d
    new-instance v0, Ley7;

    invoke-direct {v0}, Ley7;-><init>()V

    const-string v1, "UAPM_JSBridge"

    .line 6
    :try_start_44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2
    :try_end_48
    .catchall {:try_start_44 .. :try_end_48} :catchall_8d

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_4a
    const-string v5, "getSettings"

    new-array v6, v4, [Ljava/lang/Class;

    .line 7
    invoke-virtual {v2, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    new-array v6, v4, [Ljava/lang/Object;

    .line 8
    invoke-virtual {v5, p0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_73

    .line 9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v7, "setJavaScriptEnabled"

    new-array v8, v3, [Ljava/lang/Class;

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v9, v8, v4

    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    new-array v7, v3, [Ljava/lang/Object;

    .line 10
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v8, v7, v4

    invoke-virtual {v6, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_73
    .catchall {:try_start_4a .. :try_end_73} :catchall_73

    :catchall_73
    :cond_73
    :try_start_73
    const-string v5, "addJavascriptInterface"

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Class;

    .line 11
    const-class v8, Ljava/lang/Object;

    aput-object v8, v7, v4

    const-class v8, Ljava/lang/String;

    aput-object v8, v7, v3

    invoke-virtual {v2, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v5, v6, [Ljava/lang/Object;

    aput-object v0, v5, v4

    aput-object v1, v5, v3

    .line 12
    invoke-virtual {v2, p0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8d
    .catchall {:try_start_73 .. :try_end_8d} :catchall_8d

    :catchall_8d
    return-void

    .line 13
    :cond_8e
    sget-boolean p0, Lul2;->a:Z

    if-eqz p0, :cond_97

    const-string p0, "webView为null，或H5功能未初始化完成"

    .line 14
    invoke-static {v0, p0}, Lbx3;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_97
    return-void
.end method

.method public static h()Ltl2;
    .registers 1

    .line 1
    sget-object v0, Lul2;->c:Ltl2;

    return-object v0
.end method
