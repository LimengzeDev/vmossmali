.class public Lgi9;
.super Ljava/lang/Object;


# static fields
.field public static a:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .registers 2

    :try_start_0
    const-string v0, "5.2.5AR02B0902 "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_a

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

.method public static c(Ljava/lang/String;)V
    .registers 2

    :try_start_0
    sget-boolean v0, Lgi9;->a:Z

    if-eqz v0, :cond_d

    const-string v0, "5.2.5AR02B0902 "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_0 .. :try_end_d} :catchall_e

    :cond_d
    return-void

    :catchall_e
    move-exception p0

    :try_start_f
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_12
    .catchall {:try_start_f .. :try_end_12} :catchall_13

    return-void

    :catchall_13
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
