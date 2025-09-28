.class public Lcom/mci/base/http/HttpUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mci/base/http/HttpUtils$a;
    }
.end annotation


# static fields
.field private static final PICTURE_PATH:Ljava/lang/String; = "picture/"

.field private static final READ_BUFFER_SIZE:I = 0x400

.field private static final SLEEP_TIME:I = 0x3e8

.field private static final TAG:Ljava/lang/String; = "HttpUtils"

.field private static final TIME_OUT:I = 0x1388

.field private static volatile isDestory:Z

.field private static volatile isDowning:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static cleanState()V
    .registers 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/mci/base/http/HttpUtils;->isDestory:Z

    sput-boolean v0, Lcom/mci/base/http/HttpUtils;->isDowning:Z

    return-void
.end method

.method public static download(Ljava/lang/String;Ljava/lang/String;ILcom/mci/base/http/IHttp;)V
    .registers 10

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_c0

    const/4 p2, 0x0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/mci/base/http/HttpUtils;->isDestory:Z

    :goto_a
    sget-boolean v1, Lcom/mci/base/http/HttpUtils;->isDowning:Z

    const-wide/16 v2, 0x3e8

    if-eqz v1, :cond_1f

    invoke-static {}, Lcom/mci/base/a;->c()I

    move-result v1

    if-nez v1, :cond_1f

    :try_start_16
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_19
    .catch Ljava/lang/InterruptedException; {:try_start_16 .. :try_end_19} :catch_1a

    goto :goto_a

    :catch_1a
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_a

    :cond_1f
    invoke-static {}, Lcom/mci/base/a;->c()I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_bd

    sput-boolean v0, Lcom/mci/base/http/HttpUtils;->isDowning:Z

    sput-boolean v4, Lcom/mci/base/http/HttpUtils;->isDestory:Z

    :cond_2a
    :try_start_2a
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    const/16 v1, 0x1388

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p2

    invoke-static {}, Lcom/mci/base/http/HttpUtils;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_85

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Lcom/mci/base/http/HttpUtils;->saveFile(Ljava/lang/String;Ljava/io/InputStream;)I

    move-result v1

    if-lez v1, :cond_7b

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/mci/base/http/HttpUtils;->getFileBuffer(Ljava/lang/String;I)[B

    move-result-object v0

    if-eqz p3, :cond_8f

    invoke-interface {p3, p1, v0}, Lcom/mci/base/http/IHttp;->onGameScreenshots(Ljava/lang/String;[B)V

    if-eqz p2, :cond_bd

    goto :goto_b3

    :cond_7b
    if-eqz p3, :cond_8f

    const-string p0, "File size is 0."

    invoke-interface {p3, p0}, Lcom/mci/base/http/IHttp;->onGameScreenshotsFail(Ljava/lang/String;)V

    if-eqz p2, :cond_bd

    goto :goto_b3

    :cond_85
    if-eqz p3, :cond_8f

    const-string p0, "File path is null."

    invoke-interface {p3, p0}, Lcom/mci/base/http/IHttp;->onGameScreenshotsFail(Ljava/lang/String;)V
    :try_end_8c
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_8c} :catch_a9
    .catchall {:try_start_2a .. :try_end_8c} :catchall_a7

    if-eqz p2, :cond_bd

    goto :goto_b3

    :cond_8f
    if-eqz p2, :cond_94

    :try_start_91
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_94
    .catch Ljava/io/IOException; {:try_start_91 .. :try_end_94} :catch_94

    :catch_94
    :cond_94
    :try_start_94
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_97
    .catch Ljava/lang/InterruptedException; {:try_start_94 .. :try_end_97} :catch_98

    goto :goto_9c

    :catch_98
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_9c
    sget-boolean v0, Lcom/mci/base/http/HttpUtils;->isDestory:Z

    if-nez v0, :cond_bd

    invoke-static {}, Lcom/mci/base/a;->c()I

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_bd

    :catchall_a7
    move-exception p0

    goto :goto_b7

    :catch_a9
    move-exception p0

    :try_start_aa
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p3, p0}, Lcom/mci/base/http/IHttp;->onGameScreenshotsFail(Ljava/lang/String;)V
    :try_end_b1
    .catchall {:try_start_aa .. :try_end_b1} :catchall_a7

    if-eqz p2, :cond_bd

    :goto_b3
    :try_start_b3
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_b6
    .catch Ljava/io/IOException; {:try_start_b3 .. :try_end_b6} :catch_bd

    goto :goto_bd

    :goto_b7
    if-eqz p2, :cond_bc

    :try_start_b9
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_bc
    .catch Ljava/io/IOException; {:try_start_b9 .. :try_end_bc} :catch_bc

    :catch_bc
    :cond_bc
    throw p0

    :catch_bd
    :cond_bd
    :goto_bd
    sput-boolean v4, Lcom/mci/base/http/HttpUtils;->isDowning:Z

    goto :goto_c7

    :cond_c0
    if-eqz p3, :cond_c7

    const-string p0, "Image url is null."

    invoke-interface {p3, p0}, Lcom/mci/base/http/IHttp;->onGameScreenshotsFail(Ljava/lang/String;)V

    :cond_c7
    :goto_c7
    return-void
.end method

.method private static getFileBuffer(Ljava/lang/String;I)[B
    .registers 6

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_94

    if-lez p1, :cond_94

    :try_start_9
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_e} :catch_6c
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_e} :catch_58
    .catchall {:try_start_9 .. :try_end_e} :catchall_44

    :try_start_e
    new-instance p0, Ljava/io/FileInputStream;

    invoke-direct {p0, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_13
    .catch Ljava/io/FileNotFoundException; {:try_start_e .. :try_end_13} :catch_40
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_13} :catch_3c
    .catchall {:try_start_e .. :try_end_13} :catchall_38

    :try_start_13
    new-array v2, p1, [B

    invoke-virtual {p0, v2}, Ljava/io/FileInputStream;->read([B)I

    move-result v3
    :try_end_19
    .catch Ljava/io/FileNotFoundException; {:try_start_13 .. :try_end_19} :catch_36
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_19} :catch_34
    .catchall {:try_start_13 .. :try_end_19} :catchall_32

    if-ne v3, p1, :cond_27

    :try_start_1b
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1e} :catch_1f

    goto :goto_23

    :catch_1f
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :goto_23
    :try_start_23
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_26} :catch_26

    :catch_26
    return-object v2

    :cond_27
    :try_start_27
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_2a} :catch_2c

    goto/16 :goto_7f

    :catch_2c
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    goto/16 :goto_7f

    :catchall_32
    move-exception p1

    goto :goto_48

    :catch_34
    move-exception p1

    goto :goto_5c

    :catch_36
    move-exception p1

    goto :goto_70

    :catchall_38
    move-exception p0

    move-object p1, p0

    move-object p0, v1

    goto :goto_48

    :catch_3c
    move-exception p0

    move-object p1, p0

    move-object p0, v1

    goto :goto_5c

    :catch_40
    move-exception p0

    move-object p1, p0

    move-object p0, v1

    goto :goto_70

    :catchall_44
    move-exception p0

    move-object p1, p0

    move-object p0, v1

    move-object v0, p0

    :goto_48
    :try_start_48
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4b
    .catchall {:try_start_48 .. :try_end_4b} :catchall_83

    if-eqz p0, :cond_55

    :try_start_4d
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_50
    .catch Ljava/io/IOException; {:try_start_4d .. :try_end_50} :catch_51

    goto :goto_55

    :catch_51
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_55
    :goto_55
    if-eqz v0, :cond_94

    goto :goto_7f

    :catch_58
    move-exception p0

    move-object p1, p0

    move-object p0, v1

    move-object v0, p0

    :goto_5c
    :try_start_5c
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_5f
    .catchall {:try_start_5c .. :try_end_5f} :catchall_83

    if-eqz p0, :cond_69

    :try_start_61
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_64
    .catch Ljava/io/IOException; {:try_start_61 .. :try_end_64} :catch_65

    goto :goto_69

    :catch_65
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_69
    :goto_69
    if-eqz v0, :cond_94

    goto :goto_7f

    :catch_6c
    move-exception p0

    move-object p1, p0

    move-object p0, v1

    move-object v0, p0

    :goto_70
    :try_start_70
    invoke-virtual {p1}, Ljava/io/FileNotFoundException;->printStackTrace()V
    :try_end_73
    .catchall {:try_start_70 .. :try_end_73} :catchall_83

    if-eqz p0, :cond_7d

    :try_start_75
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_78
    .catch Ljava/io/IOException; {:try_start_75 .. :try_end_78} :catch_79

    goto :goto_7d

    :catch_79
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_7d
    :goto_7d
    if-eqz v0, :cond_94

    :goto_7f
    :try_start_7f
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_82
    .catch Ljava/lang/Exception; {:try_start_7f .. :try_end_82} :catch_94

    goto :goto_94

    :catchall_83
    move-exception p1

    if-eqz p0, :cond_8e

    :try_start_86
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_89
    .catch Ljava/io/IOException; {:try_start_86 .. :try_end_89} :catch_8a

    goto :goto_8e

    :catch_8a
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_8e
    :goto_8e
    if-eqz v0, :cond_93

    :try_start_90
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_93
    .catch Ljava/lang/Exception; {:try_start_90 .. :try_end_93} :catch_93

    :catch_93
    :cond_93
    throw p1

    :catch_94
    :cond_94
    :goto_94
    return-object v1
.end method

.method private static getFilePath()Ljava/lang/String;
    .registers 3

    invoke-static {}, Lcom/mci/base/util/CommonUtils;->getExternalStorageFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_30

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "picture/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_29

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_29
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_30

    return-object v0

    :cond_30
    const/4 v0, 0x0

    return-object v0
.end method

.method private static getNetworkBuffer(Ljava/io/InputStream;I)[B
    .registers 8

    if-eqz p0, :cond_1b

    if-lez p1, :cond_1b

    const/16 v0, 0x400

    :try_start_6
    new-array v0, v0, [B

    new-array v1, p1, [B

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_c
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_18

    invoke-static {v0, v2, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_16} :catch_1b
    .catchall {:try_start_6 .. :try_end_16} :catchall_1b

    add-int/2addr v3, v4

    goto :goto_c

    :cond_18
    if-ne v3, p1, :cond_1b

    return-object v1

    :catch_1b
    :catchall_1b
    :cond_1b
    const/4 p0, 0x0

    return-object p0
.end method

.method public static request(Ljava/lang/String;Ljava/lang/String;ILcom/mci/base/http/HttpUtils$a;)V
    .registers 5

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_79

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_79

    :cond_d
    :try_start_d
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    const-string v0, "POST"

    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    invoke-virtual {p0, p2}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    invoke-virtual {p0, p2}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    const-string p2, "Charset"

    const-string v0, "UTF-8"

    invoke-virtual {p0, p2, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "Content-Type"

    const-string v0, "application/json; charset=UTF-8"

    invoke-virtual {p0, p2, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "accept"

    const-string v0, "application/json"

    invoke-virtual {p0, p2, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_3f} :catch_79

    if-eqz p1, :cond_68

    const-string p2, ""

    :try_start_43
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_68

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_51} :catch_79

    const-string p2, "Content-Length"

    :try_start_53
    array-length v0, p1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    :cond_68
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    if-eqz p3, :cond_79

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0}, Lcom/mci/base/http/HttpUtils;->responseToString(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p3, p1, p0}, Lcom/mci/base/http/HttpUtils$a;->a(ILjava/lang/String;)V
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_79} :catch_79

    :catch_79
    :cond_79
    :goto_79
    return-void
.end method

.method private static responseToString(Ljava/io/InputStream;)Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    new-instance v1, Ljava/io/BufferedReader;

    invoke-direct {v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    :goto_f
    :try_start_f
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_18} :catch_2c
    .catchall {:try_start_f .. :try_end_18} :catchall_2a

    goto :goto_f

    :cond_19
    :try_start_19
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_1c} :catch_1d

    goto :goto_21

    :catch_1d
    move-exception v1

    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    :goto_21
    :try_start_21
    invoke-virtual {v0}, Ljava/io/InputStreamReader;->close()V
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_24} :catch_25

    goto :goto_3b

    :catch_25
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_3b

    :catchall_2a
    move-exception v2

    goto :goto_48

    :catch_2c
    move-exception v3

    :try_start_2d
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_2a

    :try_start_30
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_33} :catch_34

    goto :goto_38

    :catch_34
    move-exception v1

    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    :goto_38
    :try_start_38
    invoke-virtual {v0}, Ljava/io/InputStreamReader;->close()V
    :try_end_3b
    .catch Ljava/io/IOException; {:try_start_38 .. :try_end_3b} :catch_25

    :goto_3b
    :try_start_3b
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3e
    .catch Ljava/io/IOException; {:try_start_3b .. :try_end_3e} :catch_3f

    goto :goto_43

    :catch_3f
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :goto_43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :goto_48
    :try_start_48
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_4b
    .catch Ljava/io/IOException; {:try_start_48 .. :try_end_4b} :catch_4c

    goto :goto_50

    :catch_4c
    move-exception v1

    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    :goto_50
    :try_start_50
    invoke-virtual {v0}, Ljava/io/InputStreamReader;->close()V
    :try_end_53
    .catch Ljava/io/IOException; {:try_start_50 .. :try_end_53} :catch_54

    goto :goto_58

    :catch_54
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_58
    :try_start_58
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_5b
    .catch Ljava/io/IOException; {:try_start_58 .. :try_end_5b} :catch_5c

    goto :goto_60

    :catch_5c
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :goto_60
    throw v2
.end method

.method private static saveFile(Ljava/lang/String;Ljava/io/InputStream;)I
    .registers 7

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_51

    if-eqz p1, :cond_51

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    :try_start_f
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_17} :catch_46
    .catchall {:try_start_f .. :try_end_17} :catchall_3a

    const/16 p0, 0x400

    :try_start_19
    new-array p0, p0, [B

    const/4 v0, 0x0

    :goto_1c
    invoke-virtual {p1, p0}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_28

    invoke-virtual {v2, p0, v1, v3}, Ljava/io/OutputStream;->write([BII)V

    add-int/2addr v0, v3

    goto :goto_1c

    :cond_28
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_2b} :catch_38
    .catchall {:try_start_19 .. :try_end_2b} :catchall_34

    :try_start_2b
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2e} :catch_2f

    goto :goto_33

    :catch_2f
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :goto_33
    return v0

    :catchall_34
    move-exception p0

    move-object p1, p0

    move-object p0, v2

    goto :goto_3b

    :catch_38
    move-object p0, v2

    goto :goto_47

    :catchall_3a
    move-exception p1

    :goto_3b
    if-eqz p0, :cond_45

    :try_start_3d
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_40
    .catch Ljava/io/IOException; {:try_start_3d .. :try_end_40} :catch_41

    goto :goto_45

    :catch_41
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_45
    :goto_45
    throw p1

    :catch_46
    nop

    :goto_47
    if-eqz p0, :cond_51

    :try_start_49
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_4c
    .catch Ljava/io/IOException; {:try_start_49 .. :try_end_4c} :catch_4d

    goto :goto_51

    :catch_4d
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_51
    :goto_51
    return v1
.end method
