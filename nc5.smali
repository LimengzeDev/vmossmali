.class public Lnc5;
.super Lmc5;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x1d
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lmc5;-><init>()V

    return-void
.end method

.method public static r()Z
    .registers 1

    .line 1
    invoke-static {}, Landroid/os/Environment;->isExternalStorageLegacy()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "android.permission.ACCESS_MEDIA_LOCATION"

    .line 1
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_17

    .line 2
    invoke-virtual {p0, p1}, Lnc5;->s(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_16

    .line 3
    invoke-static {p1, v0}, Ldd5;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_16

    const/4 v2, 0x1

    :cond_16
    return v2

    :cond_17
    const-string v0, "android.permission.ACCESS_BACKGROUND_LOCATION"

    .line 4
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_42

    const-string v0, "android.permission.ACTIVITY_RECOGNITION"

    .line 5
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_42

    .line 6
    :cond_28
    invoke-static {}, Lfwf;->aa()Z

    move-result v0

    if-nez v0, :cond_3d

    const-string v0, "android.permission.MANAGE_EXTERNAL_STORAGE"

    .line 7
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3d

    .line 8
    invoke-static {}, Lnc5;->r()Z

    move-result v0

    if-nez v0, :cond_3d

    return v2

    .line 9
    :cond_3d
    invoke-super {p0, p1, p2}, Lmc5;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 10
    :cond_42
    :goto_42
    invoke-static {p1, p2}, Ldd5;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public c(Landroid/app/Activity;Ljava/lang/String;)Z
    .registers 7
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "android.permission.ACCESS_BACKGROUND_LOCATION"

    .line 1
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_26

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 2
    invoke-static {p1, v0}, Ldd5;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_18

    .line 3
    invoke-static {p1, v0}, Ldd5;->e(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    xor-int/2addr p1, v2

    return p1

    .line 4
    :cond_18
    invoke-static {p1, p2}, Ldd5;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_25

    .line 5
    invoke-static {p1, p2}, Ldd5;->e(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_25

    const/4 v1, 0x1

    :cond_25
    return v1

    :cond_26
    const-string v0, "android.permission.ACCESS_MEDIA_LOCATION"

    .line 6
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_42

    .line 7
    invoke-virtual {p0, p1}, Lnc5;->s(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_41

    .line 8
    invoke-static {p1, p2}, Ldd5;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_41

    .line 9
    invoke-static {p1, p2}, Ldd5;->e(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_41

    const/4 v1, 0x1

    :cond_41
    return v1

    :cond_42
    const-string v0, "android.permission.ACTIVITY_RECOGNITION"

    .line 10
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_58

    .line 11
    invoke-static {p1, p2}, Ldd5;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_57

    .line 12
    invoke-static {p1, p2}, Ldd5;->e(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_57

    const/4 v1, 0x1

    :cond_57
    return v1

    .line 13
    :cond_58
    invoke-static {}, Lfwf;->aa()Z

    move-result v0

    if-nez v0, :cond_6d

    const-string v0, "android.permission.MANAGE_EXTERNAL_STORAGE"

    .line 14
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6d

    .line 15
    invoke-static {}, Lnc5;->r()Z

    move-result v0

    if-nez v0, :cond_6d

    return v2

    .line 16
    :cond_6d
    invoke-super {p0, p1, p2}, Lmc5;->c(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final s(Landroid/content/Context;)Z
    .registers 8
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lfwf;->ai()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "android.permission.MANAGE_EXTERNAL_STORAGE"

    const/4 v3, 0x1

    if-eqz v0, :cond_22

    invoke-static {p1}, Lfwf;->w(Landroid/content/Context;)I

    move-result v0

    const/16 v4, 0x21

    if-lt v0, v4, :cond_22

    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    .line 2
    invoke-static {p1, v0}, Ldd5;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_20

    .line 3
    invoke-virtual {p0, p1, v2}, Lnc5;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_21

    :cond_20
    const/4 v1, 0x1

    :cond_21
    return v1

    .line 4
    :cond_22
    invoke-static {}, Lfwf;->aa()Z

    move-result v0

    const-string v4, "android.permission.READ_EXTERNAL_STORAGE"

    if-eqz v0, :cond_40

    invoke-static {p1}, Lfwf;->w(Landroid/content/Context;)I

    move-result v0

    const/16 v5, 0x1e

    if-lt v0, v5, :cond_40

    .line 5
    invoke-static {p1, v4}, Ldd5;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3e

    .line 6
    invoke-virtual {p0, p1, v2}, Lnc5;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3f

    :cond_3e
    const/4 v1, 0x1

    :cond_3f
    return v1

    .line 7
    :cond_40
    invoke-static {p1, v4}, Ldd5;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
