.class public Lrw9;
.super Lau9;


# instance fields
.field public h:Lew9;

.field public i:Ljava/io/File;

.field public j:Ljava/util/zip/ZipFile;

.field public k:Ljava/util/Enumeration;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Enumeration<",
            "+",
            "Ljava/util/zip/ZipEntry;",
            ">;"
        }
    .end annotation
.end field

.field public l:Landroid/content/Context;

.field public m:Ljava/util/zip/ZipEntry;

.field public n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lew9;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lau9;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lrw9;->l:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lrw9;->h:Lew9;

    return-void
.end method


# virtual methods
.method public a()J
    .registers 3

    .line 1
    iget-object v0, p0, Lrw9;->m:Ljava/util/zip/ZipEntry;

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getSize()J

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
    iget-object v0, p0, Lrw9;->m:Ljava/util/zip/ZipEntry;

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c()Ljava/util/zip/ZipEntry;
    .registers 2

    .line 1
    iget-object v0, p0, Lrw9;->m:Ljava/util/zip/ZipEntry;

    return-object v0
.end method

.method public close()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrw9;->j:Ljava/util/zip/ZipFile;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V

    .line 3
    :cond_7
    iget-object v0, p0, Lrw9;->i:Ljava/io/File;

    if-eqz v0, :cond_e

    .line 4
    invoke-static {v0}, Lju9;->g(Ljava/io/File;)V

    :cond_e
    return-void
.end method

.method public d()Ljava/io/InputStream;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrw9;->j:Ljava/util/zip/ZipFile;

    iget-object v1, p0, Lrw9;->m:Ljava/util/zip/ZipEntry;

    invoke-virtual {v0, v1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .registers 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lrw9;->h:Lew9;

    invoke-interface {v0}, Lew9;->a()Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_6} :catch_7

    return-object v0

    :catch_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lrw9;->m:Ljava/util/zip/ZipEntry;

    invoke-static {v0}, Lfw9;->m(Ljava/util/zip/ZipEntry;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public g()Z
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrw9;->j:Ljava/util/zip/ZipFile;

    if-nez v0, :cond_7

    .line 2
    invoke-virtual {p0}, Lrw9;->o()V

    :cond_7
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lrw9;->m:Ljava/util/zip/ZipEntry;

    .line 4
    :cond_a
    :goto_a
    iget-object v0, p0, Lrw9;->m:Ljava/util/zip/ZipEntry;

    const/4 v1, 0x1

    if-nez v0, :cond_3a

    iget-object v0, p0, Lrw9;->k:Ljava/util/Enumeration;

    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_3a

    .line 5
    iget-object v0, p0, Lrw9;->k:Ljava/util/Enumeration;

    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/zip/ZipEntry;

    .line 6
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v3, ".apk"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 7
    iput-object v0, p0, Lrw9;->m:Ljava/util/zip/ZipEntry;

    .line 8
    iput-boolean v1, p0, Lrw9;->n:Z

    goto :goto_a

    .line 9
    :cond_3a
    iget-object v0, p0, Lrw9;->m:Ljava/util/zip/ZipEntry;

    if-nez v0, :cond_4c

    .line 10
    iget-boolean v0, p0, Lrw9;->n:Z

    if-eqz v0, :cond_44

    const/4 v0, 0x0

    return v0

    .line 11
    :cond_44
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "ZIP doesn\\\'t contain any apk files"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4c
    return v1
.end method

.method public final o()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lrw9;->p()Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lrw9;->i:Ljava/io/File;

    .line 2
    iget-object v0, p0, Lrw9;->h:Lew9;

    invoke-interface {v0}, Lew9;->b()Ljava/io/InputStream;

    move-result-object v0

    :try_start_c
    new-instance v1, Ljava/io/FileOutputStream;

    iget-object v2, p0, Lrw9;->i:Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_13
    .catchall {:try_start_c .. :try_end_13} :catchall_38

    .line 3
    :try_start_13
    invoke-static {v0, v1}, Lju9;->p(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_16
    .catchall {:try_start_13 .. :try_end_16} :catchall_2e

    .line 4
    :try_start_16
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_19
    .catchall {:try_start_16 .. :try_end_19} :catchall_38

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 5
    :cond_1e
    new-instance v0, Ljava/util/zip/ZipFile;

    iget-object v1, p0, Lrw9;->i:Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lrw9;->j:Ljava/util/zip/ZipFile;

    .line 6
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v0

    iput-object v0, p0, Lrw9;->k:Ljava/util/Enumeration;

    return-void

    :catchall_2e
    move-exception v2

    .line 7
    :try_start_2f
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_33

    goto :goto_37

    :catchall_33
    move-exception v1

    :try_start_34
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_37
    throw v2
    :try_end_38
    .catchall {:try_start_34 .. :try_end_38} :catchall_38

    :catchall_38
    move-exception v1

    if-eqz v0, :cond_43

    :try_start_3b
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3e
    .catchall {:try_start_3b .. :try_end_3e} :catchall_3f

    goto :goto_43

    :catchall_3f
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_43
    :goto_43
    throw v1
.end method

.method public final p()Ljava/io/File;
    .registers 6

    .line 1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lrw9;->l:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "ZipFileApkSource"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 3
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ".zip"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method
