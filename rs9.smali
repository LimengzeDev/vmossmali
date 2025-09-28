.class public Lrs9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrs9$f;,
        Lrs9$c;,
        Lrs9$d;,
        Lrs9$e;,
        Lrs9$a;,
        Lrs9$b;
    }
.end annotation


# static fields
.field public static a:Lrs9;


# instance fields
.field public b:Lrs9$d;

.field public c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lrs9$c;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroid/content/pm/PackageManager;

.field public e:Ljava/lang/reflect/Method;

.field public f:Lhu9;

.field public g:Landroid/content/Context;

.field public h:Lrs9$e;

.field public i:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lhu9;

    invoke-direct {v0}, Lhu9;-><init>()V

    iput-object v0, p0, Lrs9;->f:Lhu9;

    .line 3
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lrs9;->i:Landroid/util/ArrayMap;

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lrs9;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static synthetic k(Lrs9;Ljava/lang/String;I)I
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lrs9;->s(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static synthetic l(Lrs9;)Ljava/util/concurrent/ConcurrentHashMap;
    .registers 1

    .line 1
    iget-object p0, p0, Lrs9;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static m()Lrs9;
    .registers 1

    .line 1
    sget-object v0, Lrs9;->a:Lrs9;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Lrs9;

    invoke-direct {v0}, Lrs9;-><init>()V

    sput-object v0, Lrs9;->a:Lrs9;

    .line 3
    :cond_b
    sget-object v0, Lrs9;->a:Lrs9;

    return-object v0
.end method

.method public static synthetic n(Landroid/content/pm/ApplicationInfo;ILjava/lang/String;Lmv9;Landroid/content/Intent;)V
    .registers 7

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-eqz p0, :cond_14

    if-ne p1, v1, :cond_14

    .line 1
    :try_start_6
    new-instance p1, Ljava/io/File;

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_27

    goto :goto_28

    .line 3
    :cond_14
    invoke-virtual {p4}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "package:"

    const-string p4, ""

    invoke-virtual {p0, p1, p4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_24} :catch_2a

    if-eqz p0, :cond_27

    goto :goto_28

    :cond_27
    const/4 v0, -0x1

    :goto_28
    move v1, v0

    goto :goto_2e

    :catch_2a
    move-exception p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 6
    :goto_2e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p3, p0}, Lmv9;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic o(Lrs9;)Lrs9$d;
    .registers 1

    .line 1
    iget-object p0, p0, Lrs9;->b:Lrs9$d;

    return-object p0
.end method

.method public static synthetic p(Landroid/content/pm/ApplicationInfo;ILjava/lang/String;Lmv9;Landroid/content/Intent;)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lrs9;->n(Landroid/content/pm/ApplicationInfo;ILjava/lang/String;Lmv9;Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic q(Lrs9;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lrs9;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lrs9;Ljava/lang/String;)I
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lrs9;->x(Ljava/lang/String;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final aa(Ljava/lang/String;)I
    .registers 11

    const-string v0, "exvmosRexe"

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    .line 2
    :try_start_8
    invoke-virtual {v1, p1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    .line 5
    new-instance v4, Ljava/io/BufferedReader;

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-direct {v5, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 6
    sget-boolean v5, Lbt1;->ay:Z
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_20} :catch_112

    const-string v6, ""

    if-eqz v5, :cond_38

    :try_start_24
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "read-------- "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_38
    new-instance v5, Ljava/util/Timer;

    invoke-direct {v5}, Ljava/util/Timer;-><init>()V
    :try_end_3d
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_3d} :catch_112

    .line 8
    :try_start_3d
    new-instance v3, Ldii;

    invoke-direct {v3, p0, v1, p1}, Ldii;-><init>(Lrs9;Ljava/io/InputStream;Ljava/io/InputStream;)V

    const-wide/32 v7, 0x15f90

    invoke-virtual {v5, v3, v7, v8}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    move-object p1, v6

    .line 9
    :goto_49
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_77

    .line 10
    sget-boolean v7, Lbt1;->ay:Z

    if-eqz v7, :cond_67

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "nor-------- "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_67
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_49

    .line 12
    :cond_77
    sget-boolean v3, Lbt1;->ay:Z

    if-eqz v3, :cond_8f

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "result-------- "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :cond_8f
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 14
    :goto_99
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c7

    .line 15
    sget-boolean v4, Lbt1;->ay:Z

    if-eqz v4, :cond_b7

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "err-------- "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    :cond_b7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_99

    .line 17
    :cond_c7
    sget-boolean v1, Lbt1;->ay:Z

    if-eqz v1, :cond_df

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "error-------- "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    :cond_df
    invoke-virtual {v5}, Ljava/util/Timer;->cancel()V

    const-string v1, "Success"

    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f6

    const/4 p1, 0x1

    .line 20
    sget-boolean v1, Lbt1;->ay:Z

    if-eqz v1, :cond_f4

    const-string v1, "install: Success"

    invoke-static {v0, v1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f4
    const/4 v2, 0x1

    goto :goto_10e

    .line 21
    :cond_f6
    sget-boolean p1, Lbt1;->ay:Z

    if-eqz p1, :cond_10e

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "install: error "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10e
    .catch Ljava/io/IOException; {:try_start_3d .. :try_end_10e} :catch_10f

    :cond_10e
    :goto_10e
    return v2

    :catch_10f
    move-exception p1

    move-object v3, v5

    goto :goto_113

    :catch_112
    move-exception p1

    .line 22
    :goto_113
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 23
    sget-boolean p1, Lbt1;->ay:Z

    if-eqz p1, :cond_11f

    const-string p1, "except--------wait too long time "

    invoke-static {v0, p1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11f
    if-eqz v3, :cond_124

    .line 24
    invoke-virtual {v3}, Ljava/util/Timer;->cancel()V

    :cond_124
    return v2
.end method

.method public ab([Ljava/lang/String;I)Ljava/util/List;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "\' for command "

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    .line 2
    :try_start_a
    invoke-virtual {p0, p1}, Lrs9;->t([Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v3
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_e} :catch_cf
    .catchall {:try_start_a .. :try_end_e} :catchall_c9

    .line 3
    :try_start_e
    invoke-virtual {v3}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v4
    :try_end_12
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_12} :catch_c2
    .catchall {:try_start_e .. :try_end_12} :catchall_bf

    .line 4
    :try_start_12
    invoke-virtual {v3}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v5
    :try_end_16
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_16} :catch_bc
    .catchall {:try_start_12 .. :try_end_16} :catchall_b7

    .line 5
    :try_start_16
    invoke-virtual {v3}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    move-result-object v6
    :try_end_1a
    .catch Ljava/lang/InterruptedException; {:try_start_16 .. :try_end_1a} :catch_b4
    .catchall {:try_start_16 .. :try_end_1a} :catchall_b1

    .line 6
    :try_start_1a
    new-instance v7, Ljava/io/BufferedReader;

    new-instance v8, Ljava/io/InputStreamReader;

    invoke-direct {v8, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v7, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_24
    .catch Ljava/lang/InterruptedException; {:try_start_1a .. :try_end_24} :catch_ae
    .catchall {:try_start_1a .. :try_end_24} :catchall_aa

    .line 7
    :try_start_24
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    :goto_28
    if-eqz v2, :cond_40

    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    if-ge v8, p2, :cond_40

    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    goto :goto_28

    .line 12
    :cond_40
    invoke-virtual {v3}, Ljava/lang/Process;->waitFor()I

    .line 13
    invoke-virtual {v3}, Ljava/lang/Process;->exitValue()I

    move-result p2

    if-nez p2, :cond_80

    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2
    :try_end_4d
    .catch Ljava/lang/InterruptedException; {:try_start_24 .. :try_end_4d} :catch_a8
    .catchall {:try_start_24 .. :try_end_4d} :catchall_a5

    if-eqz p2, :cond_65

    if-eqz v4, :cond_54

    .line 15
    :try_start_51
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    :cond_54
    if-eqz v5, :cond_59

    .line 16
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    :cond_59
    if-eqz v6, :cond_5e

    .line 17
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 18
    :cond_5e
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V
    :try_end_61
    .catch Ljava/io/IOException; {:try_start_51 .. :try_end_61} :catch_61

    .line 19
    :catch_61
    invoke-virtual {v3}, Ljava/lang/Process;->destroy()V

    return-object v1

    .line 20
    :cond_65
    :try_start_65
    new-instance p2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Command line did not return any info for command "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 22
    :cond_80
    new-instance p2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Command line returned OS error code \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v3}, Ljava/lang/Process;->exitValue()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_a5
    .catch Ljava/lang/InterruptedException; {:try_start_65 .. :try_end_a5} :catch_a8
    .catchall {:try_start_65 .. :try_end_a5} :catchall_a5

    :catchall_a5
    move-exception p1

    goto/16 :goto_fb

    :catch_a8
    move-exception p2

    goto :goto_c7

    :catchall_aa
    move-exception p1

    move-object v7, v2

    goto/16 :goto_fb

    :catch_ae
    move-exception p2

    move-object v7, v2

    goto :goto_c7

    :catchall_b1
    move-exception p1

    move-object v6, v2

    goto :goto_ba

    :catch_b4
    move-exception p2

    move-object v6, v2

    goto :goto_c6

    :catchall_b7
    move-exception p1

    move-object v5, v2

    move-object v6, v5

    :goto_ba
    move-object v7, v6

    goto :goto_fb

    :catch_bc
    move-exception p2

    move-object v5, v2

    goto :goto_c5

    :catchall_bf
    move-exception p1

    move-object v5, v2

    goto :goto_cc

    :catch_c2
    move-exception p2

    move-object v4, v2

    move-object v5, v4

    :goto_c5
    move-object v6, v5

    :goto_c6
    move-object v7, v6

    :goto_c7
    move-object v2, v3

    goto :goto_d4

    :catchall_c9
    move-exception p1

    move-object v3, v2

    move-object v5, v3

    :goto_cc
    move-object v6, v5

    move-object v7, v6

    goto :goto_fc

    :catch_cf
    move-exception p2

    move-object v4, v2

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    .line 25
    :goto_d4
    :try_start_d4
    new-instance v1, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Command line threw an InterruptedException \'"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {p2}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_f9
    .catchall {:try_start_d4 .. :try_end_f9} :catchall_f9

    :catchall_f9
    move-exception p1

    move-object v3, v2

    :goto_fb
    move-object v2, v4

    :goto_fc
    if-eqz v2, :cond_104

    .line 28
    :try_start_fe
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto :goto_104

    :catch_102
    nop

    goto :goto_113

    :cond_104
    :goto_104
    if-eqz v5, :cond_109

    .line 29
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    :cond_109
    if-eqz v6, :cond_10e

    .line 30
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    :cond_10e
    if-eqz v7, :cond_113

    .line 31
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V
    :try_end_113
    .catch Ljava/io/IOException; {:try_start_fe .. :try_end_113} :catch_102

    :cond_113
    :goto_113
    if-eqz v3, :cond_118

    .line 32
    invoke-virtual {v3}, Ljava/lang/Process;->destroy()V

    .line 33
    :cond_118
    throw p1
.end method

.method public final ac(Ljava/lang/String;I)I
    .registers 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    new-instance v0, Lmv9;

    invoke-direct {v0}, Lmv9;-><init>()V

    .line 2
    new-instance v1, Lcom/vmos/exsocket/sample/rom/UninstallStatusReceiver;

    invoke-direct {v1, p1}, Lcom/vmos/exsocket/sample/rom/UninstallStatusReceiver;-><init>(Ljava/lang/String;)V

    .line 3
    iget-object v2, p0, Lrs9;->g:Landroid/content/Context;

    iget-object v3, v1, Lcom/vmos/exsocket/sample/rom/UninstallStatusReceiver;->a:Landroid/content/IntentFilter;

    const/4 v4, 0x0

    invoke-static {v2, v1, v3, p2, v4}, Lnt9;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;ILandroid/os/Handler;)V

    .line 4
    iget-object v2, p0, Lrs9;->g:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    .line 5
    iget-object v3, p0, Lrs9;->g:Landroid/content/Context;

    invoke-static {v2, v3, p2}, Ltw9;->c(Landroid/content/pm/PackageManager;Landroid/content/Context;I)Landroid/content/pm/PackageInstaller;

    move-result-object v3

    const/4 v4, -0x1

    if-nez v3, :cond_22

    return v4

    :cond_22
    const/16 v5, 0x2000

    .line 6
    invoke-static {v2, p1, v5, p2}, Ltw9;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;II)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    .line 7
    new-instance v5, Lqs9;

    invoke-direct {v5, v2, p2, p1, v0}, Lqs9;-><init>(Landroid/content/pm/ApplicationInfo;ILjava/lang/String;Lmv9;)V

    invoke-virtual {v1, v5}, Lcom/vmos/exsocket/sample/rom/UninstallStatusReceiver;->e(Lpv9;)V

    .line 8
    new-instance p2, Landroid/content/Intent;

    iget-object v2, p0, Lrs9;->g:Landroid/content/Context;

    const-class v5, Lcom/vmos/exsocket/sample/rom/UninstallStatusReceiver;

    invoke-direct {p2, v2, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    iget-object v2, p0, Lrs9;->g:Landroid/content/Context;

    const/4 v5, 0x0

    const/high16 v6, 0x8000000

    invoke-static {v2, v5, p2, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    .line 10
    invoke-virtual {p2}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object p2

    invoke-virtual {v3, p1, p2}, Landroid/content/pm/PackageInstaller;->uninstall(Ljava/lang/String;Landroid/content/IntentSender;)V

    const-wide/16 p1, 0x61a8

    .line 11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p1, p2, v2}, Lmv9;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 12
    iget-object p2, p0, Lrs9;->g:Landroid/content/Context;

    invoke-virtual {p2, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return p1
.end method

.method public ad()Ljava/lang/String;
    .registers 7

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 2
    iget-object v1, p0, Lrs9;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "exvmosR"

    if-eqz v2, :cond_41

    .line 3
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrs9$c;

    .line 4
    invoke-static {v2}, Lrs9$c;->c(Lrs9$c;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 5
    sget-boolean v4, Lbt1;->ay:Z

    if-eqz v4, :cond_f

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "pendingInstallList fileParcel "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lrs9$c;->c(Lrs9$c;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    .line 6
    :cond_41
    sget-boolean v1, Lbt1;->ay:Z

    if-eqz v1, :cond_5d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pendingInstallList "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_5d
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ae(Landroid/content/Context;)V
    .registers 10

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 2
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v2, 0x1

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v0, p0, Lrs9;->j:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 3
    iput-object p1, p0, Lrs9;->g:Landroid/content/Context;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iput-object p1, p0, Lrs9;->d:Landroid/content/pm/PackageManager;

    .line 5
    new-instance p1, Lrs9$e;

    invoke-direct {p1, p0}, Lrs9$e;-><init>(Lrs9;)V

    iput-object p1, p0, Lrs9;->h:Lrs9$e;

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Class;

    const/4 v0, 0x0

    .line 6
    const-class v1, Ljava/lang/String;

    aput-object v1, p1, v0

    const/4 v0, 0x1

    const-class v1, Landroid/content/pm/IPackageDeleteObserver;

    aput-object v1, p1, v0

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x2

    aput-object v0, p1, v1

    .line 7
    :try_start_3b
    iget-object v0, p0, Lrs9;->d:Landroid/content/pm/PackageManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "deletePackage"

    invoke-virtual {v0, v1, p1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, Lrs9;->e:Ljava/lang/reflect/Method;
    :try_end_49
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3b .. :try_end_49} :catch_4a

    goto :goto_4e

    :catch_4a
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/NoSuchMethodException;->printStackTrace()V

    :goto_4e
    return-void
.end method

.method public final af(Ljava/io/File;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x19

    if-le v0, v1, :cond_1e

    .line 3
    iget-object v0, p0, Lrs9;->f:Lhu9;

    iget-object v1, p0, Lrs9;->g:Landroid/content/Context;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v3, Ldih;

    invoke-direct {v3, p0, p1}, Ldih;-><init>(Lrs9;Ljava/io/File;)V

    invoke-virtual {v0, v1, v2, v3}, Lhu9;->d(Landroid/content/Context;Ljava/io/InputStream;Llw9;)V

    goto :goto_2e

    .line 4
    :cond_1e
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lrs9;->f:Lhu9;

    iget-object v1, p0, Lrs9;->g:Landroid/content/Context;

    new-instance v2, Lrs9$b;

    invoke-direct {v2, p0}, Lrs9$b;-><init>(Lrs9;)V

    invoke-virtual {v0, v1, p1, v2}, Lhu9;->e(Landroid/content/Context;Landroid/net/Uri;Lrs9$b;)V

    :goto_2e
    return-void

    .line 6
    :cond_2f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public ag(Ljava/lang/String;)V
    .registers 9

    const-string v0, "exvmosR"

    const/4 v1, 0x0

    .line 1
    :try_start_3
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    const-string v3, "su"

    invoke-virtual {v2, v3}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v2

    .line 2
    new-instance v3, Ljava/io/DataOutputStream;

    invoke-virtual {v2}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_16} :catch_b2
    .catchall {:try_start_3 .. :try_end_16} :catchall_ad

    .line 3
    :try_start_16
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "pm install -r "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v4, "utf-8"

    .line 4
    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/io/DataOutputStream;->write([B)V

    .line 5
    invoke-virtual {v3}, Ljava/io/DataOutputStream;->flush()V

    const-string p1, "exit\n"

    .line 6
    invoke-virtual {v3, p1}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v3}, Ljava/io/DataOutputStream;->flush()V

    .line 8
    invoke-virtual {v2}, Ljava/lang/Process;->waitFor()I

    .line 9
    new-instance p1, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-virtual {v2}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p1, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_55} :catch_a8
    .catchall {:try_start_16 .. :try_end_55} :catchall_a3

    const-string v1, ""

    .line 10
    :goto_57
    :try_start_57
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_85

    .line 11
    sget-boolean v4, Lbt1;->ay:Z

    if-eqz v4, :cond_75

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "line "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_75
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_57

    :cond_85
    const-string v2, "Failure"

    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_8b
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_8b} :catch_a1
    .catchall {:try_start_57 .. :try_end_8b} :catchall_f4

    xor-int/lit8 v1, v1, 0x1

    .line 14
    :try_start_8d
    invoke-virtual {v3}, Ljava/io/DataOutputStream;->close()V

    .line 15
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_93
    .catch Ljava/io/IOException; {:try_start_8d .. :try_end_93} :catch_94

    goto :goto_db

    :catch_94
    move-exception p1

    .line 16
    sget-boolean v2, Lbt1;->ay:Z

    if-eqz v2, :cond_db

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_db

    :catch_a1
    move-exception v1

    goto :goto_b6

    :catchall_a3
    move-exception p1

    move-object v6, v1

    move-object v1, p1

    move-object p1, v6

    goto :goto_f5

    :catch_a8
    move-exception p1

    move-object v6, v1

    move-object v1, p1

    move-object p1, v6

    goto :goto_b6

    :catchall_ad
    move-exception p1

    move-object v3, v1

    move-object v1, p1

    move-object p1, v3

    goto :goto_f5

    :catch_b2
    move-exception p1

    move-object v3, v1

    move-object v1, p1

    move-object p1, v3

    .line 17
    :goto_b6
    :try_start_b6
    sget-boolean v2, Lbt1;->ay:Z

    if-eqz v2, :cond_c1

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c1
    .catchall {:try_start_b6 .. :try_end_c1} :catchall_f4

    :cond_c1
    if-eqz v3, :cond_c9

    .line 18
    :try_start_c3
    invoke-virtual {v3}, Ljava/io/DataOutputStream;->close()V

    goto :goto_c9

    :catch_c7
    move-exception p1

    goto :goto_cf

    :cond_c9
    :goto_c9
    if-eqz p1, :cond_da

    .line 19
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_ce
    .catch Ljava/io/IOException; {:try_start_c3 .. :try_end_ce} :catch_c7

    goto :goto_da

    .line 20
    :goto_cf
    sget-boolean v1, Lbt1;->ay:Z

    if-eqz v1, :cond_da

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_da
    :goto_da
    const/4 v1, 0x0

    .line 21
    :cond_db
    :goto_db
    sget-boolean p1, Lbt1;->ay:Z

    if-eqz p1, :cond_f3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "result "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f3
    return-void

    :catchall_f4
    move-exception v1

    :goto_f5
    if-eqz v3, :cond_fd

    .line 22
    :try_start_f7
    invoke-virtual {v3}, Ljava/io/DataOutputStream;->close()V

    goto :goto_fd

    :catch_fb
    move-exception p1

    goto :goto_103

    :cond_fd
    :goto_fd
    if-eqz p1, :cond_10e

    .line 23
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_102
    .catch Ljava/io/IOException; {:try_start_f7 .. :try_end_102} :catch_fb

    goto :goto_10e

    .line 24
    :goto_103
    sget-boolean v2, Lbt1;->ay:Z

    if-eqz v2, :cond_10e

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    :cond_10e
    :goto_10e
    throw v1
.end method

.method public ah(Ljava/lang/String;I)V
    .registers 5

    .line 1
    iget-object v0, p0, Lrs9;->j:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_12

    .line 2
    iget-object v0, p0, Lrs9;->j:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lrs9$f;

    invoke-direct {v1, p0, p1, p2}, Lrs9$f;-><init>(Lrs9;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_12
    return-void
.end method

.method public final ai(Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lrs9;->af(Ljava/io/File;)V

    return-void
.end method

.method public aj(Ljava/lang/String;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lrs9;->j:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_3b

    .line 2
    new-instance v0, Lrs9$c;

    invoke-direct {v0, p0, p1}, Lrs9$c;-><init>(Lrs9;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lrs9;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-boolean v1, Lbt1;->ay:Z

    if-eqz v1, :cond_36

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " executeInstall put "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " mRunningTask "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lrs9;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "exvmosR"

    invoke-static {v1, p1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_36
    iget-object p1, p0, Lrs9;->j:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_3b
    return-void
.end method

.method public final s(Ljava/lang/String;I)I
    .registers 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_b

    .line 2
    invoke-virtual {p0, p1, p2}, Lrs9;->ac(Ljava/lang/String;I)I

    move-result p1

    goto :goto_20

    .line 3
    :cond_b
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "/system/bin/pm uninstall "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p1}, Lrs9;->aa(Ljava/lang/String;)I

    move-result p1

    :goto_20
    return p1
.end method

.method public t([Ljava/lang/String;)Ljava/lang/Process;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    move-result-object p1

    return-object p1
.end method

.method public final u(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 1
    iget-object v0, p0, Lrs9;->i:Landroid/util/ArrayMap;

    monitor-enter v0

    .line 2
    :try_start_3
    sget-boolean v1, Lbt1;->ay:Z

    if-eqz v1, :cond_27

    const-string v1, "exvmosR"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "findAndRemoveIntallPkgFromList "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " in "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lrs9;->i:Landroid/util/ArrayMap;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_27
    iget-object v1, p0, Lrs9;->i:Landroid/util/ArrayMap;

    invoke-virtual {v1, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_36

    .line 4
    iget-object v2, p0, Lrs9;->i:Landroid/util/ArrayMap;

    invoke-virtual {v2, p1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_36
    monitor-exit v0
    :try_end_37
    .catchall {:try_start_3 .. :try_end_37} :catchall_64

    .line 6
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_63

    const-string v0, "exvmosR"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " find "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " as  "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",remove from "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lrs9;->i:Landroid/util/ArrayMap;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_63
    return-object v1

    :catchall_64
    move-exception p1

    .line 7
    :try_start_65
    monitor-exit v0
    :try_end_66
    .catchall {:try_start_65 .. :try_end_66} :catchall_64

    throw p1
.end method

.method public v(Ljava/lang/String;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrs9;->e:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lrs9;->d:Landroid/content/pm/PackageManager;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    iget-object p1, p0, Lrs9;->h:Lrs9$e;

    const/4 v4, 0x1

    aput-object p1, v2, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x2

    aput-object p1, v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public w(Lrs9$d;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lrs9;->b:Lrs9$d;

    return-void
.end method

.method public final x(Ljava/lang/String;)I
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "/system/bin/pm install -r -d "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_2b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cmd------------- "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "exvmosR"

    invoke-static {v1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_2b
    invoke-virtual {p0, p1}, Lrs9;->aa(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final y(Ljava/lang/String;)V
    .registers 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x14

    if-gt v0, v1, :cond_18

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "/system/bin/pm install -r -d "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_29

    .line 3
    :cond_18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pm install -r -d -i packageName --user 0 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4
    :goto_29
    sget-boolean v0, Lbt1;->ay:Z

    const-string v1, "exvmosR"

    if-eqz v0, :cond_43

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "installByPmCmd "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "/system/bin/sh"

    aput-object v3, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    const p1, 0x7fffffff

    .line 5
    :try_start_51
    invoke-virtual {p0, v0, p1}, Lrs9;->ab([Ljava/lang/String;I)Ljava/util/List;

    move-result-object p1

    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_59
    :goto_59
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 7
    sget-boolean v2, Lbt1;->ay:Z

    if-eqz v2, :cond_59

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "installByPmCmd line "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7d
    .catch Ljava/io/IOException; {:try_start_51 .. :try_end_7d} :catch_7e

    goto :goto_59

    :catch_7e
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_82
    return-void
.end method

.method public z()V
    .registers 4

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.PACKAGE_ADDED"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.PACKAGE_REMOVED"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "package"

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lrs9;->g:Landroid/content/Context;

    new-instance v2, Lrs9$a;

    invoke-direct {v2, p0}, Lrs9$a;-><init>(Lrs9;)V

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method
