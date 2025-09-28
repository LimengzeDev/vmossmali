.class public Lcom/vmos/exsocket/engine/ExEngineService$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/exsocket/engine/ExEngineService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/exsocket/engine/ExEngineService;


# direct methods
.method public constructor <init>(Lcom/vmos/exsocket/engine/ExEngineService;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/exsocket/engine/ExEngineService$a;->a:Lcom/vmos/exsocket/engine/ExEngineService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0xa

    .line 1
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    .line 2
    sget-boolean v2, Lbt1;->ay:Z

    const-string v3, "exvmoseng"

    if-eqz v2, :cond_30

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, v1, Landroid/os/Message;->what:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " ready to notifyAllListener "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_30
    iget v2, v1, Landroid/os/Message;->what:I

    packed-switch v2, :pswitch_data_4ae

    :pswitch_35  #0x00001776, 0x00001784, 0x00001789, 0x0000178b
    goto/16 :goto_4ab

    .line 4
    :pswitch_37  #0x00001796
    iget-object v2, v0, Lcom/vmos/exsocket/engine/ExEngineService$a;->a:Lcom/vmos/exsocket/engine/ExEngineService;

    invoke-static {v2}, Lcom/vmos/exsocket/engine/ExEngineService;->p(Lcom/vmos/exsocket/engine/ExEngineService;)Llu9;

    move-result-object v2

    iget v1, v1, Landroid/os/Message;->arg1:I

    const/16 v3, 0x3e

    invoke-virtual {v2, v1, v3}, Llu9;->aa(II)V

    goto/16 :goto_4ab

    .line 5
    :pswitch_46  #0x00001793
    iget-object v2, v0, Lcom/vmos/exsocket/engine/ExEngineService$a;->a:Lcom/vmos/exsocket/engine/ExEngineService;

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/vmos/exsocket/ResultParcel;

    invoke-virtual {v2, v1}, Lcom/vmos/exsocket/engine/ExEngineService;->u(Lcom/vmos/exsocket/ResultParcel;)V

    goto/16 :goto_4ab

    .line 6
    :pswitch_51  #0x00001788
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lit9;

    .line 7
    new-instance v2, Lbw9;

    iget-object v3, v1, Lit9;->g:Ljava/lang/String;

    iget v4, v1, Lit9;->h:I

    invoke-direct {v2, v3, v4}, Lbw9;-><init>(Ljava/lang/String;I)V

    .line 8
    iget-object v3, v1, Lit9;->j:Ljava/lang/Object;

    check-cast v3, Lcom/vmos/exsocket/ArgsParcel;

    .line 9
    iget v5, v1, Lit9;->c:I

    .line 10
    iget-object v4, v0, Lcom/vmos/exsocket/engine/ExEngineService$a;->a:Lcom/vmos/exsocket/engine/ExEngineService;

    invoke-static {v4}, Lcom/vmos/exsocket/engine/ExEngineService;->p(Lcom/vmos/exsocket/engine/ExEngineService;)Llu9;

    move-result-object v4

    invoke-virtual {v4, v5, v2}, Llu9;->x(ILbw9;)V

    .line 11
    iget v10, v3, Lcom/vmos/exsocket/ArgsParcel;->e:I

    .line 12
    iget-object v11, v3, Lcom/vmos/exsocket/ArgsParcel;->a:Ljava/lang/String;

    .line 13
    iget-object v4, v0, Lcom/vmos/exsocket/engine/ExEngineService$a;->a:Lcom/vmos/exsocket/engine/ExEngineService;

    iget v6, v1, Lit9;->f:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, -0x1

    iget-object v12, v1, Lit9;->g:Ljava/lang/String;

    invoke-virtual/range {v4 .. v12}, Lcom/vmos/exsocket/engine/ExEngineService;->y(IIILjava/util/List;IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4ab

    .line 14
    :pswitch_7f  #0x00001787
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Lit9;

    .line 15
    iget v6, v2, Lit9;->d:I

    .line 16
    iget v7, v2, Lit9;->h:I

    .line 17
    iget-object v4, v2, Lit9;->j:Ljava/lang/Object;

    move-object v13, v4

    check-cast v13, Ljava/lang/String;

    .line 18
    iget-object v4, v0, Lcom/vmos/exsocket/engine/ExEngineService$a;->a:Lcom/vmos/exsocket/engine/ExEngineService;

    iget v5, v2, Lit9;->c:I

    const/4 v8, 0x0

    iget v9, v2, Lit9;->k:I

    iget v10, v2, Lit9;->a:I

    iget-object v12, v2, Lit9;->g:Ljava/lang/String;

    move-object v11, v13

    invoke-virtual/range {v4 .. v12}, Lcom/vmos/exsocket/engine/ExEngineService;->y(IIILjava/util/List;IILjava/lang/String;Ljava/lang/String;)V

    .line 19
    sget-boolean v2, Lbt1;->ay:Z

    if-eqz v2, :cond_4ab

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, v1, Landroid/os/Message;->what:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ready to notifyAllListener transferfile "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4ab

    .line 20
    :pswitch_ba  #0x00001786, 0x0000178c, 0x0000178d, 0x0000178e, 0x0000178f, 0x00001790, 0x00001791, 0x00001792, 0x00001794, 0x00001795
    iget-object v2, v0, Lcom/vmos/exsocket/engine/ExEngineService$a;->a:Lcom/vmos/exsocket/engine/ExEngineService;

    invoke-static {v2, v1}, Lcom/vmos/exsocket/engine/ExEngineService;->l(Lcom/vmos/exsocket/engine/ExEngineService;Landroid/os/Message;)V

    goto/16 :goto_4ab

    .line 21
    :pswitch_c1  #0x00001785
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lit9;

    .line 22
    iget v4, v1, Lit9;->d:I

    .line 23
    iget v5, v1, Lit9;->h:I

    .line 24
    iget-object v2, v1, Lit9;->j:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    .line 25
    iget v3, v1, Lit9;->c:I

    .line 26
    iget-object v2, v0, Lcom/vmos/exsocket/engine/ExEngineService$a;->a:Lcom/vmos/exsocket/engine/ExEngineService;

    const/4 v6, 0x0

    iget v7, v1, Lit9;->k:I

    const/4 v8, -0x1

    iget-object v10, v1, Lit9;->g:Ljava/lang/String;

    invoke-virtual/range {v2 .. v10}, Lcom/vmos/exsocket/engine/ExEngineService;->y(IIILjava/util/List;IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4ab

    .line 27
    :pswitch_dd  #0x00001783
    iget-object v2, v0, Lcom/vmos/exsocket/engine/ExEngineService$a;->a:Lcom/vmos/exsocket/engine/ExEngineService;

    invoke-static {v2, v1}, Lcom/vmos/exsocket/engine/ExEngineService;->m(Lcom/vmos/exsocket/engine/ExEngineService;Landroid/os/Message;)V

    goto/16 :goto_4ab

    .line 28
    :pswitch_e4  #0x00001782
    iget v4, v1, Landroid/os/Message;->arg1:I

    .line 29
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    .line 30
    iget-object v3, v0, Lcom/vmos/exsocket/engine/ExEngineService$a;->a:Lcom/vmos/exsocket/engine/ExEngineService;

    const/16 v5, 0x18

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Lcom/vmos/exsocket/engine/ExEngineService;->y(IIILjava/util/List;IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4ab

    .line 31
    :pswitch_f9  #0x00001781
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lit9;

    .line 32
    iget v6, v1, Lit9;->d:I

    .line 33
    iget v7, v1, Lit9;->h:I

    .line 34
    sget-boolean v2, Lbt1;->ay:Z

    if-eqz v2, :cond_119

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "engine launch app event "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    :cond_119
    iget v9, v1, Lit9;->k:I

    .line 36
    iget-object v4, v0, Lcom/vmos/exsocket/engine/ExEngineService$a;->a:Lcom/vmos/exsocket/engine/ExEngineService;

    iget v5, v1, Lit9;->c:I

    const/4 v8, 0x0

    iget v10, v1, Lit9;->a:I

    iget-object v2, v1, Lit9;->j:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    iget-object v12, v1, Lit9;->g:Ljava/lang/String;

    invoke-virtual/range {v4 .. v12}, Lcom/vmos/exsocket/engine/ExEngineService;->y(IIILjava/util/List;IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4ab

    .line 37
    :pswitch_12e  #0x00001780
    iget v2, v1, Landroid/os/Message;->arg1:I

    .line 38
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 39
    sget-boolean v4, Lbt1;->ay:Z

    if-eqz v4, :cond_14f

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " key onStartCommand.rom "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    :cond_14f
    iget-object v13, v0, Lcom/vmos/exsocket/engine/ExEngineService$a;->a:Lcom/vmos/exsocket/engine/ExEngineService;

    const/16 v15, 0x15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, -0x1

    const/16 v19, 0x0

    const/16 v21, 0x0

    move v14, v2

    move-object/from16 v20, v1

    invoke-virtual/range {v13 .. v21}, Lcom/vmos/exsocket/engine/ExEngineService;->y(IIILjava/util/List;IILjava/lang/String;Ljava/lang/String;)V

    .line 41
    new-instance v3, Lcom/vmos/exsocket/ArgsParcel;

    invoke-direct {v3, v2, v1}, Lcom/vmos/exsocket/ArgsParcel;-><init>(ILjava/lang/String;)V

    .line 42
    iget-object v1, v0, Lcom/vmos/exsocket/engine/ExEngineService$a;->a:Lcom/vmos/exsocket/engine/ExEngineService;

    invoke-static {v1}, Lcom/vmos/exsocket/engine/ExEngineService;->p(Lcom/vmos/exsocket/engine/ExEngineService;)Llu9;

    move-result-object v1

    const/16 v4, 0x16

    invoke-virtual {v1, v2, v4, v3}, Llu9;->v(IILandroid/os/Parcelable;)V

    goto/16 :goto_4ab

    .line 43
    :pswitch_175  #0x0000177f
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lit9;

    .line 44
    new-instance v2, Lbw9;

    iget-object v3, v1, Lit9;->g:Ljava/lang/String;

    iget v4, v1, Lit9;->h:I

    invoke-direct {v2, v3, v4}, Lbw9;-><init>(Ljava/lang/String;I)V

    .line 45
    iget-object v3, v1, Lit9;->j:Ljava/lang/Object;

    check-cast v3, Lcom/vmos/exsocket/ArgsParcel;

    .line 46
    iget v5, v1, Lit9;->c:I

    .line 47
    iget-object v4, v0, Lcom/vmos/exsocket/engine/ExEngineService$a;->a:Lcom/vmos/exsocket/engine/ExEngineService;

    invoke-static {v4}, Lcom/vmos/exsocket/engine/ExEngineService;->p(Lcom/vmos/exsocket/engine/ExEngineService;)Llu9;

    move-result-object v4

    invoke-virtual {v4, v5, v2}, Llu9;->x(ILbw9;)V

    .line 48
    iget-object v8, v3, Lcom/vmos/exsocket/ArgsParcel;->a:Ljava/lang/String;

    .line 49
    iget v7, v3, Lcom/vmos/exsocket/ArgsParcel;->e:I

    .line 50
    iget v6, v1, Lit9;->f:I

    .line 51
    iget-object v4, v0, Lcom/vmos/exsocket/engine/ExEngineService$a;->a:Lcom/vmos/exsocket/engine/ExEngineService;

    iget-object v9, v1, Lit9;->g:Ljava/lang/String;

    invoke-static/range {v4 .. v9}, Lcom/vmos/exsocket/engine/ExEngineService;->q(Lcom/vmos/exsocket/engine/ExEngineService;IIILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4ab

    .line 52
    :pswitch_1a0  #0x0000177e
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lit9;

    .line 53
    new-instance v2, Lbw9;

    iget-object v4, v1, Lit9;->g:Ljava/lang/String;

    iget v5, v1, Lit9;->h:I

    invoke-direct {v2, v4, v5}, Lbw9;-><init>(Ljava/lang/String;I)V

    .line 54
    iget v4, v1, Lit9;->c:I

    .line 55
    iget-object v5, v0, Lcom/vmos/exsocket/engine/ExEngineService$a;->a:Lcom/vmos/exsocket/engine/ExEngineService;

    invoke-static {v5}, Lcom/vmos/exsocket/engine/ExEngineService;->p(Lcom/vmos/exsocket/engine/ExEngineService;)Llu9;

    move-result-object v5

    invoke-virtual {v5, v4, v2}, Llu9;->x(ILbw9;)V

    .line 56
    iget-object v1, v1, Lit9;->j:Ljava/lang/Object;

    check-cast v1, Lcom/vmos/exsocket/ArgsParcel;

    .line 57
    sget-boolean v2, Lbt1;->ay:Z

    if-eqz v2, :cond_1dc

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ",romid:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " volume mute "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    :cond_1dc
    iget-object v1, v1, Lcom/vmos/exsocket/ArgsParcel;->a:Ljava/lang/String;

    const-string v2, "true"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 59
    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.vmos.exsocket.engine.ACTION_VOLUME_MUTE"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "volume_mute"

    .line 60
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 61
    iget-object v1, v0, Lcom/vmos/exsocket/engine/ExEngineService$a;->a:Lcom/vmos/exsocket/engine/ExEngineService;

    invoke-virtual {v1, v2}, Landroid/app/Service;->sendBroadcast(Landroid/content/Intent;)V

    goto/16 :goto_4ab

    .line 62
    :pswitch_1f7  #0x0000177d
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lit9;

    .line 63
    new-instance v2, Lbw9;

    iget-object v3, v1, Lit9;->g:Ljava/lang/String;

    iget v4, v1, Lit9;->h:I

    invoke-direct {v2, v3, v4}, Lbw9;-><init>(Ljava/lang/String;I)V

    .line 64
    iget-object v3, v1, Lit9;->j:Ljava/lang/Object;

    check-cast v3, Lcom/vmos/exsocket/ArgsParcel;

    .line 65
    iget v1, v1, Lit9;->c:I

    .line 66
    iget-object v4, v0, Lcom/vmos/exsocket/engine/ExEngineService$a;->a:Lcom/vmos/exsocket/engine/ExEngineService;

    invoke-static {v4}, Lcom/vmos/exsocket/engine/ExEngineService;->p(Lcom/vmos/exsocket/engine/ExEngineService;)Llu9;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, Llu9;->x(ILbw9;)V

    .line 67
    iget-object v1, v3, Lcom/vmos/exsocket/ArgsParcel;->a:Ljava/lang/String;

    .line 68
    iget-object v2, v0, Lcom/vmos/exsocket/engine/ExEngineService$a;->a:Lcom/vmos/exsocket/engine/ExEngineService;

    invoke-static {v2, v1}, Lcom/vmos/exsocket/engine/ExEngineService;->s(Lcom/vmos/exsocket/engine/ExEngineService;Ljava/lang/String;)V

    goto/16 :goto_4ab

    .line 69
    :pswitch_21c  #0x0000177c
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lit9;

    .line 70
    new-instance v2, Lbw9;

    iget-object v4, v1, Lit9;->g:Ljava/lang/String;

    iget v5, v1, Lit9;->h:I

    invoke-direct {v2, v4, v5}, Lbw9;-><init>(Ljava/lang/String;I)V

    .line 71
    iget-object v4, v1, Lit9;->j:Ljava/lang/Object;

    check-cast v4, Lcom/vmos/exsocket/ArgsParcel;

    .line 72
    iget v6, v1, Lit9;->c:I

    .line 73
    iget-object v5, v0, Lcom/vmos/exsocket/engine/ExEngineService$a;->a:Lcom/vmos/exsocket/engine/ExEngineService;

    invoke-static {v5}, Lcom/vmos/exsocket/engine/ExEngineService;->p(Lcom/vmos/exsocket/engine/ExEngineService;)Llu9;

    move-result-object v5

    invoke-virtual {v5, v6, v2}, Llu9;->x(ILbw9;)V

    .line 74
    iget v11, v4, Lcom/vmos/exsocket/ArgsParcel;->e:I

    .line 75
    iget-object v12, v4, Lcom/vmos/exsocket/ArgsParcel;->a:Ljava/lang/String;

    .line 76
    sget-boolean v2, Lbt1;->ay:Z

    if-eqz v2, :cond_257

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " trace event "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    :cond_257
    iget-object v5, v0, Lcom/vmos/exsocket/engine/ExEngineService$a;->a:Lcom/vmos/exsocket/engine/ExEngineService;

    iget v7, v1, Lit9;->f:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, -0x1

    iget-object v13, v1, Lit9;->g:Ljava/lang/String;

    invoke-virtual/range {v5 .. v13}, Lcom/vmos/exsocket/engine/ExEngineService;->y(IIILjava/util/List;IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4ab

    .line 78
    :pswitch_265  #0x0000177b
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lit9;

    .line 79
    new-instance v2, Lbw9;

    iget-object v3, v1, Lit9;->g:Ljava/lang/String;

    iget v4, v1, Lit9;->h:I

    invoke-direct {v2, v3, v4}, Lbw9;-><init>(Ljava/lang/String;I)V

    .line 80
    iget-object v3, v1, Lit9;->j:Ljava/lang/Object;

    check-cast v3, Lcom/vmos/exsocket/ArgsParcel;

    .line 81
    iget v5, v1, Lit9;->c:I

    .line 82
    iget-object v4, v0, Lcom/vmos/exsocket/engine/ExEngineService$a;->a:Lcom/vmos/exsocket/engine/ExEngineService;

    invoke-static {v4}, Lcom/vmos/exsocket/engine/ExEngineService;->p(Lcom/vmos/exsocket/engine/ExEngineService;)Llu9;

    move-result-object v4

    invoke-virtual {v4, v5, v2}, Llu9;->x(ILbw9;)V

    .line 83
    iget v10, v3, Lcom/vmos/exsocket/ArgsParcel;->e:I

    .line 84
    iget-object v11, v3, Lcom/vmos/exsocket/ArgsParcel;->a:Ljava/lang/String;

    .line 85
    iget-object v4, v0, Lcom/vmos/exsocket/engine/ExEngineService$a;->a:Lcom/vmos/exsocket/engine/ExEngineService;

    iget v6, v1, Lit9;->f:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, -0x1

    iget-object v12, v1, Lit9;->g:Ljava/lang/String;

    invoke-virtual/range {v4 .. v12}, Lcom/vmos/exsocket/engine/ExEngineService;->y(IIILjava/util/List;IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4ab

    .line 86
    :pswitch_293  #0x0000177a
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lit9;

    .line 87
    iget v2, v1, Lit9;->d:I

    .line 88
    iget-object v1, v1, Lit9;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_4ab

    .line 89
    :pswitch_29f  #0x00001779, 0x0000178a
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lit9;

    .line 90
    iget-object v2, v1, Lit9;->j:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    .line 91
    iget v4, v1, Lit9;->c:I

    .line 92
    new-instance v2, Lbw9;

    iget-object v3, v1, Lit9;->g:Ljava/lang/String;

    iget v5, v1, Lit9;->h:I

    invoke-direct {v2, v3, v5}, Lbw9;-><init>(Ljava/lang/String;I)V

    .line 93
    iget-object v3, v0, Lcom/vmos/exsocket/engine/ExEngineService$a;->a:Lcom/vmos/exsocket/engine/ExEngineService;

    invoke-static {v3}, Lcom/vmos/exsocket/engine/ExEngineService;->p(Lcom/vmos/exsocket/engine/ExEngineService;)Llu9;

    move-result-object v3

    invoke-virtual {v3, v4, v2}, Llu9;->x(ILbw9;)V

    .line 94
    iget-object v3, v0, Lcom/vmos/exsocket/engine/ExEngineService$a;->a:Lcom/vmos/exsocket/engine/ExEngineService;

    iget v5, v1, Lit9;->f:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v9, -0x1

    iget-object v11, v1, Lit9;->g:Ljava/lang/String;

    invoke-virtual/range {v3 .. v11}, Lcom/vmos/exsocket/engine/ExEngineService;->y(IIILjava/util/List;IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4ab

    .line 95
    :pswitch_2cb  #0x00001778
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lit9;

    .line 96
    iget v3, v1, Lit9;->c:I

    .line 97
    new-instance v2, Lbw9;

    iget-object v4, v1, Lit9;->g:Ljava/lang/String;

    iget v5, v1, Lit9;->h:I

    invoke-direct {v2, v4, v5}, Lbw9;-><init>(Ljava/lang/String;I)V

    .line 98
    iget-object v4, v0, Lcom/vmos/exsocket/engine/ExEngineService$a;->a:Lcom/vmos/exsocket/engine/ExEngineService;

    invoke-static {v4}, Lcom/vmos/exsocket/engine/ExEngineService;->p(Lcom/vmos/exsocket/engine/ExEngineService;)Llu9;

    move-result-object v4

    invoke-virtual {v4, v3, v2}, Llu9;->x(ILbw9;)V

    .line 99
    iget-object v2, v0, Lcom/vmos/exsocket/engine/ExEngineService$a;->a:Lcom/vmos/exsocket/engine/ExEngineService;

    iget v4, v1, Lit9;->f:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/4 v9, 0x0

    iget-object v10, v1, Lit9;->g:Ljava/lang/String;

    invoke-virtual/range {v2 .. v10}, Lcom/vmos/exsocket/engine/ExEngineService;->y(IIILjava/util/List;IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4ab

    .line 100
    :pswitch_2f3  #0x00001777
    iget v12, v1, Landroid/os/Message;->arg1:I

    .line 101
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroid/util/Pair;

    .line 102
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lcom/vmos/exsocket/engine/EngineSession;

    .line 103
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 104
    new-instance v4, Lbw9;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, Lbw9;-><init>(Ljava/lang/String;I)V

    .line 105
    sget-boolean v5, Lbt1;->ay:Z

    if-eqz v5, :cond_327

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "rom sign success ,romId:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ",engineSession:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    :cond_327
    iget-object v3, v0, Lcom/vmos/exsocket/engine/ExEngineService$a;->a:Lcom/vmos/exsocket/engine/ExEngineService;

    invoke-static {v3}, Lcom/vmos/exsocket/engine/ExEngineService;->p(Lcom/vmos/exsocket/engine/ExEngineService;)Llu9;

    move-result-object v3

    invoke-virtual {v3, v12, v2}, Llu9;->w(ILcom/vmos/exsocket/engine/EngineSession;)V

    .line 107
    iget-object v2, v0, Lcom/vmos/exsocket/engine/ExEngineService$a;->a:Lcom/vmos/exsocket/engine/ExEngineService;

    invoke-static {v2}, Lcom/vmos/exsocket/engine/ExEngineService;->p(Lcom/vmos/exsocket/engine/ExEngineService;)Llu9;

    move-result-object v2

    invoke-virtual {v2, v12, v4}, Llu9;->x(ILbw9;)V

    .line 108
    iget-object v11, v0, Lcom/vmos/exsocket/engine/ExEngineService$a;->a:Lcom/vmos/exsocket/engine/ExEngineService;

    const/16 v13, 0x9

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, -0x1

    const/16 v17, -0x1

    const/16 v18, 0x0

    move-object/from16 v19, v1

    invoke-virtual/range {v11 .. v19}, Lcom/vmos/exsocket/engine/ExEngineService;->y(IIILjava/util/List;IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4ab

    .line 109
    :pswitch_34c  #0x00001775
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lit9;

    .line 110
    iget v4, v1, Lit9;->d:I

    .line 111
    iget v5, v1, Lit9;->h:I

    .line 112
    iget v7, v1, Lit9;->k:I

    .line 113
    iget-object v2, v1, Lit9;->j:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Ljava/util/List;

    .line 114
    iget v3, v1, Lit9;->c:I

    .line 115
    iget-object v2, v0, Lcom/vmos/exsocket/engine/ExEngineService$a;->a:Lcom/vmos/exsocket/engine/ExEngineService;

    const/4 v8, -0x1

    const/4 v9, 0x0

    iget-object v10, v1, Lit9;->g:Ljava/lang/String;

    invoke-virtual/range {v2 .. v10}, Lcom/vmos/exsocket/engine/ExEngineService;->y(IIILjava/util/List;IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4ab

    .line 116
    :pswitch_368  #0x00001774
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lit9;

    .line 117
    iget v4, v1, Lit9;->d:I

    .line 118
    iget v5, v1, Lit9;->h:I

    .line 119
    iget-object v2, v1, Lit9;->j:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Ljava/util/List;

    .line 120
    iget v3, v1, Lit9;->c:I

    .line 121
    iget-object v2, v0, Lcom/vmos/exsocket/engine/ExEngineService$a;->a:Lcom/vmos/exsocket/engine/ExEngineService;

    iget v7, v1, Lit9;->k:I

    const/4 v8, -0x1

    const/4 v9, 0x0

    iget-object v10, v1, Lit9;->g:Ljava/lang/String;

    invoke-virtual/range {v2 .. v10}, Lcom/vmos/exsocket/engine/ExEngineService;->y(IIILjava/util/List;IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4ab

    .line 122
    :pswitch_384  #0x00001773
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Lit9;

    .line 123
    iget v4, v2, Lit9;->d:I

    .line 124
    iget-object v4, v2, Lit9;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    .line 125
    iget v2, v2, Lit9;->c:I

    .line 126
    sget-boolean v5, Lbt1;->ay:Z

    if-eqz v5, :cond_4ab

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ">>>>>"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Landroid/os/Message;->what:I

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ready to notifyAllListener PROPERTY  "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4ab

    .line 127
    :pswitch_3b7  #0x00001772
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Lit9;

    .line 128
    new-instance v4, Lbw9;

    iget-object v5, v2, Lit9;->g:Ljava/lang/String;

    iget v6, v2, Lit9;->h:I

    invoke-direct {v4, v5, v6}, Lbw9;-><init>(Ljava/lang/String;I)V

    .line 129
    iget-object v5, v2, Lit9;->j:Ljava/lang/Object;

    check-cast v5, Lcom/vmos/exsocket/ArgsParcel;

    .line 130
    iget v7, v2, Lit9;->c:I

    .line 131
    iget-object v6, v0, Lcom/vmos/exsocket/engine/ExEngineService$a;->a:Lcom/vmos/exsocket/engine/ExEngineService;

    invoke-static {v6}, Lcom/vmos/exsocket/engine/ExEngineService;->p(Lcom/vmos/exsocket/engine/ExEngineService;)Llu9;

    move-result-object v6

    invoke-virtual {v6, v7, v4}, Llu9;->x(ILbw9;)V

    .line 132
    iget v12, v5, Lcom/vmos/exsocket/ArgsParcel;->e:I

    .line 133
    iget-object v13, v5, Lcom/vmos/exsocket/ArgsParcel;->a:Ljava/lang/String;

    .line 134
    sget-boolean v4, Lbt1;->ay:Z

    if-eqz v4, :cond_3fa

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " result------"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ">>>>"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    :cond_3fa
    iget-object v6, v0, Lcom/vmos/exsocket/engine/ExEngineService$a;->a:Lcom/vmos/exsocket/engine/ExEngineService;

    iget v8, v2, Lit9;->f:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, -0x1

    iget-object v14, v2, Lit9;->g:Ljava/lang/String;

    invoke-virtual/range {v6 .. v14}, Lcom/vmos/exsocket/engine/ExEngineService;->y(IIILjava/util/List;IILjava/lang/String;Ljava/lang/String;)V

    .line 136
    sget-boolean v4, Lbt1;->ay:Z

    if-eqz v4, :cond_4ab

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v5, Lcom/vmos/exsocket/ArgsParcel;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " ok "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Landroid/os/Message;->what:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ready to notifyAllListener intall status "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4ab

    .line 137
    :pswitch_42f  #0x00001771
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Lit9;

    .line 138
    iget v6, v2, Lit9;->d:I

    .line 139
    iget v7, v2, Lit9;->h:I

    .line 140
    iget-object v4, v2, Lit9;->j:Ljava/lang/Object;

    move-object v13, v4

    check-cast v13, Ljava/lang/String;

    .line 141
    iget-object v4, v0, Lcom/vmos/exsocket/engine/ExEngineService$a;->a:Lcom/vmos/exsocket/engine/ExEngineService;

    iget v5, v2, Lit9;->c:I

    const/4 v8, 0x0

    iget v9, v2, Lit9;->k:I

    iget v10, v2, Lit9;->a:I

    iget-object v12, v2, Lit9;->g:Ljava/lang/String;

    move-object v11, v13

    invoke-virtual/range {v4 .. v12}, Lcom/vmos/exsocket/engine/ExEngineService;->y(IIILjava/util/List;IILjava/lang/String;Ljava/lang/String;)V

    .line 142
    sget-boolean v2, Lbt1;->ay:Z

    if-eqz v2, :cond_4ab

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, v1, Landroid/os/Message;->what:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ready to notifyAllListener intall "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4ab

    .line 143
    :pswitch_469  #0x00001770
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lit9;

    .line 144
    iget v6, v1, Lit9;->d:I

    .line 145
    iget v7, v1, Lit9;->h:I

    .line 146
    sget-boolean v2, Lbt1;->ay:Z

    if-eqz v2, :cond_498

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, v1, Lit9;->c:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ">>>>>>"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lit9;->b:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " like "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    :cond_498
    iget v9, v1, Lit9;->k:I

    .line 148
    iget-object v2, v1, Lit9;->j:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Ljava/util/List;

    .line 149
    iget-object v4, v0, Lcom/vmos/exsocket/engine/ExEngineService$a;->a:Lcom/vmos/exsocket/engine/ExEngineService;

    iget v5, v1, Lit9;->c:I

    const/4 v10, -0x1

    iget-object v11, v1, Lit9;->b:Ljava/lang/String;

    iget-object v12, v1, Lit9;->g:Ljava/lang/String;

    invoke-virtual/range {v4 .. v12}, Lcom/vmos/exsocket/engine/ExEngineService;->y(IIILjava/util/List;IILjava/lang/String;Ljava/lang/String;)V

    :cond_4ab
    :goto_4ab
    const/4 v1, 0x1

    return v1

    nop

    :pswitch_data_4ae
    .packed-switch 0x1770
        :pswitch_469  #00001770
        :pswitch_42f  #00001771
        :pswitch_3b7  #00001772
        :pswitch_384  #00001773
        :pswitch_368  #00001774
        :pswitch_34c  #00001775
        :pswitch_35  #00001776
        :pswitch_2f3  #00001777
        :pswitch_2cb  #00001778
        :pswitch_29f  #00001779
        :pswitch_293  #0000177a
        :pswitch_265  #0000177b
        :pswitch_21c  #0000177c
        :pswitch_1f7  #0000177d
        :pswitch_1a0  #0000177e
        :pswitch_175  #0000177f
        :pswitch_12e  #00001780
        :pswitch_f9  #00001781
        :pswitch_e4  #00001782
        :pswitch_dd  #00001783
        :pswitch_35  #00001784
        :pswitch_c1  #00001785
        :pswitch_ba  #00001786
        :pswitch_7f  #00001787
        :pswitch_51  #00001788
        :pswitch_35  #00001789
        :pswitch_29f  #0000178a
        :pswitch_35  #0000178b
        :pswitch_ba  #0000178c
        :pswitch_ba  #0000178d
        :pswitch_ba  #0000178e
        :pswitch_ba  #0000178f
        :pswitch_ba  #00001790
        :pswitch_ba  #00001791
        :pswitch_ba  #00001792
        :pswitch_46  #00001793
        :pswitch_ba  #00001794
        :pswitch_ba  #00001795
        :pswitch_37  #00001796
    .end packed-switch
.end method
