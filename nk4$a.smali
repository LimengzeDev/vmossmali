.class public final Lnk4$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PrivilegedAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnk4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/security/PrivilegedAction<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Integer;
    .registers 10

    const-string v0, "Failed to get SOMAXCONN from sysctl and file {}. Default: {}"

    .line 1
    invoke-static {}, Lle5;->av()Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0xc8

    goto :goto_d

    :cond_b
    const/16 v1, 0x80

    .line 2
    :goto_d
    new-instance v2, Ljava/io/File;

    const-string v3, "/proc/sys/net/core/somaxconn"

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 3
    :try_start_16
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_49

    .line 4
    new-instance v5, Ljava/io/BufferedReader;

    new-instance v6, Ljava/io/FileReader;

    invoke-direct {v6, v2}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_26} :catch_81
    .catchall {:try_start_16 .. :try_end_26} :catchall_7f

    .line 5
    :try_start_26
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 6
    invoke-static {}, Lnk4;->au()Lh93;

    move-result-object v4

    invoke-interface {v4}, Lh93;->b()Z

    move-result v4

    if-eqz v4, :cond_45

    .line 7
    invoke-static {}, Lnk4;->au()Lh93;

    move-result-object v4

    const-string v6, "{}: {}"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v4, v6, v2, v7}, Lh93;->ae(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_45} :catch_47
    .catchall {:try_start_26 .. :try_end_45} :catchall_af

    :cond_45
    move-object v4, v5

    goto :goto_79

    :catch_47
    move-exception v4

    goto :goto_85

    :cond_49
    :try_start_49
    const-string v5, "io.netty.net.somaxconn.trySysctl"

    .line 8
    invoke-static {v5, v3}, Lbm7;->d(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_6b

    const-string v5, "kern.ipc.somaxconn"

    .line 9
    invoke-static {v5}, Lnk4;->aa(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-nez v5, :cond_66

    const-string v5, "kern.ipc.soacceptqueue"

    .line 10
    invoke-static {v5}, Lnk4;->aa(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_6c

    .line 11
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_6c

    .line 12
    :cond_66
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_6c

    :cond_6b
    move-object v5, v4

    :cond_6c
    :goto_6c
    if-nez v5, :cond_79

    .line 13
    invoke-static {}, Lnk4;->au()Lh93;

    move-result-object v5

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 15
    invoke-interface {v5, v0, v2, v6}, Lh93;->ae(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_79} :catch_81
    .catchall {:try_start_49 .. :try_end_79} :catchall_7f

    :cond_79
    :goto_79
    if-eqz v4, :cond_aa

    .line 16
    :try_start_7b
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_7e} :catch_aa

    goto :goto_aa

    :catchall_7f
    move-exception v0

    goto :goto_b1

    :catch_81
    move-exception v5

    move-object v8, v5

    move-object v5, v4

    move-object v4, v8

    .line 17
    :goto_85
    :try_start_85
    invoke-static {}, Lnk4;->au()Lh93;

    move-result-object v6

    invoke-interface {v6}, Lh93;->b()Z

    move-result v6

    if-eqz v6, :cond_a5

    .line 18
    invoke-static {}, Lnk4;->au()Lh93;

    move-result-object v6

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v2, v7, v3

    const/4 v2, 0x1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v7, v2

    const/4 v2, 0x2

    aput-object v4, v7, v2

    .line 20
    invoke-interface {v6, v0, v7}, Lh93;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_a5
    .catchall {:try_start_85 .. :try_end_a5} :catchall_af

    :cond_a5
    if-eqz v5, :cond_aa

    .line 21
    :try_start_a7
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_aa
    .catch Ljava/lang/Exception; {:try_start_a7 .. :try_end_aa} :catch_aa

    .line 22
    :catch_aa
    :cond_aa
    :goto_aa
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_af
    move-exception v0

    move-object v4, v5

    :goto_b1
    if-eqz v4, :cond_b6

    .line 23
    :try_start_b3
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_b6
    .catch Ljava/lang/Exception; {:try_start_b3 .. :try_end_b6} :catch_b6

    .line 24
    :catch_b6
    :cond_b6
    throw v0
.end method

.method public bridge synthetic run()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lnk4$a;->a()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
