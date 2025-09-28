.class public Lcom/vmos/exsocket/engine/EngineSession$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/exsocket/engine/EngineSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/exsocket/engine/EngineSession;


# direct methods
.method public constructor <init>(Lcom/vmos/exsocket/engine/EngineSession;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/exsocket/engine/EngineSession$d;->a:Lcom/vmos/exsocket/engine/EngineSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    .line 1
    :cond_0
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/vmos/exsocket/engine/EngineSession$d;->a:Lcom/vmos/exsocket/engine/EngineSession;

    invoke-static {v0}, Lcom/vmos/exsocket/engine/EngineSession;->x(Lcom/vmos/exsocket/engine/EngineSession;)Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    instance-of v1, v0, Lit9;
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_e} :catch_3e1

    const-string v2, "exvmoseng"

    if-eqz v1, :cond_37c

    .line 3
    :try_start_12
    move-object v1, v0

    check-cast v1, Lit9;

    .line 4
    iget v3, v1, Lit9;->i:I

    .line 5
    iget v4, v1, Lit9;->d:I

    .line 6
    iget v5, v1, Lit9;->f:I

    .line 7
    sget-boolean v6, Lbt1;->ay:Z

    if-eqz v6, :cond_33

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "take item form transfor queue "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    if-nez v3, :cond_1ab

    const/4 v3, 0x7

    if-eq v5, v3, :cond_196

    const/16 v3, 0x8

    if-eq v5, v3, :cond_181

    const/16 v3, 0x9

    if-eq v5, v3, :cond_15f

    const/16 v3, 0xb

    const/16 v4, 0x1778

    if-eq v5, v3, :cond_14c

    const/16 v3, 0xc

    if-eq v5, v3, :cond_137

    const/16 v3, 0xe

    if-eq v5, v3, :cond_122

    const/16 v3, 0xf

    if-eq v5, v3, :cond_10d

    const/16 v3, 0x1a

    if-eq v5, v3, :cond_fa

    const/16 v3, 0x1b

    if-eq v5, v3, :cond_e7

    const/16 v3, 0x25

    if-eq v5, v3, :cond_d4

    const/16 v3, 0x28

    if-eq v5, v3, :cond_bf

    const/16 v3, 0x2a

    if-eq v5, v3, :cond_aa

    packed-switch v5, :pswitch_data_3e8

    goto/16 :goto_37c

    .line 8
    :pswitch_6b  #0x00000014
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    .line 9
    iput-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 v1, 0x177f

    .line 10
    iput v1, v3, Landroid/os/Message;->what:I

    .line 11
    iget-object v1, p0, Lcom/vmos/exsocket/engine/EngineSession$d;->a:Lcom/vmos/exsocket/engine/EngineSession;

    invoke-static {v1}, Lcom/vmos/exsocket/engine/EngineSession;->u(Lcom/vmos/exsocket/engine/EngineSession;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_37c

    .line 12
    :pswitch_80  #0x00000013
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    .line 13
    iput-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 v1, 0x177e

    .line 14
    iput v1, v3, Landroid/os/Message;->what:I

    .line 15
    iget-object v1, p0, Lcom/vmos/exsocket/engine/EngineSession$d;->a:Lcom/vmos/exsocket/engine/EngineSession;

    invoke-static {v1}, Lcom/vmos/exsocket/engine/EngineSession;->u(Lcom/vmos/exsocket/engine/EngineSession;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_37c

    .line 16
    :pswitch_95  #0x00000012
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    .line 17
    iput-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 v1, 0x177d

    .line 18
    iput v1, v3, Landroid/os/Message;->what:I

    .line 19
    iget-object v1, p0, Lcom/vmos/exsocket/engine/EngineSession$d;->a:Lcom/vmos/exsocket/engine/EngineSession;

    invoke-static {v1}, Lcom/vmos/exsocket/engine/EngineSession;->u(Lcom/vmos/exsocket/engine/EngineSession;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_37c

    .line 20
    :cond_aa
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    .line 21
    iput-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 v1, 0x178a

    .line 22
    iput v1, v3, Landroid/os/Message;->what:I

    .line 23
    iget-object v1, p0, Lcom/vmos/exsocket/engine/EngineSession$d;->a:Lcom/vmos/exsocket/engine/EngineSession;

    invoke-static {v1}, Lcom/vmos/exsocket/engine/EngineSession;->u(Lcom/vmos/exsocket/engine/EngineSession;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_37c

    .line 24
    :cond_bf
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    .line 25
    iput-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 v1, 0x1788

    .line 26
    iput v1, v3, Landroid/os/Message;->what:I

    .line 27
    iget-object v1, p0, Lcom/vmos/exsocket/engine/EngineSession$d;->a:Lcom/vmos/exsocket/engine/EngineSession;

    invoke-static {v1}, Lcom/vmos/exsocket/engine/EngineSession;->u(Lcom/vmos/exsocket/engine/EngineSession;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_37c

    .line 28
    :cond_d4
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    .line 29
    iput-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 30
    iput v4, v3, Landroid/os/Message;->what:I

    .line 31
    iget-object v1, p0, Lcom/vmos/exsocket/engine/EngineSession$d;->a:Lcom/vmos/exsocket/engine/EngineSession;

    invoke-static {v1}, Lcom/vmos/exsocket/engine/EngineSession;->u(Lcom/vmos/exsocket/engine/EngineSession;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_37c

    .line 32
    :cond_e7
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    .line 33
    iput-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 34
    iput v4, v3, Landroid/os/Message;->what:I

    .line 35
    iget-object v1, p0, Lcom/vmos/exsocket/engine/EngineSession$d;->a:Lcom/vmos/exsocket/engine/EngineSession;

    invoke-static {v1}, Lcom/vmos/exsocket/engine/EngineSession;->u(Lcom/vmos/exsocket/engine/EngineSession;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_37c

    .line 36
    :cond_fa
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    .line 37
    iput-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 38
    iput v4, v3, Landroid/os/Message;->what:I

    .line 39
    iget-object v1, p0, Lcom/vmos/exsocket/engine/EngineSession$d;->a:Lcom/vmos/exsocket/engine/EngineSession;

    invoke-static {v1}, Lcom/vmos/exsocket/engine/EngineSession;->u(Lcom/vmos/exsocket/engine/EngineSession;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_37c

    .line 40
    :cond_10d
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    .line 41
    iput-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 v1, 0x177c

    .line 42
    iput v1, v3, Landroid/os/Message;->what:I

    .line 43
    iget-object v1, p0, Lcom/vmos/exsocket/engine/EngineSession$d;->a:Lcom/vmos/exsocket/engine/EngineSession;

    invoke-static {v1}, Lcom/vmos/exsocket/engine/EngineSession;->u(Lcom/vmos/exsocket/engine/EngineSession;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_37c

    .line 44
    :cond_122
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    .line 45
    iput-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 v1, 0x177b

    .line 46
    iput v1, v3, Landroid/os/Message;->what:I

    .line 47
    iget-object v1, p0, Lcom/vmos/exsocket/engine/EngineSession$d;->a:Lcom/vmos/exsocket/engine/EngineSession;

    invoke-static {v1}, Lcom/vmos/exsocket/engine/EngineSession;->u(Lcom/vmos/exsocket/engine/EngineSession;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_37c

    .line 48
    :cond_137
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    .line 49
    iput-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 v1, 0x1779

    .line 50
    iput v1, v3, Landroid/os/Message;->what:I

    .line 51
    iget-object v1, p0, Lcom/vmos/exsocket/engine/EngineSession$d;->a:Lcom/vmos/exsocket/engine/EngineSession;

    invoke-static {v1}, Lcom/vmos/exsocket/engine/EngineSession;->u(Lcom/vmos/exsocket/engine/EngineSession;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_37c

    .line 52
    :cond_14c
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    .line 53
    iput-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 54
    iput v4, v3, Landroid/os/Message;->what:I

    .line 55
    iget-object v1, p0, Lcom/vmos/exsocket/engine/EngineSession$d;->a:Lcom/vmos/exsocket/engine/EngineSession;

    invoke-static {v1}, Lcom/vmos/exsocket/engine/EngineSession;->u(Lcom/vmos/exsocket/engine/EngineSession;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_37c

    .line 56
    :cond_15f
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    .line 57
    iget v4, v1, Lit9;->c:I

    const/16 v5, 0x1777

    .line 58
    iput v5, v3, Landroid/os/Message;->what:I

    .line 59
    iput v4, v3, Landroid/os/Message;->arg1:I

    .line 60
    new-instance v4, Landroid/util/Pair;

    iget-object v5, p0, Lcom/vmos/exsocket/engine/EngineSession$d;->a:Lcom/vmos/exsocket/engine/EngineSession;

    iget-object v1, v1, Lit9;->g:Ljava/lang/String;

    invoke-direct {v4, v5, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    iput-object v4, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 62
    iget-object v1, p0, Lcom/vmos/exsocket/engine/EngineSession$d;->a:Lcom/vmos/exsocket/engine/EngineSession;

    invoke-static {v1}, Lcom/vmos/exsocket/engine/EngineSession;->u(Lcom/vmos/exsocket/engine/EngineSession;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_37c

    .line 63
    :cond_181
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    .line 64
    iput-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 v1, 0x1776

    .line 65
    iput v1, v3, Landroid/os/Message;->what:I

    .line 66
    iget-object v1, p0, Lcom/vmos/exsocket/engine/EngineSession$d;->a:Lcom/vmos/exsocket/engine/EngineSession;

    invoke-static {v1}, Lcom/vmos/exsocket/engine/EngineSession;->u(Lcom/vmos/exsocket/engine/EngineSession;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_37c

    .line 67
    :cond_196
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    .line 68
    iput-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 v1, 0x1772

    .line 69
    iput v1, v3, Landroid/os/Message;->what:I

    .line 70
    iget-object v1, p0, Lcom/vmos/exsocket/engine/EngineSession$d;->a:Lcom/vmos/exsocket/engine/EngineSession;

    invoke-static {v1}, Lcom/vmos/exsocket/engine/EngineSession;->u(Lcom/vmos/exsocket/engine/EngineSession;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_37c

    :cond_1ab
    const/4 v5, 0x1

    if-ne v3, v5, :cond_37c

    const/4 v3, 0x2

    if-eq v4, v3, :cond_369

    const/4 v3, 0x3

    if-eq v4, v3, :cond_355

    const/4 v3, 0x4

    if-eq v4, v3, :cond_341

    const/4 v3, 0x5

    if-eq v4, v3, :cond_32d

    const/4 v3, 0x6

    if-eq v4, v3, :cond_319

    const/16 v3, 0xd

    if-eq v4, v3, :cond_305

    const/16 v3, 0x17

    if-eq v4, v3, :cond_2f0

    const/16 v3, 0x1d

    if-eq v4, v3, :cond_2db

    const/16 v3, 0x24

    if-eq v4, v3, :cond_2c6

    const/16 v3, 0x29

    if-eq v4, v3, :cond_2b1

    const/16 v3, 0x32

    if-eq v4, v3, :cond_2a8

    const/16 v3, 0x3b

    if-eq v4, v3, :cond_298

    const/16 v3, 0x3d

    if-eq v4, v3, :cond_29f

    const/16 v3, 0x76

    if-eq v4, v3, :cond_283

    const/16 v3, 0x26

    if-eq v4, v3, :cond_26e

    const/16 v3, 0x27

    if-eq v4, v3, :cond_259

    const/16 v3, 0x34

    if-eq v4, v3, :cond_250

    const/16 v3, 0x35

    if-eq v4, v3, :cond_247

    packed-switch v4, :pswitch_data_3f2

    goto/16 :goto_37c

    .line 71
    :pswitch_1f6  #0x0000002f
    iget-object v3, p0, Lcom/vmos/exsocket/engine/EngineSession$d;->a:Lcom/vmos/exsocket/engine/EngineSession;

    const/16 v4, 0x178f

    invoke-static {v3, v1, v4}, Lcom/vmos/exsocket/engine/EngineSession;->w(Lcom/vmos/exsocket/engine/EngineSession;Lit9;I)V

    goto/16 :goto_37c

    .line 72
    :pswitch_1ff  #0x0000002e
    iget-object v3, p0, Lcom/vmos/exsocket/engine/EngineSession$d;->a:Lcom/vmos/exsocket/engine/EngineSession;

    const/16 v4, 0x178e

    invoke-static {v3, v1, v4}, Lcom/vmos/exsocket/engine/EngineSession;->w(Lcom/vmos/exsocket/engine/EngineSession;Lit9;I)V

    goto/16 :goto_37c

    .line 73
    :pswitch_208  #0x0000002d
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    .line 74
    iput-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 v1, 0x178d

    .line 75
    iput v1, v3, Landroid/os/Message;->what:I

    .line 76
    iget-object v1, p0, Lcom/vmos/exsocket/engine/EngineSession$d;->a:Lcom/vmos/exsocket/engine/EngineSession;

    invoke-static {v1}, Lcom/vmos/exsocket/engine/EngineSession;->u(Lcom/vmos/exsocket/engine/EngineSession;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_37c

    .line 77
    :pswitch_21d  #0x0000002c
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    .line 78
    iput-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 v1, 0x178c

    .line 79
    iput v1, v3, Landroid/os/Message;->what:I

    .line 80
    iget-object v1, p0, Lcom/vmos/exsocket/engine/EngineSession$d;->a:Lcom/vmos/exsocket/engine/EngineSession;

    invoke-static {v1}, Lcom/vmos/exsocket/engine/EngineSession;->u(Lcom/vmos/exsocket/engine/EngineSession;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_37c

    .line 81
    :pswitch_232  #0x0000002b
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    .line 82
    iput-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 v1, 0x178b

    .line 83
    iput v1, v3, Landroid/os/Message;->what:I

    .line 84
    iget-object v1, p0, Lcom/vmos/exsocket/engine/EngineSession$d;->a:Lcom/vmos/exsocket/engine/EngineSession;

    invoke-static {v1}, Lcom/vmos/exsocket/engine/EngineSession;->u(Lcom/vmos/exsocket/engine/EngineSession;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_37c

    .line 85
    :cond_247
    iget-object v3, p0, Lcom/vmos/exsocket/engine/EngineSession$d;->a:Lcom/vmos/exsocket/engine/EngineSession;

    const/16 v4, 0x1792

    invoke-static {v3, v1, v4}, Lcom/vmos/exsocket/engine/EngineSession;->w(Lcom/vmos/exsocket/engine/EngineSession;Lit9;I)V

    goto/16 :goto_37c

    .line 86
    :cond_250
    iget-object v3, p0, Lcom/vmos/exsocket/engine/EngineSession$d;->a:Lcom/vmos/exsocket/engine/EngineSession;

    const/16 v4, 0x1791

    invoke-static {v3, v1, v4}, Lcom/vmos/exsocket/engine/EngineSession;->w(Lcom/vmos/exsocket/engine/EngineSession;Lit9;I)V

    goto/16 :goto_37c

    .line 87
    :cond_259
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    .line 88
    iput-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 v1, 0x1787

    .line 89
    iput v1, v3, Landroid/os/Message;->what:I

    .line 90
    iget-object v1, p0, Lcom/vmos/exsocket/engine/EngineSession$d;->a:Lcom/vmos/exsocket/engine/EngineSession;

    invoke-static {v1}, Lcom/vmos/exsocket/engine/EngineSession;->u(Lcom/vmos/exsocket/engine/EngineSession;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_37c

    .line 91
    :cond_26e
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    .line 92
    iput-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 v1, 0x1785

    .line 93
    iput v1, v3, Landroid/os/Message;->what:I

    .line 94
    iget-object v1, p0, Lcom/vmos/exsocket/engine/EngineSession$d;->a:Lcom/vmos/exsocket/engine/EngineSession;

    invoke-static {v1}, Lcom/vmos/exsocket/engine/EngineSession;->u(Lcom/vmos/exsocket/engine/EngineSession;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_37c

    .line 95
    :cond_283
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    .line 96
    iput-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 v1, 0x1786

    .line 97
    iput v1, v3, Landroid/os/Message;->what:I

    .line 98
    iget-object v1, p0, Lcom/vmos/exsocket/engine/EngineSession$d;->a:Lcom/vmos/exsocket/engine/EngineSession;

    invoke-static {v1}, Lcom/vmos/exsocket/engine/EngineSession;->u(Lcom/vmos/exsocket/engine/EngineSession;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_37c

    .line 99
    :cond_298
    iget-object v3, p0, Lcom/vmos/exsocket/engine/EngineSession$d;->a:Lcom/vmos/exsocket/engine/EngineSession;

    const/16 v4, 0x1794

    invoke-static {v3, v1, v4}, Lcom/vmos/exsocket/engine/EngineSession;->w(Lcom/vmos/exsocket/engine/EngineSession;Lit9;I)V

    .line 100
    :cond_29f
    iget-object v3, p0, Lcom/vmos/exsocket/engine/EngineSession$d;->a:Lcom/vmos/exsocket/engine/EngineSession;

    const/16 v4, 0x1795

    invoke-static {v3, v1, v4}, Lcom/vmos/exsocket/engine/EngineSession;->w(Lcom/vmos/exsocket/engine/EngineSession;Lit9;I)V

    goto/16 :goto_37c

    .line 101
    :cond_2a8
    iget-object v3, p0, Lcom/vmos/exsocket/engine/EngineSession$d;->a:Lcom/vmos/exsocket/engine/EngineSession;

    const/16 v4, 0x1790

    invoke-static {v3, v1, v4}, Lcom/vmos/exsocket/engine/EngineSession;->w(Lcom/vmos/exsocket/engine/EngineSession;Lit9;I)V

    goto/16 :goto_37c

    .line 102
    :cond_2b1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    .line 103
    iput-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 v1, 0x1789

    .line 104
    iput v1, v3, Landroid/os/Message;->what:I

    .line 105
    iget-object v1, p0, Lcom/vmos/exsocket/engine/EngineSession$d;->a:Lcom/vmos/exsocket/engine/EngineSession;

    invoke-static {v1}, Lcom/vmos/exsocket/engine/EngineSession;->u(Lcom/vmos/exsocket/engine/EngineSession;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_37c

    .line 106
    :cond_2c6
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    .line 107
    iput-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 v1, 0x1784

    .line 108
    iput v1, v3, Landroid/os/Message;->what:I

    .line 109
    iget-object v1, p0, Lcom/vmos/exsocket/engine/EngineSession$d;->a:Lcom/vmos/exsocket/engine/EngineSession;

    invoke-static {v1}, Lcom/vmos/exsocket/engine/EngineSession;->u(Lcom/vmos/exsocket/engine/EngineSession;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_37c

    .line 110
    :cond_2db
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    .line 111
    iput-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 v1, 0x1783

    .line 112
    iput v1, v3, Landroid/os/Message;->what:I

    .line 113
    iget-object v1, p0, Lcom/vmos/exsocket/engine/EngineSession$d;->a:Lcom/vmos/exsocket/engine/EngineSession;

    invoke-static {v1}, Lcom/vmos/exsocket/engine/EngineSession;->u(Lcom/vmos/exsocket/engine/EngineSession;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_37c

    .line 114
    :cond_2f0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    .line 115
    iput-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 v1, 0x1781

    .line 116
    iput v1, v3, Landroid/os/Message;->what:I

    .line 117
    iget-object v1, p0, Lcom/vmos/exsocket/engine/EngineSession$d;->a:Lcom/vmos/exsocket/engine/EngineSession;

    invoke-static {v1}, Lcom/vmos/exsocket/engine/EngineSession;->u(Lcom/vmos/exsocket/engine/EngineSession;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_37c

    .line 118
    :cond_305
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    .line 119
    iput-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 v1, 0x177a

    .line 120
    iput v1, v3, Landroid/os/Message;->what:I

    .line 121
    iget-object v1, p0, Lcom/vmos/exsocket/engine/EngineSession$d;->a:Lcom/vmos/exsocket/engine/EngineSession;

    invoke-static {v1}, Lcom/vmos/exsocket/engine/EngineSession;->u(Lcom/vmos/exsocket/engine/EngineSession;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_37c

    .line 122
    :cond_319
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    .line 123
    iput-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 v1, 0x1773

    .line 124
    iput v1, v3, Landroid/os/Message;->what:I

    .line 125
    iget-object v1, p0, Lcom/vmos/exsocket/engine/EngineSession$d;->a:Lcom/vmos/exsocket/engine/EngineSession;

    invoke-static {v1}, Lcom/vmos/exsocket/engine/EngineSession;->u(Lcom/vmos/exsocket/engine/EngineSession;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_37c

    .line 126
    :cond_32d
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    .line 127
    iput-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 v1, 0x1770

    .line 128
    iput v1, v3, Landroid/os/Message;->what:I

    .line 129
    iget-object v1, p0, Lcom/vmos/exsocket/engine/EngineSession$d;->a:Lcom/vmos/exsocket/engine/EngineSession;

    invoke-static {v1}, Lcom/vmos/exsocket/engine/EngineSession;->u(Lcom/vmos/exsocket/engine/EngineSession;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_37c

    .line 130
    :cond_341
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    .line 131
    iput-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 v1, 0x1775

    .line 132
    iput v1, v3, Landroid/os/Message;->what:I

    .line 133
    iget-object v1, p0, Lcom/vmos/exsocket/engine/EngineSession$d;->a:Lcom/vmos/exsocket/engine/EngineSession;

    invoke-static {v1}, Lcom/vmos/exsocket/engine/EngineSession;->u(Lcom/vmos/exsocket/engine/EngineSession;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_37c

    .line 134
    :cond_355
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    .line 135
    iput-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 v1, 0x1771

    .line 136
    iput v1, v3, Landroid/os/Message;->what:I

    .line 137
    iget-object v1, p0, Lcom/vmos/exsocket/engine/EngineSession$d;->a:Lcom/vmos/exsocket/engine/EngineSession;

    invoke-static {v1}, Lcom/vmos/exsocket/engine/EngineSession;->u(Lcom/vmos/exsocket/engine/EngineSession;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_37c

    .line 138
    :cond_369
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    .line 139
    iput-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 v1, 0x1774

    .line 140
    iput v1, v3, Landroid/os/Message;->what:I

    .line 141
    iget-object v1, p0, Lcom/vmos/exsocket/engine/EngineSession$d;->a:Lcom/vmos/exsocket/engine/EngineSession;

    invoke-static {v1}, Lcom/vmos/exsocket/engine/EngineSession;->u(Lcom/vmos/exsocket/engine/EngineSession;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 142
    :cond_37c
    :goto_37c
    sget-boolean v1, Lbt1;->ay:Z

    if-eqz v1, :cond_394

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "processParsedMsg reuslt "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    :cond_394
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    .line 144
    sget-boolean v1, Lbt1;->ay:Z

    if-eqz v1, :cond_3b0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "processParsedMsg reuslt2 "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    :cond_3b0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 146
    new-instance v1, Lcom/vmos/exsocket/protocol/ExFileParcel;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/vmos/exsocket/engine/EngineSession$d;->a:Lcom/vmos/exsocket/engine/EngineSession;

    invoke-static {v3}, Lcom/vmos/exsocket/engine/EngineSession;->y(Lcom/vmos/exsocket/engine/EngineSession;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/vmos/exsocket/protocol/ExFileParcel;-><init>(Ljava/lang/String;)V

    .line 147
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 v1, 0x64

    .line 148
    iput v1, v0, Landroid/os/Message;->what:I

    .line 149
    iget-object v1, p0, Lcom/vmos/exsocket/engine/EngineSession$d;->a:Lcom/vmos/exsocket/engine/EngineSession;

    invoke-static {v1}, Lcom/vmos/exsocket/engine/EngineSession;->u(Lcom/vmos/exsocket/engine/EngineSession;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_3df
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_3df} :catch_3e1

    goto/16 :goto_0

    :catch_3e1
    move-exception v0

    .line 150
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto/16 :goto_0

    nop

    :pswitch_data_3e8
    .packed-switch 0x12
        :pswitch_95  #00000012
        :pswitch_80  #00000013
        :pswitch_6b  #00000014
    .end packed-switch

    :pswitch_data_3f2
    .packed-switch 0x2b
        :pswitch_232  #0000002b
        :pswitch_21d  #0000002c
        :pswitch_208  #0000002d
        :pswitch_1ff  #0000002e
        :pswitch_1f6  #0000002f
    .end packed-switch
.end method
