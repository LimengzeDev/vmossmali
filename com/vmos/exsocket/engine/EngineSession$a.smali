.class public Lcom/vmos/exsocket/engine/EngineSession$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/exsocket/engine/EngineSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/exsocket/engine/EngineSession;


# direct methods
.method public constructor <init>(Lcom/vmos/exsocket/engine/EngineSession;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/exsocket/engine/EngineSession$a;->a:Lcom/vmos/exsocket/engine/EngineSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/vmos/exsocket/engine/EngineSession$a;->a:Lcom/vmos/exsocket/engine/EngineSession;

    invoke-static {v0}, Lcom/vmos/exsocket/engine/EngineSession;->p(Lcom/vmos/exsocket/engine/EngineSession;)Ljava/net/Socket;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 2
    iget-object v0, p0, Lcom/vmos/exsocket/engine/EngineSession$a;->a:Lcom/vmos/exsocket/engine/EngineSession;

    invoke-static {v0}, Lcom/vmos/exsocket/engine/EngineSession;->p(Lcom/vmos/exsocket/engine/EngineSession;)Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    goto :goto_1d

    .line 3
    :cond_13
    iget-object v0, p0, Lcom/vmos/exsocket/engine/EngineSession$a;->a:Lcom/vmos/exsocket/engine/EngineSession;

    invoke-static {v0}, Lcom/vmos/exsocket/engine/EngineSession;->r(Lcom/vmos/exsocket/engine/EngineSession;)Landroid/net/LocalSocket;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/LocalSocket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    .line 4
    :goto_1d
    iget-object v1, p0, Lcom/vmos/exsocket/engine/EngineSession$a;->a:Lcom/vmos/exsocket/engine/EngineSession;

    invoke-static {v1, v0}, Lcom/vmos/exsocket/engine/EngineSession;->t(Lcom/vmos/exsocket/engine/EngineSession;Ljava/io/InputStream;)[B

    move-result-object v1

    if-nez v1, :cond_26

    goto :goto_68

    .line 5
    :cond_26
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    .line 6
    array-length v3, v1

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4, v3}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 7
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 8
    sget-boolean v3, Lbt1;->ay:Z

    if-eqz v3, :cond_5b

    const-string v3, "exvmoseng"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/vmos/exsocket/engine/EngineSession$a;->a:Lcom/vmos/exsocket/engine/EngineSession;

    invoke-static {v5}, Lcom/vmos/exsocket/engine/EngineSession;->aa(Lcom/vmos/exsocket/engine/EngineSession;)Ljava/lang/String;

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

    invoke-static {v3, v1}, Lbu9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :cond_5b
    iget-object v1, p0, Lcom/vmos/exsocket/engine/EngineSession$a;->a:Lcom/vmos/exsocket/engine/EngineSession;

    invoke-static {v1, v2}, Lcom/vmos/exsocket/engine/EngineSession;->v(Lcom/vmos/exsocket/engine/EngineSession;Landroid/os/Parcel;)V

    .line 10
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_63} :catch_64

    goto :goto_1d

    :catch_64
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_68
    return-void
.end method
