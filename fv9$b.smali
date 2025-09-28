.class public Lfv9$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfv9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lfv9;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lfv9;Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lfv9$b;->a:Lfv9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lfv9$b;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    const-string v0, "exvmosR"

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    :goto_4
    :try_start_4
    iget-object v3, p0, Lfv9$b;->a:Lfv9;

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lfv9;->r(Lfv9;Z)Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_a} :catch_e9

    .line 2
    :try_start_a
    iget-object v3, p0, Lfv9$b;->a:Lfv9;

    new-instance v4, Landroid/net/LocalSocket;

    invoke-direct {v4}, Landroid/net/LocalSocket;-><init>()V

    invoke-static {v3, v4}, Lfv9;->m(Lfv9;Landroid/net/LocalSocket;)Landroid/net/LocalSocket;

    .line 3
    new-instance v3, Landroid/net/LocalSocketAddress;

    iget-object v4, p0, Lfv9$b;->b:Ljava/lang/String;

    sget-object v5, Landroid/net/LocalSocketAddress$Namespace;->FILESYSTEM:Landroid/net/LocalSocketAddress$Namespace;

    invoke-direct {v3, v4, v5}, Landroid/net/LocalSocketAddress;-><init>(Ljava/lang/String;Landroid/net/LocalSocketAddress$Namespace;)V

    .line 4
    iget-object v4, p0, Lfv9$b;->a:Lfv9;

    invoke-static {v4}, Lfv9;->k(Lfv9;)Landroid/net/LocalSocket;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/net/LocalSocket;->connect(Landroid/net/LocalSocketAddress;)V

    .line 5
    sget-boolean v3, Lbt1;->ay:Z

    if-eqz v3, :cond_2f

    const-string v3, "client connected already,to open session"

    invoke-static {v0, v3}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_2f} :catch_5d
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_2f} :catch_e9

    .line 6
    :cond_2f
    :try_start_2f
    iget-object v2, p0, Lfv9$b;->a:Lfv9;

    invoke-static {v2, v1}, Lfv9;->r(Lfv9;Z)Z

    .line 7
    sget-boolean v1, Lbt1;->ay:Z

    if-eqz v1, :cond_3d

    const-string v1, "client connect ok"

    invoke-static {v0, v1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_3d
    iget-object v0, p0, Lfv9$b;->a:Lfv9;

    new-instance v7, Ljt9;

    invoke-static {v0}, Lfv9;->k(Lfv9;)Landroid/net/LocalSocket;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "exvmosR"

    iget-object v1, p0, Lfv9$b;->a:Lfv9;

    invoke-static {v1}, Lfv9;->o(Lfv9;)Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object v5

    iget-object v1, p0, Lfv9$b;->a:Lfv9;

    invoke-static {v1}, Lfv9;->p(Lfv9;)I

    move-result v6

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Ljt9;-><init>(Landroid/net/LocalSocket;Ljava/net/Socket;Ljava/lang/String;Ljava/util/concurrent/LinkedBlockingQueue;I)V

    invoke-static {v0, v7}, Lfv9;->q(Lfv9;Ljt9;)Ljt9;

    goto/16 :goto_ed

    :catch_5d
    move-exception v3

    .line 9
    sget-boolean v4, Lbt1;->ay:Z

    if-eqz v4, :cond_7a

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "client connect failure "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lbu9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_7a
    iget-object v3, p0, Lfv9$b;->a:Lfv9;

    invoke-static {v3}, Lfv9;->k(Lfv9;)Landroid/net/LocalSocket;

    move-result-object v3

    if-eqz v3, :cond_8b

    .line 11
    iget-object v3, p0, Lfv9$b;->a:Lfv9;

    invoke-static {v3}, Lfv9;->k(Lfv9;)Landroid/net/LocalSocket;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/LocalSocket;->close()V
    :try_end_8b
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_8b} :catch_e9

    :cond_8b
    const-string v3, "Couldn\'t find \'"

    const/16 v4, 0x8

    if-ne v2, v4, :cond_bb

    .line 12
    :try_start_91
    sget-boolean v4, Lbt1;->ay:Z

    if-eqz v4, :cond_e0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lfv9$b;->a:Lfv9;

    invoke-static {v3}, Lfv9;->p(Lfv9;)I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\' socket after "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " times, continuing to retry silently"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e0

    :cond_bb
    if-ltz v2, :cond_e0

    if-ge v2, v4, :cond_e0

    .line 13
    sget-boolean v4, Lbt1;->ay:Z

    if-eqz v4, :cond_e0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lfv9$b;->a:Lfv9;

    invoke-static {v3}, Lfv9;->p(Lfv9;)I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\' socket; retrying after timeout"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e0
    .catch Ljava/lang/Exception; {:try_start_91 .. :try_end_e0} :catch_e9

    :cond_e0
    :goto_e0
    const-wide/16 v3, 0xfa0

    .line 14
    :try_start_e2
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_e5
    .catch Ljava/lang/InterruptedException; {:try_start_e2 .. :try_end_e5} :catch_e5
    .catch Ljava/lang/Exception; {:try_start_e2 .. :try_end_e5} :catch_e9

    :catch_e5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_4

    :catch_e9
    move-exception v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_ed
    return-void
.end method
