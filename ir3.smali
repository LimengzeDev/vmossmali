.class public Lir3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "page_onResume"

.field public static final b:Ljava/lang/String; = "page_onStop"

.field public static final c:Ljava/lang/String; = "page_on_window"

.field public static final d:Ljava/lang/String; = "app_<init>"

.field public static e:Lhr3; = null

.field public static final f:Ljava/lang/String; = "app_attachBaseContext"

.field public static g:Landroid/content/Context; = null

.field public static final h:Ljava/lang/String; = "app_onCreate"

.field public static final i:Ljava/lang/String; = "page_onCreate"

.field public static j:Lfl1; = null

.field public static k:Z = false

.field public static l:Z = true

.field public static final m:Ljava/lang/String; = "page_onReStart"

.field public static final n:Ljava/lang/String; = "page_onStart"


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static o(Landroid/content/Context;Ljava/lang/String;J)V
    .registers 5

    if-eqz p0, :cond_28

    :try_start_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_28

    :cond_9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq p0, v0, :cond_17

    return-void

    :cond_17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v0, 0xa

    if-le p0, v0, :cond_20

    return-void

    :cond_20
    invoke-static {p1, p2, p3}, Lg99;->p(Ljava/lang/String;J)V
    :try_end_23
    .catchall {:try_start_2 .. :try_end_23} :catchall_24

    return-void

    :catchall_24
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_28
    :goto_28
    return-void
.end method

.method public static p(Landroid/content/Context;Ljava/lang/String;J)V
    .registers 5

    if-eqz p0, :cond_28

    :try_start_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_28

    :cond_9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq p0, v0, :cond_17

    return-void

    :cond_17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v0, 0xa

    if-le p0, v0, :cond_20

    return-void

    :cond_20
    invoke-static {p1, p2, p3}, Lg99;->t(Ljava/lang/String;J)V
    :try_end_23
    .catchall {:try_start_2 .. :try_end_23} :catchall_24

    return-void

    :catchall_24
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_28
    :goto_28
    return-void
.end method

.method public static q(Landroid/app/Activity;Ljava/lang/String;Z)V
    .registers 5

    if-eqz p0, :cond_1f

    :try_start_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1f

    :cond_9
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_17

    return-void

    :cond_17
    invoke-static {p0, p1, p2}, Lg99;->r(Landroid/app/Activity;Ljava/lang/String;Z)V
    :try_end_1a
    .catchall {:try_start_2 .. :try_end_1a} :catchall_1b

    return-void

    :catchall_1b
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1f
    :goto_1f
    return-void
.end method

.method public static synthetic r()Z
    .registers 1

    const/4 v0, 0x1

    sput-boolean v0, Lir3;->k:Z

    return v0
.end method

.method public static s(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    if-eqz p0, :cond_13

    if-eqz p1, :cond_13

    :try_start_4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_13

    :cond_b
    invoke-static {p0, p1}, Lg99;->o(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_4 .. :try_end_e} :catchall_f

    return-void

    :catchall_f
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_13
    :goto_13
    return-void
.end method

.method public static t()Lhr3;
    .registers 1

    sget-object v0, Lir3;->e:Lhr3;

    return-object v0
.end method

.method public static u()Lfl1;
    .registers 1

    sget-object v0, Lir3;->j:Lfl1;

    return-object v0
.end method

.method public static v(Landroid/content/Context;Lfl1;)V
    .registers 4

    if-eqz p0, :cond_4

    if-nez p1, :cond_9

    :cond_4
    :try_start_4
    sget-boolean v0, Lir3;->l:Z

    if-eqz v0, :cond_9

    return-void

    :cond_9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ljc9;->g(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_14

    return-void

    :cond_14
    invoke-static {}, Lir3;->x()Z

    move-result v1

    if-eqz v1, :cond_1b

    return-void

    :cond_1b
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lir3;->g:Landroid/content/Context;

    sput-object p1, Lir3;->j:Lfl1;

    new-instance p0, Lbuh;

    invoke-direct {p0, v0, p1}, Lbuh;-><init>(Landroid/content/Context;Lfl1;)V

    invoke-static {p0}, Lv59;->d(Ljava/lang/Runnable;)V
    :try_end_2b
    .catchall {:try_start_4 .. :try_end_2b} :catchall_2c

    return-void

    :catchall_2c
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static synthetic w(Lhr3;)Lhr3;
    .registers 1

    sput-object p0, Lir3;->e:Lhr3;

    return-object p0
.end method

.method public static x()Z
    .registers 1

    sget-boolean v0, Lir3;->k:Z

    return v0
.end method

.method public static y(Landroid/app/Application;Ljava/lang/String;Z)V
    .registers 4

    if-eqz p0, :cond_24

    :try_start_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_24

    :cond_9
    const-string p0, "app_attachBaseContext"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1c

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq p0, v0, :cond_1c

    return-void

    :cond_1c
    invoke-static {p1, p2}, Lg99;->q(Ljava/lang/String;Z)V
    :try_end_1f
    .catchall {:try_start_2 .. :try_end_1f} :catchall_20

    return-void

    :catchall_20
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_24
    :goto_24
    return-void
.end method
