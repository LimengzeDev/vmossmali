.class public Lrc5;
.super Lqc5;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x22
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lqc5;-><init>()V

    return-void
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

    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    .line 1
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 2
    invoke-static {p1, v0}, Ldd5;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_d
    const-string v1, "android.permission.READ_MEDIA_IMAGES"

    .line 3
    invoke-static {p2, v1}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_20

    .line 4
    invoke-static {p1, v1}, Ldd5;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_20

    .line 5
    invoke-static {p1, v0}, Ldd5;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_20
    const-string v1, "android.permission.READ_MEDIA_VIDEO"

    .line 6
    invoke-static {p2, v1}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_33

    .line 7
    invoke-static {p1, v1}, Ldd5;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_33

    .line 8
    invoke-static {p1, v0}, Ldd5;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 9
    :cond_33
    invoke-super {p0, p1, p2}, Lqc5;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public c(Landroid/app/Activity;Ljava/lang/String;)Z
    .registers 4
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    .line 1
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 2
    invoke-static {p1, p2}, Ldd5;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    .line 3
    invoke-static {p1, p2}, Ldd5;->e(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_16

    const/4 p1, 0x1

    goto :goto_17

    :cond_16
    const/4 p1, 0x0

    :goto_17
    return p1

    .line 4
    :cond_18
    invoke-super {p0, p1, p2}, Lqc5;->c(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
