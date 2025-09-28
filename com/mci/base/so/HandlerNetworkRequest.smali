.class public Lcom/mci/base/so/HandlerNetworkRequest;
.super Ljava/lang/Object;


# static fields
.field private static p:Z = false

.field private static q:Z = false

.field private static r:I = -0x1


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Landroid/content/Context;

.field private d:Ljava/io/File;

.field private e:Ljava/io/File;

.field private f:Ljava/io/File;

.field private g:Ljava/io/File;

.field private h:Ljava/lang/Boolean;

.field private i:Z

.field private j:Lcom/mci/base/PlayInitListener;

.field private k:Ljava/lang/String;

.field private l:Landroid/os/HandlerThread;

.field private m:Landroid/os/Handler;

.field private n:I

.field private o:I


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

.method private a(Ljava/io/File;Ljava/lang/String;)Ljava/lang/Boolean;
    .registers 12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "zip文件目录:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xf

    invoke-static {v1, v0}, Lcom/mci/base/log/HandlerBaseLog;->a(ILjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "解压目录:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/mci/base/log/HandlerBaseLog;->a(ILjava/lang/String;)V

    :try_start_2e
    new-instance v0, Ljava/util/zip/ZipFile;

    invoke-direct {v0, p1}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_33} :catch_190

    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object p1

    :cond_37
    :goto_37
    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_185

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/zip/ZipEntry;

    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_4a

    goto :goto_37

    :cond_4a
    const/16 v3, 0x400

    new-array v4, v3, [B

    iget v5, p0, Lcom/mci/base/so/HandlerNetworkRequest;->o:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_56

    const-string v5, "libjingle_peerconnection_mci_so"

    goto :goto_58

    :cond_56
    const-string v5, "libmci"

    :goto_58
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_37

    new-instance v6, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".so"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, p2, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_9c

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    move-result v7

    if-nez v7, :cond_9c

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "delete file fail:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lcom/mci/base/log/HandlerBaseLog;->a(ILjava/lang/String;)V

    :cond_9c
    :try_start_9c
    invoke-virtual {v6}, Ljava/io/File;->createNewFile()Z
    :try_end_9f
    .catch Ljava/io/IOException; {:try_start_9c .. :try_end_9f} :catch_a0

    goto :goto_a4

    :catch_a0
    move-exception v7

    invoke-virtual {v7}, Ljava/io/IOException;->printStackTrace()V

    :goto_a4
    :try_start_a4
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_37

    invoke-virtual {v7, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_37

    new-instance p1, Ljava/io/BufferedInputStream;

    invoke-virtual {v0, v2}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_b9
    .catch Ljava/io/IOException; {:try_start_a4 .. :try_end_b9} :catch_175

    :try_start_b9
    new-instance p2, Ljava/io/FileOutputStream;

    invoke-direct {p2, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance v2, Ljava/io/BufferedOutputStream;

    invoke-direct {v2, p2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_c3
    .catch Ljava/io/FileNotFoundException; {:try_start_b9 .. :try_end_c3} :catch_159

    :goto_c3
    const/4 p2, 0x0

    :try_start_c4
    invoke-virtual {p1, v4, p2, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    const/4 v7, -0x1

    if-eq v5, v7, :cond_cf

    invoke-virtual {v2, v4, p2, v5}, Ljava/io/OutputStream;->write([BII)V
    :try_end_ce
    .catch Ljava/io/IOException; {:try_start_c4 .. :try_end_ce} :catch_11c
    .catchall {:try_start_c4 .. :try_end_ce} :catchall_11a

    goto :goto_c3

    :cond_cf
    :try_start_cf
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_d2
    .catch Ljava/io/IOException; {:try_start_cf .. :try_end_d2} :catch_d3

    goto :goto_d7

    :catch_d3
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_d7
    :try_start_d7
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_da
    .catch Ljava/io/IOException; {:try_start_d7 .. :try_end_da} :catch_db

    goto :goto_df

    :catch_db
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_df
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "zip2:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, "   fff:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, "~~~"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/mci/base/log/HandlerBaseLog;->a(ILjava/lang/String;)V

    :try_start_10f
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V
    :try_end_112
    .catch Ljava/io/IOException; {:try_start_10f .. :try_end_112} :catch_113

    goto :goto_117

    :catch_113
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_117
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :catchall_11a
    move-exception p2

    goto :goto_148

    :catch_11c
    move-exception p2

    :try_start_11d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "upZipFile.write:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/mci/base/log/HandlerBaseLog;->a(ILjava/lang/String;)V

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_137
    .catchall {:try_start_11d .. :try_end_137} :catchall_11a

    :try_start_137
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_13a
    .catch Ljava/io/IOException; {:try_start_137 .. :try_end_13a} :catch_13b

    goto :goto_13f

    :catch_13b
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_13f
    :try_start_13f
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_142
    .catch Ljava/io/IOException; {:try_start_13f .. :try_end_142} :catch_143

    goto :goto_147

    :catch_143
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_147
    return-object p2

    :goto_148
    :try_start_148
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_14b
    .catch Ljava/io/IOException; {:try_start_148 .. :try_end_14b} :catch_14c

    goto :goto_150

    :catch_14c
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_150
    :try_start_150
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_153
    .catch Ljava/io/IOException; {:try_start_150 .. :try_end_153} :catch_154

    goto :goto_158

    :catch_154
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_158
    throw p2

    :catch_159
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "upZipFile.BufferedOutputStream:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/FileNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object p1

    :goto_168
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/mci/base/log/HandlerBaseLog;->a(ILjava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :catch_175
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "upZipFile.BufferedInputStream:"

    :goto_17d
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_168

    :cond_185
    :try_start_185
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V
    :try_end_188
    .catch Ljava/io/IOException; {:try_start_185 .. :try_end_188} :catch_189

    goto :goto_18d

    :catch_189
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_18d
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :catch_190
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "upZipFile.ZipFile:"

    goto :goto_17d
.end method

.method public static synthetic a(Lcom/mci/base/so/HandlerNetworkRequest;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/mci/base/so/HandlerNetworkRequest;->a:Ljava/lang/String;

    return-object p0
.end method

.method private static a(Ljava/io/InputStream;)Ljava/lang/String;
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_13
    :try_start_13
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_1c} :catch_1f
    .catchall {:try_start_13 .. :try_end_1c} :catchall_1d

    goto :goto_13

    :catchall_1d
    move-exception p0

    goto :goto_30

    :catch_1f
    move-exception v1

    :try_start_20
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_23
    .catchall {:try_start_20 .. :try_end_23} :catchall_1d

    :cond_23
    :try_start_23
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_26} :catch_27

    goto :goto_2b

    :catch_27
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_2b
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :goto_30
    :try_start_30
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_33} :catch_34

    goto :goto_38

    :catch_34
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_38
    throw p0
.end method

.method private a(Ljava/util/TreeMap;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return-object p1

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_11
    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_11

    :cond_3c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private a(Lorg/json/JSONObject;)Ljava/lang/String;
    .registers 4

    const-string v0, "zipAddress"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_18

    :try_start_8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_c} :catch_d

    goto :goto_19

    :catch_d
    move-exception p1

    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    const/16 p1, 0xf

    const-string v0, "getZipUrl parse url failed!"

    invoke-static {p1, v0}, Lcom/mci/base/log/HandlerBaseLog;->a(ILjava/lang/String;)V

    :cond_18
    const/4 p1, 0x0

    :goto_19
    return-object p1
.end method

.method private a()V
    .registers 5

    iget-object v0, p0, Lcom/mci/base/so/HandlerNetworkRequest;->c:Landroid/content/Context;

    const-string v1, "com.mci.base.so.HandlerNetworkRequest.params"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iget v1, p0, Lcom/mci/base/so/HandlerNetworkRequest;->o:I

    const-string v2, "MD5"

    const/4 v3, 0x1

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-ne v1, v3, :cond_39

    iget-object v1, p0, Lcom/mci/base/so/HandlerNetworkRequest;->d:Ljava/io/File;

    invoke-static {v1, v2}, Lcom/mci/base/util/a;->a(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "libMD5"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lcom/mci/base/so/HandlerNetworkRequest;->d:Ljava/io/File;

    iget-object v1, p0, Lcom/mci/base/so/HandlerNetworkRequest;->e:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/mci/base/so/HandlerNetworkRequest;->a(Ljava/io/File;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-direct {p0}, Lcom/mci/base/so/HandlerNetworkRequest;->c()V

    return-void

    :cond_39
    iget-object v1, p0, Lcom/mci/base/so/HandlerNetworkRequest;->f:Ljava/io/File;

    invoke-static {v1, v2}, Lcom/mci/base/util/a;->a(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "libWebrtcMD5"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lcom/mci/base/so/HandlerNetworkRequest;->f:Ljava/io/File;

    iget-object v1, p0, Lcom/mci/base/so/HandlerNetworkRequest;->g:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/mci/base/so/HandlerNetworkRequest;->a(Ljava/io/File;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-direct {p0}, Lcom/mci/base/so/HandlerNetworkRequest;->c()V

    return-void

    :cond_5e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "errCode：-9, type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/mci/base/so/HandlerNetworkRequest;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", info: 解压更新包失败!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/mci/base/so/HandlerNetworkRequest;->j:Lcom/mci/base/PlayInitListener;

    if-eqz v1, :cond_7f

    const/16 v2, 0x2715

    invoke-interface {v1, v2, v0}, Lcom/mci/base/PlayInitListener;->initCallBack(ILjava/lang/String;)V

    :cond_7f
    return-void
.end method

.method public static synthetic a(Lcom/mci/base/so/HandlerNetworkRequest;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/mci/base/so/HandlerNetworkRequest;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/mci/base/so/HandlerNetworkRequest;Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/mci/base/so/HandlerNetworkRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .registers 12

    const-string v0, "resultCode"

    const-string v1, ", info: "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handercheckLibResult contents: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xf

    invoke-static {v3, v2}, Lcom/mci/base/log/HandlerBaseLog;->a(ILjava/lang/String;)V

    const/16 v2, 0x2715

    :try_start_1c
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a8

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_a8

    const-string p1, "resultInfo"

    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/mci/base/so/HandlerNetworkRequest;->c:Landroid/content/Context;

    const-string v5, "com.mci.base.so.HandlerNetworkRequest.params"

    const/4 v6, 0x0

    invoke-virtual {v0, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iget v5, p0, Lcom/mci/base/so/HandlerNetworkRequest;->o:I
    :try_end_3e
    .catch Lorg/json/JSONException; {:try_start_1c .. :try_end_3e} :catch_c9

    const/4 v7, 0x2

    const/4 v8, 0x1

    const-string v9, ""

    if-ne v5, v8, :cond_5b

    :try_start_44
    const-string v5, "libMD5"

    invoke-interface {v0, v5, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lcom/mci/base/so/HandlerNetworkRequest;->e:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_74

    iget-object v0, p0, Lcom/mci/base/so/HandlerNetworkRequest;->e:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_74

    goto :goto_73

    :cond_5b
    if-ne v5, v7, :cond_74

    const-string v5, "libWebrtcMD5"

    invoke-interface {v0, v5, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lcom/mci/base/so/HandlerNetworkRequest;->g:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_74

    iget-object v0, p0, Lcom/mci/base/so/HandlerNetworkRequest;->g:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_74

    :goto_73
    const/4 v6, 0x1

    :cond_74
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "handlerCheckLibResult md5:"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", libMd5: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/mci/base/log/HandlerBaseLog;->a(ILjava/lang/String;)V

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9c

    if-eqz v6, :cond_9c

    invoke-direct {p0}, Lcom/mci/base/so/HandlerNetworkRequest;->c()V

    goto :goto_f1

    :cond_9c
    invoke-direct {p0, v4}, Lcom/mci/base/so/HandlerNetworkRequest;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mci/base/so/HandlerNetworkRequest;->k:Ljava/lang/String;

    iget-object p1, p0, Lcom/mci/base/so/HandlerNetworkRequest;->m:Landroid/os/Handler;

    invoke-static {p1, v7}, Lcom/mci/base/util/b;->b(Landroid/os/Handler;I)V

    goto :goto_f1

    :cond_a8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "errCode：-12, type: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/mci/base/so/HandlerNetworkRequest;->o:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/mci/base/so/HandlerNetworkRequest;->j:Lcom/mci/base/PlayInitListener;

    if-eqz v0, :cond_f1

    invoke-interface {v0, v2, p1}, Lcom/mci/base/PlayInitListener;->initCallBack(ILjava/lang/String;)V
    :try_end_c8
    .catch Lorg/json/JSONException; {:try_start_44 .. :try_end_c8} :catch_c9

    goto :goto_f1

    :catch_c9
    move-exception p1

    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "errCode：-5, type: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/mci/base/so/HandlerNetworkRequest;->o:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/mci/base/so/HandlerNetworkRequest;->j:Lcom/mci/base/PlayInitListener;

    if-eqz v0, :cond_f1

    invoke-interface {v0, v2, p1}, Lcom/mci/base/PlayInitListener;->initCallBack(ILjava/lang/String;)V

    :cond_f1
    :goto_f1
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    const-string v0, ", info: "

    const/4 v1, 0x3

    const/4 v2, 0x0

    :goto_4
    if-lez v1, :cond_9f

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "httpRequest hostUrl: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xf

    invoke-static {v3, v2}, Lcom/mci/base/log/HandlerBaseLog;->a(ILjava/lang/String;)V

    :try_start_1c
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    check-cast v2, Ljava/net/HttpURLConnection;

    const-string v3, "POST"

    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v3, 0x4e20

    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3

    const-string v4, "UTF-8"

    invoke-virtual {p2, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-static {v2}, Lcom/mci/base/so/HandlerNetworkRequest;->a(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0xc8

    if-ne v3, v4, :cond_62

    invoke-direct {p0, v2}, Lcom/mci/base/so/HandlerNetworkRequest;->a(Ljava/lang/String;)V

    return-void

    :cond_62
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "errCode："

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_79} :catch_7a

    goto :goto_9b

    :catch_7a
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "errCode：-4, type: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/mci/base/so/HandlerNetworkRequest;->o:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_9b
    add-int/lit8 v1, v1, -0x1

    goto/16 :goto_4

    :cond_9f
    iget-object p1, p0, Lcom/mci/base/so/HandlerNetworkRequest;->j:Lcom/mci/base/PlayInitListener;

    if-eqz p1, :cond_a8

    const/16 p2, 0x2715

    invoke-interface {p1, p2, v2}, Lcom/mci/base/PlayInitListener;->initCallBack(ILjava/lang/String;)V

    :cond_a8
    return-void
.end method

.method private a(ZZ)V
    .registers 11

    const-string v0, ", info: "

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    const-string v2, "appkey"

    const-string v3, "bce7815f8b285dceb1c1ee9e"

    invoke-virtual {v1, v2, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "nonce"

    const-string v3, "123"

    invoke-virtual {v1, v2, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "auth_ver"

    const-string v3, "2"

    invoke-virtual {v1, v2, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "s"

    const-string v3, "90d650d9df1309de652aacbef8228710"

    invoke-virtual {v1, v2, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const/16 v3, 0x2715

    :try_start_2a
    iget v4, p0, Lcom/mci/base/so/HandlerNetworkRequest;->o:I
    :try_end_2c
    .catch Lorg/json/JSONException; {:try_start_2a .. :try_end_2c} :catch_bc

    const-string v5, "sdkVersion"

    const/4 v6, 0x1

    const-string v7, "originType"

    if-ne v4, v6, :cond_4e

    if-eqz p2, :cond_40

    if-eqz p1, :cond_3d

    :try_start_37
    const-string p1, "264"

    :goto_39
    invoke-virtual {v2, v7, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_48

    :cond_3d
    const-string p1, "232"

    goto :goto_39

    :cond_40
    if-eqz p1, :cond_45

    const-string p1, "164"

    goto :goto_39

    :cond_45
    const-string p1, "132"

    goto :goto_39

    :goto_48
    const-string p1, "3.0.18"

    :goto_4a
    invoke-virtual {v2, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5f

    :cond_4e
    const/4 p2, 0x2

    if-ne v4, p2, :cond_bb

    if-eqz p1, :cond_59

    const-string p1, "364"

    :goto_55
    invoke-virtual {v2, v7, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5c

    :cond_59
    const-string p1, "332"

    goto :goto_55

    :goto_5c
    const-string p1, "3.0.12"

    goto :goto_4a

    :goto_5f
    sget p1, Lcom/mci/base/so/HandlerNetworkRequest;->r:I

    if-lez p1, :cond_75

    invoke-virtual {v2, v7, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "checkLib sOriginType: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p2, Lcom/mci/base/so/HandlerNetworkRequest;->r:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_75
    .catch Lorg/json/JSONException; {:try_start_37 .. :try_end_75} :catch_bc

    :cond_75
    :try_start_75
    new-instance p1, Lcom/mci/base/util/a;

    invoke-direct {p1}, Lcom/mci/base/util/a;-><init>()V

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/mci/base/util/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "bodyParams"

    invoke-virtual {v1, p2, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_87} :catch_93

    invoke-direct {p0, v1}, Lcom/mci/base/so/HandlerNetworkRequest;->a(Ljava/util/TreeMap;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mci/base/so/HandlerNetworkRequest;->b:Ljava/lang/String;

    iget-object p1, p0, Lcom/mci/base/so/HandlerNetworkRequest;->m:Landroid/os/Handler;

    invoke-static {p1, v6}, Lcom/mci/base/util/b;->b(Landroid/os/Handler;I)V

    return-void

    :catch_93
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "errCode：-2, type: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/mci/base/so/HandlerNetworkRequest;->o:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/mci/base/so/HandlerNetworkRequest;->j:Lcom/mci/base/PlayInitListener;

    if-eqz p2, :cond_bb

    invoke-interface {p2, v3, p1}, Lcom/mci/base/PlayInitListener;->initCallBack(ILjava/lang/String;)V

    :cond_bb
    return-void

    :catch_bc
    move-exception p1

    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "errCode：-1, type: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/mci/base/so/HandlerNetworkRequest;->o:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/mci/base/so/HandlerNetworkRequest;->j:Lcom/mci/base/PlayInitListener;

    if-eqz p2, :cond_e4

    invoke-interface {p2, v3, p1}, Lcom/mci/base/PlayInitListener;->initCallBack(ILjava/lang/String;)V

    :cond_e4
    return-void
.end method

.method public static synthetic b(Lcom/mci/base/so/HandlerNetworkRequest;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/mci/base/so/HandlerNetworkRequest;->b:Ljava/lang/String;

    return-object p0
.end method

.method private b(Ljava/lang/String;)V
    .registers 10

    const-string v0, ", info: "

    const/4 v1, 0x0

    :try_start_3
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    const/16 v2, 0x4e20

    invoke-virtual {p1, v2}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    invoke-virtual {p1, v2}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const/16 v3, 0xc8

    if-ne v3, v2, :cond_ae

    iget v2, p0, Lcom/mci/base/so/HandlerNetworkRequest;->o:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_49

    iget-object v2, p0, Lcom/mci/base/so/HandlerNetworkRequest;->d:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_30

    iget-object v2, p0, Lcom/mci/base/so/HandlerNetworkRequest;->d:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_30
    iget-object v2, p0, Lcom/mci/base/so/HandlerNetworkRequest;->d:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_41

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_41

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_41
    new-instance v2, Ljava/io/FileOutputStream;

    iget-object v3, p0, Lcom/mci/base/so/HandlerNetworkRequest;->d:Ljava/io/File;

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    goto :goto_6e

    :cond_49
    iget-object v2, p0, Lcom/mci/base/so/HandlerNetworkRequest;->f:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_56

    iget-object v2, p0, Lcom/mci/base/so/HandlerNetworkRequest;->f:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_56
    iget-object v2, p0, Lcom/mci/base/so/HandlerNetworkRequest;->f:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_67

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_67

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_67
    new-instance v2, Ljava/io/FileOutputStream;

    iget-object v3, p0, Lcom/mci/base/so/HandlerNetworkRequest;->f:Ljava/io/File;

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_6e
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_6e} :catch_fd
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_6e} :catch_ce
    .catchall {:try_start_3 .. :try_end_6e} :catchall_ca

    :goto_6e
    :try_start_6e
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1
    :try_end_72
    .catch Ljava/net/MalformedURLException; {:try_start_6e .. :try_end_72} :catch_a6
    .catch Ljava/io/IOException; {:try_start_6e .. :try_end_72} :catch_9e
    .catchall {:try_start_6e .. :try_end_72} :catchall_13d

    const/16 v1, 0x5000

    :try_start_74
    new-array v3, v1, [B

    :goto_76
    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_82

    invoke-virtual {v2, v3, v4, v5}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_76

    :cond_82
    invoke-direct {p0}, Lcom/mci/base/so/HandlerNetworkRequest;->a()V
    :try_end_85
    .catch Ljava/net/MalformedURLException; {:try_start_74 .. :try_end_85} :catch_9c
    .catch Ljava/io/IOException; {:try_start_74 .. :try_end_85} :catch_9a
    .catchall {:try_start_74 .. :try_end_85} :catchall_96

    :try_start_85
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_88
    .catch Ljava/io/IOException; {:try_start_85 .. :try_end_88} :catch_89

    goto :goto_8d

    :catch_89
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_8d
    :try_start_8d
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_90
    .catch Ljava/io/IOException; {:try_start_8d .. :try_end_90} :catch_91

    goto :goto_95

    :catch_91
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_95
    return-void

    :catchall_96
    move-exception v0

    move-object v1, p1

    goto/16 :goto_13e

    :catch_9a
    move-exception v1

    goto :goto_a2

    :catch_9c
    move-exception v1

    goto :goto_aa

    :catch_9e
    move-exception p1

    move-object v7, v1

    move-object v1, p1

    move-object p1, v7

    :goto_a2
    move-object v7, v1

    move-object v1, p1

    move-object p1, v7

    goto :goto_d0

    :catch_a6
    move-exception p1

    move-object v7, v1

    move-object v1, p1

    move-object p1, v7

    :goto_aa
    move-object v7, v1

    move-object v1, p1

    move-object p1, v7

    goto :goto_ff

    :cond_ae
    :try_start_ae
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "errCode：-6, type: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/mci/base/so/HandlerNetworkRequest;->o:I

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", info: download error, responseCode: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_c9
    .catch Ljava/net/MalformedURLException; {:try_start_ae .. :try_end_c9} :catch_fd
    .catch Ljava/io/IOException; {:try_start_ae .. :try_end_c9} :catch_ce
    .catchall {:try_start_ae .. :try_end_c9} :catchall_ca

    goto :goto_133

    :catchall_ca
    move-exception p1

    move-object v2, v1

    goto/16 :goto_13f

    :catch_ce
    move-exception p1

    move-object v2, v1

    :goto_d0
    :try_start_d0
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "errCode：-8, type: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/mci/base/so/HandlerNetworkRequest;->o:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_f0
    .catchall {:try_start_d0 .. :try_end_f0} :catchall_13d

    if-eqz v1, :cond_fa

    :try_start_f2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_f5
    .catch Ljava/io/IOException; {:try_start_f2 .. :try_end_f5} :catch_f6

    goto :goto_fa

    :catch_f6
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_fa
    :goto_fa
    if-eqz v2, :cond_133

    goto :goto_12b

    :catch_fd
    move-exception p1

    move-object v2, v1

    :goto_ff
    :try_start_ff
    invoke-virtual {p1}, Ljava/net/MalformedURLException;->printStackTrace()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "errCode：-7, type: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/mci/base/so/HandlerNetworkRequest;->o:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/net/MalformedURLException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_11f
    .catchall {:try_start_ff .. :try_end_11f} :catchall_13d

    if-eqz v1, :cond_129

    :try_start_121
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_124
    .catch Ljava/io/IOException; {:try_start_121 .. :try_end_124} :catch_125

    goto :goto_129

    :catch_125
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_129
    :goto_129
    if-eqz v2, :cond_133

    :goto_12b
    :try_start_12b
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_12e
    .catch Ljava/io/IOException; {:try_start_12b .. :try_end_12e} :catch_12f

    goto :goto_133

    :catch_12f
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_133
    :goto_133
    iget-object v0, p0, Lcom/mci/base/so/HandlerNetworkRequest;->j:Lcom/mci/base/PlayInitListener;

    if-eqz v0, :cond_13c

    const/16 v1, 0x2715

    invoke-interface {v0, v1, p1}, Lcom/mci/base/PlayInitListener;->initCallBack(ILjava/lang/String;)V

    :cond_13c
    return-void

    :catchall_13d
    move-exception v0

    :goto_13e
    move-object p1, v0

    :goto_13f
    if-eqz v1, :cond_149

    :try_start_141
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_144
    .catch Ljava/io/IOException; {:try_start_141 .. :try_end_144} :catch_145

    goto :goto_149

    :catch_145
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_149
    :goto_149
    if-eqz v2, :cond_153

    :try_start_14b
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_14e
    .catch Ljava/io/IOException; {:try_start_14b .. :try_end_14e} :catch_14f

    goto :goto_153

    :catch_14f
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_153
    :goto_153
    throw p1
.end method

.method public static synthetic c(Lcom/mci/base/so/HandlerNetworkRequest;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/mci/base/so/HandlerNetworkRequest;->k:Ljava/lang/String;

    return-object p0
.end method

.method private c()V
    .registers 7

    const/16 v0, 0xf

    const-string v1, "加载so"

    invoke-static {v0, v1}, Lcom/mci/base/log/HandlerBaseLog;->a(ILjava/lang/String;)V

    iget-object v1, p0, Lcom/mci/base/so/HandlerNetworkRequest;->g:Ljava/io/File;

    iget-object v2, p0, Lcom/mci/base/so/HandlerNetworkRequest;->f:Ljava/io/File;

    iget v3, p0, Lcom/mci/base/so/HandlerNetworkRequest;->o:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_14

    iget-object v1, p0, Lcom/mci/base/so/HandlerNetworkRequest;->e:Ljava/io/File;

    iget-object v2, p0, Lcom/mci/base/so/HandlerNetworkRequest;->d:Ljava/io/File;

    :cond_14
    const/4 v3, 0x0

    :try_start_15
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/System;->load(Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_15 .. :try_end_1c} :catchall_47

    const-string v1, "init play start"

    invoke-static {v0, v1}, Lcom/mci/base/log/HandlerBaseLog;->a(ILjava/lang/String;)V

    iget v0, p0, Lcom/mci/base/so/HandlerNetworkRequest;->o:I

    if-ne v0, v4, :cond_3b

    sput-boolean v4, Lcom/mci/base/so/HandlerNetworkRequest;->p:Z

    iget v0, p0, Lcom/mci/base/so/HandlerNetworkRequest;->n:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3d

    const/4 v0, 0x2

    iput v0, p0, Lcom/mci/base/so/HandlerNetworkRequest;->o:I

    :goto_2f
    iget-object v0, p0, Lcom/mci/base/so/HandlerNetworkRequest;->h:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-boolean v1, p0, Lcom/mci/base/so/HandlerNetworkRequest;->i:Z

    invoke-direct {p0, v0, v1}, Lcom/mci/base/so/HandlerNetworkRequest;->a(ZZ)V

    return-void

    :cond_3b
    sput-boolean v4, Lcom/mci/base/so/HandlerNetworkRequest;->q:Z

    :cond_3d
    iget-object v0, p0, Lcom/mci/base/so/HandlerNetworkRequest;->j:Lcom/mci/base/PlayInitListener;

    if-eqz v0, :cond_46

    const-string v1, "加载so动态库成功！"

    invoke-interface {v0, v3, v1}, Lcom/mci/base/PlayInitListener;->initCallBack(ILjava/lang/String;)V

    :cond_46
    return-void

    :catchall_47
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mUsing64BitLib :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/mci/base/so/HandlerNetworkRequest;->h:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/mci/base/log/HandlerBaseLog;->a(ILjava/lang/String;)V

    iget-object v1, p0, Lcom/mci/base/so/HandlerNetworkRequest;->h:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_83

    const-wide/16 v1, 0xc8

    :try_start_71
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_74
    .catch Ljava/lang/InterruptedException; {:try_start_71 .. :try_end_74} :catch_75

    goto :goto_79

    :catch_75
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_79
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/mci/base/so/HandlerNetworkRequest;->h:Ljava/lang/Boolean;

    const-string v1, "reload 32bit so"

    invoke-static {v0, v1}, Lcom/mci/base/log/HandlerBaseLog;->a(ILjava/lang/String;)V

    goto :goto_2f

    :cond_83
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "errCode：-11, type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/mci/base/so/HandlerNetworkRequest;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", info: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/mci/base/so/HandlerNetworkRequest;->c:Landroid/content/Context;

    const-string v2, "com.mci.base.so.HandlerNetworkRequest.params"

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iget v2, p0, Lcom/mci/base/so/HandlerNetworkRequest;->o:I

    const-string v3, "error md5"

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    if-ne v2, v4, :cond_b7

    const-string v2, "libMD5"

    goto :goto_b9

    :cond_b7
    const-string v2, "libWebrtcMD5"

    :goto_b9
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v1, p0, Lcom/mci/base/so/HandlerNetworkRequest;->j:Lcom/mci/base/PlayInitListener;

    if-eqz v1, :cond_c9

    const/16 v2, 0x2715

    invoke-interface {v1, v2, v0}, Lcom/mci/base/PlayInitListener;->initCallBack(ILjava/lang/String;)V

    :cond_c9
    return-void
.end method

.method public static synthetic d(Lcom/mci/base/so/HandlerNetworkRequest;)I
    .registers 1

    iget p0, p0, Lcom/mci/base/so/HandlerNetworkRequest;->o:I

    return p0
.end method

.method public static synthetic e(Lcom/mci/base/so/HandlerNetworkRequest;)Lcom/mci/base/PlayInitListener;
    .registers 1

    iget-object p0, p0, Lcom/mci/base/so/HandlerNetworkRequest;->j:Lcom/mci/base/PlayInitListener;

    return-object p0
.end method

.method public static setOriginType(I)V
    .registers 1

    sput p0, Lcom/mci/base/so/HandlerNetworkRequest;->r:I

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILandroid/content/Context;Lcom/mci/base/PlayInitListener;)V
    .registers 15

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p6, v2, :cond_29

    if-eq p6, v1, :cond_22

    if-eq p6, v0, :cond_b

    return-void

    :cond_b
    sget-boolean v4, Lcom/mci/base/so/HandlerNetworkRequest;->p:Z

    if-nez v4, :cond_12

    iput v2, p0, Lcom/mci/base/so/HandlerNetworkRequest;->o:I

    goto :goto_18

    :cond_12
    sget-boolean v5, Lcom/mci/base/so/HandlerNetworkRequest;->q:Z

    if-nez v5, :cond_18

    iput v1, p0, Lcom/mci/base/so/HandlerNetworkRequest;->o:I

    :cond_18
    :goto_18
    if-eqz v4, :cond_20

    sget-boolean v4, Lcom/mci/base/so/HandlerNetworkRequest;->q:Z

    if-eqz v4, :cond_20

    const/4 v4, 0x1

    goto :goto_2f

    :cond_20
    const/4 v4, 0x0

    goto :goto_2f

    :cond_22
    sget-boolean v4, Lcom/mci/base/so/HandlerNetworkRequest;->q:Z

    if-nez v4, :cond_2f

    iput v1, p0, Lcom/mci/base/so/HandlerNetworkRequest;->o:I

    goto :goto_2f

    :cond_29
    sget-boolean v4, Lcom/mci/base/so/HandlerNetworkRequest;->p:Z

    if-nez v4, :cond_2f

    iput v2, p0, Lcom/mci/base/so/HandlerNetworkRequest;->o:I

    :cond_2f
    :goto_2f
    if-eqz v4, :cond_40

    const/16 p1, 0xf

    const-string p2, "checkLib so is loaded"

    invoke-static {p1, p2}, Lcom/mci/base/log/HandlerBaseLog;->a(ILjava/lang/String;)V

    if-eqz p8, :cond_3f

    const-string p1, "Already initialized!"

    invoke-interface {p8, v3, p1}, Lcom/mci/base/PlayInitListener;->initCallBack(ILjava/lang/String;)V

    :cond_3f
    return-void

    :cond_40
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_50

    if-eqz p8, :cond_4f

    const/16 p1, 0x2715

    const-string p2, "errCode：-3, info: hostUrl is null"

    invoke-interface {p8, p1, p2}, Lcom/mci/base/PlayInitListener;->initCallBack(ILjava/lang/String;)V

    :cond_4f
    return-void

    :cond_50
    iput-object p7, p0, Lcom/mci/base/so/HandlerNetworkRequest;->c:Landroid/content/Context;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    iput-object p4, p0, Lcom/mci/base/so/HandlerNetworkRequest;->h:Ljava/lang/Boolean;

    iput-boolean p5, p0, Lcom/mci/base/so/HandlerNetworkRequest;->i:Z

    iput p6, p0, Lcom/mci/base/so/HandlerNetworkRequest;->n:I

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/command/control/checkControlSo.html"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "?dc="

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&sc="

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mci/base/so/HandlerNetworkRequest;->a:Ljava/lang/String;

    iput-object p8, p0, Lcom/mci/base/so/HandlerNetworkRequest;->j:Lcom/mci/base/PlayInitListener;

    iget p1, p0, Lcom/mci/base/so/HandlerNetworkRequest;->n:I

    const-string p2, "mciSdk"

    if-eq p1, v2, :cond_89

    if-ne p1, v0, :cond_b3

    :cond_89
    sget-boolean p1, Lcom/mci/base/so/HandlerNetworkRequest;->p:Z

    if-nez p1, :cond_b3

    new-instance p1, Ljava/io/File;

    iget-object p3, p0, Lcom/mci/base/so/HandlerNetworkRequest;->c:Landroid/content/Context;

    invoke-virtual {p3, p2, v3}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p3

    invoke-virtual {p3}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object p3

    const-string p4, "libmci.zip"

    invoke-direct {p1, p3, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mci/base/so/HandlerNetworkRequest;->d:Ljava/io/File;

    new-instance p1, Ljava/io/File;

    iget-object p3, p0, Lcom/mci/base/so/HandlerNetworkRequest;->c:Landroid/content/Context;

    invoke-virtual {p3, p2, v3}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p3

    invoke-virtual {p3}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object p3

    const-string p4, "libmci.so"

    invoke-direct {p1, p3, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mci/base/so/HandlerNetworkRequest;->e:Ljava/io/File;

    :cond_b3
    iget p1, p0, Lcom/mci/base/so/HandlerNetworkRequest;->n:I

    if-eq p1, v1, :cond_b9

    if-ne p1, v0, :cond_e3

    :cond_b9
    sget-boolean p1, Lcom/mci/base/so/HandlerNetworkRequest;->q:Z

    if-nez p1, :cond_e3

    new-instance p1, Ljava/io/File;

    iget-object p3, p0, Lcom/mci/base/so/HandlerNetworkRequest;->c:Landroid/content/Context;

    invoke-virtual {p3, p2, v3}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p3

    invoke-virtual {p3}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object p3

    const-string p4, "libwebrtc.zip"

    invoke-direct {p1, p3, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mci/base/so/HandlerNetworkRequest;->f:Ljava/io/File;

    new-instance p1, Ljava/io/File;

    iget-object p3, p0, Lcom/mci/base/so/HandlerNetworkRequest;->c:Landroid/content/Context;

    invoke-virtual {p3, p2, v3}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object p2

    const-string p3, "libjingle_peerconnection_mci_so.so"

    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mci/base/so/HandlerNetworkRequest;->g:Ljava/io/File;

    :cond_e3
    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "load so thread"

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mci/base/so/HandlerNetworkRequest;->l:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    new-instance p1, Lcom/mci/base/so/HandlerNetworkRequest$a;

    iget-object p2, p0, Lcom/mci/base/so/HandlerNetworkRequest;->l:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/mci/base/so/HandlerNetworkRequest$a;-><init>(Lcom/mci/base/so/HandlerNetworkRequest;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/mci/base/so/HandlerNetworkRequest;->m:Landroid/os/Handler;

    iget-object p1, p0, Lcom/mci/base/so/HandlerNetworkRequest;->h:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-boolean p2, p0, Lcom/mci/base/so/HandlerNetworkRequest;->i:Z

    invoke-direct {p0, p1, p2}, Lcom/mci/base/so/HandlerNetworkRequest;->a(ZZ)V

    return-void
.end method

.method public b()V
    .registers 3

    iget-object v0, p0, Lcom/mci/base/so/HandlerNetworkRequest;->m:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/mci/base/so/HandlerNetworkRequest;->m:Landroid/os/Handler;

    :cond_a
    iget-object v0, p0, Lcom/mci/base/so/HandlerNetworkRequest;->l:Landroid/os/HandlerThread;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iput-object v1, p0, Lcom/mci/base/so/HandlerNetworkRequest;->l:Landroid/os/HandlerThread;

    :cond_13
    iput-object v1, p0, Lcom/mci/base/so/HandlerNetworkRequest;->j:Lcom/mci/base/PlayInitListener;

    return-void
.end method
