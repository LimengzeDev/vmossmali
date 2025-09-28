.class public Lq73;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq73$d;,
        Lq73$c;
    }
.end annotation


# static fields
.field public static a:Ljava/lang/String; = "InstallApkToRomTask"


# instance fields
.field public b:Lq73$d;

.field public c:Lq73$c;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Landroid/content/Context;

.field public g:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lq73$d;Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lq73;->g:Z

    .line 3
    iput-object p2, p0, Lq73;->b:Lq73$d;

    .line 4
    iput-object p3, p0, Lq73;->e:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lq73;->f:Landroid/content/Context;

    return-void
.end method

.method public static h(Ljava/lang/String;)V
    .registers 2

    .line 1
    sget-object v0, Lq73;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public i(Lq73$c;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lq73;->c:Lq73$c;

    return-void
.end method

.method public j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .registers 11

    const-string v0, ""

    const/4 v1, 0x0

    .line 1
    :try_start_3
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p3

    const-string v2, "\\s*"

    invoke-virtual {p3, v2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v2, "\\\\"

    .line 2
    invoke-virtual {p3, v2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v2, "\\/"

    invoke-virtual {p3, v2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1, p4}, Lv73;->c(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 4
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_4b

    const-string v2, "."

    .line 6
    invoke-virtual {p3, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    .line 7
    invoke-virtual {p3, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-virtual {p3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p3

    const/4 v2, 0x1

    .line 9
    invoke-static {p1, p4, v2, v3, p3}, Lv73;->b(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    .line 10
    :cond_4b
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 11
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_57} :catch_a5
    .catchall {:try_start_3 .. :try_end_57} :catchall_a2

    .line 12
    :try_start_57
    new-instance p3, Ljava/io/FileInputStream;

    new-instance p4, Ljava/io/File;

    invoke-direct {p4, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p3, p4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_61} :catch_9d
    .catchall {:try_start_57 .. :try_end_61} :catchall_98

    const/16 p2, 0x400

    :try_start_63
    new-array p2, p2, [B

    .line 13
    :goto_65
    invoke-virtual {p3, p2}, Ljava/io/InputStream;->read([B)I

    move-result p4

    if-lez p4, :cond_6f

    .line 14
    invoke-virtual {p1, p2, v4, p4}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_65

    .line 15
    :cond_6f
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 16
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V

    .line 17
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    const-string p2, "end  :"

    .line 18
    invoke-static {p2}, Lq73;->h(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0
    :try_end_81
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_81} :catch_95
    .catchall {:try_start_63 .. :try_end_81} :catchall_92

    .line 20
    :try_start_81
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V
    :try_end_84
    .catch Ljava/lang/Exception; {:try_start_81 .. :try_end_84} :catch_85

    goto :goto_89

    :catch_85
    move-exception p2

    .line 21
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 22
    :goto_89
    :try_start_89
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_8c
    .catch Ljava/lang/Exception; {:try_start_89 .. :try_end_8c} :catch_8d

    goto :goto_cd

    :catch_8d
    move-exception p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_cd

    :catchall_92
    move-exception p2

    move-object v1, p3

    goto :goto_99

    :catch_95
    move-exception p2

    move-object v1, p3

    goto :goto_9e

    :catchall_98
    move-exception p2

    :goto_99
    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    goto :goto_cf

    :catch_9d
    move-exception p2

    :goto_9e
    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    goto :goto_a7

    :catchall_a2
    move-exception p1

    move-object p2, v1

    goto :goto_cf

    :catch_a5
    move-exception p1

    move-object p2, v1

    .line 24
    :goto_a7
    :try_start_a7
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 25
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "e  :"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lq73;->h(Ljava/lang/String;)V
    :try_end_be
    .catchall {:try_start_a7 .. :try_end_be} :catchall_ce

    if-eqz v1, :cond_c8

    .line 26
    :try_start_c0
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_c3
    .catch Ljava/lang/Exception; {:try_start_c0 .. :try_end_c3} :catch_c4

    goto :goto_c8

    :catch_c4
    move-exception p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_c8
    :goto_c8
    if-eqz p2, :cond_cd

    .line 28
    :try_start_ca
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_cd
    .catch Ljava/lang/Exception; {:try_start_ca .. :try_end_cd} :catch_8d

    :cond_cd
    :goto_cd
    return-object v0

    :catchall_ce
    move-exception p1

    :goto_cf
    if-eqz v1, :cond_d9

    .line 29
    :try_start_d1
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_d4
    .catch Ljava/lang/Exception; {:try_start_d1 .. :try_end_d4} :catch_d5

    goto :goto_d9

    :catch_d5
    move-exception p3

    .line 30
    invoke-virtual {p3}, Ljava/lang/Exception;->printStackTrace()V

    :cond_d9
    :goto_d9
    if-eqz p2, :cond_e3

    .line 31
    :try_start_db
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_de
    .catch Ljava/lang/Exception; {:try_start_db .. :try_end_de} :catch_df

    goto :goto_e3

    :catch_df
    move-exception p2

    .line 32
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 33
    :cond_e3
    :goto_e3
    throw p1
.end method

.method public run()V
    .registers 1

    .line 1
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    return-void
.end method
