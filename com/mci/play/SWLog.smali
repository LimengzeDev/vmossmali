.class public final Lcom/mci/play/SWLog;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/Exception;Ljava/lang/String;)V
    .registers 7

    if-eqz p0, :cond_2d

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    if-eqz p0, :cond_2d

    array-length v0, p0

    if-lez v0, :cond_2d

    const/4 v0, 0x0

    :goto_c
    array-length v1, p0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_d} :catch_2d

    if-ge v0, v1, :cond_2d

    const/4 v1, 0x4

    const-string v2, "MCI"

    :try_start_12
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v4, p0, v0

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/mci/play/SWLog;->native_write(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_2a} :catch_2d

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :catch_2d
    :cond_2d
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .registers 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x4

    const-string v1, "MCI"

    invoke-static {v0, v1, p0}, Lcom/mci/play/SWLog;->native_write(ILjava/lang/String;Ljava/lang/String;)V

    :cond_c
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x4

    invoke-static {v0, p0, p1}, Lcom/mci/play/SWLog;->native_write(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x5

    invoke-static {v0, p0, p1}, Lcom/mci/play/SWLog;->native_write(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static native native_write(ILjava/lang/String;Ljava/lang/String;)V
.end method
