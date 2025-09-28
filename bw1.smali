.class public Lbw1;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public b:Lj93;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lbw1$a;

    invoke-direct {v0}, Lbw1$a;-><init>()V

    const/4 v1, 0x5

    .line 2
    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lbw1;->a:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(Lj93;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lbw1;->b:Lj93;

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;,
            Llv6;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Leo2;

    invoke-direct {v0, p1, p2}, Leo2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lbw1;->b:Lj93;

    const/4 p2, 0x0

    invoke-virtual {p1, v0, p2}, Lj93;->ac(Leo2;Lhq4;)Ldq4;

    move-result-object p1

    invoke-virtual {p1}, Ldq4;->e()Lwq4;
    :try_end_f
    .catch Llv6; {:try_start_0 .. :try_end_f} :catch_11

    const/4 p1, 0x1

    return p1

    :catch_11
    move-exception p1

    .line 3
    invoke-virtual {p1}, Llv6;->q()I

    move-result p2

    const/16 v0, 0x194

    if-ne p2, v0, :cond_1c

    const/4 p1, 0x0

    return p1

    .line 4
    :cond_1c
    throw p1
.end method

.method public d(Llf4;Lhq4;)Ldq4;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llf4;",
            "Lhq4<",
            "Llf4;",
            "Lpb0;",
            ">;)",
            "Ldq4<",
            "Lpb0;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lbw1;->i(Luq4;)V

    .line 2
    new-instance v0, Ltt1;

    iget-object v1, p0, Lbw1;->b:Lj93;

    .line 3
    invoke-virtual {v1}, Lj93;->x()Lokhttp3/OkHttpClient;

    move-result-object v1

    iget-object v2, p0, Lbw1;->b:Lj93;

    invoke-virtual {v2}, Lj93;->o()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v1, p1, v2}, Ltt1;-><init>(Lokhttp3/OkHttpClient;Luq4;Landroid/content/Context;)V

    .line 4
    sget-object v1, Lbw1;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lmf4;

    iget-object v3, p0, Lbw1;->b:Lj93;

    invoke-direct {v2, v3, p1, p2, v0}, Lmf4;-><init>(Lj93;Llf4;Lhq4;Ltt1;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-static {p1, v0}, Ldq4;->d(Ljava/util/concurrent/Future;Ltt1;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public e(Lec6;Lhq4;)Ldq4;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec6;",
            "Lhq4<",
            "Lec6;",
            "Lfc6;",
            ">;)",
            "Ldq4<",
            "Lfc6;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ltt1;

    iget-object v1, p0, Lbw1;->b:Lj93;

    .line 2
    invoke-virtual {v1}, Lj93;->x()Lokhttp3/OkHttpClient;

    move-result-object v1

    iget-object v2, p0, Lbw1;->b:Lj93;

    invoke-virtual {v2}, Lj93;->o()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v1, p1, v2}, Ltt1;-><init>(Lokhttp3/OkHttpClient;Luq4;Landroid/content/Context;)V

    .line 3
    sget-object v1, Lbw1;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lgc6;

    iget-object v3, p0, Lbw1;->b:Lj93;

    invoke-direct {v2, v3, p1, p2, v0}, Lgc6;-><init>(Lj93;Lec6;Lhq4;Ltt1;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-static {p1, v0}, Ldq4;->d(Ljava/util/concurrent/Future;Ltt1;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public f(Lhc6;Lhq4;)Ldq4;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhc6;",
            "Lhq4<",
            "Lhc6;",
            "Lic6;",
            ">;)",
            "Ldq4<",
            "Lic6;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lbw1;->i(Luq4;)V

    .line 2
    new-instance v0, Ltt1;

    iget-object v1, p0, Lbw1;->b:Lj93;

    .line 3
    invoke-virtual {v1}, Lj93;->x()Lokhttp3/OkHttpClient;

    move-result-object v1

    iget-object v2, p0, Lbw1;->b:Lj93;

    invoke-virtual {v2}, Lj93;->o()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v1, p1, v2}, Ltt1;-><init>(Lokhttp3/OkHttpClient;Luq4;Landroid/content/Context;)V

    .line 4
    sget-object v1, Lbw1;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Ljc6;

    iget-object v3, p0, Lbw1;->b:Lj93;

    invoke-direct {v2, p1, p2, v0, v3}, Ljc6;-><init>(Lhc6;Lhq4;Ltt1;Lj93;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-static {p1, v0}, Ldq4;->d(Ljava/util/concurrent/Future;Ltt1;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public g(Lhc6;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lbw1;->i(Luq4;)V

    .line 2
    invoke-virtual {p1}, Lhc6;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcr4;->f(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_105

    .line 3
    invoke-virtual {p1}, Llf4;->z()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    .line 4
    invoke-static {v0}, Lo9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_38

    .line 5
    :cond_18
    iget-object v0, p0, Lbw1;->b:Lj93;

    invoke-virtual {v0}, Lj93;->o()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {p1}, Llf4;->ac()Landroid/net/Uri;

    move-result-object v1

    const-string v2, "r"

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    .line 6
    :try_start_2c
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-static {v1}, Lo9;->o(Ljava/io/FileDescriptor;)Ljava/lang/String;

    move-result-object v1
    :try_end_34
    .catchall {:try_start_2c .. :try_end_34} :catchall_fe

    .line 7
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    move-object v0, v1

    .line 8
    :goto_38
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Llf4;->aa()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {p1}, Llf4;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Llf4;->u()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    .line 10
    invoke-static {v0}, Lo9;->b([B)Ljava/lang/String;

    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lhc6;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 12
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_fa

    .line 14
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/FileReader;

    invoke-direct {v2, v1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 15
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    .line 16
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[initUploadId] - Found record file, uploadid: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpq4;->k(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1}, Luq4;->ap()Ljava/lang/Enum;

    move-result-object v0

    sget-object v3, Luq4$a;->a:Luq4$a;

    if-ne v0, v3, :cond_e7

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "oss"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 20
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_e7

    .line 22
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 23
    :cond_e7
    new-instance v0, Lgkh;

    .line 24
    invoke-virtual {p1}, Llf4;->aa()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Llf4;->s()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v3, p1, v2}, Lgkh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object p1, p0, Lbw1;->b:Lj93;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Lj93;->ar(Lgkh;Lhq4;)Ldq4;

    .line 26
    :cond_fa
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_105

    :catchall_fe
    move-exception p1

    if-eqz v0, :cond_104

    .line 27
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 28
    :cond_104
    throw p1

    :cond_105
    :goto_105
    return-void
.end method

.method public h(Lhc6;Lhq4;)Ldq4;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhc6;",
            "Lhq4<",
            "Lhc6;",
            "Lic6;",
            ">;)",
            "Ldq4<",
            "Lic6;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lbw1;->i(Luq4;)V

    .line 2
    new-instance v0, Ltt1;

    iget-object v1, p0, Lbw1;->b:Lj93;

    .line 3
    invoke-virtual {v1}, Lj93;->x()Lokhttp3/OkHttpClient;

    move-result-object v1

    iget-object v2, p0, Lbw1;->b:Lj93;

    invoke-virtual {v2}, Lj93;->o()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v1, p1, v2}, Ltt1;-><init>(Lokhttp3/OkHttpClient;Luq4;Landroid/content/Context;)V

    .line 4
    new-instance v1, Liu6;

    iget-object v2, p0, Lbw1;->b:Lj93;

    invoke-direct {v1, p1, p2, v0, v2}, Liu6;-><init>(Lhc6;Lhq4;Ltt1;Lj93;)V

    .line 5
    sget-object p1, Lbw1;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-static {p1, v0}, Ldq4;->d(Ljava/util/concurrent/Future;Ltt1;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public final i(Luq4;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Luq4;->ap()Ljava/lang/Enum;

    move-result-object v0

    sget-object v1, Luq4$a;->d:Luq4$a;

    if-eq v0, v1, :cond_d

    invoke-virtual {p1}, Luq4;->ap()Ljava/lang/Enum;

    move-result-object v0

    goto :goto_1e

    :cond_d
    iget-object v0, p0, Lbw1;->b:Lj93;

    .line 2
    invoke-virtual {v0}, Lj93;->w()Lx40;

    move-result-object v0

    invoke-virtual {v0}, Lx40;->ag()Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, Luq4$a;->a:Luq4$a;

    goto :goto_1e

    :cond_1c
    sget-object v0, Luq4$a;->b:Luq4$a;

    .line 3
    :goto_1e
    invoke-virtual {p1, v0}, Luq4;->an(Ljava/lang/Enum;)V

    return-void
.end method
