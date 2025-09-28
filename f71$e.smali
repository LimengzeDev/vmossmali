.class public final Lf71$e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf71;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public final a:[Z

.field public b:Z

.field public final synthetic c:Lf71;

.field public final d:Lf71$a;


# direct methods
.method private constructor <init>(Lf71;Lf71$a;)V
    .registers 3

    .line 2
    iput-object p1, p0, Lf71$e;->c:Lf71;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lf71$e;->d:Lf71$a;

    .line 4
    invoke-static {p2}, Lf71$a;->n(Lf71$a;)Z

    move-result p2

    if-eqz p2, :cond_f

    const/4 p1, 0x0

    goto :goto_15

    :cond_f
    invoke-static {p1}, Lf71;->am(Lf71;)I

    move-result p1

    new-array p1, p1, [Z

    :goto_15
    iput-object p1, p0, Lf71$e;->a:[Z

    return-void
.end method

.method public synthetic constructor <init>(Lf71;Lf71$a;Lf71$c;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Lf71$e;-><init>(Lf71;Lf71$a;)V

    return-void
.end method

.method public static synthetic e(Lf71$e;)Lf71$a;
    .registers 1

    .line 1
    iget-object p0, p0, Lf71$e;->d:Lf71$a;

    return-object p0
.end method

.method public static synthetic f(Lf71$e;)[Z
    .registers 1

    .line 1
    iget-object p0, p0, Lf71$e;->a:[Z

    return-object p0
.end method


# virtual methods
.method public final g(I)Ljava/io/InputStream;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf71$e;->c:Lf71;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lf71$e;->d:Lf71$a;

    invoke-static {v1}, Lf71$a;->q(Lf71$a;)Lf71$e;

    move-result-object v1

    if-ne v1, p0, :cond_25

    .line 3
    iget-object v1, p0, Lf71$e;->d:Lf71$a;

    invoke-static {v1}, Lf71$a;->n(Lf71$a;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_16

    .line 4
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_2b

    return-object v2

    .line 5
    :cond_16
    :try_start_16
    new-instance v1, Ljava/io/FileInputStream;

    iget-object v3, p0, Lf71$e;->d:Lf71$a;

    invoke-virtual {v3, p1}, Lf71$a;->r(I)Ljava/io/File;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_21
    .catch Ljava/io/FileNotFoundException; {:try_start_16 .. :try_end_21} :catch_23
    .catchall {:try_start_16 .. :try_end_21} :catchall_2b

    :try_start_21
    monitor-exit v0

    return-object v1

    .line 6
    :catch_23
    monitor-exit v0

    return-object v2

    .line 7
    :cond_25
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :catchall_2b
    move-exception p1

    .line 8
    monitor-exit v0
    :try_end_2d
    .catchall {:try_start_21 .. :try_end_2d} :catchall_2b

    throw p1
.end method

.method public h(ILjava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_1
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-virtual {p0, p1}, Lf71$e;->l(I)Ljava/io/File;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 2
    new-instance p1, Ljava/io/OutputStreamWriter;

    sget-object v2, Lt68;->a:Ljava/nio/charset/Charset;

    invoke-direct {p1, v1, v2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_1b

    .line 3
    :try_start_11
    invoke-virtual {p1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_11 .. :try_end_14} :catchall_18

    .line 4
    invoke-static {p1}, Lt68;->e(Ljava/io/Closeable;)V

    return-void

    :catchall_18
    move-exception p2

    move-object v0, p1

    goto :goto_1c

    :catchall_1b
    move-exception p2

    :goto_1c
    invoke-static {v0}, Lt68;->e(Ljava/io/Closeable;)V

    .line 5
    throw p2
.end method

.method public i()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Lf71$e;->b:Z

    if-nez v0, :cond_7

    .line 2
    :try_start_4
    invoke-virtual {p0}, Lf71$e;->k()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_7} :catch_7

    :catch_7
    :cond_7
    return-void
.end method

.method public j()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf71$e;->c:Lf71;

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lf71;->ad(Lf71;Lf71$e;Z)V

    .line 2
    iput-boolean v1, p0, Lf71$e;->b:Z

    return-void
.end method

.method public k()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf71$e;->c:Lf71;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lf71;->ad(Lf71;Lf71$e;Z)V

    return-void
.end method

.method public l(I)Ljava/io/File;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf71$e;->c:Lf71;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lf71$e;->d:Lf71$a;

    invoke-static {v1}, Lf71$a;->q(Lf71$a;)Lf71$e;

    move-result-object v1

    if-ne v1, p0, :cond_29

    .line 3
    iget-object v1, p0, Lf71$e;->d:Lf71$a;

    invoke-static {v1}, Lf71$a;->n(Lf71$a;)Z

    move-result v1

    if-nez v1, :cond_18

    .line 4
    iget-object v1, p0, Lf71$e;->a:[Z

    const/4 v2, 0x1

    aput-boolean v2, v1, p1

    .line 5
    :cond_18
    iget-object v1, p0, Lf71$e;->d:Lf71$a;

    invoke-virtual {v1, p1}, Lf71$a;->s(I)Ljava/io/File;

    move-result-object p1

    .line 6
    iget-object v1, p0, Lf71$e;->c:Lf71;

    invoke-static {v1}, Lf71;->aa(Lf71;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 7
    monitor-exit v0

    return-object p1

    .line 8
    :cond_29
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :catchall_2f
    move-exception p1

    .line 9
    monitor-exit v0
    :try_end_31
    .catchall {:try_start_3 .. :try_end_31} :catchall_2f

    throw p1
.end method

.method public m(I)Ljava/lang/String;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lf71$e;->g(I)Ljava/io/InputStream;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 2
    invoke-static {p1}, Lf71;->ak(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p1

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    :goto_c
    return-object p1
.end method
