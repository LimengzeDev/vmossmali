.class public Lic5;
.super Lhc5;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x13
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lhc5;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "android.permission.SYSTEM_ALERT_WINDOW"

    .line 1
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 2
    invoke-static {p1}, Lvr8;->c(Landroid/content/Context;)Z

    move-result p1

    return p1

    :cond_d
    const-string v0, "com.android.permission.GET_INSTALLED_APPS"

    .line 3
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 4
    invoke-static {p1}, Lwf2;->d(Landroid/content/Context;)Z

    move-result p1

    return p1

    :cond_1a
    const-string v0, "android.permission.NOTIFICATION_SERVICE"

    .line 5
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 6
    invoke-static {p1}, Lno4;->c(Landroid/content/Context;)Z

    move-result p1

    return p1

    .line 7
    :cond_27
    invoke-static {}, Lfwf;->ai()Z

    move-result v0

    if-nez v0, :cond_3a

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 8
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3a

    .line 9
    invoke-static {p1}, Lno4;->c(Landroid/content/Context;)Z

    move-result p1

    return p1

    .line 10
    :cond_3a
    invoke-super {p0, p1, p2}, Lhc5;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .registers 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "android.permission.SYSTEM_ALERT_WINDOW"

    .line 1
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 2
    invoke-static {p1}, Lvr8;->d(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_d
    const-string v0, "com.android.permission.GET_INSTALLED_APPS"

    .line 3
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 4
    invoke-static {p1}, Lwf2;->g(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_1a
    const-string v0, "android.permission.NOTIFICATION_SERVICE"

    .line 5
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 6
    invoke-static {p1}, Lno4;->d(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    .line 7
    :cond_27
    invoke-static {}, Lfwf;->ai()Z

    move-result v0

    if-nez v0, :cond_3a

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 8
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3a

    .line 9
    invoke-static {p1}, Lno4;->d(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    .line 10
    :cond_3a
    invoke-super {p0, p1, p2}, Lhc5;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public c(Landroid/app/Activity;Ljava/lang/String;)Z
    .registers 5
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "android.permission.SYSTEM_ALERT_WINDOW"

    .line 1
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    return v1

    :cond_a
    const-string v0, "com.android.permission.GET_INSTALLED_APPS"

    .line 2
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 3
    invoke-static {p1}, Lwf2;->c(Landroid/app/Activity;)Z

    move-result p1

    return p1

    :cond_17
    const-string v0, "android.permission.NOTIFICATION_SERVICE"

    .line 4
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    return v1

    .line 5
    :cond_20
    invoke-static {}, Lfwf;->ai()Z

    move-result v0

    if-nez v0, :cond_2f

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 6
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    return v1

    .line 7
    :cond_2f
    invoke-super {p0, p1, p2}, Lhc5;->c(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
