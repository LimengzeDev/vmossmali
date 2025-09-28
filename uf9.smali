.class public Luf9;
.super Ljava/lang/Object;


# static fields
.field public static final a:[C


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x10

    new-array v0, v0, [C

    .line 1
    fill-array-data v0, :array_a

    sput-object v0, Luf9;->a:[C

    return-void

    :array_a
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public static b([B)Ljava/lang/String;
    .registers 5

    if-nez p0, :cond_5

    const-string p0, ""

    return-object p0

    .line 1
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p0

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    .line 2
    :goto_e
    array-length v2, p0

    if-ge v1, v2, :cond_2a

    .line 3
    sget-object v2, Luf9;->a:[C

    aget-byte v3, p0, v1

    and-int/lit16 v3, v3, 0xf0

    ushr-int/lit8 v3, v3, 0x4

    aget-char v3, v2, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 4
    aget-byte v3, p0, v1

    and-int/lit8 v3, v3, 0xf

    aget-char v2, v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    .line 5
    :cond_2a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c([B)[B
    .registers 3

    if-eqz p0, :cond_19

    :try_start_2
    const-string v0, "MD5"

    .line 1
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 3
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_f} :catch_10

    return-object p0

    :catch_10
    move-exception p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, ""

    .line 4
    invoke-static {v1, p0, v0}, Lfk9;->h(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_19
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d([B[B)[B
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    const/16 v0, 0x40

    new-array v1, v0, [B

    new-array v2, v0, [B

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v0, :cond_15

    const/16 v5, 0x36

    .line 1
    aput-byte v5, v1, v4

    const/16 v5, 0x5c

    .line 2
    aput-byte v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_15
    new-array v4, v0, [B

    .line 3
    array-length v5, p0

    if-le v5, v0, :cond_1e

    .line 4
    invoke-static {p0}, Luf9;->c([B)[B

    move-result-object p0

    :cond_1e
    const/4 v5, 0x0

    .line 5
    :goto_1f
    array-length v6, p0

    if-ge v5, v6, :cond_29

    .line 6
    aget-byte v6, p0, v5

    aput-byte v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1f

    .line 7
    :cond_29
    array-length v5, p0

    if-ge v5, v0, :cond_34

    .line 8
    array-length p0, p0

    :goto_2d
    if-ge p0, v0, :cond_34

    .line 9
    aput-byte v3, v4, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_2d

    :cond_34
    new-array p0, v0, [B

    const/4 v5, 0x0

    :goto_37
    if-ge v5, v0, :cond_44

    .line 10
    aget-byte v6, v4, v5

    aget-byte v7, v1, v5

    xor-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, p0, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_37

    .line 11
    :cond_44
    array-length v1, p1

    add-int/2addr v1, v0

    new-array v1, v1, [B

    const/4 v5, 0x0

    :goto_49
    if-ge v5, v0, :cond_52

    .line 12
    aget-byte v6, p0, v5

    aput-byte v6, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_49

    :cond_52
    const/4 p0, 0x0

    .line 13
    :goto_53
    array-length v5, p1

    if-ge p0, v5, :cond_5f

    add-int/lit8 v5, p0, 0x40

    .line 14
    aget-byte v6, p1, p0

    aput-byte v6, v1, v5

    add-int/lit8 p0, p0, 0x1

    goto :goto_53

    .line 15
    :cond_5f
    invoke-static {v1}, Luf9;->c([B)[B

    move-result-object p0

    new-array p1, v0, [B

    const/4 v1, 0x0

    :goto_66
    if-ge v1, v0, :cond_73

    .line 16
    aget-byte v5, v4, v1

    aget-byte v6, v2, v1

    xor-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_66

    .line 17
    :cond_73
    array-length v1, p0

    add-int/2addr v1, v0

    new-array v1, v1, [B

    const/4 v2, 0x0

    :goto_78
    if-ge v2, v0, :cond_81

    .line 18
    aget-byte v4, p1, v2

    aput-byte v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_78

    .line 19
    :cond_81
    :goto_81
    array-length p1, p0

    if-ge v3, p1, :cond_8d

    add-int/lit8 p1, v3, 0x40

    .line 20
    aget-byte v0, p0, v3

    aput-byte v0, v1, p1

    add-int/lit8 v3, v3, 0x1

    goto :goto_81

    .line 21
    :cond_8d
    invoke-static {v1}, Luf9;->c([B)[B

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {}, Luf9;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Luf9;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {p0, p1}, Luf9;->d([B[B)[B

    move-result-object p0

    if-eqz p0, :cond_1f

    .line 2
    invoke-static {p0}, Luf9;->b([B)Ljava/lang/String;

    move-result-object p0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_12} :catch_13

    return-object p0

    :catch_13
    move-exception p0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, p1, v0

    const-string p0, ""

    .line 3
    invoke-static {p0, p1}, Lfk9;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1f
    const-string p0, "0000000000000000"

    return-object p0
.end method

.method public static g()Ljava/lang/String;
    .registers 4

    const-string v0, "QrMgt8GGYI6T52ZY5AnhtxkLzb8egpFn"

    .line 1
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    const/16 v1, 0x20

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v1, :cond_15

    .line 2
    :try_start_b
    aget-byte v3, v0, v2

    add-int/2addr v3, v2

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    goto :goto_9

    .line 3
    :cond_15
    invoke-static {v0}, Luf9;->b([B)Ljava/lang/String;

    move-result-object v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_19} :catch_1a

    return-object v0

    :catch_1a
    const/4 v0, 0x0

    return-object v0
.end method
