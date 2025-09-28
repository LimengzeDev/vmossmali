.class public Ljt9$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljt9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Ljt9;

.field public b:[B


# direct methods
.method private constructor <init>(Ljt9;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljt9$c;->a:Ljt9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x4

    new-array p1, p1, [B

    .line 2
    iput-object p1, p0, Ljt9$c;->b:[B

    return-void
.end method

.method public synthetic constructor <init>(Ljt9;Ljt9$a;)V
    .registers 3

    .line 3
    invoke-direct {p0, p1}, Ljt9$c;-><init>(Ljt9;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .line 1
    :try_start_0
    iget-object v0, p0, Ljt9$c;->a:Ljt9;

    invoke-static {v0}, Ljt9;->p(Ljt9;)Ljava/net/Socket;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 2
    iget-object v0, p0, Ljt9$c;->a:Ljt9;

    invoke-static {v0}, Ljt9;->p(Ljt9;)Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    goto :goto_1d

    .line 3
    :cond_13
    iget-object v0, p0, Ljt9$c;->a:Ljt9;

    invoke-static {v0}, Ljt9;->v(Ljt9;)Landroid/net/LocalSocket;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/LocalSocket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    .line 4
    :goto_1d
    iget-object v1, p0, Ljt9$c;->a:Ljt9;

    invoke-static {v1}, Ljt9;->w(Ljt9;)V

    .line 5
    :cond_22
    :goto_22
    iget-object v1, p0, Ljt9$c;->a:Ljt9;

    invoke-static {v1}, Ljt9;->u(Ljt9;)Z

    move-result v1
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_28} :catch_d6

    if-eqz v1, :cond_da

    .line 6
    :goto_2a
    :try_start_2a
    iget-object v1, p0, Ljt9$c;->a:Ljt9;

    invoke-static {v1}, Ljt9;->q(Ljt9;)Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyt9;

    if-eqz v1, :cond_22

    .line 7
    iget v2, v1, Lyt9;->d:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_79

    .line 8
    iget-object v2, p0, Ljt9$c;->a:Ljt9;

    invoke-static {v2}, Ljt9;->s(Ljt9;)Landroid/util/ArrayMap;

    move-result-object v2

    monitor-enter v2
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_44} :catch_b2

    .line 9
    :try_start_44
    sget-boolean v4, Lbt1;->ay:Z

    if-eqz v4, :cond_69

    const-string v4, "exvmosR"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Ljt9$c;->a:Ljt9;

    invoke-static {v6}, Ljt9;->x(Ljt9;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " append "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lyt9;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_69
    iget-object v4, p0, Ljt9$c;->a:Ljt9;

    invoke-static {v4}, Ljt9;->s(Ljt9;)Landroid/util/ArrayMap;

    move-result-object v4

    iget-object v5, v1, Lyt9;->b:Ljava/lang/String;

    invoke-virtual {v4, v5, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    monitor-exit v2

    goto :goto_79

    :catchall_76
    move-exception v1

    monitor-exit v2
    :try_end_78
    .catchall {:try_start_44 .. :try_end_78} :catchall_76

    :try_start_78
    throw v1

    .line 12
    :cond_79
    :goto_79
    iget-object v2, v1, Lyt9;->f:Landroid/os/Parcel;

    invoke-virtual {v2}, Landroid/os/Parcel;->marshall()[B

    move-result-object v2

    .line 13
    iget-object v4, v1, Lyt9;->f:Landroid/os/Parcel;

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const/4 v4, 0x0

    .line 14
    iput-object v4, v1, Lyt9;->f:Landroid/os/Parcel;

    .line 15
    iget-object v1, p0, Ljt9$c;->b:[B

    const/4 v4, 0x0

    array-length v5, v2

    shr-int/lit8 v5, v5, 0x18

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v1, v4

    .line 16
    array-length v4, v2

    shr-int/lit8 v4, v4, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    const/4 v3, 0x2

    .line 17
    array-length v4, v2

    shr-int/lit8 v4, v4, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    const/4 v3, 0x3

    .line 18
    array-length v4, v2

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    .line 19
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 20
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_b0
    .catch Ljava/lang/Exception; {:try_start_78 .. :try_end_b0} :catch_b2

    goto/16 :goto_2a

    :catch_b2
    move-exception v1

    .line 21
    :try_start_b3
    sget-boolean v2, Lbt1;->ay:Z

    if-eqz v2, :cond_d1

    const-string v2, "exvmosR"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "rom socket error "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lbu9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    :cond_d1
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_d4
    .catch Ljava/io/IOException; {:try_start_b3 .. :try_end_d4} :catch_d6

    goto/16 :goto_22

    :catch_d6
    move-exception v0

    .line 23
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_da
    return-void
.end method
