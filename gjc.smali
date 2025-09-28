.class public Lgjc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgjc$b;,
        Lgjc$c;,
        Lgjc$a;
    }
.end annotation


# static fields
.field public static a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lgjc$a;",
            "Lgjc$b;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Z

.field public static c:Landroid/content/Context;

.field public static d:Ljava/lang/String;

.field public static final e:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    .line 1
    new-instance v0, Lw49;

    invoke-direct {v0}, Lw49;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lgjc;->e:Ljava/util/concurrent/ExecutorService;

    .line 2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lgjc;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    .line 3
    sput-boolean v0, Lgjc;->b:Z

    const-string v1, "AMSDevReporter"

    .line 4
    sput-object v1, Lgjc;->d:Ljava/lang/String;

    .line 5
    invoke-static {}, Lgjc$a;->values()[Lgjc$a;

    move-result-object v1

    array-length v2, v1

    :goto_1e
    if-ge v0, v2, :cond_2c

    aget-object v3, v1, v0

    .line 6
    sget-object v4, Lgjc;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v5, Lgjc$b;->c:Lgjc$b;

    invoke-virtual {v4, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1e

    :cond_2c
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic f(Lgjc$a;Ljava/util/Map;)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lgjc;->j(Lgjc$a;Ljava/util/Map;)V

    return-void
.end method

.method public static g(Lgjc$a;)Lgjc$b;
    .registers 2

    .line 1
    sget-object v0, Lgjc;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgjc$b;

    return-object p0
.end method

.method public static h(Z)V
    .registers 1

    .line 1
    invoke-static {p0}, Leg9;->g(Z)V

    return-void
.end method

.method public static i(Lgjc$a;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgjc$a;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "-"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_42

    .line 3
    sget-object p1, Lgjc$c;->a:Lgjc$c;

    invoke-virtual {p1}, Lgjc$c;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lth9;->d(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2a

    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    :cond_2a
    sget-object p1, Lgjc$c;->b:Lgjc$c;

    invoke-virtual {p1}, Lgjc$c;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lth9;->d(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_42

    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    :cond_42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static j(Lgjc$a;Ljava/util/Map;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgjc$a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lgjc$a;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-object v1, Lgjc;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lgjc$b;->c:Lgjc$b;

    if-eq v1, v2, :cond_2a

    .line 3
    sget-object p0, Lgjc;->d:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "["

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] already reported, return."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leg9;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2a
    const/16 v1, 0x3c

    const/4 v2, 0x0

    const/4 v3, 0x5

    .line 4
    :cond_2e
    :goto_2e
    sget-object v4, Lgjc;->d:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Report ["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "], times: ["

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    add-int/2addr v2, v7

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "]."

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Leg9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {p0, p1}, Lgjc;->l(Lgjc$a;Ljava/util/Map;)Z

    move-result v4

    if-nez v4, :cond_ac

    const/16 v4, 0xa

    if-gt v2, v4, :cond_89

    .line 6
    sget-object v4, Lgjc;->d:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "] failed, wait for ["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "] seconds."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Leg9;->c(Ljava/lang/String;Ljava/lang/String;)V

    int-to-double v4, v3

    .line 7
    invoke-static {v4, v5}, Lth9;->c(D)V

    mul-int/lit8 v3, v3, 0x2

    if-lt v3, v1, :cond_2e

    const/16 v3, 0x3c

    goto :goto_2e

    .line 8
    :cond_89
    sget-object p1, Lgjc;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] stat failed, exceed max retry times, return."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Leg9;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sget-object p1, Lgjc;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lgjc$b;->c:Lgjc$b;

    invoke-virtual {p1, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    sput-boolean v7, Lgjc;->b:Z

    goto :goto_cc

    .line 11
    :cond_ac
    sget-object p1, Lgjc;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] stat success."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Leg9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    sget-object p1, Lgjc;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lgjc$b;->a:Lgjc$b;

    invoke-virtual {p1, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    :goto_cc
    sget-boolean p0, Lgjc;->b:Z

    if-eqz p0, :cond_e9

    .line 14
    sget-object p0, Lgjc;->d:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] failed, clear remain report in queue."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leg9;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e9
    return-void
.end method

.method public static synthetic k()Z
    .registers 1

    .line 1
    sget-boolean v0, Lgjc;->b:Z

    return v0
.end method

.method public static l(Lgjc$a;Ljava/util/Map;)Z
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgjc$a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "success"

    const-string v1, "==="

    const-string v2, "16594f72217bece5a457b4803a48f2da"

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 1
    :try_start_8
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0xe

    if-lt v5, v6, :cond_14

    const v5, 0xa005

    .line 2
    invoke-static {v5}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 3
    :cond_14
    sget-object v5, Lgjc;->c:Landroid/content/Context;

    invoke-static {v5}, Lcom/ut/device/UTDevice;->getUtdid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    .line 4
    sget-object v6, Lgjc;->d:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "stat: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Leg9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {p0, v5, p1}, Lgjc;->i(Lgjc$a;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "23356390Raw"

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lth9;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lth9;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-static {p1}, Lth9;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "https://adash.man.aliyuncs.com/man/api?ak=23356390&s="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 10
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;
    :try_end_7f
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_7f} :catch_1a9
    .catchall {:try_start_8 .. :try_end_7f} :catchall_1a5

    const/4 v2, 0x1

    .line 12
    :try_start_80
    invoke-virtual {p1, v2}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 13
    invoke-virtual {p1, v3}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    const/16 v5, 0x3a98

    .line 14
    invoke-virtual {p1, v5}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 15
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "Content-Type"

    .line 16
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "multipart/form-data; boundary="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v5, v6}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "--"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\r\nContent-Disposition: form-data; name=\""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "Raw"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\"\r\nContent-Type: text/plain; charset=UTF-8\r\n\r\n"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\r\n--"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "--\r\n"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 18
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1
    :try_end_eb
    .catch Ljava/lang/Exception; {:try_start_80 .. :try_end_eb} :catch_1a0
    .catchall {:try_start_80 .. :try_end_eb} :catchall_19b

    .line 19
    :try_start_eb
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 20
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    const/16 v5, 0xc8

    if-ne p0, v5, :cond_16f

    .line 21
    new-instance p0, Ljava/io/DataInputStream;

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v5

    invoke-direct {p0, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_103
    .catch Ljava/lang/Exception; {:try_start_eb .. :try_end_103} :catch_196
    .catchall {:try_start_eb .. :try_end_103} :catchall_191

    .line 22
    :try_start_103
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x400

    new-array v5, v5, [B

    .line 23
    :goto_10c
    invoke-virtual {p0, v5}, Ljava/io/DataInputStream;->read([B)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_11c

    .line 24
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v5, v3, v6}, Ljava/lang/String;-><init>([BII)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_10c

    .line 25
    :cond_11c
    sget-object v5, Lgjc;->d:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Get MAN response: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Leg9;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_136
    .catch Ljava/lang/Exception; {:try_start_103 .. :try_end_136} :catch_16a
    .catchall {:try_start_103 .. :try_end_136} :catchall_164

    .line 26
    :try_start_136
    new-instance v5, Lorg/json/JSONObject;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 28
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_149
    .catch Lorg/json/JSONException; {:try_start_136 .. :try_end_149} :catch_15c
    .catch Ljava/lang/Exception; {:try_start_136 .. :try_end_149} :catch_16a
    .catchall {:try_start_136 .. :try_end_149} :catchall_164

    if-eqz v0, :cond_162

    .line 29
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 30
    :try_start_14e
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 31
    invoke-virtual {p0}, Ljava/io/DataInputStream;->close()V
    :try_end_154
    .catch Ljava/io/IOException; {:try_start_14e .. :try_end_154} :catch_155

    goto :goto_15b

    :catch_155
    move-exception p0

    .line 32
    sget-object p1, Lgjc;->d:Ljava/lang/String;

    invoke-static {p1, p0}, Leg9;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_15b
    return v2

    :catch_15c
    move-exception v0

    .line 33
    :try_start_15d
    sget-object v2, Lgjc;->d:Ljava/lang/String;

    invoke-static {v2, v0}, Leg9;->b(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_162
    .catch Ljava/lang/Exception; {:try_start_15d .. :try_end_162} :catch_16a
    .catchall {:try_start_15d .. :try_end_162} :catchall_164

    :cond_162
    move-object v4, p0

    goto :goto_185

    :catchall_164
    move-exception v0

    move-object v4, p1

    move-object p1, p0

    move-object p0, v0

    goto/16 :goto_1cb

    :catch_16a
    move-exception v0

    move-object v4, p1

    move-object p1, p0

    move-object p0, v0

    goto :goto_1ac

    .line 34
    :cond_16f
    :try_start_16f
    sget-object v0, Lgjc;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "MAN API error, response code: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Leg9;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_185
    .catch Ljava/lang/Exception; {:try_start_16f .. :try_end_185} :catch_196
    .catchall {:try_start_16f .. :try_end_185} :catchall_191

    .line 35
    :goto_185
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 36
    :try_start_188
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    if-eqz v4, :cond_1c9

    .line 37
    invoke-virtual {v4}, Ljava/io/DataInputStream;->close()V
    :try_end_190
    .catch Ljava/io/IOException; {:try_start_188 .. :try_end_190} :catch_1bc

    goto :goto_1c9

    :catchall_191
    move-exception p0

    move-object v9, v4

    move-object v4, p1

    move-object p1, v9

    goto :goto_1cb

    :catch_196
    move-exception p0

    move-object v9, v4

    move-object v4, p1

    move-object p1, v9

    goto :goto_1ac

    :catchall_19b
    move-exception p0

    move-object v1, v4

    move-object v4, p1

    move-object p1, v1

    goto :goto_1cb

    :catch_1a0
    move-exception p0

    move-object v1, v4

    move-object v4, p1

    move-object p1, v1

    goto :goto_1ac

    :catchall_1a5
    move-exception p0

    move-object p1, v4

    move-object v1, p1

    goto :goto_1cb

    :catch_1a9
    move-exception p0

    move-object p1, v4

    move-object v1, p1

    .line 38
    :goto_1ac
    :try_start_1ac
    sget-object v0, Lgjc;->d:Ljava/lang/String;

    invoke-static {v0, p0}, Leg9;->b(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1b1
    .catchall {:try_start_1ac .. :try_end_1b1} :catchall_1ca

    if-eqz v4, :cond_1b6

    .line 39
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_1b6
    if-eqz v1, :cond_1be

    .line 40
    :try_start_1b8
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    goto :goto_1be

    :catch_1bc
    move-exception p0

    goto :goto_1c4

    :cond_1be
    :goto_1be
    if-eqz p1, :cond_1c9

    .line 41
    invoke-virtual {p1}, Ljava/io/DataInputStream;->close()V
    :try_end_1c3
    .catch Ljava/io/IOException; {:try_start_1b8 .. :try_end_1c3} :catch_1bc

    goto :goto_1c9

    .line 42
    :goto_1c4
    sget-object p1, Lgjc;->d:Ljava/lang/String;

    invoke-static {p1, p0}, Leg9;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c9
    :goto_1c9
    return v3

    :catchall_1ca
    move-exception p0

    :goto_1cb
    if-eqz v4, :cond_1d0

    .line 43
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_1d0
    if-eqz v1, :cond_1d8

    .line 44
    :try_start_1d2
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    goto :goto_1d8

    :catch_1d6
    move-exception p1

    goto :goto_1de

    :cond_1d8
    :goto_1d8
    if-eqz p1, :cond_1e3

    .line 45
    invoke-virtual {p1}, Ljava/io/DataInputStream;->close()V
    :try_end_1dd
    .catch Ljava/io/IOException; {:try_start_1d2 .. :try_end_1dd} :catch_1d6

    goto :goto_1e3

    .line 46
    :goto_1de
    sget-object v0, Lgjc;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Leg9;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    :cond_1e3
    :goto_1e3
    throw p0
.end method

.method public static synthetic m()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lgjc;->d:Ljava/lang/String;

    return-object v0
.end method

.method public static n(Landroid/content/Context;Lgjc$a;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lgjc;->o(Landroid/content/Context;Lgjc$a;Ljava/util/Map;)V

    return-void
.end method

.method public static o(Landroid/content/Context;Lgjc$a;Ljava/util/Map;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lgjc$a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-nez p0, :cond_a

    .line 1
    sget-object p0, Lgjc;->d:Ljava/lang/String;

    const-string p1, "Context is null, return."

    invoke-static {p0, p1}, Leg9;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_a
    sput-object p0, Lgjc;->c:Landroid/content/Context;

    .line 3
    sget-object p0, Lgjc;->d:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Add ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lgjc$a;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] to report queue."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Leg9;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 4
    sput-boolean p0, Lgjc;->b:Z

    .line 5
    sget-object p0, Lgjc;->e:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lgjd;

    invoke-direct {v0, p1, p2}, Lgjd;-><init>(Lgjc$a;Ljava/util/Map;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
