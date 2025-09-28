.class public Lhj9;
.super Ljava/lang/Object;


# static fields
.field public static a:Z = true

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .registers 1

    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    return-void

    :catchall_4
    move-exception p0

    :try_start_5
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    return-void

    :catchall_9
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .registers 2

    :try_start_0
    sget-boolean v0, Lhj9;->b:Z

    if-eqz v0, :cond_7

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_8

    :cond_7
    return-void

    :catchall_8
    move-exception p0

    :try_start_9
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_9 .. :try_end_c} :catchall_d

    return-void

    :catchall_d
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static e(Ljava/lang/Throwable;)V
    .registers 2

    :try_start_0
    sget-boolean v0, Lhj9;->b:Z

    if-eqz v0, :cond_9

    if-eqz p0, :cond_9

    invoke-static {p0}, Lxt1;->i(Ljava/lang/Throwable;)Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_a

    :cond_9
    return-void

    :catchall_a
    move-exception p0

    :try_start_b
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_b .. :try_end_e} :catchall_f

    return-void

    :catchall_f
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static f(Z)V
    .registers 1

    :try_start_0
    sput-boolean p0, Lhj9;->b:Z
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-void

    :catchall_3
    move-exception p0

    :try_start_4
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_8

    return-void

    :catchall_8
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static g()Z
    .registers 2

    :try_start_0
    sget-boolean v0, Lhj9;->b:Z
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return v0

    :catchall_3
    move-exception v0

    const/4 v1, 0x0

    :try_start_5
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    return v1

    :catchall_9
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return v1
.end method

.method public static h(Ljava/lang/String;)V
    .registers 2

    :try_start_0
    sget-boolean v0, Lhj9;->b:Z

    if-eqz v0, :cond_7

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_8

    :cond_7
    return-void

    :catchall_8
    move-exception p0

    :try_start_9
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_9 .. :try_end_c} :catchall_d

    return-void

    :catchall_d
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .registers 2

    :try_start_0
    sget-boolean v0, Lhj9;->b:Z

    if-eqz v0, :cond_7

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_8

    :cond_7
    return-void

    :catchall_8
    move-exception p0

    :try_start_9
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_9 .. :try_end_c} :catchall_d

    return-void

    :catchall_d
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static j(Z)V
    .registers 1

    :try_start_0
    sput-boolean p0, Lhj9;->a:Z
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-void

    :catchall_3
    move-exception p0

    :try_start_4
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_8

    return-void

    :catchall_8
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static k()Z
    .registers 1

    const/4 v0, 0x0

    return v0
.end method
