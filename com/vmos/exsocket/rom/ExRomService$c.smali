.class public Lcom/vmos/exsocket/rom/ExRomService$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/exsocket/rom/ExRomService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/exsocket/rom/ExRomService;


# direct methods
.method public constructor <init>(Lcom/vmos/exsocket/rom/ExRomService;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/exsocket/rom/ExRomService$c;->a:Lcom/vmos/exsocket/rom/ExRomService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .registers 16

    const/16 v0, 0xa

    .line 1
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 2
    sget-boolean v0, Lbt1;->ay:Z

    const-string v1, "exvmosR"

    if-eqz v0, :cond_34

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " process in "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_34
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v2, 0x1518

    const-string v3, ">>"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v0, v2, :cond_60e

    const/4 v2, 0x4

    const/4 v6, 0x3

    const-string v7, "persist.noti.enable"

    const/4 v8, 0x2

    packed-switch v0, :pswitch_data_662

    packed-switch v0, :pswitch_data_6aa

    goto/16 :goto_660

    .line 4
    :pswitch_4b  #0x000013b0
    sget-boolean p1, Lbt1;->ay:Z

    if-eqz p1, :cond_54

    const-string p1, " rom reconnect socket"

    .line 5
    invoke-static {v1, p1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_54
    iget-object p1, p0, Lcom/vmos/exsocket/rom/ExRomService$c;->a:Lcom/vmos/exsocket/rom/ExRomService;

    iget-object p1, p1, Lcom/vmos/exsocket/rom/ExRomService;->h:Lfv9;

    invoke-virtual {p1}, Lfv9;->v()V

    goto/16 :goto_660

    .line 7
    :pswitch_5d  #0x000013ad
    iget-object v0, p0, Lcom/vmos/exsocket/rom/ExRomService$c;->a:Lcom/vmos/exsocket/rom/ExRomService;

    const/16 v1, 0xf

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lit9;

    iget-object p1, p1, Lit9;->j:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/vmos/exsocket/rom/ExRomService;->x(Lcom/vmos/exsocket/rom/ExRomService;ILjava/lang/String;)V

    goto/16 :goto_660

    .line 8
    :pswitch_6e  #0x000013a7
    iget-object v0, p0, Lcom/vmos/exsocket/rom/ExRomService$c;->a:Lcom/vmos/exsocket/rom/ExRomService;

    invoke-static {v0, p1}, Lcom/vmos/exsocket/rom/ExRomService;->ae(Lcom/vmos/exsocket/rom/ExRomService;Landroid/os/Message;)V

    goto/16 :goto_660

    .line 9
    :pswitch_75  #0x000013a6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 10
    iget-object v0, p0, Lcom/vmos/exsocket/rom/ExRomService$c;->a:Lcom/vmos/exsocket/rom/ExRomService;

    const/16 v1, 0x2a

    invoke-static {v0, v1, p1}, Lcom/vmos/exsocket/rom/ExRomService;->al(Lcom/vmos/exsocket/rom/ExRomService;ILjava/lang/String;)V

    goto/16 :goto_660

    .line 11
    :pswitch_82  #0x000013a4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lit9;

    .line 12
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_9e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "rom send to engine : transferFileTransfor = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :cond_9e
    new-instance v0, Lyt9;

    iget-object v1, p1, Lit9;->g:Ljava/lang/String;

    iget v2, p1, Lit9;->h:I

    invoke-direct {v0, v1, v2}, Lyt9;-><init>(Ljava/lang/String;I)V

    .line 14
    iget-object v1, v0, Lyt9;->f:Landroid/os/Parcel;

    iget-object v2, p1, Lit9;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 15
    iget-object v1, v0, Lyt9;->f:Landroid/os/Parcel;

    iget p1, p1, Lit9;->c:I

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 16
    iget-object p1, p0, Lcom/vmos/exsocket/rom/ExRomService$c;->a:Lcom/vmos/exsocket/rom/ExRomService;

    iget-object p1, p1, Lcom/vmos/exsocket/rom/ExRomService;->h:Lfv9;

    invoke-virtual {p1, v5, v0}, Lfv9;->w(ILyt9;)V

    goto/16 :goto_660

    .line 17
    :pswitch_c0  #0x000013a3, 0x000013a8, 0x000013a9, 0x000013aa, 0x000013ac, 0x000013ae, 0x000013af
    iget-object v0, p0, Lcom/vmos/exsocket/rom/ExRomService$c;->a:Lcom/vmos/exsocket/rom/ExRomService;

    invoke-static {v0, p1}, Lcom/vmos/exsocket/rom/ExRomService;->ah(Lcom/vmos/exsocket/rom/ExRomService;Landroid/os/Message;)V

    goto/16 :goto_660

    .line 18
    :pswitch_c7  #0x000013a2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lit9;

    .line 19
    new-instance v2, Lyt9;

    iget-object v6, v0, Lit9;->g:Ljava/lang/String;

    iget v7, v0, Lit9;->h:I

    invoke-direct {v2, v6, v7}, Lyt9;-><init>(Ljava/lang/String;I)V

    .line 20
    sget-boolean v6, Lbt1;->ay:Z

    if-eqz v6, :cond_fb

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget v7, v0, Lit9;->c:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " read display info "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v0, Lit9;->j:Ljava/lang/Object;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    :cond_fb
    iget-object p1, v2, Lyt9;->f:Landroid/os/Parcel;

    iget v1, v0, Lit9;->c:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 22
    iget-object p1, v2, Lyt9;->f:Landroid/os/Parcel;

    iget v1, v0, Lit9;->k:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 23
    iget-object p1, v2, Lyt9;->f:Landroid/os/Parcel;

    iget-object v0, v0, Lit9;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    iget-object p1, p0, Lcom/vmos/exsocket/rom/ExRomService$c;->a:Lcom/vmos/exsocket/rom/ExRomService;

    iget-object p1, p1, Lcom/vmos/exsocket/rom/ExRomService;->h:Lfv9;

    invoke-virtual {p1, v5, v2}, Lfv9;->w(ILyt9;)V

    goto/16 :goto_660

    .line 25
    :pswitch_11b  #0x000013a1
    iget-object p1, p0, Lcom/vmos/exsocket/rom/ExRomService$c;->a:Lcom/vmos/exsocket/rom/ExRomService;

    const/16 v0, 0x25

    invoke-static {p1, v0}, Lcom/vmos/exsocket/rom/ExRomService;->ak(Lcom/vmos/exsocket/rom/ExRomService;I)V

    goto/16 :goto_660

    .line 26
    :pswitch_124  #0x000013a0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    .line 27
    iget-object v0, p0, Lcom/vmos/exsocket/rom/ExRomService$c;->a:Lcom/vmos/exsocket/rom/ExRomService;

    iget-object v0, v0, Lcom/vmos/exsocket/rom/ExRomService;->d:Lqv9;

    invoke-virtual {v0}, Lqv9;->k()[I

    move-result-object v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "capr="

    const-string v7, "wr="

    const-string v9, "dr="

    const-string v10, "dh="

    const-string v11, "dw="

    const-string v12, "|"

    if-eqz v0, :cond_179

    .line 29
    array-length v13, v0

    if-ne v13, v2, :cond_179

    .line 30
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v2, v0, v5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v2, v0, v4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v2, v0, v8

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v0, v6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_1a5

    .line 35
    :cond_179
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, -0x64

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    :goto_1a5
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_1bd

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " rotateWIn rom rotate more:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    :cond_1bd
    iget-object p1, p0, Lcom/vmos/exsocket/rom/ExRomService$c;->a:Lcom/vmos/exsocket/rom/ExRomService;

    const/4 v0, 0x5

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/vmos/exsocket/rom/ExRomService;->aa(Lcom/vmos/exsocket/rom/ExRomService;ILjava/lang/String;)V

    goto/16 :goto_660

    .line 42
    :pswitch_1c9  #0x0000139f, 0x000013a5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lit9;

    .line 43
    new-instance v0, Lyt9;

    iget-object v2, p1, Lit9;->g:Ljava/lang/String;

    iget v3, p1, Lit9;->h:I

    invoke-direct {v0, v2, v3}, Lyt9;-><init>(Ljava/lang/String;I)V

    .line 44
    sget-boolean v2, Lbt1;->ay:Z

    if-eqz v2, :cond_1ee

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "send start rom intent result to engine "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    :cond_1ee
    iget-object v1, v0, Lyt9;->f:Landroid/os/Parcel;

    iget v2, p1, Lit9;->c:I

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 46
    iget-object v1, v0, Lyt9;->f:Landroid/os/Parcel;

    iget p1, p1, Lit9;->k:I

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 47
    iget-object p1, p0, Lcom/vmos/exsocket/rom/ExRomService$c;->a:Lcom/vmos/exsocket/rom/ExRomService;

    iget-object p1, p1, Lcom/vmos/exsocket/rom/ExRomService;->h:Lfv9;

    invoke-virtual {p1, v5, v0}, Lfv9;->w(ILyt9;)V

    goto/16 :goto_660

    .line 48
    :pswitch_205  #0x0000139e
    iget-object v0, p0, Lcom/vmos/exsocket/rom/ExRomService$c;->a:Lcom/vmos/exsocket/rom/ExRomService;

    invoke-static {v0, p1}, Lcom/vmos/exsocket/rom/ExRomService;->ab(Lcom/vmos/exsocket/rom/ExRomService;Landroid/os/Message;)V

    goto/16 :goto_660

    .line 49
    :pswitch_20c  #0x0000139d
    iget-object p1, p0, Lcom/vmos/exsocket/rom/ExRomService$c;->a:Lcom/vmos/exsocket/rom/ExRomService;

    const/16 v0, 0x1b

    invoke-static {p1, v0}, Lcom/vmos/exsocket/rom/ExRomService;->ak(Lcom/vmos/exsocket/rom/ExRomService;I)V

    goto/16 :goto_660

    .line 50
    :pswitch_215  #0x0000139c
    iget-object p1, p0, Lcom/vmos/exsocket/rom/ExRomService$c;->a:Lcom/vmos/exsocket/rom/ExRomService;

    const/16 v0, 0x1a

    invoke-static {p1, v0}, Lcom/vmos/exsocket/rom/ExRomService;->ak(Lcom/vmos/exsocket/rom/ExRomService;I)V

    goto/16 :goto_660

    .line 51
    :pswitch_21e  #0x0000139b
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    .line 52
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_23a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " rom rotate  "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    :cond_23a
    iget-object v0, p0, Lcom/vmos/exsocket/rom/ExRomService$c;->a:Lcom/vmos/exsocket/rom/ExRomService;

    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v2, p1}, Lcom/vmos/exsocket/rom/ExRomService;->aa(Lcom/vmos/exsocket/rom/ExRomService;ILjava/lang/String;)V

    goto/16 :goto_660

    .line 54
    :pswitch_245  #0x0000139a
    iget-object p1, p0, Lcom/vmos/exsocket/rom/ExRomService$c;->a:Lcom/vmos/exsocket/rom/ExRomService;

    const/16 v0, 0xc

    invoke-static {p1, v0}, Lcom/vmos/exsocket/rom/ExRomService;->ak(Lcom/vmos/exsocket/rom/ExRomService;I)V

    goto/16 :goto_660

    .line 55
    :pswitch_24e  #0x00001399
    iget-object p1, p0, Lcom/vmos/exsocket/rom/ExRomService$c;->a:Lcom/vmos/exsocket/rom/ExRomService;

    const/16 v0, 0xb

    invoke-static {p1, v0}, Lcom/vmos/exsocket/rom/ExRomService;->ak(Lcom/vmos/exsocket/rom/ExRomService;I)V

    goto/16 :goto_660

    .line 56
    :pswitch_257  #0x00001398
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lit9;

    .line 57
    iget-object v0, p1, Lit9;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 58
    new-instance v2, Lyt9;

    iget-object v3, p1, Lit9;->g:Ljava/lang/String;

    iget v6, p1, Lit9;->h:I

    invoke-direct {v2, v3, v6}, Lyt9;-><init>(Ljava/lang/String;I)V

    .line 59
    sget-boolean v3, Lbt1;->ay:Z

    if-eqz v3, :cond_280

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "send launch result to engine "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    :cond_280
    iget-object v1, v2, Lyt9;->f:Landroid/os/Parcel;

    iget v3, p1, Lit9;->c:I

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 61
    iget-object v1, v2, Lyt9;->f:Landroid/os/Parcel;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 62
    iget-object v0, v2, Lyt9;->f:Landroid/os/Parcel;

    iget v1, p1, Lit9;->a:I

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 63
    iget-object v0, v2, Lyt9;->f:Landroid/os/Parcel;

    iget p1, p1, Lit9;->k:I

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    iget-object p1, p0, Lcom/vmos/exsocket/rom/ExRomService$c;->a:Lcom/vmos/exsocket/rom/ExRomService;

    iget-object p1, p1, Lcom/vmos/exsocket/rom/ExRomService;->h:Lfv9;

    invoke-virtual {p1, v5, v2}, Lfv9;->w(ILyt9;)V

    goto/16 :goto_660

    .line 65
    :pswitch_2a3  #0x00001397
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    .line 66
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_2bf

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " capture current  focused window is home "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    :cond_2bf
    iget-object v0, p0, Lcom/vmos/exsocket/rom/ExRomService$c;->a:Lcom/vmos/exsocket/rom/ExRomService;

    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v6, p1}, Lcom/vmos/exsocket/rom/ExRomService;->aa(Lcom/vmos/exsocket/rom/ExRomService;ILjava/lang/String;)V

    goto/16 :goto_660

    .line 68
    :pswitch_2ca  #0x00001396
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 69
    iget-object v0, p0, Lcom/vmos/exsocket/rom/ExRomService$c;->a:Lcom/vmos/exsocket/rom/ExRomService;

    invoke-static {v0, v8, p1}, Lcom/vmos/exsocket/rom/ExRomService;->aa(Lcom/vmos/exsocket/rom/ExRomService;ILjava/lang/String;)V

    goto/16 :goto_660

    .line 70
    :pswitch_2d5  #0x00001395
    invoke-static {v7, v5}, Lcom/vmos/exsocket/rom/ExRomService;->y(Ljava/lang/String;I)I

    move-result p1

    if-lez p1, :cond_2dc

    const/4 v5, 0x1

    .line 71
    :cond_2dc
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_2f7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " check notification enable "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f7
    if-eqz v5, :cond_300

    .line 72
    iget-object p1, p0, Lcom/vmos/exsocket/rom/ExRomService$c;->a:Lcom/vmos/exsocket/rom/ExRomService;

    invoke-static {p1}, Lcom/vmos/exsocket/rom/ExRomService;->z(Lcom/vmos/exsocket/rom/ExRomService;)V

    goto/16 :goto_660

    .line 73
    :cond_300
    iget-object p1, p0, Lcom/vmos/exsocket/rom/ExRomService$c;->a:Lcom/vmos/exsocket/rom/ExRomService;

    invoke-virtual {p1}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/vmos/exsocket/utils/RomNotificationListenerService;->i(Landroid/content/Context;)V

    goto/16 :goto_660

    .line 74
    :pswitch_30b  #0x00001394
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 75
    new-instance v0, Lcom/vmos/exsocket/ArgsParcel;

    if-eqz p1, :cond_31a

    const-string p1, "true"

    goto :goto_31c

    :cond_31a
    const-string p1, "false"

    :goto_31c
    invoke-direct {v0, v5, p1}, Lcom/vmos/exsocket/ArgsParcel;-><init>(ILjava/lang/String;)V

    .line 76
    new-instance p1, Lyt9;

    const/16 v1, 0x13

    invoke-direct {p1, v1}, Lyt9;-><init>(I)V

    .line 77
    iget-object v1, p1, Lyt9;->f:Landroid/os/Parcel;

    iget-object v2, p0, Lcom/vmos/exsocket/rom/ExRomService$c;->a:Lcom/vmos/exsocket/rom/ExRomService;

    iget v2, v2, Lcom/vmos/exsocket/rom/ExRomService;->r:I

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 78
    iget-object v1, p1, Lyt9;->f:Landroid/os/Parcel;

    invoke-virtual {v1, v0, v5}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 79
    iget-object v0, p0, Lcom/vmos/exsocket/rom/ExRomService$c;->a:Lcom/vmos/exsocket/rom/ExRomService;

    iget-object v0, v0, Lcom/vmos/exsocket/rom/ExRomService;->h:Lfv9;

    invoke-virtual {v0, v5, p1}, Lfv9;->w(ILyt9;)V

    goto/16 :goto_660

    :pswitch_33d  #0x00001393
    const-string v0, "persist.clip.enable"

    .line 80
    invoke-static {v0, v4}, Lcom/vmos/exsocket/rom/ExRomService;->y(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_346

    const/4 v5, 0x1

    :cond_346
    if-eqz v5, :cond_35b

    .line 81
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lit9;

    .line 82
    iget-object p1, p1, Lit9;->j:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 83
    iget-object v0, p0, Lcom/vmos/exsocket/rom/ExRomService$c;->a:Lcom/vmos/exsocket/rom/ExRomService;

    invoke-static {v0}, Lcom/vmos/exsocket/rom/ExRomService;->ag(Lcom/vmos/exsocket/rom/ExRomService;)Lpt9;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpt9;->n(Ljava/lang/String;)V

    goto/16 :goto_660

    .line 84
    :cond_35b
    sget-boolean p1, Lbt1;->ay:Z

    if-eqz p1, :cond_660

    const-string p1, " clip disable "

    .line 85
    invoke-static {v1, p1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_660

    .line 86
    :pswitch_366  #0x00001392
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 87
    iget p1, p1, Landroid/os/Message;->arg1:I

    const/16 v1, 0xd

    if-ne v1, p1, :cond_382

    const-string v1, "persist.activity.onresume"

    const-string v2, "0"

    .line 88
    invoke-static {v1, v2}, Lcom/vmos/exsocket/rom/ExRomService;->aj(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_382

    goto/16 :goto_660

    .line 89
    :cond_382
    iget-object v1, p0, Lcom/vmos/exsocket/rom/ExRomService$c;->a:Lcom/vmos/exsocket/rom/ExRomService;

    invoke-static {v1, v0, p1}, Lcom/vmos/exsocket/rom/ExRomService;->af(Lcom/vmos/exsocket/rom/ExRomService;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 90
    iget-object v1, p0, Lcom/vmos/exsocket/rom/ExRomService$c;->a:Lcom/vmos/exsocket/rom/ExRomService;

    invoke-static {v1, p1, v0}, Lcom/vmos/exsocket/rom/ExRomService;->x(Lcom/vmos/exsocket/rom/ExRomService;ILjava/lang/String;)V

    goto/16 :goto_660

    .line 91
    :pswitch_38f  #0x00001391
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lit9;

    .line 92
    new-instance v0, Lyt9;

    iget-object v1, p1, Lit9;->g:Ljava/lang/String;

    iget v2, p1, Lit9;->h:I

    invoke-direct {v0, v1, v2}, Lyt9;-><init>(Ljava/lang/String;I)V

    .line 93
    iget-object v1, v0, Lyt9;->f:Landroid/os/Parcel;

    iget-object v2, p1, Lit9;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 94
    iget p1, p1, Lit9;->c:I

    .line 95
    iget-object v1, v0, Lyt9;->f:Landroid/os/Parcel;

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 96
    iget-object p1, p0, Lcom/vmos/exsocket/rom/ExRomService$c;->a:Lcom/vmos/exsocket/rom/ExRomService;

    iget-object p1, p1, Lcom/vmos/exsocket/rom/ExRomService;->h:Lfv9;

    invoke-virtual {p1, v5, v0}, Lfv9;->w(ILyt9;)V

    goto/16 :goto_660

    .line 97
    :pswitch_3b5  #0x00001390
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 98
    iget-object v2, p0, Lcom/vmos/exsocket/rom/ExRomService$c;->a:Lcom/vmos/exsocket/rom/ExRomService;

    iget-object v2, v2, Lcom/vmos/exsocket/rom/ExRomService;->h:Lfv9;

    invoke-virtual {v2, v0}, Lfv9;->u(Ljava/lang/String;)I

    move-result v0

    .line 99
    sget-boolean v2, Lbt1;->ay:Z

    const-string v3, "---retry ping -"

    if-eqz v2, :cond_3de

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3de
    if-lt v0, v8, :cond_3f7

    .line 100
    sget-boolean p1, Lbt1;->ay:Z

    if-eqz p1, :cond_3e9

    const-string p1, "connect error,reconnect!--------------------------"

    invoke-static {v1, p1}, Lbu9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    :cond_3e9
    iget-object p1, p0, Lcom/vmos/exsocket/rom/ExRomService$c;->a:Lcom/vmos/exsocket/rom/ExRomService;

    invoke-static {p1}, Lcom/vmos/exsocket/rom/ExRomService;->ad(Lcom/vmos/exsocket/rom/ExRomService;)V

    .line 102
    iget-object p1, p0, Lcom/vmos/exsocket/rom/ExRomService$c;->a:Lcom/vmos/exsocket/rom/ExRomService;

    iget-object p1, p1, Lcom/vmos/exsocket/rom/ExRomService;->h:Lfv9;

    invoke-virtual {p1}, Lfv9;->t()V

    goto/16 :goto_660

    .line 103
    :cond_3f7
    iget-object v0, p0, Lcom/vmos/exsocket/rom/ExRomService$c;->a:Lcom/vmos/exsocket/rom/ExRomService;

    invoke-virtual {v0, v5}, Lcom/vmos/exsocket/rom/ExRomService;->bf(I)Ljava/lang/String;

    move-result-object v0

    .line 104
    sget-boolean v2, Lbt1;->ay:Z

    if-eqz v2, :cond_41d

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ">>>>>>>"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    :cond_41d
    iget-object p1, p0, Lcom/vmos/exsocket/rom/ExRomService$c;->a:Lcom/vmos/exsocket/rom/ExRomService;

    invoke-static {p1, v0}, Lcom/vmos/exsocket/rom/ExRomService;->ac(Lcom/vmos/exsocket/rom/ExRomService;Ljava/lang/String;)V

    goto/16 :goto_660

    .line 106
    :pswitch_424  #0x0000138f
    sget-boolean p1, Lbt1;->ay:Z

    if-eqz p1, :cond_42d

    const-string p1, "---start timer -"

    invoke-static {v1, p1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    :cond_42d
    iget-object p1, p0, Lcom/vmos/exsocket/rom/ExRomService$c;->a:Lcom/vmos/exsocket/rom/ExRomService;

    invoke-virtual {p1}, Lcom/vmos/exsocket/rom/ExRomService;->co()V

    goto/16 :goto_660

    .line 108
    :pswitch_434  #0x0000138e
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lit9;

    .line 109
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_450

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "---pong -"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    :cond_450
    iget-object v0, p0, Lcom/vmos/exsocket/rom/ExRomService$c;->a:Lcom/vmos/exsocket/rom/ExRomService;

    iget-object v0, v0, Lcom/vmos/exsocket/rom/ExRomService;->h:Lfv9;

    iget-object p1, p1, Lit9;->g:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lfv9;->s(Ljava/lang/String;)V

    goto/16 :goto_660

    .line 111
    :pswitch_45b  #0x0000138d
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lit9;

    .line 112
    new-instance v2, Lyt9;

    iget-object v6, v0, Lit9;->g:Ljava/lang/String;

    iget v7, v0, Lit9;->h:I

    invoke-direct {v2, v6, v7}, Lyt9;-><init>(Ljava/lang/String;I)V

    .line 113
    sget-boolean v6, Lbt1;->ay:Z

    if-eqz v6, :cond_48f

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget v7, v0, Lit9;->c:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " read pkg list "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v0, Lit9;->j:Ljava/lang/Object;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    :cond_48f
    iget-object p1, v2, Lyt9;->f:Landroid/os/Parcel;

    iget v1, v0, Lit9;->c:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 115
    iget-object p1, v2, Lyt9;->f:Landroid/os/Parcel;

    iget v1, v0, Lit9;->k:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 116
    iget-object p1, v2, Lyt9;->f:Landroid/os/Parcel;

    iget-object v0, v0, Lit9;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 117
    iget-object p1, p0, Lcom/vmos/exsocket/rom/ExRomService$c;->a:Lcom/vmos/exsocket/rom/ExRomService;

    iget-object p1, p1, Lcom/vmos/exsocket/rom/ExRomService;->h:Lfv9;

    invoke-virtual {p1, v5, v2}, Lfv9;->w(ILyt9;)V

    goto/16 :goto_660

    .line 118
    :pswitch_4af  #0x0000138c
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lit9;

    .line 119
    new-instance v0, Lyt9;

    iget-object v2, p1, Lit9;->g:Ljava/lang/String;

    iget v3, p1, Lit9;->h:I

    invoke-direct {v0, v2, v3}, Lyt9;-><init>(Ljava/lang/String;I)V

    .line 120
    sget-boolean v2, Lbt1;->ay:Z

    if-eqz v2, :cond_4d6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "to send prop to engine "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lit9;->j:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    :cond_4d6
    iget-object v2, v0, Lyt9;->f:Landroid/os/Parcel;

    iget-object v3, p1, Lit9;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 122
    iget-object v2, v0, Lyt9;->f:Landroid/os/Parcel;

    iget v3, p1, Lit9;->c:I

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 123
    iget-object v2, p0, Lcom/vmos/exsocket/rom/ExRomService$c;->a:Lcom/vmos/exsocket/rom/ExRomService;

    iget-object v2, v2, Lcom/vmos/exsocket/rom/ExRomService;->h:Lfv9;

    invoke-virtual {v2, v5, v0}, Lfv9;->w(ILyt9;)V

    .line 124
    iget-object v0, p1, Lit9;->j:Ljava/lang/Object;

    if-eqz v0, :cond_660

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_660

    .line 125
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_513

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "to e/d notification service  "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lit9;->j:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    :cond_513
    iget-object p1, p0, Lcom/vmos/exsocket/rom/ExRomService$c;->a:Lcom/vmos/exsocket/rom/ExRomService;

    invoke-static {p1}, Lcom/vmos/exsocket/rom/ExRomService;->ai(Lcom/vmos/exsocket/rom/ExRomService;)Landroid/os/Handler;

    move-result-object p1

    const/16 v0, 0x1395

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_660

    .line 127
    :pswitch_520  #0x0000138b
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lit9;

    .line 128
    iget-object v2, v0, Lit9;->b:Ljava/lang/String;

    .line 129
    new-instance v3, Lyt9;

    iget-object v6, v0, Lit9;->g:Ljava/lang/String;

    iget v7, v0, Lit9;->h:I

    invoke-direct {v3, v6, v7}, Lyt9;-><init>(Ljava/lang/String;I)V

    .line 130
    sget-boolean v6, Lbt1;->ay:Z

    if-eqz v6, :cond_560

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget v7, v0, Lit9;->c:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "..."

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " parsedTransfor.data "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v0, Lit9;->j:Ljava/lang/Object;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " condition "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    :cond_560
    iget-object p1, v3, Lyt9;->f:Landroid/os/Parcel;

    iget v1, v0, Lit9;->c:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 132
    iget-object p1, v3, Lyt9;->f:Landroid/os/Parcel;

    iget-object v0, v0, Lit9;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 133
    iget-object p1, v3, Lyt9;->f:Landroid/os/Parcel;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 134
    iget-object p1, p0, Lcom/vmos/exsocket/rom/ExRomService$c;->a:Lcom/vmos/exsocket/rom/ExRomService;

    iget-object p1, p1, Lcom/vmos/exsocket/rom/ExRomService;->h:Lfv9;

    invoke-virtual {p1, v5, v3}, Lfv9;->w(ILyt9;)V

    goto/16 :goto_660

    .line 135
    :pswitch_57e  #0x0000138a
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lit9;

    .line 136
    new-instance v2, Lyt9;

    iget-object v3, v0, Lit9;->g:Ljava/lang/String;

    iget v6, v0, Lit9;->h:I

    invoke-direct {v2, v3, v6}, Lyt9;-><init>(Ljava/lang/String;I)V

    .line 137
    sget-boolean v3, Lbt1;->ay:Z

    if-eqz v3, :cond_5aa

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v6, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " type parsedTransfor.data "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lit9;->j:Ljava/lang/Object;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    :cond_5aa
    iget-object v1, v2, Lyt9;->f:Landroid/os/Parcel;

    iget v3, v0, Lit9;->c:I

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 139
    iget-object v1, v2, Lyt9;->f:Landroid/os/Parcel;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 140
    iget-object p1, v2, Lyt9;->f:Landroid/os/Parcel;

    iget-object v0, v0, Lit9;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 141
    iget-object p1, p0, Lcom/vmos/exsocket/rom/ExRomService$c;->a:Lcom/vmos/exsocket/rom/ExRomService;

    iget-object p1, p1, Lcom/vmos/exsocket/rom/ExRomService;->h:Lfv9;

    invoke-virtual {p1, v5, v2}, Lfv9;->w(ILyt9;)V

    goto/16 :goto_660

    .line 142
    :pswitch_5ca  #0x00001389
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lit9;

    .line 143
    new-instance v0, Lyt9;

    iget-object v2, p1, Lit9;->g:Ljava/lang/String;

    iget v3, p1, Lit9;->h:I

    invoke-direct {v0, v2, v3}, Lyt9;-><init>(Ljava/lang/String;I)V

    .line 144
    sget-boolean v2, Lbt1;->ay:Z

    if-eqz v2, :cond_5f6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p1, Lit9;->c:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " to send install to engine "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lit9;->j:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    :cond_5f6
    iget-object v1, v0, Lyt9;->f:Landroid/os/Parcel;

    iget-object v2, p1, Lit9;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 146
    iget p1, p1, Lit9;->c:I

    .line 147
    iget-object v1, v0, Lyt9;->f:Landroid/os/Parcel;

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 148
    iget-object p1, p0, Lcom/vmos/exsocket/rom/ExRomService$c;->a:Lcom/vmos/exsocket/rom/ExRomService;

    iget-object p1, p1, Lcom/vmos/exsocket/rom/ExRomService;->h:Lfv9;

    invoke-virtual {p1, v5, v0}, Lfv9;->w(ILyt9;)V

    goto :goto_660

    .line 149
    :cond_60e
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lit9;

    .line 150
    new-instance v2, Lyt9;

    iget-object v6, v0, Lit9;->g:Ljava/lang/String;

    iget v7, v0, Lit9;->h:I

    invoke-direct {v2, v6, v7}, Lyt9;-><init>(Ljava/lang/String;I)V

    .line 151
    sget-boolean v6, Lbt1;->ay:Z

    if-eqz v6, :cond_642

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget v7, v0, Lit9;->c:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " read user ids "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v0, Lit9;->j:Ljava/lang/Object;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    :cond_642
    iget-object p1, v2, Lyt9;->f:Landroid/os/Parcel;

    iget v1, v0, Lit9;->c:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 153
    iget-object p1, v2, Lyt9;->f:Landroid/os/Parcel;

    iget v1, v0, Lit9;->k:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 154
    iget-object p1, v2, Lyt9;->f:Landroid/os/Parcel;

    iget-object v0, v0, Lit9;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 155
    iget-object p1, p0, Lcom/vmos/exsocket/rom/ExRomService$c;->a:Lcom/vmos/exsocket/rom/ExRomService;

    iget-object p1, p1, Lcom/vmos/exsocket/rom/ExRomService;->h:Lfv9;

    invoke-virtual {p1, v5, v2}, Lfv9;->w(ILyt9;)V

    :cond_660
    :goto_660
    return v4

    nop

    :pswitch_data_662
    .packed-switch 0x1389
        :pswitch_5ca  #00001389
        :pswitch_57e  #0000138a
        :pswitch_520  #0000138b
        :pswitch_4af  #0000138c
        :pswitch_45b  #0000138d
        :pswitch_434  #0000138e
        :pswitch_424  #0000138f
        :pswitch_3b5  #00001390
        :pswitch_38f  #00001391
        :pswitch_366  #00001392
        :pswitch_33d  #00001393
        :pswitch_30b  #00001394
        :pswitch_2d5  #00001395
        :pswitch_2ca  #00001396
        :pswitch_2a3  #00001397
        :pswitch_257  #00001398
        :pswitch_24e  #00001399
        :pswitch_245  #0000139a
        :pswitch_21e  #0000139b
        :pswitch_215  #0000139c
        :pswitch_20c  #0000139d
        :pswitch_205  #0000139e
        :pswitch_1c9  #0000139f
        :pswitch_124  #000013a0
        :pswitch_11b  #000013a1
        :pswitch_c7  #000013a2
        :pswitch_c0  #000013a3
        :pswitch_82  #000013a4
        :pswitch_1c9  #000013a5
        :pswitch_75  #000013a6
        :pswitch_6e  #000013a7
        :pswitch_c0  #000013a8
        :pswitch_c0  #000013a9
        :pswitch_c0  #000013aa
    .end packed-switch

    :pswitch_data_6aa
    .packed-switch 0x13ac
        :pswitch_c0  #000013ac
        :pswitch_5d  #000013ad
        :pswitch_c0  #000013ae
        :pswitch_c0  #000013af
        :pswitch_4b  #000013b0
    .end packed-switch
.end method
