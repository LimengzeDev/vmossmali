.class public Lxh9;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pingNet："

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "checkTimeoutDetect  transferCode："

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhj9;->i(Ljava/lang/String;)V

    invoke-static {p3}, Lb39;->q(Landroid/content/Context;)Lb39;

    move-result-object v0

    invoke-virtual {v0}, Lb39;->ap()Z

    move-result v0

    if-eqz v0, :cond_3b

    const-string v0, "600015"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3b

    invoke-static {}, Lmg9;->l()Lmg9;

    move-result-object p0

    invoke-virtual {p0, p4}, Lmg9;->t(Ljava/lang/String;)Lmg9;

    move-result-object p0

    new-instance p4, Ledk;

    invoke-direct {p4, p5, p3}, Ledk;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    invoke-virtual {p0, p3, p1, p2, p4}, Lmg9;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lm69;)V
    :try_end_3b
    .catchall {:try_start_0 .. :try_end_3b} :catchall_3c

    :cond_3b
    return-void

    :catchall_3c
    move-exception p0

    :try_start_3d
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_40
    .catchall {:try_start_3d .. :try_end_40} :catchall_41

    return-void

    :catchall_41
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
