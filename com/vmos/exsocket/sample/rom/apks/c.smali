.class public Lcom/vmos/exsocket/sample/rom/apks/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vmos/exsocket/sample/rom/apks/b;


# static fields
.field public static e:Lcom/vmos/exsocket/sample/rom/apks/c; = null

.field public static final f:Ljava/lang/String; = "vmoslchI_SuShell"


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sput-object p0, Lcom/vmos/exsocket/sample/rom/apks/c;->e:Lcom/vmos/exsocket/sample/rom/apks/c;

    return-void
.end method

.method public static g()Lcom/vmos/exsocket/sample/rom/apks/c;
    .registers 2

    .line 1
    const-class v0, Lcom/vmos/exsocket/sample/rom/apks/c;

    monitor-enter v0

    .line 2
    :try_start_3
    sget-object v1, Lcom/vmos/exsocket/sample/rom/apks/c;->e:Lcom/vmos/exsocket/sample/rom/apks/c;

    if-eqz v1, :cond_8

    goto :goto_d

    :cond_8
    new-instance v1, Lcom/vmos/exsocket/sample/rom/apks/c;

    invoke-direct {v1}, Lcom/vmos/exsocket/sample/rom/apks/c;-><init>()V

    :goto_d
    monitor-exit v0

    return-object v1

    :catchall_f
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_f

    throw v1
.end method


# virtual methods
.method public a(Lcom/vmos/exsocket/sample/rom/apks/b$b;)Lcom/vmos/exsocket/sample/rom/apks/b$a;
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/vmos/exsocket/sample/rom/apks/c;->h(Lcom/vmos/exsocket/sample/rom/apks/b$b;Ljava/io/InputStream;)Lcom/vmos/exsocket/sample/rom/apks/b$a;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\'\\\'\'"

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public c(Lcom/vmos/exsocket/sample/rom/apks/b$b;Ljava/io/InputStream;)Lcom/vmos/exsocket/sample/rom/apks/b$a;
    .registers 3

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/vmos/exsocket/sample/rom/apks/c;->h(Lcom/vmos/exsocket/sample/rom/apks/b$b;Ljava/io/InputStream;)Lcom/vmos/exsocket/sample/rom/apks/b$a;

    move-result-object p1

    return-object p1
.end method

.method public d()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/vmos/exsocket/sample/rom/apks/c;->j()Z

    move-result v0

    return v0
.end method

.method public final h(Lcom/vmos/exsocket/sample/rom/apks/b$b;Ljava/io/InputStream;)Lcom/vmos/exsocket/sample/rom/apks/b$a;
    .registers 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    :try_start_a
    new-instance v2, Lcom/vmos/exsocket/sample/rom/apks/b$b$a;

    const-string v3, "/system/bin/sh"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    const-string v6, "-c"

    aput-object v6, v4, v5

    const/4 v5, 0x1

    invoke-virtual {p1}, Lcom/vmos/exsocket/sample/rom/apks/b$b;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-direct {v2, v3, v4}, Lcom/vmos/exsocket/sample/rom/apks/b$b$a;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "execInternal>>"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vmos/exsocket/sample/rom/apks/b$b;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "execInternal "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vmos/exsocket/sample/rom/apks/b$b$a;->b()Lcom/vmos/exsocket/sample/rom/apks/b$b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vmos/exsocket/sample/rom/apks/b$b;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v2}, Lcom/vmos/exsocket/sample/rom/apks/b$b$a;->b()Lcom/vmos/exsocket/sample/rom/apks/b$b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vmos/exsocket/sample/rom/apks/b$b;->c()[Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v3

    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "execInternal Runtime.getRuntime().exec "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vmos/exsocket/sample/rom/apks/b$b$a;->b()Lcom/vmos/exsocket/sample/rom/apks/b$b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vmos/exsocket/sample/rom/apks/b$b;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v3}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-static {v0, v2}, Lju9;->d(Ljava/lang/StringBuilder;Ljava/io/InputStream;)Ljava/lang/Thread;

    move-result-object v2

    .line 9
    invoke-virtual {v3}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    move-result-object v4

    invoke-static {v1, v4}, Lju9;->d(Ljava/lang/StringBuilder;Ljava/io/InputStream;)Ljava/lang/Thread;

    move-result-object v4
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_7b} :catch_106

    if-eqz p2, :cond_e3

    .line 10
    :try_start_7d
    invoke-virtual {v3}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v5
    :try_end_81
    .catch Ljava/lang/Exception; {:try_start_7d .. :try_end_81} :catch_a4

    .line 11
    :try_start_81
    invoke-static {p2, v5}, Lju9;->p(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_84
    .catchall {:try_start_81 .. :try_end_84} :catchall_8f

    .line 12
    :try_start_84
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_87
    .catchall {:try_start_84 .. :try_end_87} :catchall_8d

    if-eqz v5, :cond_e3

    :try_start_89
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_8c
    .catch Ljava/lang/Exception; {:try_start_89 .. :try_end_8c} :catch_a4

    goto :goto_e3

    :catchall_8d
    move-exception p2

    goto :goto_99

    :catchall_8f
    move-exception v6

    .line 13
    :try_start_90
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_93
    .catchall {:try_start_90 .. :try_end_93} :catchall_94

    goto :goto_98

    :catchall_94
    move-exception p2

    :try_start_95
    invoke-virtual {v6, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_98
    throw v6
    :try_end_99
    .catchall {:try_start_95 .. :try_end_99} :catchall_8d

    :goto_99
    if-eqz v5, :cond_a3

    :try_start_9b
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_9e
    .catchall {:try_start_9b .. :try_end_9e} :catchall_9f

    goto :goto_a3

    :catchall_9f
    move-exception v5

    :try_start_a0
    invoke-virtual {p2, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a3
    :goto_a3
    throw p2
    :try_end_a4
    .catch Ljava/lang/Exception; {:try_start_a0 .. :try_end_a4} :catch_a4

    :catch_a4
    move-exception p2

    .line 14
    :try_start_a5
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 15
    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " execInternal interrupt "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x1a

    if-lt v4, v2, :cond_c9

    .line 17
    invoke-virtual {v3}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;

    goto :goto_cc

    .line 18
    :cond_c9
    invoke-virtual {v3}, Ljava/lang/Process;->destroy()V

    .line 19
    :goto_cc
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "execInternal throw "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    .line 21
    :cond_e3
    :goto_e3
    invoke-virtual {v3}, Ljava/lang/Process;->waitFor()I

    .line 22
    invoke-virtual {v2}, Ljava/lang/Thread;->join()V

    .line 23
    invoke-virtual {v4}, Ljava/lang/Thread;->join()V

    .line 24
    new-instance p2, Lcom/vmos/exsocket/sample/rom/apks/b$a;

    invoke-virtual {v3}, Ljava/lang/Process;->exitValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p2, p1, v2, v3, v4}, Lcom/vmos/exsocket/sample/rom/apks/b$a;-><init>(Lcom/vmos/exsocket/sample/rom/apks/b$b;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_105
    .catch Ljava/lang/Exception; {:try_start_a5 .. :try_end_105} :catch_106

    return-object p2

    :catch_106
    move-exception p2

    .line 25
    new-instance v2, Lcom/vmos/exsocket/sample/rom/apks/b$a;

    const/4 v3, -0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\n<!> SAI SuShell Java exception: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Lcom/vmos/exsocket/sample/rom/apks/c;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v2, p1, v3, v0, p2}, Lcom/vmos/exsocket/sample/rom/apks/b$a;-><init>(Lcom/vmos/exsocket/sample/rom/apks/b$b;ILjava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final i(Ljava/lang/Throwable;)Ljava/lang/String;
    .registers 4

    .line 2
    new-instance v0, Ljava/io/StringWriter;

    const/16 v1, 0x400

    invoke-direct {v0, v1}, Ljava/io/StringWriter;-><init>(I)V

    .line 3
    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 4
    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 5
    invoke-virtual {v1}, Ljava/io/PrintWriter;->close()V

    .line 6
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public j()Z
    .registers 5

    const/4 v0, 0x0

    .line 1
    :try_start_1
    new-instance v1, Lcom/vmos/exsocket/sample/rom/apks/b$b;

    const-string v2, "exit"

    new-array v3, v0, [Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lcom/vmos/exsocket/sample/rom/apks/b$b;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/vmos/exsocket/sample/rom/apks/c;->a(Lcom/vmos/exsocket/sample/rom/apks/b$b;)Lcom/vmos/exsocket/sample/rom/apks/b$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vmos/exsocket/sample/rom/apks/b$a;->e()Z

    move-result v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_12} :catch_12

    :catch_12
    return v0
.end method
