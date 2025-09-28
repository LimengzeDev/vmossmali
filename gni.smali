.class public Lgni;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "key_enable_async_broadcast"

.field public static volatile b:Ljava/lang/String; = null

.field public static c:Ljava/lang/Boolean; = null

.field public static final d:Ljava/lang/String; = "AsyncBroadcastHelper"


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

.method public static e(Landroid/content/Context;)Z
    .registers 3

    .line 1
    sget-object v0, Lgni;->c:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_9
    const/4 v0, 0x0

    if-nez p0, :cond_d

    return v0

    :cond_d
    :try_start_d
    const-string v1, "AsyncBroadcastHelper"

    .line 3
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "key_enable_async_broadcast"

    .line 4
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lgni;->c:Ljava/lang/Boolean;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_23
    .catchall {:try_start_d .. :try_end_23} :catchall_24

    return p0

    :catchall_24
    return v0
.end method

.method public static f(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 3

    .line 1
    sput-object p1, Lgni;->b:Ljava/lang/String;

    .line 2
    invoke-static {p0}, Lgni;->e(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    if-nez p0, :cond_c

    return-void

    .line 3
    :cond_c
    :try_start_c
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_19

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V
    :try_end_19
    .catchall {:try_start_c .. :try_end_19} :catchall_19

    :catchall_19
    :cond_19
    return-void
.end method

.method public static g(Landroid/content/Context;Z)V
    .registers 5

    const-string v0, "key_enable_async_broadcast"

    if-nez p0, :cond_5

    return-void

    .line 1
    :cond_5
    :try_start_5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lgni;->c:Ljava/lang/Boolean;

    const-string v1, "AsyncBroadcastHelper"

    const/4 v2, 0x0

    .line 2
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 3
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, p1, :cond_19

    return-void

    .line 4
    :cond_19
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_24
    .catchall {:try_start_5 .. :try_end_24} :catchall_24

    :catchall_24
    return-void
.end method

.method public static h()Ljava/lang/String;
    .registers 2

    .line 1
    sget-object v0, Lgni;->b:Ljava/lang/String;

    const/4 v1, 0x0

    .line 2
    sput-object v1, Lgni;->b:Ljava/lang/String;

    return-object v0
.end method
