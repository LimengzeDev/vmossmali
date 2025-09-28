.class public Ljt9$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljt9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Ljt9;


# direct methods
.method public constructor <init>(Ljt9;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljt9$b;->a:Ljt9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .line 1
    :try_start_0
    iget-object v0, p0, Ljt9$b;->a:Ljt9;

    invoke-static {v0}, Ljt9;->p(Ljt9;)Ljava/net/Socket;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 2
    iget-object v0, p0, Ljt9$b;->a:Ljt9;

    invoke-static {v0}, Ljt9;->p(Ljt9;)Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    goto :goto_1d

    .line 3
    :cond_13
    iget-object v0, p0, Ljt9$b;->a:Ljt9;

    invoke-static {v0}, Ljt9;->v(Ljt9;)Landroid/net/LocalSocket;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/LocalSocket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    .line 4
    :goto_1d
    iget-object v1, p0, Ljt9$b;->a:Ljt9;

    invoke-static {v1}, Ljt9;->u(Ljt9;)Z

    move-result v1

    if-eqz v1, :cond_70

    .line 5
    iget-object v1, p0, Ljt9$b;->a:Ljt9;

    invoke-static {v1, v0}, Ljt9;->r(Ljt9;Ljava/io/InputStream;)[B

    move-result-object v1

    if-nez v1, :cond_2e

    goto :goto_70

    .line 6
    :cond_2e
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    .line 7
    array-length v3, v1

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4, v3}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 8
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 9
    sget-boolean v3, Lbt1;->ay:Z

    if-eqz v3, :cond_63

    const-string v3, "exvmosR"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Ljt9$b;->a:Ljt9;

    invoke-static {v5}, Ljt9;->x(Ljt9;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " Read packet: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " bytes"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_63
    iget-object v1, p0, Ljt9$b;->a:Ljt9;

    invoke-static {v1, v2}, Ljt9;->t(Ljt9;Landroid/os/Parcel;)V

    .line 11
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V
    :try_end_6b
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_6b} :catch_6c

    goto :goto_1d

    :catch_6c
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_70
    :goto_70
    return-void
.end method
