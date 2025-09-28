.class public Lfv9$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfv9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lfv9;


# direct methods
.method public constructor <init>(Lfv9;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lfv9$a;->a:Lfv9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 13

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_7

    return-void

    :cond_7
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_9
    const/4 v2, 0x0

    :goto_a
    const v3, 0x504f5254

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    .line 2
    :try_start_15
    invoke-static/range {v3 .. v11}, Landroid/system/Os;->prctl(IJJJJ)I

    move-result v3
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_19} :catch_14c

    const-string v4, " times, continuing to retry silently"

    const-wide/16 v5, 0x190

    const-string v7, "Couldn\'t find \'"

    const/16 v8, 0x8

    const-string v9, "exvmosR"

    if-lez v3, :cond_f6

    .line 3
    :try_start_25
    sget-boolean v2, Lbt1;->ay:Z

    if-eqz v2, :cond_3d

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "moe_ex get engineSession port = "

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_3d} :catch_14c

    .line 4
    :cond_3d
    :try_start_3d
    iget-object v2, p0, Lfv9$a;->a:Lfv9;

    new-instance v10, Ljava/net/Socket;

    const-string v11, "127.0.0.1"

    invoke-direct {v10, v11, v3}, Ljava/net/Socket;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v10}, Lfv9;->l(Lfv9;Ljava/net/Socket;)Ljava/net/Socket;
    :try_end_49
    .catch Ljava/io/IOException; {:try_start_3d .. :try_end_49} :catch_72
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_49} :catch_14c

    .line 5
    :try_start_49
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_52

    const-string v0, "kernel client connect ok"

    invoke-static {v9, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_52
    iget-object v0, p0, Lfv9$a;->a:Lfv9;

    new-instance v7, Ljt9;

    const/4 v2, 0x0

    invoke-static {v0}, Lfv9;->n(Lfv9;)Ljava/net/Socket;

    move-result-object v3

    const-string v4, "exvmosR"

    iget-object v1, p0, Lfv9$a;->a:Lfv9;

    invoke-static {v1}, Lfv9;->o(Lfv9;)Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object v5

    iget-object v1, p0, Lfv9$a;->a:Lfv9;

    invoke-static {v1}, Lfv9;->p(Lfv9;)I

    move-result v6

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Ljt9;-><init>(Landroid/net/LocalSocket;Ljava/net/Socket;Ljava/lang/String;Ljava/util/concurrent/LinkedBlockingQueue;I)V

    invoke-static {v0, v7}, Lfv9;->q(Lfv9;Ljt9;)Ljt9;

    goto/16 :goto_150

    :catch_72
    move-exception v2

    .line 7
    sget-boolean v3, Lbt1;->ay:Z

    if-eqz v3, :cond_8f

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "kernel client connect failure "

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lbu9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_8f
    iget-object v2, p0, Lfv9$a;->a:Lfv9;

    invoke-static {v2}, Lfv9;->n(Lfv9;)Ljava/net/Socket;

    move-result-object v2

    if-eqz v2, :cond_a0

    .line 9
    iget-object v2, p0, Lfv9$a;->a:Lfv9;

    invoke-static {v2}, Lfv9;->n(Lfv9;)Ljava/net/Socket;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/Socket;->close()V

    :cond_a0
    if-ne v1, v8, :cond_ca

    .line 10
    sget-boolean v2, Lbt1;->ay:Z

    if-eqz v2, :cond_ef

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lfv9$a;->a:Lfv9;

    invoke-static {v3}, Lfv9;->p(Lfv9;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\' socket after "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_ef

    :cond_ca
    if-ltz v1, :cond_ef

    if-ge v1, v8, :cond_ef

    .line 11
    sget-boolean v2, Lbt1;->ay:Z

    if-eqz v2, :cond_ef

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lfv9$a;->a:Lfv9;

    invoke-static {v3}, Lfv9;->p(Lfv9;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\' socket; retrying after timeout"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_ef
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_ef} :catch_14c

    .line 12
    :cond_ef
    :goto_ef
    :try_start_ef
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_f2
    .catch Ljava/lang/InterruptedException; {:try_start_ef .. :try_end_f2} :catch_f2
    .catch Ljava/lang/Exception; {:try_start_ef .. :try_end_f2} :catch_14c

    :catch_f2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_9

    :cond_f6
    if-ne v2, v8, :cond_120

    .line 13
    :try_start_f8
    sget-boolean v3, Lbt1;->ay:Z

    if-eqz v3, :cond_145

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lfv9$a;->a:Lfv9;

    invoke-static {v7}, Lfv9;->p(Lfv9;)I

    move-result v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "\' kernel socket port after "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_145

    :cond_120
    if-ltz v2, :cond_145

    if-ge v2, v8, :cond_145

    .line 14
    sget-boolean v3, Lbt1;->ay:Z

    if-eqz v3, :cond_145

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lfv9$a;->a:Lfv9;

    invoke-static {v4}, Lfv9;->p(Lfv9;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\' kernel socket port; retrying after timeout"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_145
    .catch Ljava/lang/Exception; {:try_start_f8 .. :try_end_145} :catch_14c

    .line 15
    :cond_145
    :goto_145
    :try_start_145
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_148
    .catch Ljava/lang/InterruptedException; {:try_start_145 .. :try_end_148} :catch_148
    .catch Ljava/lang/Exception; {:try_start_145 .. :try_end_148} :catch_14c

    :catch_148
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_a

    :catch_14c
    move-exception v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_150
    return-void
.end method
