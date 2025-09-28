.class public Luu9;
.super Lau9;


# instance fields
.field public h:Lau9;

.field public i:Ljava/io/File;

.field public j:Ljava/io/File;

.field public k:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lau9;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lau9;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Luu9;->k:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Luu9;->h:Lau9;

    return-void
.end method


# virtual methods
.method public a()J
    .registers 3

    .line 1
    iget-object v0, p0, Luu9;->j:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public b()Ljava/lang/String;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Luu9;->h:Lau9;

    invoke-virtual {v0}, Lau9;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c()Ljava/util/zip/ZipEntry;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public close()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Luu9;->h:Lau9;

    invoke-virtual {v0}, Lau9;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5} :catch_7

    const/4 v0, 0x0

    goto :goto_8

    :catch_7
    move-exception v0

    .line 2
    :goto_8
    iget-object v1, p0, Luu9;->i:Ljava/io/File;

    if-eqz v1, :cond_f

    .line 3
    invoke-static {v1}, Lju9;->g(Ljava/io/File;)V

    :cond_f
    if-nez v0, :cond_12

    return-void

    .line 4
    :cond_12
    throw v0
.end method

.method public d()Ljava/io/InputStream;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/FileInputStream;

    iget-object v1, p0, Luu9;->j:Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Luu9;->h:Lau9;

    invoke-virtual {v0}, Lau9;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Luu9;->h:Lau9;

    invoke-virtual {v0}, Lau9;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public g()Z
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Luu9;->h:Lau9;

    invoke-virtual {v0}, Lau9;->g()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_a
    iget-object v0, p0, Luu9;->i:Ljava/io/File;

    if-nez v0, :cond_14

    .line 3
    invoke-virtual {p0}, Luu9;->l()Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Luu9;->i:Ljava/io/File;

    .line 4
    :cond_14
    iget-object v0, p0, Luu9;->j:Ljava/io/File;

    if-eqz v0, :cond_1b

    .line 5
    invoke-static {v0}, Lju9;->g(Ljava/io/File;)V

    .line 6
    :cond_1b
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Luu9;->i:Ljava/io/File;

    iget-object v2, p0, Luu9;->h:Lau9;

    invoke-virtual {v2}, Lau9;->f()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Luu9;->j:Ljava/io/File;

    .line 7
    iget-object v0, p0, Luu9;->h:Lau9;

    invoke-virtual {v0}, Lau9;->d()Ljava/io/InputStream;

    move-result-object v0

    :try_start_30
    new-instance v1, Ljava/io/FileOutputStream;

    iget-object v2, p0, Luu9;->j:Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_37
    .catchall {:try_start_30 .. :try_end_37} :catchall_4e

    .line 8
    :try_start_37
    invoke-static {v0, v1}, Lju9;->p(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_3a
    .catchall {:try_start_37 .. :try_end_3a} :catchall_44

    .line 9
    :try_start_3a
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_3d
    .catchall {:try_start_3a .. :try_end_3d} :catchall_4e

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_42
    const/4 v0, 0x1

    return v0

    :catchall_44
    move-exception v2

    .line 10
    :try_start_45
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_48
    .catchall {:try_start_45 .. :try_end_48} :catchall_49

    goto :goto_4d

    :catchall_49
    move-exception v1

    :try_start_4a
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4d
    throw v2
    :try_end_4e
    .catchall {:try_start_4a .. :try_end_4e} :catchall_4e

    :catchall_4e
    move-exception v1

    if-eqz v0, :cond_59

    :try_start_51
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_54
    .catchall {:try_start_51 .. :try_end_54} :catchall_55

    goto :goto_59

    :catchall_55
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_59
    :goto_59
    throw v1
.end method

.method public final l()Ljava/io/File;
    .registers 5

    .line 1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Luu9;->k:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "CopyToFileApkSource"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2
    new-instance v1, Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    return-object v1
.end method
