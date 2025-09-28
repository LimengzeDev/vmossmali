.class public Lgvw;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljavax/net/ssl/HostnameVerifier;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lgvw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/lang/String;)Z
    .registers 5

    const/4 v0, 0x0

    if-eqz p0, :cond_1c

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a

    goto :goto_1c

    :cond_a
    const/4 v2, 0x0

    :goto_b
    if-ge v2, v1, :cond_1c

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v3

    if-nez v3, :cond_19

    const/4 p0, 0x1

    return p0

    :cond_19
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_1c
    :goto_1c
    return v0
.end method

.method public static c(Ln66;III)Ljava/lang/String;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p3, :cond_7

    invoke-virtual {p0}, Ln66;->aa()Ljava/lang/String;

    move-result-object p3

    goto :goto_b

    :cond_7
    invoke-virtual {p0}, Ln66;->ai()Ljava/lang/String;

    move-result-object p3

    :goto_b
    const/4 v0, 0x0

    new-array v1, v0, [B

    const-string v2, "utf-8"

    if-eqz p3, :cond_16

    invoke-virtual {p3, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    :cond_16
    const/4 p3, 0x0

    :try_start_17
    new-instance v3, Ljava/net/URL;

    invoke-virtual {p0}, Ln66;->af()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v4

    check-cast v4, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_26
    .catch Ljava/net/SocketTimeoutException; {:try_start_17 .. :try_end_26} :catch_161
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_26} :catch_134
    .catchall {:try_start_17 .. :try_end_26} :catchall_12d

    const/4 v5, 0x1

    :try_start_27
    invoke-virtual {v4, v5}, Ljavax/net/ssl/HttpsURLConnection;->setDoOutput(Z)V

    invoke-virtual {v4, v5}, Ljavax/net/ssl/HttpsURLConnection;->setDoInput(Z)V

    invoke-virtual {v4, v0}, Ljavax/net/ssl/HttpsURLConnection;->setUseCaches(Z)V

    invoke-virtual {p0}, Ln66;->al()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljavax/net/ssl/HttpsURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljavax/net/ssl/HttpsURLConnection;->setConnectTimeout(I)V

    invoke-virtual {v4, p2}, Ljavax/net/ssl/HttpsURLConnection;->setReadTimeout(I)V
    :try_end_3d
    .catch Ljava/net/SocketTimeoutException; {:try_start_27 .. :try_end_3d} :catch_128
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_3d} :catch_123
    .catchall {:try_start_27 .. :try_end_3d} :catchall_11d

    :try_start_3d
    const-string p0, "SSL"

    invoke-static {p0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object p0

    new-instance p1, Lgvx;

    invoke-direct {p1}, Lgvx;-><init>()V

    new-array p2, v5, [Ljavax/net/ssl/TrustManager;

    aput-object p1, p2, v0

    invoke-virtual {p0, p3, p2, p3}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    invoke-virtual {p0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V
    :try_end_56
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3d .. :try_end_56} :catch_5c
    .catch Ljava/security/KeyManagementException; {:try_start_3d .. :try_end_56} :catch_57
    .catch Ljava/net/SocketTimeoutException; {:try_start_3d .. :try_end_56} :catch_128
    .catch Ljava/io/IOException; {:try_start_3d .. :try_end_56} :catch_123
    .catchall {:try_start_3d .. :try_end_56} :catchall_11d

    goto :goto_60

    :catch_57
    move-exception p0

    :try_start_58
    invoke-virtual {p0}, Ljava/security/KeyManagementException;->printStackTrace()V

    goto :goto_60

    :catch_5c
    move-exception p0

    invoke-virtual {p0}, Ljava/security/NoSuchAlgorithmException;->printStackTrace()V

    :goto_60
    const-string p0, "Host"

    invoke-virtual {v3}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p0, p1}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "Accept"

    const-string p1, "text/text,text/javascript"

    invoke-virtual {v4, p0, p1}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "Content-Type"

    const-string p1, "application/x-www-form-urlencoded"

    invoke-virtual {v4, p0, p1}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljavax/net/ssl/HttpsURLConnection;->connect()V

    invoke-virtual {v4}, Ljavax/net/ssl/HttpsURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0
    :try_end_7e
    .catch Ljava/net/SocketTimeoutException; {:try_start_58 .. :try_end_7e} :catch_128
    .catch Ljava/io/IOException; {:try_start_58 .. :try_end_7e} :catch_123
    .catchall {:try_start_58 .. :try_end_7e} :catchall_11d

    :try_start_7e
    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v4}, Ljavax/net/ssl/HttpsURLConnection;->getResponseCode()I

    move-result p1

    const/16 p2, 0xc8

    if-ne p1, p2, :cond_8e

    invoke-virtual {v4}, Ljavax/net/ssl/HttpsURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    goto :goto_92

    :cond_8e
    invoke-virtual {v4}, Ljavax/net/ssl/HttpsURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p1
    :try_end_92
    .catch Ljava/net/SocketTimeoutException; {:try_start_7e .. :try_end_92} :catch_115
    .catch Ljava/io/IOException; {:try_start_7e .. :try_end_92} :catch_10e
    .catchall {:try_start_7e .. :try_end_92} :catchall_106

    :goto_92
    :try_start_92
    new-instance p2, Ljava/io/InputStreamReader;

    invoke-direct {p2, p1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_97
    .catch Ljava/net/SocketTimeoutException; {:try_start_92 .. :try_end_97} :catch_fe
    .catch Ljava/io/IOException; {:try_start_92 .. :try_end_97} :catch_f6
    .catchall {:try_start_92 .. :try_end_97} :catchall_ee

    :try_start_97
    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, p2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_9c
    .catch Ljava/net/SocketTimeoutException; {:try_start_97 .. :try_end_9c} :catch_e6
    .catch Ljava/io/IOException; {:try_start_97 .. :try_end_9c} :catch_de
    .catchall {:try_start_97 .. :try_end_9c} :catchall_d6

    :try_start_9c
    new-instance p3, Ljava/lang/StringBuffer;

    invoke-direct {p3}, Ljava/lang/StringBuffer;-><init>()V

    :goto_a1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_ab

    invoke-virtual {p3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_a1

    :cond_ab
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p3}, Ljava/lang/String;-><init>(Ljava/lang/StringBuffer;)V
    :try_end_b0
    .catch Ljava/net/SocketTimeoutException; {:try_start_9c .. :try_end_b0} :catch_d1
    .catch Ljava/io/IOException; {:try_start_9c .. :try_end_b0} :catch_cc
    .catchall {:try_start_9c .. :try_end_b0} :catchall_c7

    if-eqz p1, :cond_b5

    :try_start_b2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    :cond_b5
    invoke-virtual {p2}, Ljava/io/InputStreamReader;->close()V

    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v4}, Ljavax/net/ssl/HttpsURLConnection;->disconnect()V
    :try_end_c1
    .catchall {:try_start_b2 .. :try_end_c1} :catchall_c2

    goto :goto_c6

    :catchall_c2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_c6
    return-object v1

    :catchall_c7
    move-exception p3

    move-object v6, p1

    move-object p1, p0

    move-object p0, p3

    goto :goto_db

    :catch_cc
    move-exception p3

    move-object v6, p1

    move-object p1, p0

    move-object p0, p3

    goto :goto_e3

    :catch_d1
    move-exception p3

    move-object v6, p1

    move-object p1, p0

    move-object p0, p3

    goto :goto_eb

    :catchall_d6
    move-exception v0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, p3

    :goto_db
    move-object p3, v6

    goto/16 :goto_18f

    :catch_de
    move-exception v0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, p3

    :goto_e3
    move-object p3, v6

    goto/16 :goto_139

    :catch_e6
    move-exception v0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, p3

    :goto_eb
    move-object p3, v6

    goto/16 :goto_166

    :catchall_ee
    move-exception p2

    move-object v0, p3

    move-object p3, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, v0

    goto/16 :goto_18f

    :catch_f6
    move-exception p2

    move-object v0, p3

    move-object p3, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, v0

    goto/16 :goto_139

    :catch_fe
    move-exception p2

    move-object v0, p3

    move-object p3, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, v0

    goto/16 :goto_166

    :catchall_106
    move-exception p1

    move-object p2, p3

    move-object v0, p2

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    goto/16 :goto_18f

    :catch_10e
    move-exception p1

    move-object p2, p3

    move-object v0, p2

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    goto :goto_139

    :catch_115
    move-exception p1

    move-object p2, p3

    move-object v0, p2

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    goto/16 :goto_166

    :catchall_11d
    move-exception p0

    move-object p1, p3

    move-object p2, p1

    move-object v0, p2

    goto/16 :goto_18f

    :catch_123
    move-exception p0

    move-object p1, p3

    move-object p2, p1

    move-object v0, p2

    goto :goto_139

    :catch_128
    move-exception p0

    move-object p1, p3

    move-object p2, p1

    move-object v0, p2

    goto :goto_166

    :catchall_12d
    move-exception p0

    move-object p1, p3

    move-object p2, p1

    move-object v0, p2

    move-object v4, v0

    goto/16 :goto_18f

    :catch_134
    move-exception p0

    move-object p1, p3

    move-object p2, p1

    move-object v0, p2

    move-object v4, v0

    :goto_139
    :try_start_139
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0
    :try_end_140
    .catchall {:try_start_139 .. :try_end_140} :catchall_18e

    if-eqz p3, :cond_148

    :try_start_142
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V

    goto :goto_148

    :catchall_146
    move-exception p1

    goto :goto_15d

    :cond_148
    :goto_148
    if-eqz p2, :cond_14d

    invoke-virtual {p2}, Ljava/io/InputStreamReader;->close()V

    :cond_14d
    if-eqz v0, :cond_152

    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    :cond_152
    if-eqz p1, :cond_157

    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    :cond_157
    if-eqz v4, :cond_160

    invoke-virtual {v4}, Ljavax/net/ssl/HttpsURLConnection;->disconnect()V
    :try_end_15c
    .catchall {:try_start_142 .. :try_end_15c} :catchall_146

    goto :goto_160

    :goto_15d
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_160
    :goto_160
    return-object p0

    :catch_161
    move-exception p0

    move-object p1, p3

    move-object p2, p1

    move-object v0, p2

    move-object v4, v0

    :goto_166
    :try_start_166
    invoke-virtual {p0}, Ljava/net/SocketTimeoutException;->printStackTrace()V

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0
    :try_end_16d
    .catchall {:try_start_166 .. :try_end_16d} :catchall_18e

    if-eqz p3, :cond_175

    :try_start_16f
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V

    goto :goto_175

    :catchall_173
    move-exception p1

    goto :goto_18a

    :cond_175
    :goto_175
    if-eqz p2, :cond_17a

    invoke-virtual {p2}, Ljava/io/InputStreamReader;->close()V

    :cond_17a
    if-eqz v0, :cond_17f

    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    :cond_17f
    if-eqz p1, :cond_184

    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    :cond_184
    if-eqz v4, :cond_18d

    invoke-virtual {v4}, Ljavax/net/ssl/HttpsURLConnection;->disconnect()V
    :try_end_189
    .catchall {:try_start_16f .. :try_end_189} :catchall_173

    goto :goto_18d

    :goto_18a
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_18d
    :goto_18d
    return-object p0

    :catchall_18e
    move-exception p0

    :goto_18f
    if-eqz p3, :cond_197

    :try_start_191
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V

    goto :goto_197

    :catchall_195
    move-exception p1

    goto :goto_1ac

    :cond_197
    :goto_197
    if-eqz p2, :cond_19c

    invoke-virtual {p2}, Ljava/io/InputStreamReader;->close()V

    :cond_19c
    if-eqz v0, :cond_1a1

    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    :cond_1a1
    if-eqz p1, :cond_1a6

    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    :cond_1a6
    if-eqz v4, :cond_1af

    invoke-virtual {v4}, Ljavax/net/ssl/HttpsURLConnection;->disconnect()V
    :try_end_1ab
    .catchall {:try_start_191 .. :try_end_1ab} :catchall_195

    goto :goto_1af

    :goto_1ac
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1af
    :goto_1af
    throw p0
.end method

.method public static d(Ln66;III)Ljava/lang/String;
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p3, :cond_7

    invoke-virtual {p0}, Ln66;->aa()Ljava/lang/String;

    move-result-object p3

    goto :goto_b

    :cond_7
    invoke-virtual {p0}, Ln66;->ai()Ljava/lang/String;

    move-result-object p3

    :goto_b
    const/4 v0, 0x0

    new-array v1, v0, [B

    const-string v2, "utf-8"

    if-eqz p3, :cond_16

    invoke-virtual {p3, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    :cond_16
    const/4 p3, 0x0

    :try_start_17
    new-instance v3, Ljava/net/URL;

    invoke-virtual {p0}, Ln66;->af()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v4

    check-cast v4, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_26
    .catch Ljava/net/SocketTimeoutException; {:try_start_17 .. :try_end_26} :catch_19e
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_26} :catch_171
    .catchall {:try_start_17 .. :try_end_26} :catchall_16a

    const/4 v5, 0x1

    :try_start_27
    invoke-virtual {v4, v5}, Ljavax/net/ssl/HttpsURLConnection;->setDoOutput(Z)V

    invoke-virtual {v4, v5}, Ljavax/net/ssl/HttpsURLConnection;->setDoInput(Z)V

    invoke-virtual {v4, v0}, Ljavax/net/ssl/HttpsURLConnection;->setUseCaches(Z)V

    invoke-virtual {p0}, Ln66;->af()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lgvw;->f(Ljava/lang/String;)Ljavax/net/ssl/HostnameVerifier;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    invoke-virtual {p0}, Ln66;->al()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljavax/net/ssl/HttpsURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljavax/net/ssl/HttpsURLConnection;->setConnectTimeout(I)V

    invoke-virtual {v4, p2}, Ljavax/net/ssl/HttpsURLConnection;->setReadTimeout(I)V
    :try_end_48
    .catch Ljava/net/SocketTimeoutException; {:try_start_27 .. :try_end_48} :catch_165
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_48} :catch_160
    .catchall {:try_start_27 .. :try_end_48} :catchall_15a

    :try_start_48
    const-string p1, "SSL"

    invoke-static {p1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object p1

    new-instance p2, Lgvy;

    invoke-direct {p2}, Lgvy;-><init>()V

    new-array v5, v5, [Ljavax/net/ssl/TrustManager;

    aput-object p2, v5, v0

    invoke-virtual {p1, p3, v5, p3}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    invoke-virtual {p1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V
    :try_end_61
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_48 .. :try_end_61} :catch_67
    .catch Ljava/security/KeyManagementException; {:try_start_48 .. :try_end_61} :catch_62
    .catch Ljava/net/SocketTimeoutException; {:try_start_48 .. :try_end_61} :catch_165
    .catch Ljava/io/IOException; {:try_start_48 .. :try_end_61} :catch_160
    .catchall {:try_start_48 .. :try_end_61} :catchall_15a

    goto :goto_6b

    :catch_62
    move-exception p1

    :try_start_63
    invoke-virtual {p1}, Ljava/security/KeyManagementException;->printStackTrace()V

    goto :goto_6b

    :catch_67
    move-exception p1

    invoke-virtual {p1}, Ljava/security/NoSuchAlgorithmException;->printStackTrace()V

    :goto_6b
    const-string p1, "host"

    invoke-virtual {v3}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p1, p2}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Accept"

    const-string p2, "application/json"

    invoke-virtual {v4, p1, p2}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "x-acs-action"

    invoke-virtual {p0}, Ln66;->ae()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p1, p0}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "x-sdk-invoke-type"

    const-string p1, "common"

    invoke-virtual {v4, p0, p1}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "x-sdk-client"

    const-string p1, "Java/2.0.0"

    invoke-virtual {v4, p0, p1}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "traceparent"

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p0, p1}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "Content-Type"

    const-string p1, "application/x-www-form-urlencoded"

    invoke-virtual {v4, p0, p1}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "User-Agent"

    const-string p1, "AlibabaCloud (Linux; amd64) Java/1.8.0_152-b187 Core/4.5.26 HTTPClient/ApacheHttpClient"

    invoke-virtual {v4, p0, p1}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "x-acs-version"

    const-string p1, "2017-05-25"

    invoke-virtual {v4, p0, p1}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljavax/net/ssl/HttpsURLConnection;->connect()V

    invoke-virtual {v4}, Ljavax/net/ssl/HttpsURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0
    :try_end_bb
    .catch Ljava/net/SocketTimeoutException; {:try_start_63 .. :try_end_bb} :catch_165
    .catch Ljava/io/IOException; {:try_start_63 .. :try_end_bb} :catch_160
    .catchall {:try_start_63 .. :try_end_bb} :catchall_15a

    :try_start_bb
    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v4}, Ljavax/net/ssl/HttpsURLConnection;->getResponseCode()I

    move-result p1

    const/16 p2, 0xc8

    if-ne p1, p2, :cond_cb

    invoke-virtual {v4}, Ljavax/net/ssl/HttpsURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    goto :goto_cf

    :cond_cb
    invoke-virtual {v4}, Ljavax/net/ssl/HttpsURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p1
    :try_end_cf
    .catch Ljava/net/SocketTimeoutException; {:try_start_bb .. :try_end_cf} :catch_152
    .catch Ljava/io/IOException; {:try_start_bb .. :try_end_cf} :catch_14b
    .catchall {:try_start_bb .. :try_end_cf} :catchall_143

    :goto_cf
    :try_start_cf
    new-instance p2, Ljava/io/InputStreamReader;

    invoke-direct {p2, p1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_d4
    .catch Ljava/net/SocketTimeoutException; {:try_start_cf .. :try_end_d4} :catch_13b
    .catch Ljava/io/IOException; {:try_start_cf .. :try_end_d4} :catch_133
    .catchall {:try_start_cf .. :try_end_d4} :catchall_12b

    :try_start_d4
    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, p2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_d9
    .catch Ljava/net/SocketTimeoutException; {:try_start_d4 .. :try_end_d9} :catch_123
    .catch Ljava/io/IOException; {:try_start_d4 .. :try_end_d9} :catch_11b
    .catchall {:try_start_d4 .. :try_end_d9} :catchall_113

    :try_start_d9
    new-instance p3, Ljava/lang/StringBuffer;

    invoke-direct {p3}, Ljava/lang/StringBuffer;-><init>()V

    :goto_de
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e8

    invoke-virtual {p3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_de

    :cond_e8
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p3}, Ljava/lang/String;-><init>(Ljava/lang/StringBuffer;)V
    :try_end_ed
    .catch Ljava/net/SocketTimeoutException; {:try_start_d9 .. :try_end_ed} :catch_10e
    .catch Ljava/io/IOException; {:try_start_d9 .. :try_end_ed} :catch_109
    .catchall {:try_start_d9 .. :try_end_ed} :catchall_104

    if-eqz p1, :cond_f2

    :try_start_ef
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    :cond_f2
    invoke-virtual {p2}, Ljava/io/InputStreamReader;->close()V

    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v4}, Ljavax/net/ssl/HttpsURLConnection;->disconnect()V
    :try_end_fe
    .catchall {:try_start_ef .. :try_end_fe} :catchall_ff

    goto :goto_103

    :catchall_ff
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_103
    return-object v1

    :catchall_104
    move-exception p3

    move-object v7, p1

    move-object p1, p0

    move-object p0, p3

    goto :goto_118

    :catch_109
    move-exception p3

    move-object v7, p1

    move-object p1, p0

    move-object p0, p3

    goto :goto_120

    :catch_10e
    move-exception p3

    move-object v7, p1

    move-object p1, p0

    move-object p0, p3

    goto :goto_128

    :catchall_113
    move-exception v0

    move-object v7, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, p3

    :goto_118
    move-object p3, v7

    goto/16 :goto_1cc

    :catch_11b
    move-exception v0

    move-object v7, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, p3

    :goto_120
    move-object p3, v7

    goto/16 :goto_176

    :catch_123
    move-exception v0

    move-object v7, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, p3

    :goto_128
    move-object p3, v7

    goto/16 :goto_1a3

    :catchall_12b
    move-exception p2

    move-object v0, p3

    move-object p3, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, v0

    goto/16 :goto_1cc

    :catch_133
    move-exception p2

    move-object v0, p3

    move-object p3, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, v0

    goto/16 :goto_176

    :catch_13b
    move-exception p2

    move-object v0, p3

    move-object p3, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, v0

    goto/16 :goto_1a3

    :catchall_143
    move-exception p1

    move-object p2, p3

    move-object v0, p2

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    goto/16 :goto_1cc

    :catch_14b
    move-exception p1

    move-object p2, p3

    move-object v0, p2

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    goto :goto_176

    :catch_152
    move-exception p1

    move-object p2, p3

    move-object v0, p2

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    goto/16 :goto_1a3

    :catchall_15a
    move-exception p0

    move-object p1, p3

    move-object p2, p1

    move-object v0, p2

    goto/16 :goto_1cc

    :catch_160
    move-exception p0

    move-object p1, p3

    move-object p2, p1

    move-object v0, p2

    goto :goto_176

    :catch_165
    move-exception p0

    move-object p1, p3

    move-object p2, p1

    move-object v0, p2

    goto :goto_1a3

    :catchall_16a
    move-exception p0

    move-object p1, p3

    move-object p2, p1

    move-object v0, p2

    move-object v4, v0

    goto/16 :goto_1cc

    :catch_171
    move-exception p0

    move-object p1, p3

    move-object p2, p1

    move-object v0, p2

    move-object v4, v0

    :goto_176
    :try_start_176
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0
    :try_end_17d
    .catchall {:try_start_176 .. :try_end_17d} :catchall_1cb

    if-eqz p3, :cond_185

    :try_start_17f
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V

    goto :goto_185

    :catchall_183
    move-exception p1

    goto :goto_19a

    :cond_185
    :goto_185
    if-eqz p2, :cond_18a

    invoke-virtual {p2}, Ljava/io/InputStreamReader;->close()V

    :cond_18a
    if-eqz v0, :cond_18f

    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    :cond_18f
    if-eqz p1, :cond_194

    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    :cond_194
    if-eqz v4, :cond_19d

    invoke-virtual {v4}, Ljavax/net/ssl/HttpsURLConnection;->disconnect()V
    :try_end_199
    .catchall {:try_start_17f .. :try_end_199} :catchall_183

    goto :goto_19d

    :goto_19a
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_19d
    :goto_19d
    return-object p0

    :catch_19e
    move-exception p0

    move-object p1, p3

    move-object p2, p1

    move-object v0, p2

    move-object v4, v0

    :goto_1a3
    :try_start_1a3
    invoke-virtual {p0}, Ljava/net/SocketTimeoutException;->printStackTrace()V

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0
    :try_end_1aa
    .catchall {:try_start_1a3 .. :try_end_1aa} :catchall_1cb

    if-eqz p3, :cond_1b2

    :try_start_1ac
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V

    goto :goto_1b2

    :catchall_1b0
    move-exception p1

    goto :goto_1c7

    :cond_1b2
    :goto_1b2
    if-eqz p2, :cond_1b7

    invoke-virtual {p2}, Ljava/io/InputStreamReader;->close()V

    :cond_1b7
    if-eqz v0, :cond_1bc

    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    :cond_1bc
    if-eqz p1, :cond_1c1

    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    :cond_1c1
    if-eqz v4, :cond_1ca

    invoke-virtual {v4}, Ljavax/net/ssl/HttpsURLConnection;->disconnect()V
    :try_end_1c6
    .catchall {:try_start_1ac .. :try_end_1c6} :catchall_1b0

    goto :goto_1ca

    :goto_1c7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1ca
    :goto_1ca
    return-object p0

    :catchall_1cb
    move-exception p0

    :goto_1cc
    if-eqz p3, :cond_1d4

    :try_start_1ce
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V

    goto :goto_1d4

    :catchall_1d2
    move-exception p1

    goto :goto_1e9

    :cond_1d4
    :goto_1d4
    if-eqz p2, :cond_1d9

    invoke-virtual {p2}, Ljava/io/InputStreamReader;->close()V

    :cond_1d9
    if-eqz v0, :cond_1de

    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    :cond_1de
    if-eqz p1, :cond_1e3

    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    :cond_1e3
    if-eqz v4, :cond_1ec

    invoke-virtual {v4}, Ljavax/net/ssl/HttpsURLConnection;->disconnect()V
    :try_end_1e8
    .catchall {:try_start_1ce .. :try_end_1e8} :catchall_1d2

    goto :goto_1ec

    :goto_1e9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1ec
    :goto_1ec
    throw p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p0
    :try_end_9
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_9} :catch_a

    return-object p0

    :catch_a
    move-exception p0

    invoke-virtual {p0}, Ljava/net/MalformedURLException;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static f(Ljava/lang/String;)Ljavax/net/ssl/HostnameVerifier;
    .registers 3

    invoke-static {p0}, Lgvw;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lgvw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_1f

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, Lgvw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, Lgvw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/net/ssl/HostnameVerifier;

    return-object p0

    :cond_1f
    new-instance v0, Lgwa;

    invoke-direct {v0}, Lgwa;-><init>()V

    sget-object v1, Lgvw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v1, :cond_2f

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v1, Lgvw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    :cond_2f
    sget-object v1, Lgvw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static g(Ljava/net/HttpURLConnection;)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getContentType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgvw;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v2, 0x190

    if-ge v1, v2, :cond_33

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getContentEncoding()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gzip"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2a

    new-instance v1, Ljava/util/zip/GZIPInputStream;

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {v1, v0}, Lgvw;->j(Ljava/io/InputStream;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2a
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0, v0}, Lgvw;->j(Ljava/io/InputStream;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_33
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static h(Ln66;III)Ljava/lang/String;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/net/URL;

    invoke-virtual {p0}, Ln66;->af()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    if-eqz p3, :cond_10

    invoke-virtual {p0}, Ln66;->aa()Ljava/lang/String;

    move-result-object p3

    goto :goto_14

    :cond_10
    invoke-virtual {p0}, Ln66;->ai()Ljava/lang/String;

    move-result-object p3

    :goto_14
    const/4 v1, 0x0

    new-array v2, v1, [B

    const-string v3, "utf-8"

    if-eqz p3, :cond_1f

    invoke-virtual {p3, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    :cond_1f
    const/4 p3, 0x0

    :try_start_20
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v4

    check-cast v4, Ljava/net/HttpURLConnection;
    :try_end_26
    .catch Ljava/net/SocketTimeoutException; {:try_start_20 .. :try_end_26} :catch_127
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_26} :catch_fb
    .catchall {:try_start_20 .. :try_end_26} :catchall_f2

    const/4 v5, 0x1

    :try_start_27
    invoke-virtual {v4, v5}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    invoke-virtual {v4, v5}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    invoke-virtual {v4, v1}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    invoke-virtual {p0}, Ln66;->al()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    invoke-virtual {v4, p2}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    const-string p0, "Host"

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p0, p1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "Accept"

    const-string p1, "text/xml,text/javascript"

    invoke-virtual {v4, p0, p1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "User-Agent"

    const-string p1, "top-sdk-java"

    invoke-virtual {v4, p0, p1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "Content-Type"

    const-string p1, "application/x-www-form-urlencoded;charset=utf-8"

    invoke-virtual {v4, p0, p1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->connect()V

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0
    :try_end_62
    .catch Ljava/net/SocketTimeoutException; {:try_start_27 .. :try_end_62} :catch_eb
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_62} :catch_e4
    .catchall {:try_start_27 .. :try_end_62} :catchall_dc

    :try_start_62
    invoke-virtual {p0, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1
    :try_end_69
    .catch Ljava/net/SocketTimeoutException; {:try_start_62 .. :try_end_69} :catch_d5
    .catch Ljava/io/IOException; {:try_start_62 .. :try_end_69} :catch_cf
    .catchall {:try_start_62 .. :try_end_69} :catchall_c8

    :try_start_69
    new-instance p2, Ljava/io/InputStreamReader;

    invoke-direct {p2, p1, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_6e
    .catch Ljava/net/SocketTimeoutException; {:try_start_69 .. :try_end_6e} :catch_c2
    .catch Ljava/io/IOException; {:try_start_69 .. :try_end_6e} :catch_bc
    .catchall {:try_start_69 .. :try_end_6e} :catchall_b6

    :try_start_6e
    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, p2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_73
    .catch Ljava/net/SocketTimeoutException; {:try_start_6e .. :try_end_73} :catch_b0
    .catch Ljava/io/IOException; {:try_start_6e .. :try_end_73} :catch_aa
    .catchall {:try_start_6e .. :try_end_73} :catchall_a4

    :try_start_73
    new-instance p3, Ljava/lang/StringBuffer;

    invoke-direct {p3}, Ljava/lang/StringBuffer;-><init>()V

    :goto_78
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_82

    invoke-virtual {p3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_78

    :cond_82
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p3}, Ljava/lang/String;-><init>(Ljava/lang/StringBuffer;)V
    :try_end_87
    .catch Ljava/net/SocketTimeoutException; {:try_start_73 .. :try_end_87} :catch_a1
    .catch Ljava/io/IOException; {:try_start_73 .. :try_end_87} :catch_9e
    .catchall {:try_start_73 .. :try_end_87} :catchall_153

    if-eqz p1, :cond_8c

    :try_start_89
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    :cond_8c
    invoke-virtual {p2}, Ljava/io/InputStreamReader;->close()V

    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_98
    .catchall {:try_start_89 .. :try_end_98} :catchall_99

    goto :goto_9d

    :catchall_99
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_9d
    return-object v1

    :catch_9e
    move-exception p3

    goto/16 :goto_102

    :catch_a1
    move-exception p3

    goto/16 :goto_12e

    :catchall_a4
    move-exception v0

    move-object v6, v0

    move-object v0, p3

    move-object p3, v6

    goto/16 :goto_154

    :catch_aa
    move-exception v0

    move-object v6, v0

    move-object v0, p3

    move-object p3, v6

    goto/16 :goto_102

    :catch_b0
    move-exception v0

    move-object v6, v0

    move-object v0, p3

    move-object p3, v6

    goto/16 :goto_12e

    :catchall_b6
    move-exception p2

    move-object v0, p3

    move-object p3, p2

    move-object p2, v0

    goto/16 :goto_154

    :catch_bc
    move-exception p2

    move-object v0, p3

    move-object p3, p2

    move-object p2, v0

    goto/16 :goto_102

    :catch_c2
    move-exception p2

    move-object v0, p3

    move-object p3, p2

    move-object p2, v0

    goto/16 :goto_12e

    :catchall_c8
    move-exception p1

    move-object p2, p3

    move-object v0, p2

    move-object p3, p1

    move-object p1, v0

    goto/16 :goto_154

    :catch_cf
    move-exception p1

    move-object p2, p3

    move-object v0, p2

    move-object p3, p1

    move-object p1, v0

    goto :goto_102

    :catch_d5
    move-exception p1

    move-object p2, p3

    move-object v0, p2

    move-object p3, p1

    move-object p1, v0

    goto/16 :goto_12e

    :catchall_dc
    move-exception p0

    move-object p1, p3

    move-object p2, p1

    move-object v0, p2

    move-object p3, p0

    move-object p0, v0

    goto/16 :goto_154

    :catch_e4
    move-exception p0

    move-object p1, p3

    move-object p2, p1

    move-object v0, p2

    move-object p3, p0

    move-object p0, v0

    goto :goto_102

    :catch_eb
    move-exception p0

    move-object p1, p3

    move-object p2, p1

    move-object v0, p2

    move-object p3, p0

    move-object p0, v0

    goto :goto_12e

    :catchall_f2
    move-exception p0

    move-object p1, p3

    move-object p2, p1

    move-object v0, p2

    move-object v4, v0

    move-object p3, p0

    move-object p0, v4

    goto/16 :goto_154

    :catch_fb
    move-exception p0

    move-object p1, p3

    move-object p2, p1

    move-object v0, p2

    move-object v4, v0

    move-object p3, p0

    move-object p0, v4

    :goto_102
    :try_start_102
    invoke-static {p3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p3
    :try_end_106
    .catchall {:try_start_102 .. :try_end_106} :catchall_153

    if-eqz p1, :cond_10e

    :try_start_108
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    goto :goto_10e

    :catchall_10c
    move-exception p0

    goto :goto_123

    :cond_10e
    :goto_10e
    if-eqz p2, :cond_113

    invoke-virtual {p2}, Ljava/io/InputStreamReader;->close()V

    :cond_113
    if-eqz v0, :cond_118

    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    :cond_118
    if-eqz p0, :cond_11d

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    :cond_11d
    if-eqz v4, :cond_126

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_122
    .catchall {:try_start_108 .. :try_end_122} :catchall_10c

    goto :goto_126

    :goto_123
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_126
    :goto_126
    return-object p3

    :catch_127
    move-exception p0

    move-object p1, p3

    move-object p2, p1

    move-object v0, p2

    move-object v4, v0

    move-object p3, p0

    move-object p0, v4

    :goto_12e
    :try_start_12e
    invoke-static {p3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p3
    :try_end_132
    .catchall {:try_start_12e .. :try_end_132} :catchall_153

    if-eqz p1, :cond_13a

    :try_start_134
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    goto :goto_13a

    :catchall_138
    move-exception p0

    goto :goto_14f

    :cond_13a
    :goto_13a
    if-eqz p2, :cond_13f

    invoke-virtual {p2}, Ljava/io/InputStreamReader;->close()V

    :cond_13f
    if-eqz v0, :cond_144

    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    :cond_144
    if-eqz p0, :cond_149

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    :cond_149
    if-eqz v4, :cond_152

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_14e
    .catchall {:try_start_134 .. :try_end_14e} :catchall_138

    goto :goto_152

    :goto_14f
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_152
    :goto_152
    return-object p3

    :catchall_153
    move-exception p3

    :goto_154
    if-eqz p1, :cond_15c

    :try_start_156
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    goto :goto_15c

    :catchall_15a
    move-exception p0

    goto :goto_171

    :cond_15c
    :goto_15c
    if-eqz p2, :cond_161

    invoke-virtual {p2}, Ljava/io/InputStreamReader;->close()V

    :cond_161
    if-eqz v0, :cond_166

    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    :cond_166
    if-eqz p0, :cond_16b

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    :cond_16b
    if-eqz v4, :cond_174

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_170
    .catchall {:try_start_156 .. :try_end_170} :catchall_15a

    goto :goto_174

    :goto_171
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_174
    :goto_174
    throw p3
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    invoke-static {p0}, Lgvw;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const-string v0, ";"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_e
    if-ge v1, v0, :cond_3b

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string v3, "charset"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_38

    const-string p0, "="

    const/4 v0, 0x2

    invoke-virtual {v2, p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    if-ne v1, v0, :cond_3b

    const/4 v0, 0x1

    aget-object v1, p0, v0

    invoke-static {v1}, Lgvw;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3b

    aget-object p0, p0, v0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    goto :goto_3d

    :cond_38
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_3b
    const-string p0, "utf-8"

    :goto_3d
    return-object p0
.end method

.method public static j(Ljava/io/InputStream;Ljava/lang/String;)Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x400

    new-array v1, v1, [C

    :goto_e
    invoke-virtual {v0, v1}, Ljava/io/Reader;->read([C)I

    move-result v2

    if-lez v2, :cond_19

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    goto :goto_e

    :cond_19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_1d
    .catchall {:try_start_0 .. :try_end_1d} :catchall_23

    if-eqz p0, :cond_22

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :cond_22
    return-object p1

    :catchall_23
    move-exception p1

    if-eqz p0, :cond_29

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :cond_29
    throw p1
.end method
