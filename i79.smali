.class public Li79;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;)Lna9;
    .registers 5

    .line 1
    new-instance v0, Lna9;

    invoke-direct {v0}, Lna9;-><init>()V

    const/4 v1, 0x0

    if-eqz p0, :cond_37

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x18

    if-ne v2, v3, :cond_37

    const/4 v2, 0x2

    .line 3
    :try_start_11
    invoke-static {p0, v2}, Lcom/ta/utdid2/a/a/b;->decode(Ljava/lang/String;I)[B

    move-result-object p0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_15} :catch_33

    .line 4
    array-length v2, p0

    const/16 v3, 0x12

    if-ne v2, v3, :cond_3a

    const/4 v2, 0x4

    new-array v3, v2, [B

    .line 5
    invoke-static {p0, v1, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v1, 0x8

    .line 6
    aget-byte p0, p0, v1

    const/4 v1, 0x1

    .line 7
    :try_start_25
    invoke-virtual {v0, v1}, Lna9;->h(Z)V

    .line 8
    invoke-static {v3}, Lta9;->a([B)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lna9;->f(J)V

    .line 9
    invoke-virtual {v0, p0}, Lna9;->g(I)V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_32} :catch_3a

    return-object v0

    .line 10
    :catch_33
    invoke-virtual {v0, v1}, Lna9;->h(Z)V

    return-object v0

    .line 11
    :cond_37
    invoke-virtual {v0, v1}, Lna9;->h(Z)V

    :catch_3a
    :cond_3a
    return-object v0
.end method
