.class public final Lrp2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "\\system32\\drivers\\etc\\hosts"

.field public static final b:Ljava/lang/String; = "/etc/hosts"

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Lh93;

.field public static final e:Ljava/lang/String; = "C:\\Windows"


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "[ \t]+"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lrp2;->c:Ljava/util/regex/Pattern;

    .line 2
    const-class v0, Lrp2;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lrp2;->d:Lh93;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f()Lpp2;
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lrp2;->j()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lrp2;->g(Ljava/io/File;)Lpp2;

    move-result-object v0

    return-object v0
.end method

.method public static g(Ljava/io/File;)Lpp2;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/nio/charset/Charset;

    .line 1
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p0, v0}, Lrp2;->h(Ljava/io/File;[Ljava/nio/charset/Charset;)Lpp2;

    move-result-object p0

    return-object p0
.end method

.method public static varargs h(Ljava/io/File;[Ljava/nio/charset/Charset;)Lpp2;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "file"

    .line 1
    invoke-static {p0, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "charsets"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_42

    .line 4
    array-length v0, p1

    const/4 v1, 0x0

    :goto_18
    if-ge v1, v0, :cond_42

    aget-object v2, p1, v1

    .line 5
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v4, v5, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 6
    :try_start_2b
    invoke-static {v3}, Lrp2;->i(Ljava/io/Reader;)Lpp2;

    move-result-object v2

    .line 7
    sget-object v4, Lpp2;->a:Lpp2;
    :try_end_31
    .catchall {:try_start_2b .. :try_end_31} :catchall_3d

    if-eq v2, v4, :cond_37

    .line 8
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    return-object v2

    :cond_37
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :catchall_3d
    move-exception p0

    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    .line 9
    throw p0

    .line 10
    :cond_42
    sget-object p0, Lpp2;->a:Lpp2;

    return-object p0
.end method

.method public static i(Ljava/io/Reader;)Lpp2;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "Failed to close a reader"

    const-string v1, "reader"

    .line 1
    invoke-static {p0, v1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v1, Ljava/io/BufferedReader;

    invoke-direct {v1, p0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 3
    :try_start_c
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 5
    :cond_16
    :goto_16
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a0

    const/16 v4, 0x23

    .line 6
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-eq v4, v5, :cond_2a

    .line 7
    invoke-virtual {v3, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 8
    :cond_2a
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 9
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_35

    goto :goto_16

    .line 10
    :cond_35
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 11
    sget-object v5, Lrp2;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v3}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object v3

    array-length v5, v3

    const/4 v7, 0x0

    :goto_42
    if-ge v7, v5, :cond_52

    aget-object v8, v3, v7

    .line 12
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_4f

    .line 13
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4f
    add-int/lit8 v7, v7, 0x1

    goto :goto_42

    .line 14
    :cond_52
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x2

    if-ge v3, v5, :cond_5a

    goto :goto_16

    .line 15
    :cond_5a
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lnk4;->ap(Ljava/lang/String;)[B

    move-result-object v3

    if-nez v3, :cond_67

    goto :goto_16

    :cond_67
    const/4 v5, 0x1

    .line 16
    :goto_68
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_16

    .line 17
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 18
    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    .line 19
    invoke-static {v6, v3}, Ljava/net/InetAddress;->getByAddress(Ljava/lang/String;[B)Ljava/net/InetAddress;

    move-result-object v6

    .line 20
    instance-of v8, v6, Ljava/net/Inet4Address;

    if-eqz v8, :cond_90

    .line 21
    check-cast v6, Ljava/net/Inet4Address;

    invoke-interface {p0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/Inet4Address;

    if-eqz v6, :cond_9d

    .line 22
    invoke-interface {p0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9d

    .line 23
    :cond_90
    check-cast v6, Ljava/net/Inet6Address;

    invoke-interface {v2, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/Inet6Address;

    if-eqz v6, :cond_9d

    .line 24
    invoke-interface {v2, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9d
    :goto_9d
    add-int/lit8 v5, v5, 0x1

    goto :goto_68

    .line 25
    :cond_a0
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_af

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_af

    sget-object p0, Lpp2;->a:Lpp2;

    goto :goto_b5

    :cond_af
    new-instance v3, Lpp2;

    invoke-direct {v3, p0, v2}, Lpp2;-><init>(Ljava/util/Map;Ljava/util/Map;)V
    :try_end_b4
    .catchall {:try_start_c .. :try_end_b4} :catchall_c0

    move-object p0, v3

    .line 26
    :goto_b5
    :try_start_b5
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_b8
    .catch Ljava/io/IOException; {:try_start_b5 .. :try_end_b8} :catch_b9

    goto :goto_bf

    :catch_b9
    move-exception v1

    .line 27
    sget-object v2, Lrp2;->d:Lh93;

    invoke-interface {v2, v0, v1}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_bf
    return-object p0

    :catchall_c0
    move-exception p0

    .line 28
    :try_start_c1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_c4
    .catch Ljava/io/IOException; {:try_start_c1 .. :try_end_c4} :catch_c5

    goto :goto_cb

    :catch_c5
    move-exception v1

    .line 29
    sget-object v2, Lrp2;->d:Lh93;

    invoke-interface {v2, v0, v1}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    :goto_cb
    throw p0
.end method

.method public static j()Ljava/io/File;
    .registers 3

    .line 1
    invoke-static {}, Lle5;->av()Z

    move-result v0

    if-eqz v0, :cond_30

    .line 2
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SystemRoot"

    invoke-static {v2}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\\system32\\drivers\\etc\\hosts"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_37

    .line 4
    new-instance v0, Ljava/io/File;

    const-string v1, "C:\\Windows\\system32\\drivers\\etc\\hosts"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_37

    .line 5
    :cond_30
    new-instance v0, Ljava/io/File;

    const-string v1, "/etc/hosts"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :cond_37
    :goto_37
    return-object v0
.end method

.method public static k()Lpp2;
    .registers 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/nio/charset/Charset;

    .line 1
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lrp2;->l([Ljava/nio/charset/Charset;)Lpp2;

    move-result-object v0

    return-object v0
.end method

.method public static varargs l([Ljava/nio/charset/Charset;)Lpp2;
    .registers 5

    .line 1
    invoke-static {}, Lrp2;->j()Ljava/io/File;

    move-result-object v0

    .line 2
    :try_start_4
    invoke-static {v0, p0}, Lrp2;->h(Ljava/io/File;[Ljava/nio/charset/Charset;)Lpp2;

    move-result-object p0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_8} :catch_9

    return-object p0

    :catch_9
    move-exception p0

    .line 3
    sget-object v1, Lrp2;->d:Lh93;

    invoke-interface {v1}, Lh93;->ad()Z

    move-result v1

    if-eqz v1, :cond_2c

    .line 4
    sget-object v1, Lrp2;->d:Lh93;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to load and parse hosts file at "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p0}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    :cond_2c
    sget-object p0, Lpp2;->a:Lpp2;

    return-object p0
.end method
