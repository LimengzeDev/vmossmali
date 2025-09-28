.class public final Llk6;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/os/Bundle;Ljava/lang/String;C)C
    .registers 3

    if-eqz p0, :cond_a

    if-nez p1, :cond_5

    goto :goto_a

    .line 1
    :cond_5
    :try_start_5
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->getChar(Ljava/lang/String;C)C

    move-result p0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_9} :catch_a

    return p0

    :catch_a
    :cond_a
    :goto_a
    return p2
.end method

.method public static b(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Parcelable;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroid/os/Parcelable;",
            ">(",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_b

    if-nez p1, :cond_6

    goto :goto_b

    .line 1
    :cond_6
    :try_start_6
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_a} :catch_b

    return-object p0

    :catch_b
    :cond_b
    :goto_b
    return-object v0
.end method

.method public static c(Landroid/os/Bundle;Ljava/lang/String;)[C
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_e

    if-nez p1, :cond_6

    goto :goto_e

    .line 1
    :cond_6
    :try_start_6
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getCharArray(Ljava/lang/String;)[C

    move-result-object p0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_a} :catch_b

    return-object p0

    :catch_b
    new-array p0, v0, [C

    return-object p0

    :cond_e
    :goto_e
    new-array p0, v0, [C

    return-object p0
.end method

.method public static d(Landroid/os/Bundle;Ljava/lang/String;)[Landroid/os/Parcelable;
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_e

    if-nez p1, :cond_6

    goto :goto_e

    .line 1
    :cond_6
    :try_start_6
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object p0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_a} :catch_b

    return-object p0

    :catch_b
    new-array p0, v0, [Landroid/os/Parcelable;

    return-object p0

    :cond_e
    :goto_e
    new-array p0, v0, [Landroid/os/Parcelable;

    return-object p0
.end method

.method public static e(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/CharSequence;
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_b

    if-nez p1, :cond_6

    goto :goto_b

    .line 1
    :cond_6
    :try_start_6
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_a} :catch_b

    return-object p0

    :catch_b
    :cond_b
    :goto_b
    return-object v0
.end method

.method public static f(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_b

    if-nez p1, :cond_6

    goto :goto_b

    .line 1
    :cond_6
    :try_start_6
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_a} :catch_b

    return-object p0

    :catch_b
    :cond_b
    :goto_b
    return-object v0
.end method

.method public static g(Landroid/os/Bundle;Ljava/lang/String;S)S
    .registers 3

    if-eqz p0, :cond_a

    if-nez p1, :cond_5

    goto :goto_a

    .line 1
    :cond_5
    :try_start_5
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->getShort(Ljava/lang/String;S)S

    move-result p0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_9} :catch_a

    return p0

    :catch_a
    :cond_a
    :goto_a
    return p2
.end method

.method public static h(Landroid/os/Bundle;Ljava/lang/String;)[S
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_e

    if-nez p1, :cond_6

    goto :goto_e

    .line 1
    :cond_6
    :try_start_6
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getShortArray(Ljava/lang/String;)[S

    move-result-object p0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_a} :catch_b

    return-object p0

    :catch_b
    new-array p0, v0, [S

    return-object p0

    :cond_e
    :goto_e
    new-array p0, v0, [S

    return-object p0
.end method

.method public static i(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    if-eqz p0, :cond_a

    if-nez p1, :cond_5

    goto :goto_a

    .line 1
    :cond_5
    :try_start_5
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_9} :catch_a

    return-object p0

    :catch_a
    :cond_a
    :goto_a
    return-object p2
.end method

.method public static j(Landroid/os/Bundle;Ljava/lang/String;)[Ljava/lang/String;
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_e

    if-nez p1, :cond_6

    goto :goto_e

    .line 1
    :cond_6
    :try_start_6
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_a} :catch_b

    return-object p0

    :catch_b
    new-array p0, v0, [Ljava/lang/String;

    return-object p0

    :cond_e
    :goto_e
    new-array p0, v0, [Ljava/lang/String;

    return-object p0
.end method

.method public static k(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_b

    if-nez p1, :cond_6

    goto :goto_b

    .line 1
    :cond_6
    :try_start_6
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_a} :catch_b

    return-object p0

    :catch_b
    :cond_b
    :goto_b
    return-object v0
.end method

.method public static l(Landroid/os/Bundle;Ljava/lang/String;)[Ljava/lang/CharSequence;
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_e

    if-nez p1, :cond_6

    goto :goto_e

    .line 1
    :cond_6
    :try_start_6
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    move-result-object p0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_a} :catch_b

    return-object p0

    :catch_b
    new-array p0, v0, [Ljava/lang/CharSequence;

    return-object p0

    :cond_e
    :goto_e
    new-array p0, v0, [Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static m(Landroid/os/Bundle;Ljava/lang/String;Z)Z
    .registers 3

    if-eqz p0, :cond_a

    if-nez p1, :cond_5

    goto :goto_a

    .line 1
    :cond_5
    :try_start_5
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_9} :catch_a

    return p0

    :catch_a
    :cond_a
    :goto_a
    return p2
.end method

.method public static n(Landroid/os/Bundle;Ljava/lang/String;D)D
    .registers 4

    if-eqz p0, :cond_a

    if-nez p1, :cond_5

    goto :goto_a

    .line 1
    :cond_5
    :try_start_5
    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;D)D

    move-result-wide p0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_9} :catch_a

    return-wide p0

    :catch_a
    :cond_a
    :goto_a
    return-wide p2
.end method

.method public static o(Landroid/os/Bundle;Ljava/lang/String;)[Z
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_e

    if-nez p1, :cond_6

    goto :goto_e

    .line 1
    :cond_6
    :try_start_6
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBooleanArray(Ljava/lang/String;)[Z

    move-result-object p0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_a} :catch_b

    return-object p0

    :catch_b
    new-array p0, v0, [Z

    return-object p0

    :cond_e
    :goto_e
    new-array p0, v0, [Z

    return-object p0
.end method

.method public static p(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_b

    if-nez p1, :cond_6

    goto :goto_b

    .line 1
    :cond_6
    :try_start_6
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_a} :catch_b

    return-object p0

    :catch_b
    :cond_b
    :goto_b
    return-object v0
.end method

.method public static q(Landroid/os/Bundle;Ljava/lang/String;)[D
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_e

    if-nez p1, :cond_6

    goto :goto_e

    .line 1
    :cond_6
    :try_start_6
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getDoubleArray(Ljava/lang/String;)[D

    move-result-object p0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_a} :catch_b

    return-object p0

    :catch_b
    new-array p0, v0, [D

    return-object p0

    :cond_e
    :goto_e
    new-array p0, v0, [D

    return-object p0
.end method

.method public static r(Landroid/os/Bundle;Ljava/lang/String;F)F
    .registers 3

    if-eqz p0, :cond_a

    if-nez p1, :cond_5

    goto :goto_a

    .line 1
    :cond_5
    :try_start_5
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result p0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_9} :catch_a

    return p0

    :catch_a
    :cond_a
    :goto_a
    return p2
.end method

.method public static s(Landroid/os/Bundle;Ljava/lang/String;)Z
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 1
    :cond_4
    :try_start_4
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_8} :catch_9

    return p0

    :catch_9
    return v0
.end method

.method public static t(Landroid/os/Bundle;Ljava/lang/String;)[F
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_e

    if-nez p1, :cond_6

    goto :goto_e

    .line 1
    :cond_6
    :try_start_6
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    move-result-object p0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_a} :catch_b

    return-object p0

    :catch_b
    new-array p0, v0, [F

    return-object p0

    :cond_e
    :goto_e
    new-array p0, v0, [F

    return-object p0
.end method

.method public static u(Landroid/os/Bundle;Ljava/lang/String;I)I
    .registers 3

    if-eqz p0, :cond_a

    if-nez p1, :cond_5

    goto :goto_a

    .line 1
    :cond_5
    :try_start_5
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_9} :catch_a

    return p0

    :catch_a
    :cond_a
    :goto_a
    return p2
.end method

.method public static v(Landroid/os/Bundle;Ljava/lang/String;)[I
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_e

    if-nez p1, :cond_6

    goto :goto_e

    .line 1
    :cond_6
    :try_start_6
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object p0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_a} :catch_b

    return-object p0

    :catch_b
    new-array p0, v0, [I

    return-object p0

    :cond_e
    :goto_e
    new-array p0, v0, [I

    return-object p0
.end method

.method public static w(Landroid/os/Bundle;Ljava/lang/String;B)B
    .registers 3

    if-eqz p0, :cond_e

    if-nez p1, :cond_5

    goto :goto_e

    .line 1
    :cond_5
    :try_start_5
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->getByte(Ljava/lang/String;B)Ljava/lang/Byte;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Byte;->byteValue()B

    move-result p0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_d} :catch_e

    return p0

    :catch_e
    :cond_e
    :goto_e
    return p2
.end method

.method public static x(Landroid/os/Bundle;Ljava/lang/String;J)J
    .registers 4

    if-eqz p0, :cond_a

    if-nez p1, :cond_5

    goto :goto_a

    .line 1
    :cond_5
    :try_start_5
    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide p0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_9} :catch_a

    return-wide p0

    :catch_a
    :cond_a
    :goto_a
    return-wide p2
.end method

.method public static y(Landroid/os/Bundle;Ljava/lang/String;)[B
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_e

    if-nez p1, :cond_6

    goto :goto_e

    .line 1
    :cond_6
    :try_start_6
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_a} :catch_b

    return-object p0

    :catch_b
    new-array p0, v0, [B

    return-object p0

    :cond_e
    :goto_e
    new-array p0, v0, [B

    return-object p0
.end method

.method public static z(Landroid/os/Bundle;Ljava/lang/String;)[J
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_e

    if-nez p1, :cond_6

    goto :goto_e

    .line 1
    :cond_6
    :try_start_6
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object p0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_a} :catch_b

    return-object p0

    :catch_b
    new-array p0, v0, [J

    return-object p0

    :cond_e
    :goto_e
    new-array p0, v0, [J

    return-object p0
.end method
