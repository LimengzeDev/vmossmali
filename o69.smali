.class public Lo69;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;)I
    .registers 2

    .line 1
    invoke-static {p0}, Lw99;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2
    :try_start_6
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_a
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_a} :catch_b

    return p0

    :catch_b
    :cond_b
    const/4 p0, 0x0

    return p0
.end method
