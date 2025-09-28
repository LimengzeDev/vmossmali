.class Lcom/mci/play/SWDataSource$b;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mci/play/SWDataSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/mci/play/SWDataSource;

.field public b:I


# direct methods
.method public constructor <init>(Lcom/mci/play/SWDataSource;Landroid/os/Looper;)V
    .registers 3

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 p2, 0x0

    iput p2, p0, Lcom/mci/play/SWDataSource$b;->b:I

    iput-object p1, p0, Lcom/mci/play/SWDataSource$b;->a:Lcom/mci/play/SWDataSource;

    iput p2, p0, Lcom/mci/play/SWDataSource$b;->b:I

    return-void
.end method

.method public static synthetic a(Lcom/mci/play/SWDataSource$b;)Lcom/mci/play/SWDataSource;
    .registers 1

    iget-object p0, p0, Lcom/mci/play/SWDataSource$b;->a:Lcom/mci/play/SWDataSource;

    return-object p0
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 13

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x2

    const-string v3, "msg"

    const/4 v4, 0x0

    const/16 v5, 0xf0

    if-eq v1, v5, :cond_327

    const/16 v5, 0xf1

    if-eq v1, v5, :cond_307

    const/16 v5, 0x3e7

    if-eq v1, v5, :cond_2f9

    const/16 v5, 0x7db

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v1, v5, :cond_2d3

    packed-switch v1, :pswitch_data_348

    packed-switch v1, :pswitch_data_366

    const/16 v0, 0xc

    packed-switch v1, :pswitch_data_374

    goto/16 :goto_346

    :pswitch_29  #0x000000d3
    iget-object v0, p0, Lcom/mci/play/SWDataSource$b;->a:Lcom/mci/play/SWDataSource;

    iget-object v0, v0, Lcom/mci/play/SWDataSource;->mListener:Lcom/mci/base/b;

    if-eqz v0, :cond_346

    iget v1, p1, Landroid/os/Message;->arg1:I

    if-nez v1, :cond_35

    const/4 v1, 0x0

    goto :goto_36

    :cond_35
    const/4 v1, 0x1

    :goto_36
    iget p1, p1, Landroid/os/Message;->arg2:I

    if-nez p1, :cond_3b

    goto :goto_3c

    :cond_3b
    const/4 v6, 0x1

    :goto_3c
    invoke-virtual {v0, v1, v6}, Lcom/mci/base/b;->a(ZZ)V

    goto/16 :goto_346

    :pswitch_41  #0x000000d2
    iget v0, p1, Landroid/os/Message;->arg1:I

    if-lez v0, :cond_55

    invoke-static {v0}, Lcom/mci/base/g/g;->b(I)Z

    move-result v0

    if-eqz v0, :cond_55

    iget v0, p1, Landroid/os/Message;->arg1:I

    invoke-static {v0}, Lcom/mci/base/g/d;->c(I)V

    const-string v0, "videoInfo"

    invoke-static {v0}, Lcom/mci/base/g/f;->i(Ljava/lang/String;)V

    :cond_55
    iget-object v0, p0, Lcom/mci/play/SWDataSource$b;->a:Lcom/mci/play/SWDataSource;

    iget-object v0, v0, Lcom/mci/play/SWDataSource;->mListener:Lcom/mci/base/b;

    if-eqz v0, :cond_346

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v0, v1, p1}, Lcom/mci/base/b;->b(II)V

    goto/16 :goto_346

    :pswitch_64  #0x000000d1
    iget-object v0, p0, Lcom/mci/play/SWDataSource$b;->a:Lcom/mci/play/SWDataSource;

    iget-object v0, v0, Lcom/mci/play/SWDataSource;->mListener:Lcom/mci/base/b;

    if-eqz v0, :cond_346

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, p1}, Lcom/mci/base/b;->e(I)V

    goto/16 :goto_346

    :pswitch_71  #0x000000d0
    iget-object v0, p0, Lcom/mci/play/SWDataSource$b;->a:Lcom/mci/play/SWDataSource;

    iget-object v0, v0, Lcom/mci/play/SWDataSource;->mListener:Lcom/mci/base/b;

    if-eqz v0, :cond_346

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, p1}, Lcom/mci/base/b;->c(I)V

    goto/16 :goto_346

    :pswitch_7e  #0x000000cf
    iget-object v0, p0, Lcom/mci/play/SWDataSource$b;->a:Lcom/mci/play/SWDataSource;

    iget-object v0, v0, Lcom/mci/play/SWDataSource;->mListener:Lcom/mci/base/b;

    if-eqz v0, :cond_346

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, p1}, Lcom/mci/base/b;->a(I)V

    goto/16 :goto_346

    :pswitch_8b  #0x000000ce
    iget-object v0, p0, Lcom/mci/play/SWDataSource$b;->a:Lcom/mci/play/SWDataSource;

    iget-object v0, v0, Lcom/mci/play/SWDataSource;->mListener:Lcom/mci/base/b;

    if-eqz v0, :cond_346

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, p1}, Lcom/mci/base/b;->b(I)V

    goto/16 :goto_346

    :pswitch_98  #0x000000cd
    iget-object v0, p0, Lcom/mci/play/SWDataSource$b;->a:Lcom/mci/play/SWDataSource;

    iget-object v0, v0, Lcom/mci/play/SWDataSource;->mListener:Lcom/mci/base/b;

    if-eqz v0, :cond_346

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, p1}, Lcom/mci/base/b;->d(I)V

    goto/16 :goto_346

    :pswitch_a5  #0x000000cc
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/mci/base/g/g;->a(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/mci/base/g/d;->g(I)V

    iget-object v0, p0, Lcom/mci/play/SWDataSource$b;->a:Lcom/mci/play/SWDataSource;

    iget-object v0, v0, Lcom/mci/play/SWDataSource;->mListener:Lcom/mci/base/b;

    if-eqz v0, :cond_346

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/mci/base/b;->c(Ljava/lang/String;)V

    goto/16 :goto_346

    :pswitch_bf  #0x000000cb
    iget-object v0, p0, Lcom/mci/play/SWDataSource$b;->a:Lcom/mci/play/SWDataSource;

    iget-object v0, v0, Lcom/mci/play/SWDataSource;->mListener:Lcom/mci/base/b;

    if-eqz v0, :cond_346

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v0, v1, p1}, Lcom/mci/base/b;->d(II)V

    goto/16 :goto_346

    :pswitch_ce  #0x000000ca
    iget v0, p1, Landroid/os/Message;->arg1:I

    rem-int/2addr v0, v2

    iput v0, p1, Landroid/os/Message;->arg1:I

    invoke-static {v0}, Lcom/mci/play/Util;->setVideoScreenRotation(I)V

    iget-object v0, p0, Lcom/mci/play/SWDataSource$b;->a:Lcom/mci/play/SWDataSource;

    iget-object v1, v0, Lcom/mci/play/a;->mOnVideoStreamChangedListener:Lcom/mci/play/a$b;

    if-eqz v1, :cond_137

    iget-object v0, v0, Lcom/mci/play/a;->videoFormat:Lcom/mci/play/e;

    const/16 v1, 0x14

    if-eqz v0, :cond_118

    iget v2, v0, Lcom/mci/play/e;->c:I

    iget v0, v0, Lcom/mci/play/e;->d:I

    if-le v2, v0, :cond_118

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PLAY_ONSCREENROTATION width："

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/mci/play/SWDataSource$b;->a:Lcom/mci/play/SWDataSource;

    iget-object v2, v2, Lcom/mci/play/a;->videoFormat:Lcom/mci/play/e;

    iget v2, v2, Lcom/mci/play/e;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", height: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/mci/play/SWDataSource$b;->a:Lcom/mci/play/SWDataSource;

    iget-object v2, v2, Lcom/mci/play/a;->videoFormat:Lcom/mci/play/e;

    iget v2, v2, Lcom/mci/play/e;->d:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/mci/play/log/MCILog;->d(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/mci/play/SWDataSource$b;->a:Lcom/mci/play/SWDataSource;

    iget-object v1, v0, Lcom/mci/play/a;->mOnVideoStreamChangedListener:Lcom/mci/play/a$b;

    invoke-interface {v1, v0, v7}, Lcom/mci/play/a$b;->a(Lcom/mci/play/a;I)V

    goto :goto_137

    :cond_118
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PLAY_ONSCREENROTATION rotation: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/mci/play/log/MCILog;->d(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/mci/play/SWDataSource$b;->a:Lcom/mci/play/SWDataSource;

    iget-object v1, v0, Lcom/mci/play/a;->mOnVideoStreamChangedListener:Lcom/mci/play/a$b;

    iget v2, p1, Landroid/os/Message;->arg1:I

    invoke-interface {v1, v0, v2}, Lcom/mci/play/a$b;->a(Lcom/mci/play/a;I)V

    :cond_137
    :goto_137
    iget-object v0, p0, Lcom/mci/play/SWDataSource$b;->a:Lcom/mci/play/SWDataSource;

    iget-object v0, v0, Lcom/mci/play/SWDataSource;->mListener:Lcom/mci/base/b;

    if-eqz v0, :cond_346

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, p1}, Lcom/mci/base/b;->i(I)V

    goto/16 :goto_346

    :pswitch_144  #0x000000c8
    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Lcom/mci/play/Util;->setReConnecttingTime(J)V

    invoke-static {}, Lcom/mci/base/a;->b()I

    move-result p1

    if-eq p1, v7, :cond_152

    invoke-static {v2}, Lcom/mci/base/a;->b(I)V

    :cond_152
    iget-object p1, p0, Lcom/mci/play/SWDataSource$b;->a:Lcom/mci/play/SWDataSource;

    iget-object p1, p1, Lcom/mci/play/SWDataSource;->mListener:Lcom/mci/base/b;

    if-eqz p1, :cond_346

    invoke-virtual {p1}, Lcom/mci/base/b;->a()V

    goto/16 :goto_346

    :pswitch_15d  #0x000000c7
    invoke-static {v7}, Lcom/mci/base/a;->b(I)V

    iget v0, p1, Landroid/os/Message;->arg1:I

    if-ne v0, v7, :cond_16b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/mci/play/Util;->setReConnecttingTime(J)V

    :cond_16b
    iget-object v0, p0, Lcom/mci/play/SWDataSource$b;->a:Lcom/mci/play/SWDataSource;

    iget-object v0, v0, Lcom/mci/play/SWDataSource;->mListener:Lcom/mci/base/b;

    if-eqz v0, :cond_346

    invoke-static {v7}, Lcom/mci/base/g/g;->a(Z)V

    iget-object v0, p0, Lcom/mci/play/SWDataSource$b;->a:Lcom/mci/play/SWDataSource;

    iget-object v0, v0, Lcom/mci/play/SWDataSource;->mListener:Lcom/mci/base/b;

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v0, v1, p1}, Lcom/mci/base/b;->c(II)V

    goto/16 :goto_346

    :pswitch_181  #0x000000ea
    iget p1, p1, Landroid/os/Message;->arg1:I

    int-to-float p1, p1

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr p1, v0

    iget-object v0, p0, Lcom/mci/play/SWDataSource$b;->a:Lcom/mci/play/SWDataSource;

    iget-object v0, v0, Lcom/mci/play/SWDataSource;->mListener:Lcom/mci/base/b;

    if-eqz v0, :cond_191

    invoke-virtual {v0, p1}, Lcom/mci/base/b;->a(F)V

    :cond_191
    invoke-static {p1}, Lcom/mci/base/e/a;->b(F)V

    goto/16 :goto_346

    :pswitch_196  #0x000000e9, 0x000000eb
    iget-object v0, p0, Lcom/mci/play/SWDataSource$b;->a:Lcom/mci/play/SWDataSource;

    iget-object v0, v0, Lcom/mci/play/SWDataSource;->mListener:Lcom/mci/base/b;

    if-eqz v0, :cond_346

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_1a7

    instance-of v2, p1, Ljava/lang/String;

    if-eqz v2, :cond_1a7

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    :cond_1a7
    const/16 p1, 0xe9

    if-ne p1, v1, :cond_1b0

    invoke-virtual {v0, v4}, Lcom/mci/base/b;->a(Ljava/lang/String;)V

    goto/16 :goto_346

    :cond_1b0
    invoke-static {v4}, Lcom/mci/base/util/CommonUtils;->parseClipper(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/mci/play/SWDataSource$b;->a:Lcom/mci/play/SWDataSource;

    iget-object v0, v0, Lcom/mci/play/SWDataSource;->mListener:Lcom/mci/base/b;

    invoke-virtual {v0, p1}, Lcom/mci/base/b;->b(Ljava/lang/String;)V

    goto/16 :goto_346

    :pswitch_1bd  #0x000000e8
    iget v0, p1, Landroid/os/Message;->arg2:I

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_1c8

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    :cond_1c8
    move-object v6, v4

    iget-object v1, p0, Lcom/mci/play/SWDataSource$b;->a:Lcom/mci/play/SWDataSource;

    iget-object v1, v1, Lcom/mci/play/SWDataSource;->mListener:Lcom/mci/base/b;

    if-eqz v1, :cond_346

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2, v6}, Lcom/mci/base/b;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/mci/play/SWDataSource$b;->a:Lcom/mci/play/SWDataSource;

    iget-object v1, v1, Lcom/mci/play/SWDataSource;->mListener:Lcom/mci/base/b;

    iget v2, p1, Landroid/os/Message;->what:I

    iget v3, p1, Landroid/os/Message;->arg1:I

    const-string v5, ""

    move v4, v0

    invoke-virtual/range {v1 .. v6}, Lcom/mci/base/b;->a(IIILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_346

    :pswitch_1f5  #0x000000e7
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_1ff

    check-cast v1, Ljava/lang/String;

    move-object v9, v1

    goto :goto_200

    :cond_1ff
    move-object v9, v4

    :goto_200
    invoke-virtual {v0, v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget v8, p1, Landroid/os/Message;->arg1:I

    iget-object v0, p0, Lcom/mci/play/SWDataSource$b;->a:Lcom/mci/play/SWDataSource;

    iget-object v0, v0, Lcom/mci/play/SWDataSource;->mListener:Lcom/mci/base/b;

    if-eqz v0, :cond_346

    invoke-virtual {v0, v8, v9, v10}, Lcom/mci/base/b;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mci/play/SWDataSource$b;->a:Lcom/mci/play/SWDataSource;

    iget-object v5, v0, Lcom/mci/play/SWDataSource;->mListener:Lcom/mci/base/b;

    iget v6, p1, Landroid/os/Message;->what:I

    const/4 v7, 0x0

    invoke-virtual/range {v5 .. v10}, Lcom/mci/base/b;->a(IIILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_346

    :pswitch_21b  #0x000000f9
    iget-object v0, p0, Lcom/mci/play/SWDataSource$b;->a:Lcom/mci/play/SWDataSource;

    iget-object v0, v0, Lcom/mci/play/SWDataSource;->mListener:Lcom/mci/base/b;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/mci/base/util/CommonUtils;->handleCloudPhoneEvent(Lcom/mci/base/b;Ljava/lang/String;)V

    goto/16 :goto_346

    :pswitch_228  #0x000000f8
    iget-object v0, p0, Lcom/mci/play/SWDataSource$b;->a:Lcom/mci/play/SWDataSource;

    iget-object v0, v0, Lcom/mci/play/SWDataSource;->mListener:Lcom/mci/base/b;

    if-eqz v0, :cond_346

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/mci/base/b;->a(ILjava/lang/String;)V

    goto/16 :goto_346

    :pswitch_239  #0x000000f7
    iget-object v0, p0, Lcom/mci/play/SWDataSource$b;->a:Lcom/mci/play/SWDataSource;

    iget-object v0, v0, Lcom/mci/play/SWDataSource;->mListener:Lcom/mci/base/b;

    if-eqz v0, :cond_346

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v0, v1, p1}, Lcom/mci/base/b;->a(II)V

    goto/16 :goto_346

    :pswitch_248  #0x000000f6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PLAY_ONSENSORINPUT_OFF type:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " off param:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/mci/play/log/MCILog;->d(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/mci/play/SWDataSource$b;->a:Lcom/mci/play/SWDataSource;

    iget-object v0, v0, Lcom/mci/play/SWDataSource;->mListener:Lcom/mci/base/b;

    if-eqz v0, :cond_346

    iget v0, p1, Landroid/os/Message;->arg1:I

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v6, v1, v4}, Lcom/mci/base/e/a;->a(IILjava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_346

    iget-object v0, p0, Lcom/mci/play/SWDataSource$b;->a:Lcom/mci/play/SWDataSource;

    iget-object v0, v0, Lcom/mci/play/SWDataSource;->mListener:Lcom/mci/base/b;

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, v1, v6, p1}, Lcom/mci/base/b;->a(IILjava/lang/String;)V

    goto/16 :goto_346

    :pswitch_28b  #0x000000f5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PLAY_ONSENSORINPUT_ON type:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " on param:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/mci/play/log/MCILog;->d(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/mci/play/SWDataSource$b;->a:Lcom/mci/play/SWDataSource;

    iget-object v0, v0, Lcom/mci/play/SWDataSource;->mListener:Lcom/mci/base/b;

    if-eqz v0, :cond_346

    iget v0, p1, Landroid/os/Message;->arg1:I

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lcom/mci/play/SWDataSource$b$a;

    invoke-direct {v2, p0}, Lcom/mci/play/SWDataSource$b$a;-><init>(Lcom/mci/play/SWDataSource$b;)V

    invoke-static {v0, v7, v1, v2}, Lcom/mci/base/e/a;->a(IILjava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_346

    iget-object v0, p0, Lcom/mci/play/SWDataSource$b;->a:Lcom/mci/play/SWDataSource;

    iget-object v0, v0, Lcom/mci/play/SWDataSource;->mListener:Lcom/mci/base/b;

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, v1, v7, p1}, Lcom/mci/base/b;->a(IILjava/lang/String;)V

    goto/16 :goto_346

    :cond_2d3
    :pswitch_2d3  #0x000000c9
    iget-object v0, p0, Lcom/mci/play/SWDataSource$b;->a:Lcom/mci/play/SWDataSource;

    iget-object v0, v0, Lcom/mci/play/SWDataSource;->mListener:Lcom/mci/base/b;

    if-eqz v0, :cond_346

    invoke-static {}, Lcom/mci/play/Util;->isReportErrCode()Z

    move-result v0

    if-nez v0, :cond_346

    iget v0, p1, Landroid/os/Message;->arg1:I

    invoke-static {v0}, Lcom/mci/play/Util;->setErrCode(I)V

    invoke-static {}, Lcom/mci/base/a;->b()I

    move-result v0

    if-eq v0, v7, :cond_346

    iget v0, p1, Landroid/os/Message;->arg1:I

    invoke-static {v0}, Lcom/mci/base/g/f;->a(I)V

    iget-object v0, p0, Lcom/mci/play/SWDataSource$b;->a:Lcom/mci/play/SWDataSource;

    iget-object v0, v0, Lcom/mci/play/SWDataSource;->mListener:Lcom/mci/base/b;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, v6, p1}, Lcom/mci/base/b;->a(ZI)V

    goto :goto_346

    :cond_2f9
    iget-object v0, p0, Lcom/mci/play/SWDataSource$b;->a:Lcom/mci/play/SWDataSource;

    iget-object v0, v0, Lcom/mci/play/SWDataSource;->mListener:Lcom/mci/base/b;

    if-eqz v0, :cond_346

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v0, v1, p1}, Lcom/mci/base/b;->e(II)V

    goto :goto_346

    :cond_307
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v1, :cond_314

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_314

    check-cast v1, Ljava/lang/String;

    goto :goto_315

    :cond_314
    move-object v1, v4

    :goto_315
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/mci/play/SWDataSource$b;->a:Lcom/mci/play/SWDataSource;

    iget-object v2, v2, Lcom/mci/play/SWDataSource;->mListener:Lcom/mci/base/b;

    if-eqz v2, :cond_346

    invoke-virtual {v2, v1, p1, v0}, Lcom/mci/base/b;->a(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_346

    :cond_327
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v1, :cond_334

    instance-of v5, v1, Ljava/lang/String;

    if-eqz v5, :cond_334

    check-cast v1, Ljava/lang/String;

    goto :goto_335

    :cond_334
    move-object v1, v4

    :goto_335
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/mci/play/SWDataSource$b;->a:Lcom/mci/play/SWDataSource;

    iget-object v3, v3, Lcom/mci/play/SWDataSource;->mListener:Lcom/mci/base/b;

    if-eqz v3, :cond_346

    invoke-virtual {v3, v1, p1, v0, v2}, Lcom/mci/base/b;->a(Ljava/lang/String;Ljava/lang/String;II)V

    :cond_346
    :goto_346
    return-void

    nop

    :pswitch_data_348
    .packed-switch 0xc7
        :pswitch_15d  #000000c7
        :pswitch_144  #000000c8
        :pswitch_2d3  #000000c9
        :pswitch_ce  #000000ca
        :pswitch_bf  #000000cb
        :pswitch_a5  #000000cc
        :pswitch_98  #000000cd
        :pswitch_8b  #000000ce
        :pswitch_7e  #000000cf
        :pswitch_71  #000000d0
        :pswitch_64  #000000d1
        :pswitch_41  #000000d2
        :pswitch_29  #000000d3
    .end packed-switch

    :pswitch_data_366
    .packed-switch 0xe7
        :pswitch_1f5  #000000e7
        :pswitch_1bd  #000000e8
        :pswitch_196  #000000e9
        :pswitch_181  #000000ea
        :pswitch_196  #000000eb
    .end packed-switch

    :pswitch_data_374
    .packed-switch 0xf5
        :pswitch_28b  #000000f5
        :pswitch_248  #000000f6
        :pswitch_239  #000000f7
        :pswitch_228  #000000f8
        :pswitch_21b  #000000f9
    .end packed-switch
.end method
