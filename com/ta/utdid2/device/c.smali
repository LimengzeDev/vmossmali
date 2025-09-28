.class public Lcom/ta/utdid2/device/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ta/utdid2/device/c$a;
    }
.end annotation


# static fields
.field private static a:Lcom/ta/utdid2/device/c;

.field private static b:Ljava/util/regex/Pattern;

.field private static final d:Ljava/lang/Object;

.field private static f:I

.field private static final i:Ljava/lang/String;


# instance fields
.field private a:Lcom/ta/utdid2/b/a/c;

.field private e:Ljava/lang/String;

.field private mContext:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const-string v0, "[^0-9a-zA-Z=/+]+"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ta/utdid2/device/c;->b:Ljava/util/regex/Pattern;

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ta/utdid2/device/c;->d:Ljava/lang/Object;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ".UTSystemConfig"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Global"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ta/utdid2/device/c;->i:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    sput v0, Lcom/ta/utdid2/device/c;->f:I

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/ta/utdid2/device/c;->mContext:Landroid/content/Context;

    .line 3
    iput-object v0, p0, Lcom/ta/utdid2/device/c;->e:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/ta/utdid2/device/c;->a:Lcom/ta/utdid2/b/a/c;

    .line 5
    iput-object p1, p0, Lcom/ta/utdid2/device/c;->mContext:Landroid/content/Context;

    .line 6
    invoke-static {}, Lh79;->d()Lh79;

    move-result-object v0

    invoke-virtual {v0, p1}, Lh79;->g(Landroid/content/Context;)V

    .line 7
    new-instance v0, Lcom/ta/utdid2/b/a/c;

    sget-object v1, Lcom/ta/utdid2/device/c;->i:Ljava/lang/String;

    const-string v2, "Alvin2"

    invoke-direct {v0, p1, v1, v2}, Lcom/ta/utdid2/b/a/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ta/utdid2/device/c;->a:Lcom/ta/utdid2/b/a/c;

    return-void
.end method

.method public static synthetic a(Lcom/ta/utdid2/device/c;)Lcom/ta/utdid2/b/a/c;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/ta/utdid2/device/c;->a:Lcom/ta/utdid2/b/a/c;

    return-object p0
.end method

.method public static a(Landroid/content/Context;)Lcom/ta/utdid2/device/c;
    .registers 3

    if-eqz p0, :cond_19

    .line 3
    sget-object v0, Lcom/ta/utdid2/device/c;->a:Lcom/ta/utdid2/device/c;

    if-nez v0, :cond_19

    .line 4
    sget-object v0, Lcom/ta/utdid2/device/c;->d:Ljava/lang/Object;

    monitor-enter v0

    .line 5
    :try_start_9
    sget-object v1, Lcom/ta/utdid2/device/c;->a:Lcom/ta/utdid2/device/c;

    if-nez v1, :cond_14

    .line 6
    new-instance v1, Lcom/ta/utdid2/device/c;

    invoke-direct {v1, p0}, Lcom/ta/utdid2/device/c;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/ta/utdid2/device/c;->a:Lcom/ta/utdid2/device/c;

    .line 7
    :cond_14
    monitor-exit v0

    goto :goto_19

    :catchall_16
    move-exception p0

    monitor-exit v0
    :try_end_18
    .catchall {:try_start_9 .. :try_end_18} :catchall_16

    throw p0

    .line 8
    :cond_19
    :goto_19
    sget-object p0, Lcom/ta/utdid2/device/c;->a:Lcom/ta/utdid2/device/c;

    return-object p0
.end method

.method public static a(Lcom/ta/utdid2/device/c$a;)V
    .registers 3

    .line 9
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/ta/utdid2/device/c$5;

    invoke-direct {v1, p0}, Lcom/ta/utdid2/device/c$5;-><init>(Lcom/ta/utdid2/device/c$a;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 10
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static synthetic a(Lcom/ta/utdid2/device/c;Ljava/lang/String;)V
    .registers 2

    .line 2
    invoke-direct {p0, p1}, Lcom/ta/utdid2/device/c;->h(Ljava/lang/String;)V

    return-void
.end method

.method private static b([B)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/16 v0, 0x2c

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_28

    const-string v1, "HmacSHA1"

    .line 2
    invoke-static {v1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v1

    .line 3
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    invoke-static {v0}, Lnj9;->b([B)[B

    move-result-object v0

    invoke-virtual {v1}, Ljavax/crypto/Mac;->getAlgorithm()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 4
    invoke-virtual {v1, v2}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 5
    invoke-virtual {v1, p0}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object p0

    const/4 v0, 0x2

    .line 6
    invoke-static {p0, v0}, Lcom/ta/utdid2/a/a/b;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :array_28
    .array-data 1
        0x45t
        0x72t
        0x74t
        -0x21t
        0x7dt
        -0x36t
        -0x1ft
        0x56t
        -0xbt
        0xbt
        -0x4et
        -0x60t
        -0x11t
        -0x63t
        0x40t
        0x17t
        -0x5ft
        -0x7et
        -0x52t
        -0x40t
        0x71t
        0x74t
        -0x10t
        -0x67t
        0x31t
        -0x1et
        0x9t
        -0x27t
        0x21t
        -0x50t
        -0x44t
        -0x4et
        -0x75t
        0x35t
        0x1et
        -0x7at
        0x40t
        -0x68t
        0x4at
        -0x31t
        0x6at
        0x55t
        -0x26t
        -0x5dt
    .end array-data
.end method

.method public static c(Ljava/lang/String;)Z
    .registers 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    const-string v0, "\n"

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_1a
    const/16 v0, 0x18

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v0, v2, :cond_2f

    .line 5
    sget-object v0, Lcom/ta/utdid2/device/c;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_2f
    return v1
.end method

.method private c()[B
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "generateUtdid"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "UTUtdid"

    .line 7
    invoke-static {v1, v0}, Lfk9;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    long-to-int v1, v3

    .line 10
    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    invoke-virtual {v3}, Ljava/util/Random;->nextInt()I

    move-result v3

    .line 11
    invoke-static {v1}, Lcom/ta/utdid2/a/a/d;->getBytes(I)[B

    move-result-object v1

    .line 12
    invoke-static {v3}, Lcom/ta/utdid2/a/a/d;->getBytes(I)[B

    move-result-object v3

    const/4 v4, 0x4

    .line 13
    invoke-virtual {v0, v1, v2, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 14
    invoke-virtual {v0, v3, v2, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    const/4 v1, 0x3

    .line 15
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 16
    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 17
    :try_start_39
    iget-object v1, p0, Lcom/ta/utdid2/device/c;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/ta/utdid2/a/a/e;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_3f} :catch_40

    goto :goto_5a

    .line 18
    :catch_40
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    invoke-virtual {v3}, Ljava/util/Random;->nextInt()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 19
    :goto_5a
    invoke-static {v1}, Lcom/ta/utdid2/a/a/f;->a(Ljava/lang/String;)I

    move-result v1

    .line 20
    invoke-static {v1}, Lcom/ta/utdid2/a/a/d;->getBytes(I)[B

    move-result-object v1

    .line 21
    invoke-virtual {v0, v1, v2, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 22
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-static {v1}, Lcom/ta/utdid2/device/c;->b([B)Ljava/lang/String;

    move-result-object v1

    .line 23
    invoke-static {v1}, Lcom/ta/utdid2/a/a/f;->a(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lcom/ta/utdid2/a/a/d;->getBytes(I)[B

    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 25
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0
.end method

.method private f(Ljava/lang/String;)V
    .registers 6

    .line 1
    invoke-static {p1}, Lcom/ta/utdid2/device/c;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v0, 0x6

    .line 2
    sput v0, Lcom/ta/utdid2/device/c;->f:I

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "utdid type:"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "UTUtdid"

    invoke-static {v0, v1}, Lfk9;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/ta/utdid2/device/c;->a:Lcom/ta/utdid2/b/a/c;

    sget v1, Lcom/ta/utdid2/device/c;->f:I

    invoke-virtual {v0, p1, v1}, Lcom/ta/utdid2/b/a/c;->a(Ljava/lang/String;I)V

    .line 5
    new-instance v0, Lcom/ta/utdid2/device/c$1;

    invoke-direct {v0, p0, p1}, Lcom/ta/utdid2/device/c$1;-><init>(Lcom/ta/utdid2/device/c;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ta/utdid2/device/c;->a(Lcom/ta/utdid2/device/c$a;)V

    :cond_2c
    return-void
.end method

.method private g(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-static {p1}, Lcom/ta/utdid2/device/c;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    new-instance v0, Lcom/ta/utdid2/device/c$2;

    invoke-direct {v0, p0, p1}, Lcom/ta/utdid2/device/c$2;-><init>(Lcom/ta/utdid2/device/c;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ta/utdid2/device/c;->a(Lcom/ta/utdid2/device/c$a;)V

    return-void
.end method

.method private h(Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-static {p1}, Lcom/ta/utdid2/device/c;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 2
    :try_start_6
    iget-object v0, p0, Lcom/ta/utdid2/device/c;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "mqBRboGZkQPcAkyk"

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_11} :catch_11

    :catch_11
    :cond_11
    return-void
.end method

.method private s()Ljava/lang/String;
    .registers 4

    .line 1
    invoke-direct {p0}, Lcom/ta/utdid2/device/c;->t()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/ta/utdid2/device/c;->c(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2b

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_26

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_26

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ta/utdid2/device/c;->e:Ljava/lang/String;

    goto :goto_28

    .line 5
    :cond_26
    iput-object v0, p0, Lcom/ta/utdid2/device/c;->e:Ljava/lang/String;

    .line 6
    :goto_28
    iget-object v0, p0, Lcom/ta/utdid2/device/c;->e:Ljava/lang/String;

    return-object v0

    .line 7
    :cond_2b
    :try_start_2b
    invoke-direct {p0}, Lcom/ta/utdid2/device/c;->c()[B

    move-result-object v0

    if-eqz v0, :cond_49

    const/4 v1, 0x2

    .line 8
    invoke-static {v0, v1}, Lcom/ta/utdid2/a/a/b;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ta/utdid2/device/c;->e:Ljava/lang/String;

    const/4 v1, 0x6

    .line 9
    sput v1, Lcom/ta/utdid2/device/c;->f:I

    .line 10
    invoke-direct {p0, v0}, Lcom/ta/utdid2/device/c;->f(Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/ta/utdid2/device/c;->e:Ljava/lang/String;
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_40} :catch_41

    return-object v0

    :catch_41
    move-exception v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, ""

    .line 12
    invoke-static {v2, v0, v1}, Lfk9;->h(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_49
    const/4 v0, 0x0

    return-object v0
.end method

.method public static setType(I)V
    .registers 1

    .line 1
    sput p0, Lcom/ta/utdid2/device/c;->f:I

    return-void
.end method

.method private t()Ljava/lang/String;
    .registers 9

    .line 1
    invoke-direct {p0}, Lcom/ta/utdid2/device/c;->u()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/ta/utdid2/device/c;->c(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "utdid type"

    const/4 v3, 0x0

    const-string v4, "UTUtdid"

    const/4 v5, 0x1

    const/4 v6, 0x2

    .line 3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v1, :cond_24

    .line 4
    sput v6, Lcom/ta/utdid2/device/c;->f:I

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v2, v1, v3

    aput-object v7, v1, v5

    .line 5
    invoke-static {v4, v1}, Lfk9;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-direct {p0, v0}, Lcom/ta/utdid2/device/c;->g(Ljava/lang/String;)V

    return-object v0

    .line 7
    :cond_24
    invoke-direct {p0}, Lcom/ta/utdid2/device/c;->v()Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/ta/utdid2/device/c;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3d

    .line 9
    sput v6, Lcom/ta/utdid2/device/c;->f:I

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v2, v1, v3

    aput-object v7, v1, v5

    .line 10
    invoke-static {v4, v1}, Lfk9;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-direct {p0, v0}, Lcom/ta/utdid2/device/c;->g(Ljava/lang/String;)V

    return-object v0

    .line 12
    :cond_3d
    iget-object v0, p0, Lcom/ta/utdid2/device/c;->a:Lcom/ta/utdid2/b/a/c;

    invoke-virtual {v0}, Lcom/ta/utdid2/b/a/c;->o()Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/ta/utdid2/device/c;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_70

    .line 14
    iget-object v1, p0, Lcom/ta/utdid2/device/c;->a:Lcom/ta/utdid2/b/a/c;

    invoke-virtual {v1}, Lcom/ta/utdid2/b/a/c;->a()I

    move-result v1

    if-nez v1, :cond_54

    .line 15
    sput v5, Lcom/ta/utdid2/device/c;->f:I

    goto :goto_56

    .line 16
    :cond_54
    sput v1, Lcom/ta/utdid2/device/c;->f:I

    :goto_56
    new-array v1, v6, [Ljava/lang/Object;

    const-string v2, "get utdid from sp. type"

    aput-object v2, v1, v3

    .line 17
    sget v2, Lcom/ta/utdid2/device/c;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-static {v4, v1}, Lfk9;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    new-instance v1, Lcom/ta/utdid2/device/c$3;

    invoke-direct {v1, p0, v0}, Lcom/ta/utdid2/device/c$3;-><init>(Lcom/ta/utdid2/device/c;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ta/utdid2/device/c;->a(Lcom/ta/utdid2/device/c$a;)V

    return-object v0

    .line 19
    :cond_70
    iget-object v0, p0, Lcom/ta/utdid2/device/c;->a:Lcom/ta/utdid2/b/a/c;

    invoke-virtual {v0}, Lcom/ta/utdid2/b/a/c;->p()Ljava/lang/String;

    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/ta/utdid2/device/c;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9c

    const/4 v1, 0x3

    .line 21
    sput v1, Lcom/ta/utdid2/device/c;->f:I

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v2, v6, v3

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v5

    invoke-static {v4, v6}, Lfk9;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    iget-object v1, p0, Lcom/ta/utdid2/device/c;->a:Lcom/ta/utdid2/b/a/c;

    sget v2, Lcom/ta/utdid2/device/c;->f:I

    invoke-virtual {v1, v2}, Lcom/ta/utdid2/b/a/c;->a(I)Z

    .line 24
    new-instance v1, Lcom/ta/utdid2/device/c$4;

    invoke-direct {v1, p0, v0}, Lcom/ta/utdid2/device/c$4;-><init>(Lcom/ta/utdid2/device/c;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ta/utdid2/device/c;->a(Lcom/ta/utdid2/device/c$a;)V

    return-object v0

    :cond_9c
    new-array v0, v5, [Ljava/lang/Object;

    const-string v1, "read utdid is null"

    aput-object v1, v0, v3

    .line 25
    invoke-static {v4, v0}, Lfk9;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private u()Ljava/lang/String;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/ta/utdid2/device/c;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "mqBRboGZkQPcAkyk"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c} :catch_d

    goto :goto_f

    :catch_d
    const-string v0, ""

    :goto_f
    return-object v0
.end method

.method private v()Ljava/lang/String;
    .registers 9

    const-string v0, "UTUtdid"

    .line 1
    :try_start_2
    iget-object v1, p0, Lcom/ta/utdid2/device/c;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "dxCRMxhQkdGePGnp"

    invoke-static {v1, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_e} :catch_f

    goto :goto_10

    :catch_f
    const/4 v1, 0x0

    :goto_10
    const/4 v2, 0x0

    .line 2
    :try_start_11
    invoke-static {v1}, Lcom/ta/utdid2/a/a/f;->b(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_74

    .line 3
    new-instance v3, Lcom/ta/utdid2/device/e;

    invoke-direct {v3}, Lcom/ta/utdid2/device/e;-><init>()V

    .line 4
    invoke-virtual {v3, v1}, Lcom/ta/utdid2/device/e;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 5
    invoke-static {v4}, Lcom/ta/utdid2/device/c;->c(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-eqz v5, :cond_37

    new-array v1, v7, [Ljava/lang/Object;

    const-string v3, "OldSettings_1"

    aput-object v3, v1, v2

    aput-object v4, v1, v6

    .line 6
    invoke-static {v0, v1}, Lfk9;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-direct {p0, v4}, Lcom/ta/utdid2/device/c;->h(Ljava/lang/String;)V

    return-object v4

    .line 8
    :cond_37
    invoke-virtual {v3, v1}, Lcom/ta/utdid2/device/e;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 9
    invoke-static {v3}, Lcom/ta/utdid2/device/c;->c(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_50

    new-array v1, v7, [Ljava/lang/Object;

    const-string v4, "OldSettings_2"

    aput-object v4, v1, v2

    aput-object v3, v1, v6

    .line 10
    invoke-static {v0, v1}, Lfk9;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-direct {p0, v3}, Lcom/ta/utdid2/device/c;->h(Ljava/lang/String;)V

    return-object v3

    .line 12
    :cond_50
    new-instance v3, Lcom/ta/utdid2/device/d;

    invoke-direct {v3}, Lcom/ta/utdid2/device/d;-><init>()V

    .line 13
    invoke-virtual {v3, v1}, Lcom/ta/utdid2/device/d;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-static {v1}, Lcom/ta/utdid2/device/c;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_74

    new-array v3, v7, [Ljava/lang/Object;

    const-string v4, "OldSettings_3"

    aput-object v4, v3, v2

    aput-object v1, v3, v6

    .line 15
    invoke-static {v0, v3}, Lfk9;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    invoke-direct {p0, v1}, Lcom/ta/utdid2/device/c;->h(Ljava/lang/String;)V
    :try_end_6d
    .catchall {:try_start_11 .. :try_end_6d} :catchall_6e

    return-object v1

    :catchall_6e
    move-exception v1

    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    invoke-static {v0, v1, v2}, Lfk9;->k(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_74
    const-string v0, ""

    return-object v0
.end method


# virtual methods
.method public declared-synchronized getValue()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lcom/ta/utdid2/device/c;->e:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_d

    if-eqz v0, :cond_7

    .line 2
    monitor-exit p0

    return-object v0

    .line 3
    :cond_7
    :try_start_7
    invoke-direct {p0}, Lcom/ta/utdid2/device/c;->s()Ljava/lang/String;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_7 .. :try_end_b} :catchall_d

    monitor-exit p0

    return-object v0

    :catchall_d
    move-exception v0

    monitor-exit p0

    throw v0
.end method
