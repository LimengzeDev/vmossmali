.class public Lcom/vmos/pro/window/n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/window/m;->t(IILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/vmos/pro/window/m;

.field public final synthetic val$action:I

.field public final synthetic val$val:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/window/m;ILjava/lang/String;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/window/n;->this$0:Lcom/vmos/pro/window/m;

    iput p2, p0, Lcom/vmos/pro/window/n;->val$action:I

    iput-object p3, p0, Lcom/vmos/pro/window/n;->val$val:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget v0, p0, Lcom/vmos/pro/window/n;->val$action:I

    const/16 v1, 0xc

    if-eq v0, v1, :cond_71

    packed-switch v0, :pswitch_data_92

    goto/16 :goto_90

    .line 2
    :pswitch_b  #0x00000014
    iget-object v0, p0, Lcom/vmos/pro/window/n;->this$0:Lcom/vmos/pro/window/m;

    iget-object v0, v0, Lfbe;->mWindowService:Lcom/vmos/pro/window/WindowService;

    invoke-virtual {v0}, Lcom/vmos/pro/window/WindowService;->v()Lcom/vmos/pro/bean/VmInfo;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/vmos/pro/bean/VmInfo;->bh(I)V

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/window/n;->this$0:Lcom/vmos/pro/window/m;

    invoke-virtual {v0}, Lcom/vmos/pro/window/m;->o()V

    goto :goto_90

    .line 4
    :pswitch_1d  #0x00000013
    iget-object v0, p0, Lcom/vmos/pro/window/n;->this$0:Lcom/vmos/pro/window/m;

    iget-object v0, v0, Lfbe;->mWindowService:Lcom/vmos/pro/window/WindowService;

    invoke-virtual {v0}, Lcom/vmos/pro/window/WindowService;->v()Lcom/vmos/pro/bean/VmInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/pro/window/n;->val$val:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/vmos/pro/bean/VmInfo;->bf(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/vmos/pro/window/n;->this$0:Lcom/vmos/pro/window/m;

    iget-object v0, v0, Lfbe;->mWindowService:Lcom/vmos/pro/window/WindowService;

    invoke-virtual {v0}, Lcom/vmos/pro/window/WindowService;->v()Lcom/vmos/pro/bean/VmInfo;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/vmos/pro/bean/VmInfo;->bh(I)V

    .line 6
    iget-object v0, p0, Lcom/vmos/pro/window/n;->this$0:Lcom/vmos/pro/window/m;

    invoke-virtual {v0}, Lcom/vmos/pro/window/m;->o()V

    goto :goto_90

    .line 7
    :pswitch_3c  #0x00000012
    iget-object v0, p0, Lcom/vmos/pro/window/n;->this$0:Lcom/vmos/pro/window/m;

    iget-object v1, p0, Lcom/vmos/pro/window/n;->val$val:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    invoke-static {v0, v1}, Lcom/vmos/pro/window/m;->h(Lcom/vmos/pro/window/m;F)F

    .line 8
    iget-object v0, p0, Lcom/vmos/pro/window/n;->this$0:Lcom/vmos/pro/window/m;

    invoke-virtual {v0}, Lcom/vmos/pro/window/m;->o()V

    goto :goto_90

    .line 9
    :pswitch_4d  #0x00000011
    iget-object v0, p0, Lcom/vmos/pro/window/n;->this$0:Lcom/vmos/pro/window/m;

    iget-object v0, v0, Lfbe;->mWindowService:Lcom/vmos/pro/window/WindowService;

    invoke-virtual {v0}, Lcom/vmos/pro/window/WindowService;->v()Lcom/vmos/pro/bean/VmInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/pro/window/n;->val$val:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/vmos/pro/bean/VmInfo;->be(I)V

    .line 10
    iget-object v0, p0, Lcom/vmos/pro/window/n;->this$0:Lcom/vmos/pro/window/m;

    iget-object v0, v0, Lfbe;->mWindowService:Lcom/vmos/pro/window/WindowService;

    invoke-virtual {v0}, Lcom/vmos/pro/window/WindowService;->v()Lcom/vmos/pro/bean/VmInfo;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/vmos/pro/bean/VmInfo;->bh(I)V

    .line 11
    iget-object v0, p0, Lcom/vmos/pro/window/n;->this$0:Lcom/vmos/pro/window/m;

    invoke-virtual {v0}, Lcom/vmos/pro/window/m;->o()V

    goto :goto_90

    .line 12
    :cond_71
    iget-object v0, p0, Lcom/vmos/pro/window/n;->this$0:Lcom/vmos/pro/window/m;

    iget-object v1, p0, Lcom/vmos/pro/window/n;->val$val:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, Llm6;->d(I)I

    move-result v1

    invoke-static {v0, v1}, Lcom/vmos/pro/window/m;->g(Lcom/vmos/pro/window/m;I)I

    .line 13
    iget-object v0, p0, Lcom/vmos/pro/window/n;->this$0:Lcom/vmos/pro/window/m;

    invoke-virtual {v0}, Lcom/vmos/pro/window/m;->q()V

    .line 14
    iget-object v0, p0, Lcom/vmos/pro/window/n;->this$0:Lcom/vmos/pro/window/m;

    invoke-virtual {v0}, Lfbe;->as()V

    .line 15
    iget-object v0, p0, Lcom/vmos/pro/window/n;->this$0:Lcom/vmos/pro/window/m;

    invoke-virtual {v0}, Lcom/vmos/pro/window/m;->o()V

    :goto_90
    return-void

    nop

    :pswitch_data_92
    .packed-switch 0x11
        :pswitch_4d  #00000011
        :pswitch_3c  #00000012
        :pswitch_1d  #00000013
        :pswitch_b  #00000014
    .end packed-switch
.end method
