.class public Lnj9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnj9$b;
    }
.end annotation


# direct methods
.method public static a([BLnj9$b;)[B
    .registers 8

    if-eqz p0, :cond_36

    if-eqz p1, :cond_36

    .line 1
    iget v0, p1, Lnj9$b;->a:I

    .line 2
    iget v1, p1, Lnj9$b;->b:I

    const/4 v2, 0x0

    .line 3
    :goto_9
    array-length v3, p0

    if-ge v2, v3, :cond_31

    add-int/lit8 v0, v0, 0x1

    .line 4
    rem-int/lit16 v0, v0, 0x100

    .line 5
    iget-object v3, p1, Lnj9$b;->c:[I

    aget v4, v3, v0

    add-int/2addr v4, v1

    rem-int/lit16 v1, v4, 0x100

    .line 6
    aget v4, v3, v0

    .line 7
    aget v5, v3, v1

    aput v5, v3, v0

    .line 8
    aput v4, v3, v1

    .line 9
    aget v4, v3, v0

    aget v5, v3, v1

    add-int/2addr v4, v5

    rem-int/lit16 v4, v4, 0x100

    .line 10
    aget-byte v5, p0, v2

    aget v3, v3, v4

    xor-int/2addr v3, v5

    int-to-byte v3, v3

    aput-byte v3, p0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    .line 11
    :cond_31
    iput v0, p1, Lnj9$b;->a:I

    .line 12
    iput v1, p1, Lnj9$b;->b:I

    return-object p0

    :cond_36
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b([B)[B
    .registers 2

    if-eqz p0, :cond_f

    const-string v0, "QrMgt8GGYI6T52ZY5AnhtxkLzb8egpFn3j5JELI8H6wtACbUnZ5cc3aYTsTRbmkAkRJeYbtx92LPBWm7nBO9UIl7y5i5MQNmUZNf5QENurR5tGyo7yJ2G0MBjWvy6iAtlAbacKP0SwOUeUWx5dsBdyhxa7Id1APtybSdDgicBDuNjI0mlZFUzZSS9dmN8lBD0WTVOMz0pRZbR3cysomRXOO1ghqjJdTcyDIxzpNAEszN8RMGjrzyU7Hjbmwi6YNK"

    .line 1
    invoke-static {v0}, Lnj9;->c(Ljava/lang/String;)Lnj9$b;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 2
    invoke-static {p0, v0}, Lnj9;->a([BLnj9$b;)[B

    move-result-object p0

    return-object p0

    :cond_f
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Ljava/lang/String;)Lnj9$b;
    .registers 10

    const/4 v0, 0x0

    if-eqz p0, :cond_3d

    .line 1
    new-instance v1, Lnj9$b;

    invoke-direct {v1, v0}, Lnj9$b;-><init>(Lnj9$a;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_a
    const/16 v4, 0x100

    if-ge v3, v4, :cond_15

    .line 2
    iget-object v4, v1, Lnj9$b;->c:[I

    aput v3, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    .line 3
    :cond_15
    iput v2, v1, Lnj9$b;->a:I

    .line 4
    iput v2, v1, Lnj9$b;->b:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_1b
    if-ge v2, v4, :cond_3c

    .line 5
    :try_start_1d
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    iget-object v7, v1, Lnj9$b;->c:[I

    aget v8, v7, v2

    add-int/2addr v6, v8

    add-int/2addr v6, v5

    rem-int/lit16 v5, v6, 0x100

    .line 6
    aget v6, v7, v2

    .line 7
    aget v8, v7, v5

    aput v8, v7, v2

    .line 8
    aput v6, v7, v5

    add-int/lit8 v3, v3, 0x1

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    rem-int/2addr v3, v6
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_38} :catch_3b

    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :catch_3b
    return-object v0

    :cond_3c
    return-object v1

    :cond_3d
    return-object v0
.end method
