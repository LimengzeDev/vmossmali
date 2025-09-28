.class public Lcom/ta/utdid2/device/f;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ll79;)Z
    .registers 6

    const-string v0, ""

    const/4 v1, 0x0

    .line 1
    :try_start_3
    new-instance v2, Ljava/lang/String;

    iget-object v3, p0, Ll79;->c:[B

    const-string v4, "UTF-8"

    invoke-direct {v2, v3, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_c} :catch_e

    move-object v0, v2

    goto :goto_17

    :catch_e
    move-exception v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v1

    .line 2
    invoke-static {v0, v3}, Lfk9;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :goto_17
    iget-object p0, p0, Ll79;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Ll79;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2a

    .line 4
    invoke-static {v0}, Lcom/ta/utdid2/device/b;->a(Ljava/lang/String;)Lcom/ta/utdid2/device/b;

    move-result-object p0

    iget p0, p0, Lcom/ta/utdid2/device/b;->e:I

    invoke-static {p0}, Lcom/ta/utdid2/device/b;->b(I)Z

    move-result p0

    return p0

    :cond_2a
    return v1
.end method
