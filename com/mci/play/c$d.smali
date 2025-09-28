.class Lcom/mci/play/c$d;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mci/play/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Lcom/mci/play/c;


# direct methods
.method public constructor <init>(Lcom/mci/play/c;Landroid/os/Looper;)V
    .registers 3

    iput-object p1, p0, Lcom/mci/play/c$d;->a:Lcom/mci/play/c;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget p1, p1, Landroid/os/Message;->what:I

    packed-switch p1, :pswitch_data_26

    :pswitch_8  #0x00000017, 0x00000018
    goto :goto_24

    :pswitch_9  #0x0000001a
    iget-object p1, p0, Lcom/mci/play/c$d;->a:Lcom/mci/play/c;

    invoke-static {p1}, Lcom/mci/play/c;->h(Lcom/mci/play/c;)V

    goto :goto_24

    :pswitch_f  #0x00000019
    iget-object p1, p0, Lcom/mci/play/c$d;->a:Lcom/mci/play/c;

    invoke-static {p1}, Lcom/mci/play/c;->g(Lcom/mci/play/c;)V

    goto :goto_24

    :pswitch_15  #0x00000016
    invoke-static {}, Lcom/mci/base/g/f;->l()V

    goto :goto_24

    :pswitch_19  #0x00000015
    iget-object p1, p0, Lcom/mci/play/c$d;->a:Lcom/mci/play/c;

    invoke-static {p1}, Lcom/mci/play/c;->f(Lcom/mci/play/c;)V

    goto :goto_24

    :pswitch_1f  #0x00000014
    iget-object p1, p0, Lcom/mci/play/c$d;->a:Lcom/mci/play/c;

    invoke-static {p1}, Lcom/mci/play/c;->e(Lcom/mci/play/c;)V

    :goto_24
    return-void

    nop

    :pswitch_data_26
    .packed-switch 0x14
        :pswitch_1f  #00000014
        :pswitch_19  #00000015
        :pswitch_15  #00000016
        :pswitch_8  #00000017
        :pswitch_8  #00000018
        :pswitch_f  #00000019
        :pswitch_9  #0000001a
    .end packed-switch
.end method
