.class public final Lcj9;
.super Landroid/os/Handler;

# interfaces
.implements Lvg9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcj9$a;
    }
.end annotation


# instance fields
.field public b:Lwe9;

.field public c:Ldc9;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcj9$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, Lt59;->a:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcj9;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    new-instance v0, Lwe9;

    invoke-direct {v0}, Lwe9;-><init>()V

    iput-object v0, p0, Lcj9;->b:Lwe9;

    .line 4
    new-instance v0, Ldc9;

    invoke-direct {v0}, Ldc9;-><init>()V

    iput-object v0, p0, Lcj9;->c:Ldc9;

    return-void
.end method

.method public static e(Ljava/lang/String;)J
    .registers 7

    .line 1
    invoke-static {}, Lib9;->j()Lib9;

    move-result-object v0

    invoke-virtual {v0}, Lib9;->m()Ljava/util/Map;

    move-result-object v0

    .line 2
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "record_accumulation_time_"

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const-wide/32 v2, 0xea60

    if-nez v1, :cond_1c

    return-wide v2

    .line 4
    :cond_1c
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_29

    return-wide v2

    .line 6
    :cond_29
    :try_start_29
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v4, 0x3e8

    mul-long v0, v0, v4

    .line 7
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0
    :try_end_35
    .catchall {:try_start_29 .. :try_end_35} :catchall_36

    return-wide v0

    :catchall_36
    move-exception p0

    const-string v0, "efs.cache"

    const-string v1, "get cache interval error"

    .line 8
    invoke-static {v0, v1, p0}, Lbx3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-wide v2
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 2
    :cond_7
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 3
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 4
    iput p1, v0, Landroid/os/Message;->what:I

    .line 5
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final f(Lw89;)V
    .registers 3

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 2
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 3
    iput p1, v0, Landroid/os/Message;->what:I

    .line 4
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final g(Ljava/io/File;Lw89;)Z
    .registers 5

    .line 1
    invoke-virtual {p2}, Lw89;->m()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_b

    .line 2
    invoke-virtual {p0, p1}, Lcj9;->i(Ljava/io/File;)V

    return v1

    .line 3
    :cond_b
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_12

    return v1

    .line 4
    :cond_12
    iput-object p1, p2, Lw89;->c:Ljava/io/File;

    .line 5
    invoke-virtual {p2}, Lw89;->f()V

    const/4 p1, 0x1

    .line 6
    invoke-virtual {p2, p1}, Lw89;->l(I)V

    return p1
.end method

.method public final h(Lw89;Ljava/io/File;)Z
    .registers 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 2
    :try_start_6
    new-instance v2, Ljava/io/FileReader;

    invoke-direct {v2, p2}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V
    :try_end_b
    .catchall {:try_start_6 .. :try_end_b} :catchall_54

    .line 3
    :try_start_b
    new-instance v3, Ljava/io/BufferedReader;

    invoke-direct {v3, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_10
    .catchall {:try_start_b .. :try_end_10} :catchall_50

    .line 4
    :try_start_10
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    :goto_14
    if-eqz v1, :cond_31

    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-static {v1}, Lc99;->c([B)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2c

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    :cond_2c
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    goto :goto_14

    .line 9
    :cond_31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lw89;->j([B)V

    .line 10
    invoke-virtual {p1}, Lw89;->f()V

    .line 11
    iget-object v0, p0, Lcj9;->c:Ldc9;

    invoke-virtual {v0, p1}, Ldc9;->a(Lw89;)V

    .line 12
    iput-object p2, p1, Lw89;->c:Ljava/io/File;
    :try_end_46
    .catchall {:try_start_10 .. :try_end_46} :catchall_4e

    .line 13
    invoke-static {v3}, La99;->g(Ljava/io/Closeable;)V

    .line 14
    invoke-static {v2}, La99;->g(Ljava/io/Closeable;)V

    const/4 p1, 0x1

    return p1

    :catchall_4e
    move-exception p1

    goto :goto_52

    :catchall_50
    move-exception p1

    move-object v3, v1

    :goto_52
    move-object v1, v2

    goto :goto_56

    :catchall_54
    move-exception p1

    move-object v3, v1

    :goto_56
    :try_start_56
    const-string p2, "efs.cache"

    const-string v0, "local decode error"

    .line 15
    invoke-static {p2, v0, p1}, Lbx3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5d
    .catchall {:try_start_56 .. :try_end_5d} :catchall_65

    .line 16
    invoke-static {v3}, La99;->g(Ljava/io/Closeable;)V

    .line 17
    invoke-static {v1}, La99;->g(Ljava/io/Closeable;)V

    const/4 p1, 0x0

    return p1

    :catchall_65
    move-exception p1

    .line 18
    invoke-static {v3}, La99;->g(Ljava/io/Closeable;)V

    .line 19
    invoke-static {v1}, La99;->g(Ljava/io/Closeable;)V

    .line 20
    throw p1
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .registers 11
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "efs.cache"

    .line 1
    iget v1, p1, Landroid/os/Message;->what:I

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    goto/16 :goto_90

    .line 2
    :cond_b
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_18

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcj9;->k(Ljava/lang/String;)V

    :cond_18
    return-void

    .line 4
    :cond_19
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lw89;

    const/4 v1, 0x0

    :goto_1e
    const/4 v2, 0x3

    if-ge v1, v2, :cond_90

    .line 5
    :try_start_21
    invoke-virtual {p0, p1}, Lcj9;->j(Lw89;)Lcj9$a;

    move-result-object v2
    :try_end_25
    .catchall {:try_start_21 .. :try_end_25} :catchall_87

    const-string v3, "writer is null for type "

    if-nez v2, :cond_3d

    .line 6
    :try_start_29
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    iget-object v3, p1, Lw89;->d:Lm59;

    iget-object v3, v3, Lm59;->e:Ljava/lang/String;

    .line 8
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lbx3;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_3d
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/channels/FileChannel;->position()J

    move-result-wide v4

    .line 10
    iget-object v6, p1, Lw89;->b:[B

    .line 11
    array-length v6, v6

    int-to-long v6, v6

    add-long/2addr v4, v6

    const-wide/32 v6, 0xc8000

    cmp-long v8, v4, v6

    if-lez v8, :cond_72

    .line 12
    iget-object v2, p1, Lw89;->d:Lm59;

    iget-object v2, v2, Lm59;->e:Ljava/lang/String;

    .line 13
    invoke-virtual {p0, v2}, Lcj9;->k(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0, p1}, Lcj9;->j(Lw89;)Lcj9$a;

    move-result-object v2

    if-nez v2, :cond_72

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    iget-object v3, p1, Lw89;->d:Lm59;

    iget-object v3, v3, Lm59;->e:Ljava/lang/String;

    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lbx3;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 18
    :cond_72
    iget-object v3, p1, Lw89;->b:[B

    const/16 v4, 0xb

    .line 19
    invoke-static {v3, v4}, Landroid/util/Base64;->encode([BI)[B

    move-result-object v3

    .line 20
    invoke-virtual {v2, v3}, Ljava/io/FileOutputStream;->write([B)V

    const-string v3, "\n"

    .line 21
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_86
    .catchall {:try_start_29 .. :try_end_86} :catchall_87

    return-void

    :catchall_87
    move-exception v2

    const-string v3, "cache file error"

    .line 22
    invoke-static {v0, v3, v2}, Lbx3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    :cond_90
    :goto_90
    return-void
.end method

.method public final i(Ljava/io/File;)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La99;->b(Ljava/lang/String;)Lw89;

    move-result-object v0

    if-nez v0, :cond_11

    .line 2
    invoke-static {}, Lh59$b;->b()Lh59;

    .line 3
    invoke-static {p1}, Lh59;->f(Ljava/io/File;)V

    return-void

    .line 4
    :cond_11
    invoke-virtual {p0, v0, p1}, Lcj9;->h(Lw89;Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_43

    .line 5
    iget-object v1, v0, Lw89;->b:[B

    if-eqz v1, :cond_43

    .line 6
    array-length v1, v1

    if-gtz v1, :cond_1f

    goto :goto_43

    .line 7
    :cond_1f
    invoke-static {v0}, La99;->k(Lw89;)Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {}, Lxg0;->k()Lqi2;

    move-result-object v2

    iget-object v2, v2, Lqi2;->f:Landroid/content/Context;

    .line 9
    invoke-static {}, Lxg0;->k()Lqi2;

    move-result-object v3

    invoke-virtual {v3}, Lqi2;->ad()Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-static {v2, v3}, Lq59;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    .line 11
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    iget-object v0, v0, Lw89;->b:[B

    .line 13
    invoke-static {v3, v0}, La99;->l(Ljava/io/File;[B)Z

    .line 14
    invoke-static {p1}, La99;->c(Ljava/io/File;)V

    return-void

    .line 15
    :cond_43
    :goto_43
    invoke-static {}, Lh59$b;->b()Lh59;

    .line 16
    invoke-static {p1}, Lh59;->f(Ljava/io/File;)V

    return-void
.end method

.method public final j(Lw89;)Lcj9$a;
    .registers 7

    .line 1
    iget-object v0, p0, Lcj9;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    iget-object v1, p1, Lw89;->d:Lm59;

    iget-object v1, v1, Lm59;->e:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 4
    iget-object v0, p0, Lcj9;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    iget-object p1, p1, Lw89;->d:Lm59;

    iget-object p1, p1, Lm59;->e:Ljava/lang/String;

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcj9$a;

    return-object p1

    .line 7
    :cond_19
    invoke-static {p1}, La99;->k(Lw89;)Ljava/lang/String;

    move-result-object v0

    .line 8
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lxg0;->k()Lqi2;

    move-result-object v2

    iget-object v2, v2, Lqi2;->f:Landroid/content/Context;

    invoke-static {}, Lxg0;->k()Lqi2;

    move-result-object v3

    invoke-virtual {v3}, Lqi2;->ad()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lq59;->k(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 9
    :try_start_35
    new-instance v2, Lcj9$a;

    invoke-direct {v2, v1}, Lcj9$a;-><init>(Ljava/io/File;)V
    :try_end_3a
    .catchall {:try_start_35 .. :try_end_3a} :catchall_66

    .line 10
    :try_start_3a
    iget-object v0, p0, Lcj9;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    iget-object v3, p1, Lw89;->d:Lm59;

    iget-object v3, v3, Lm59;->e:Ljava/lang/String;

    .line 12
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcj9$a;

    if-eqz v0, :cond_4f

    .line 13
    invoke-static {v2}, La99;->g(Ljava/io/Closeable;)V

    .line 14
    invoke-static {v1}, La99;->c(Ljava/io/File;)V

    return-object v0

    .line 15
    :cond_4f
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 16
    iget-object v1, p1, Lw89;->d:Lm59;

    iget-object v1, v1, Lm59;->e:Ljava/lang/String;

    .line 17
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v3, 0x1

    .line 18
    iput v3, v0, Landroid/os/Message;->what:I

    .line 19
    invoke-static {v1}, Lcj9;->e(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {p0, v0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z
    :try_end_63
    .catchall {:try_start_3a .. :try_end_63} :catchall_64

    goto :goto_6c

    :catchall_64
    move-exception v0

    goto :goto_69

    :catchall_66
    move-exception v1

    move-object v2, v0

    move-object v0, v1

    .line 20
    :goto_69
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    :goto_6c
    iget-object p1, p1, Lw89;->d:Lm59;

    iget-object p1, p1, Lm59;->e:Ljava/lang/String;

    const-string v0, "wa"

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_81

    .line 23
    invoke-static {}, Lci9$a;->b()Lci9;

    move-result-object p1

    .line 24
    iget-object p1, p1, Lci9;->b:Lxe9;

    invoke-virtual {p1}, Lxe9;->h()V

    :cond_81
    return-object v2
.end method

.method public final k(Ljava/lang/String;)V
    .registers 5

    const-string v0, "wa"

    .line 1
    iget-object v1, p0, Lcj9;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return-void

    .line 2
    :cond_b
    iget-object v1, p0, Lcj9;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcj9$a;

    if-nez v1, :cond_16

    return-void

    .line 3
    :cond_16
    :try_start_16
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->flush()V

    .line 4
    invoke-static {v1}, La99;->g(Ljava/io/Closeable;)V

    .line 5
    iget-object v1, v1, Lcj9$a;->a:Ljava/io/File;

    invoke-virtual {p0, v1}, Lcj9;->i(Ljava/io/File;)V
    :try_end_21
    .catchall {:try_start_16 .. :try_end_21} :catchall_36

    .line 6
    iget-object v1, p0, Lcj9;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4e

    .line 8
    invoke-static {}, Lci9$a;->b()Lci9;

    move-result-object p1

    .line 9
    iget-object p1, p1, Lci9;->b:Lxe9;

    invoke-virtual {p1}, Lxe9;->i()V

    return-void

    :catchall_36
    move-exception v1

    .line 10
    :try_start_37
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3a
    .catchall {:try_start_37 .. :try_end_3a} :catchall_4f

    .line 11
    iget-object v1, p0, Lcj9;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4e

    .line 13
    invoke-static {}, Lci9$a;->b()Lci9;

    move-result-object p1

    .line 14
    iget-object p1, p1, Lci9;->b:Lxe9;

    invoke-virtual {p1}, Lxe9;->i()V

    :cond_4e
    return-void

    :catchall_4f
    move-exception v1

    .line 15
    iget-object v2, p0, Lcj9;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_64

    .line 17
    invoke-static {}, Lci9$a;->b()Lci9;

    move-result-object p1

    .line 18
    iget-object p1, p1, Lci9;->b:Lxe9;

    invoke-virtual {p1}, Lxe9;->i()V

    .line 19
    :cond_64
    throw v1
.end method
