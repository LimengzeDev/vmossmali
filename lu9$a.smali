.class public Llu9$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llu9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Llu9;

.field public b:I


# direct methods
.method public constructor <init>(Llu9;)V
    .registers 2

    .line 1
    iput-object p1, p0, Llu9$a;->a:Llu9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    const-string v0, "exvmoseng"

    .line 1
    :try_start_2
    iget-object v1, p0, Llu9$a;->a:Llu9;

    new-instance v2, Ljava/net/ServerSocket;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/net/ServerSocket;-><init>(I)V

    invoke-static {v1, v2}, Llu9;->n(Llu9;Ljava/net/ServerSocket;)Ljava/net/ServerSocket;

    .line 2
    iget-object v1, p0, Llu9$a;->a:Llu9;

    invoke-static {v1}, Llu9;->j(Llu9;)Ljava/net/ServerSocket;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result v2

    invoke-static {v1, v2}, Llu9;->i(Llu9;I)I

    .line 3
    sget-boolean v1, Lbt1;->ay:Z

    if-eqz v1, :cond_38

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "moe_ex : exPort = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Llu9$a;->a:Llu9;

    invoke-static {v2}, Llu9;->r(Llu9;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_38
    :goto_38
    sget-boolean v1, Lbt1;->ay:Z

    if-eqz v1, :cond_41

    const-string v1, "ready"

    invoke-static {v0, v1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_41
    iget-object v1, p0, Llu9$a;->a:Llu9;

    invoke-static {v1}, Llu9;->j(Llu9;)Ljava/net/ServerSocket;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v4

    if-eqz v4, :cond_5e

    .line 6
    new-instance v2, Lcom/vmos/exsocket/engine/EngineSession;

    const/4 v3, 0x0

    const-string v5, "exvmoseng"

    iget-object v1, p0, Llu9$a;->a:Llu9;

    invoke-static {v1}, Llu9;->q(Llu9;)Landroid/os/Handler;

    move-result-object v6

    iget v7, p0, Llu9$a;->b:I

    invoke-direct/range {v2 .. v7}, Lcom/vmos/exsocket/engine/EngineSession;-><init>(Landroid/net/LocalSocket;Ljava/net/Socket;Ljava/lang/String;Landroid/os/Handler;I)V

    goto :goto_38

    .line 7
    :cond_5e
    sget-boolean v1, Lbt1;->ay:Z

    if-eqz v1, :cond_38

    const-string v1, "inet server socket error"

    invoke-static {v0, v1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_67} :catch_68

    goto :goto_38

    :catch_68
    move-exception v1

    .line 8
    sget-boolean v2, Lbt1;->ay:Z

    if-eqz v2, :cond_72

    const-string v2, "create inet server socket err"

    invoke-static {v0, v2}, Lbu9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :cond_72
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method
