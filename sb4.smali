.class public Lsb4;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsb4$b;,
        Lsb4$c;,
        Lsb4$a;
    }
.end annotation


# static fields
.field public static a:Lsb4$b;

.field public static final b:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Lsb4$b;)V
    .registers 1

    sput-object p0, Lsb4;->a:Lsb4$b;

    return-void
.end method

.method public static d(Ljava/io/InputStream;)[B
    .registers 5

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x2000

    new-array v1, v1, [B

    :goto_9
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v3, v2, :cond_15

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_9

    :cond_15
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)[B
    .registers 12

    const-string v0, "gzip"

    const/4 v1, 0x0

    :try_start_3
    sget-object v2, Lsb4;->a:Lsb4$b;

    if-eqz v2, :cond_b

    invoke-interface {v2, p0, p1}, Lsb4$b;->a(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object p0

    :cond_b
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    if-eqz p6, :cond_1c

    invoke-static {p0, v2}, Ls66;->o(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    goto :goto_21

    :cond_1c
    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    :goto_21
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_27
    .catchall {:try_start_3 .. :try_end_27} :catchall_f2

    if-eqz p6, :cond_55

    :try_start_29
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p6

    if-nez p6, :cond_55

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p6

    :goto_33
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_55

    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    if-nez v2, :cond_42

    goto :goto_33

    :cond_42
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v3, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_33

    :catchall_4e
    move-exception p1

    move-object v4, v1

    move-object v1, p0

    move-object p0, p1

    move-object p1, v4

    goto/16 :goto_f4

    :cond_55
    if-eqz p5, :cond_5c

    const/4 p5, 0x1

    invoke-virtual {p0, p5}, Ljava/net/URLConnection;->setDoOutput(Z)V

    goto :goto_60

    :cond_5c
    const/4 p5, 0x0

    invoke-virtual {p0, p5}, Ljava/net/URLConnection;->setDoOutput(Z)V

    :goto_60
    if-eqz p2, :cond_67

    const-string p5, "Content-Type"

    invoke-virtual {p0, p5, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_67
    if-eqz p3, :cond_6e

    const-string p2, "Content-Encoding"

    invoke-virtual {p0, p2, p3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6e
    const-string p2, "Accept-Encoding"

    invoke-virtual {p0, p2, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "Version-Code"

    const-string p3, "1"

    invoke-virtual {p0, p2, p3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_ea

    invoke-virtual {p0, p4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    if-eqz p1, :cond_9f

    array-length p2, p1
    :try_end_82
    .catchall {:try_start_29 .. :try_end_82} :catchall_4e

    if-lez p2, :cond_9f

    :try_start_84
    new-instance p2, Ljava/io/DataOutputStream;

    invoke-virtual {p0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_8d
    .catchall {:try_start_84 .. :try_end_8d} :catchall_99

    :try_start_8d
    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p2}, Ljava/io/DataOutputStream;->flush()V
    :try_end_93
    .catchall {:try_start_8d .. :try_end_93} :catchall_97

    :try_start_93
    invoke-static {p2}, Lja3;->a(Ljava/io/Closeable;)V

    goto :goto_9f

    :catchall_97
    move-exception p1

    goto :goto_9b

    :catchall_99
    move-exception p1

    move-object p2, v1

    :goto_9b
    invoke-static {p2}, Lja3;->a(Ljava/io/Closeable;)V

    throw p1

    :cond_9f
    :goto_9f
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    const/16 p2, 0xc8

    if-ne p1, p2, :cond_e0

    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1
    :try_end_ab
    .catchall {:try_start_93 .. :try_end_ab} :catchall_4e

    :try_start_ab
    invoke-virtual {p0}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_d1

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2
    :try_end_b9
    .catchall {:try_start_ab .. :try_end_b9} :catchall_dc

    if-eqz p2, :cond_d1

    :try_start_bb
    new-instance p2, Ljava/util/zip/GZIPInputStream;

    invoke-direct {p2, p1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_c0
    .catchall {:try_start_bb .. :try_end_c0} :catchall_cb

    :try_start_c0
    invoke-static {p2}, Lsb4;->d(Ljava/io/InputStream;)[B

    move-result-object p3
    :try_end_c4
    .catchall {:try_start_c0 .. :try_end_c4} :catchall_c8

    :try_start_c4
    invoke-static {p2}, Lja3;->a(Ljava/io/Closeable;)V

    goto :goto_d5

    :catchall_c8
    move-exception p3

    move-object v1, p2

    goto :goto_cd

    :catchall_cb
    move-exception p2

    move-object p3, p2

    :goto_cd
    invoke-static {v1}, Lja3;->a(Ljava/io/Closeable;)V

    throw p3

    :cond_d1
    invoke-static {p1}, Lsb4;->d(Ljava/io/InputStream;)[B

    move-result-object p3
    :try_end_d5
    .catchall {:try_start_c4 .. :try_end_d5} :catchall_dc

    :goto_d5
    invoke-static {p1}, Lja3;->a(Ljava/io/Closeable;)V

    :try_start_d8
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_db
    .catch Ljava/lang/Exception; {:try_start_d8 .. :try_end_db} :catch_db

    :catch_db
    return-object p3

    :catchall_dc
    move-exception p2

    move-object v1, p0

    move-object p0, p2

    goto :goto_f4

    :cond_e0
    :try_start_e0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lkv2;

    invoke-direct {p3, p1, p2}, Lkv2;-><init>(ILjava/lang/String;)V

    throw p3

    :cond_ea
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "request method is not null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_f2
    .catchall {:try_start_e0 .. :try_end_f2} :catchall_4e

    :catchall_f2
    move-exception p0

    move-object p1, v1

    :goto_f4
    :try_start_f4
    throw p0
    :try_end_f5
    .catchall {:try_start_f4 .. :try_end_f5} :catchall_f5

    :catchall_f5
    move-exception p0

    invoke-static {p1}, Lja3;->a(Ljava/io/Closeable;)V

    if-eqz v1, :cond_fe

    :try_start_fb
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_fe
    .catch Ljava/lang/Exception; {:try_start_fb .. :try_end_fe} :catch_fe

    :catch_fe
    :cond_fe
    throw p0
.end method

.method public static f(Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    :try_start_4
    const-string v1, "connectivity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_1e

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_1e

    :cond_19
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object p0
    :try_end_1d
    .catchall {:try_start_4 .. :try_end_1d} :catchall_1e

    return-object p0

    :catchall_1e
    :cond_1e
    :goto_1e
    return-object v0
.end method

.method public static g(Landroid/content/Context;)Lsb4$c;
    .registers 3

    :try_start_0
    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_3c

    :cond_15
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_1f

    sget-object p0, Lsb4$c;->f:Lsb4$c;

    return-object p0

    :cond_1f
    if-nez v0, :cond_39

    const-string v0, "phone"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    move-result p0

    packed-switch p0, :pswitch_data_42

    :pswitch_30  #0x00000004, 0x00000007, 0x0000000b
    sget-object p0, Lsb4$c;->c:Lsb4$c;

    goto :goto_38

    :pswitch_33  #0x0000000d
    sget-object p0, Lsb4$c;->g:Lsb4$c;

    return-object p0

    :pswitch_36  #0x00000003, 0x00000005, 0x00000006, 0x00000008, 0x00000009, 0x0000000a, 0x0000000c, 0x0000000e, 0x0000000f
    sget-object p0, Lsb4$c;->e:Lsb4$c;

    :goto_38
    return-object p0

    :cond_39
    sget-object p0, Lsb4$c;->c:Lsb4$c;

    return-object p0

    :cond_3c
    :goto_3c
    sget-object p0, Lsb4$c;->b:Lsb4$c;
    :try_end_3e
    .catchall {:try_start_0 .. :try_end_3e} :catchall_3f

    return-object p0

    :catchall_3f
    sget-object p0, Lsb4$c;->c:Lsb4$c;

    return-object p0

    :pswitch_data_42
    .packed-switch 0x3
        :pswitch_36  #00000003
        :pswitch_30  #00000004
        :pswitch_36  #00000005
        :pswitch_36  #00000006
        :pswitch_30  #00000007
        :pswitch_36  #00000008
        :pswitch_36  #00000009
        :pswitch_36  #0000000a
        :pswitch_30  #0000000b
        :pswitch_36  #0000000c
        :pswitch_33  #0000000d
        :pswitch_36  #0000000e
        :pswitch_36  #0000000f
    .end packed-switch
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Z)[B
    .registers 10

    invoke-static {p0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const-string v4, "GET"

    move-object v0, p0

    move-object v2, p1

    move v6, p2

    invoke-static/range {v0 .. v6}, Lsb4;->e(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)[B

    move-result-object p0

    return-object p0
.end method

.method public static i(JLjava/lang/String;[BLsb4$a;Ljava/lang/String;Z)[B
    .registers 14

    const/4 p0, 0x0

    if-nez p2, :cond_4

    return-object p0

    :cond_4
    const/4 p1, 0x0

    if-nez p3, :cond_9

    new-array p3, p1, [B

    :cond_9
    array-length v0, p3

    sget-object v1, Lsb4$a;->b:Lsb4$a;

    const/16 v2, 0x80

    const/16 v3, 0x2000

    if-ne v1, p4, :cond_2f

    if-le v0, v2, :cond_2f

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-instance p4, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {p4, p1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    :try_start_1e
    invoke-virtual {p4, p3}, Ljava/io/OutputStream;->write([B)V
    :try_end_21
    .catchall {:try_start_1e .. :try_end_21} :catchall_2b

    invoke-virtual {p4}, Ljava/io/OutputStream;->close()V

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p3

    const-string p0, "gzip"

    goto :goto_5e

    :catchall_2b
    invoke-virtual {p4}, Ljava/io/OutputStream;->close()V

    return-object p0

    :cond_2f
    sget-object v1, Lsb4$a;->c:Lsb4$a;

    if-ne v1, p4, :cond_5e

    if-le v0, v2, :cond_5e

    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-instance p4, Ljava/util/zip/Deflater;

    invoke-direct {p4}, Ljava/util/zip/Deflater;-><init>()V

    invoke-virtual {p4, p3}, Ljava/util/zip/Deflater;->setInput([B)V

    invoke-virtual {p4}, Ljava/util/zip/Deflater;->finish()V

    new-array p3, v3, [B

    :goto_47
    invoke-virtual {p4}, Ljava/util/zip/Deflater;->finished()Z

    move-result v0

    if-nez v0, :cond_55

    invoke-virtual {p4, p3}, Ljava/util/zip/Deflater;->deflate([B)I

    move-result v0

    invoke-virtual {p0, p3, p1, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_47

    :cond_55
    invoke-virtual {p4}, Ljava/util/zip/Deflater;->end()V

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p3

    const-string p0, "deflate"

    :cond_5e
    :goto_5e
    move-object v3, p0

    move-object v1, p3

    if-eqz p6, :cond_88

    array-length p0, v1

    invoke-static {v1, p0}, Lbn7;->b([BI)[B

    move-result-object p0

    if-eqz p0, :cond_7d

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "&tt_data=a"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p5, "application/octet-stream;tt-data=a"

    move-object v1, p0

    :cond_7d
    move-object v0, p2

    move-object v2, p5

    const/4 v5, 0x1

    const/4 v6, 0x1

    const-string v4, "POST"

    invoke-static/range {v0 .. v6}, Lsb4;->e(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)[B

    move-result-object p0

    return-object p0

    :cond_88
    const/4 v5, 0x1

    const/4 v6, 0x0

    const-string v4, "POST"

    move-object v0, p2

    move-object v2, p5

    invoke-static/range {v0 .. v6}, Lsb4;->e(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)[B

    move-result-object p0

    return-object p0
.end method

.method public static j(Landroid/content/Context;)Z
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    :try_start_4
    const-string v1, "connectivity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_19

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_16} :catch_1a

    if-eqz p0, :cond_19

    const/4 v0, 0x1

    :cond_19
    return v0

    :catch_1a
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return v0
.end method

.method public static k(Landroid/content/Context;)Z
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    const-string v1, "connectivity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_1e

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_1e

    :cond_16
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result p0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1a} :catch_1e

    const/4 v1, 0x1

    if-ne v1, p0, :cond_1e

    const/4 v0, 0x1

    :catch_1e
    :cond_1e
    :goto_1e
    return v0
.end method
