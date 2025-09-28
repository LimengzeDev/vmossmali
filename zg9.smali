.class public final Lzg9;
.super Ljava/lang/Object;

# interfaces
.implements Lac9;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lgv2;)V
    .registers 9

    if-nez p0, :cond_3

    return-void

    .line 1
    :cond_3
    iget-object v0, p0, Lue9;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    return-void

    .line 2
    :cond_c
    iget-object v0, p0, Lue9;->m:Ljava/lang/String;

    const-string v1, "`"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 3
    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_17
    if-ge v3, v1, :cond_44

    aget-object v4, v0, v3

    const-string v5, "="

    .line 4
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 5
    array-length v5, v4

    const/4 v6, 0x2

    if-lt v5, v6, :cond_41

    .line 6
    aget-object v5, v4, v2

    const-string v6, "retcode"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_36

    .line 7
    aget-object v4, v4, v6

    invoke-virtual {p0, v4}, Lgv2;->h(Ljava/lang/String;)V

    goto :goto_41

    .line 8
    :cond_36
    iget-object v5, p0, Lue9;->n:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    aget-object v7, v4, v2

    aget-object v4, v4, v6

    invoke-interface {v5, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    :goto_41
    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_44
    return-void
.end method


# virtual methods
.method public final a(Lw89;Z)Lgv2;
    .registers 10
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 p2, 0x0

    .line 1
    :try_start_1
    invoke-static {}, Lci9$a;->b()Lci9;

    move-result-object v0

    .line 2
    iget-object v0, v0, Lci9;->d:Lfc9;

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "AppChk#2014"

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lfc9;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lfc9;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lc99;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v4, v0, Lfc9;->c:Ljava/lang/String;

    const-string v5, "http"

    .line 7
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5
    :try_end_3b
    .catchall {:try_start_1 .. :try_end_3b} :catchall_fd

    const-string v6, "?chk="

    if-eqz v5, :cond_46

    .line 8
    :try_start_3f
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4c

    .line 9
    :cond_46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    :goto_4c
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x8

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&vno="

    .line 11
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&uuid="

    .line 13
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lfc9;->b:Ljava/lang/String;

    .line 14
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&app="

    .line 15
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lfc9;->a:Ljava/lang/String;

    .line 16
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&zip=gzip"

    .line 17
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [B

    .line 19
    iget-object v3, p1, Lw89;->d:Lm59;

    iget v3, v3, Lm59;->b:I

    if-nez v3, :cond_8b

    .line 20
    iget-object v2, p1, Lw89;->b:[B

    .line 21
    array-length v1, v2

    goto :goto_99

    :cond_8b
    const/4 v4, 0x1

    if-ne v4, v3, :cond_99

    .line 22
    iget-object v1, p1, Lw89;->c:Ljava/io/File;

    .line 23
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, La99;->m(Ljava/lang/String;)[B

    move-result-object v2

    .line 24
    array-length v1, v2

    .line 25
    :cond_99
    :goto_99
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "Content-Type"

    const-string v5, "application/x-www-form-urlencoded"

    .line 26
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "Content-Length"

    .line 27
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    new-instance v1, Lze9;

    invoke-direct {v1, v0}, Lze9;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v1, v3}, Lze9;->e(Ljava/util/Map;)Lze9;

    move-result-object v0

    .line 30
    iget-object v1, v0, Lze9;->b:Lb99;

    iput-object v2, v1, Lb99;->c:[B

    .line 31
    invoke-virtual {v0}, Lze9;->f()Lhc9;

    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lhc9;->f()Lgv2;

    move-result-object p2

    .line 33
    invoke-static {p2}, Lzg9;->b(Lgv2;)V

    .line 34
    iget-boolean v0, p2, Lue9;->o:Z
    :try_end_c8
    .catchall {:try_start_3f .. :try_end_c8} :catchall_fd

    const-string v1, "efs.base"

    if-eqz v0, :cond_e7

    .line 35
    :try_start_cc
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "wa upload succ, "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lgv2;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lbx3;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    iget-object p1, p1, Lw89;->c:Ljava/io/File;

    .line 37
    invoke-static {p1}, La99;->c(Ljava/io/File;)V

    goto :goto_10c

    .line 38
    :cond_e7
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "wa upload fail, resp is "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lgv2;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 39
    invoke-static {v1, p1}, Lbx3;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_fc
    .catchall {:try_start_cc .. :try_end_fc} :catchall_fd

    return-object p2

    :catchall_fd
    move-exception p1

    if-nez p2, :cond_105

    .line 40
    new-instance p2, Lgv2;

    invoke-direct {p2}, Lgv2;-><init>()V

    :cond_105
    const-string v0, "efs.wa.send"

    const-string v1, "get file size error"

    .line 41
    invoke-static {v0, v1, p1}, Lbx3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_10c
    return-object p2
.end method
