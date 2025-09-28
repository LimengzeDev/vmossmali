.class public Lqc5;
.super Lpc5;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x21
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lpc5;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 10
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "android.permission.BODY_SENSORS_BACKGROUND"

    .line 1
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1a

    const-string p2, "android.permission.BODY_SENSORS"

    .line 2
    invoke-static {p1, p2}, Ldd5;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_19

    .line 3
    invoke-static {p1, v0}, Ldd5;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_19

    const/4 v2, 0x1

    :cond_19
    return v2

    :cond_1a
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 4
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_75

    const-string v0, "android.permission.NEARBY_WIFI_DEVICES"

    .line 5
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_75

    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    .line 6
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_75

    const-string v1, "android.permission.READ_MEDIA_VIDEO"

    .line 7
    invoke-static {p2, v1}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_75

    const-string v4, "android.permission.READ_MEDIA_AUDIO"

    .line 8
    invoke-static {p2, v4}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_43

    goto :goto_75

    .line 9
    :cond_43
    invoke-static {p1}, Lfwf;->w(Landroid/content/Context;)I

    move-result v5

    const/16 v6, 0x21

    if-lt v5, v6, :cond_70

    const-string v5, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 10
    invoke-static {p2, v5}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_54

    return v3

    :cond_54
    const-string v5, "android.permission.READ_EXTERNAL_STORAGE"

    .line 11
    invoke-static {p2, v5}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_70

    .line 12
    invoke-static {p1, v0}, Ldd5;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_6f

    .line 13
    invoke-static {p1, v1}, Ldd5;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_6f

    .line 14
    invoke-static {p1, v4}, Ldd5;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6f

    const/4 v2, 0x1

    :cond_6f
    return v2

    .line 15
    :cond_70
    invoke-super {p0, p1, p2}, Lpc5;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 16
    :cond_75
    :goto_75
    invoke-static {p1, p2}, Ldd5;->s(Landroid/content/Context;Ljava/lang/String;)Z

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

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 1
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 2
    invoke-static {p1}, Lno4;->d(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    .line 3
    :cond_d
    invoke-super {p0, p1, p2}, Lpc5;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public c(Landroid/app/Activity;Ljava/lang/String;)Z
    .registers 10
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "android.permission.BODY_SENSORS_BACKGROUND"

    .line 1
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_27

    const-string v0, "android.permission.BODY_SENSORS"

    .line 2
    invoke-static {p1, v0}, Ldd5;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_18

    .line 3
    invoke-static {p1, v0}, Ldd5;->e(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    xor-int/2addr p1, v1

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

    goto :goto_26

    :cond_25
    const/4 v1, 0x0

    :goto_26
    return v1

    :cond_27
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 6
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_95

    const-string v0, "android.permission.NEARBY_WIFI_DEVICES"

    .line 7
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_95

    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    .line 8
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_95

    const-string v3, "android.permission.READ_MEDIA_VIDEO"

    .line 9
    invoke-static {p2, v3}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_95

    const-string v4, "android.permission.READ_MEDIA_AUDIO"

    .line 10
    invoke-static {p2, v4}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_50

    goto :goto_95

    .line 11
    :cond_50
    invoke-static {p1}, Lfwf;->w(Landroid/content/Context;)I

    move-result v5

    const/16 v6, 0x21

    if-lt v5, v6, :cond_90

    const-string v5, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 12
    invoke-static {p2, v5}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_61

    return v2

    :cond_61
    const-string v5, "android.permission.READ_EXTERNAL_STORAGE"

    .line 13
    invoke-static {p2, v5}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_90

    .line 14
    invoke-static {p1, v0}, Ldd5;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_8e

    .line 15
    invoke-static {p1, v0}, Ldd5;->e(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_8e

    .line 16
    invoke-static {p1, v3}, Ldd5;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_8e

    .line 17
    invoke-static {p1, v3}, Ldd5;->e(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_8e

    .line 18
    invoke-static {p1, v4}, Ldd5;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_8e

    .line 19
    invoke-static {p1, v4}, Ldd5;->e(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_8e

    goto :goto_8f

    :cond_8e
    const/4 v1, 0x0

    :goto_8f
    return v1

    .line 20
    :cond_90
    invoke-super {p0, p1, p2}, Lpc5;->c(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 21
    :cond_95
    :goto_95
    invoke-static {p1, p2}, Ldd5;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a2

    .line 22
    invoke-static {p1, p2}, Ldd5;->e(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_a2

    goto :goto_a3

    :cond_a2
    const/4 v1, 0x0

    :goto_a3
    return v1
.end method
