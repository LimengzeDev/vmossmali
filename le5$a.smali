.class public final Lle5$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PrivilegedAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lle5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/security/PrivilegedAction<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Set;

.field public final synthetic b:Ljava/util/Set;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lle5$a;->d:Ljava/io/File;

    iput-object p2, p0, Lle5$a;->a:Ljava/util/Set;

    iput-object p3, p0, Lle5$a;->b:Ljava/util/Set;

    iput-object p4, p0, Lle5$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e()Ljava/lang/Boolean;
    .registers 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lle5$a;->d:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_6} :catch_9c

    if-eqz v0, :cond_a8

    const/4 v0, 0x0

    .line 2
    :try_start_9
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    new-instance v3, Ljava/io/FileInputStream;

    iget-object v4, p0, Lle5$a;->d:Ljava/io/File;

    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    sget-object v4, La20;->c:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1c
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_1c} :catch_80
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_1c} :catch_6e
    .catchall {:try_start_9 .. :try_end_1c} :catchall_69

    .line 3
    :cond_1c
    :goto_1c
    :try_start_1c
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_61

    const-string v2, "ID="

    .line 4
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_41

    const/4 v2, 0x3

    .line 5
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v0}, Lle5;->cw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    iget-object v2, p0, Lle5$a;->a:Ljava/util/Set;

    iget-object v3, p0, Lle5$a;->b:Ljava/util/Set;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    invoke-static {v2, v3, v4}, Lle5;->bg(Ljava/util/Set;Ljava/util/Set;[Ljava/lang/String;)V

    goto :goto_1c

    :cond_41
    const-string v2, "ID_LIKE="

    .line 8
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/16 v2, 0x8

    .line 9
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {v0}, Lle5;->cw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 11
    iget-object v2, p0, Lle5$a;->a:Ljava/util/Set;

    iget-object v3, p0, Lle5$a;->b:Ljava/util/Set;

    const-string v4, "[ ]+"

    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lle5;->bg(Ljava/util/Set;Ljava/util/Set;[Ljava/lang/String;)V
    :try_end_60
    .catch Ljava/lang/SecurityException; {:try_start_1c .. :try_end_60} :catch_67
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_60} :catch_65
    .catchall {:try_start_1c .. :try_end_60} :catchall_95

    goto :goto_1c

    .line 12
    :cond_61
    :goto_61
    :try_start_61
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_64
    .catch Ljava/io/IOException; {:try_start_61 .. :try_end_64} :catch_92
    .catch Ljava/lang/SecurityException; {:try_start_61 .. :try_end_64} :catch_9c

    goto :goto_92

    :catch_65
    move-exception v0

    goto :goto_72

    :catch_67
    move-exception v0

    goto :goto_84

    :catchall_69
    move-exception v1

    move-object v6, v1

    move-object v1, v0

    move-object v0, v6

    goto :goto_96

    :catch_6e
    move-exception v1

    move-object v6, v1

    move-object v1, v0

    move-object v0, v6

    .line 13
    :goto_72
    :try_start_72
    invoke-static {}, Lle5;->bo()Lh93;

    move-result-object v2

    const-string v3, "Error while reading content of {}"

    iget-object v4, p0, Lle5$a;->c:Ljava/lang/String;

    invoke-interface {v2, v3, v4, v0}, Lh93;->ae(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_92

    goto :goto_61

    :catch_80
    move-exception v1

    move-object v6, v1

    move-object v1, v0

    move-object v0, v6

    .line 14
    :goto_84
    invoke-static {}, Lle5;->bo()Lh93;

    move-result-object v2

    const-string v3, "Unable to read {}"

    iget-object v4, p0, Lle5$a;->c:Ljava/lang/String;

    invoke-interface {v2, v3, v4, v0}, Lh93;->ae(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8f
    .catchall {:try_start_72 .. :try_end_8f} :catchall_95

    if-eqz v1, :cond_92

    goto :goto_61

    .line 15
    :catch_92
    :cond_92
    :goto_92
    :try_start_92
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_94
    .catch Ljava/lang/SecurityException; {:try_start_92 .. :try_end_94} :catch_9c

    return-object v0

    :catchall_95
    move-exception v0

    :goto_96
    if-eqz v1, :cond_9b

    .line 16
    :try_start_98
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_9b
    .catch Ljava/io/IOException; {:try_start_98 .. :try_end_9b} :catch_9b
    .catch Ljava/lang/SecurityException; {:try_start_98 .. :try_end_9b} :catch_9c

    .line 17
    :catch_9b
    :cond_9b
    :try_start_9b
    throw v0
    :try_end_9c
    .catch Ljava/lang/SecurityException; {:try_start_9b .. :try_end_9c} :catch_9c

    :catch_9c
    move-exception v0

    .line 18
    invoke-static {}, Lle5;->bo()Lh93;

    move-result-object v1

    iget-object v2, p0, Lle5$a;->c:Ljava/lang/String;

    const-string v3, "Unable to check if {} exists"

    invoke-interface {v1, v3, v2, v0}, Lh93;->ae(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    :cond_a8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public bridge synthetic run()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lle5$a;->e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
