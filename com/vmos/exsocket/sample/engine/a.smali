.class public Lcom/vmos/exsocket/sample/engine/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/exsocket/sample/engine/SampleEnginService;->ae()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/exsocket/sample/engine/SampleEnginService;


# direct methods
.method public constructor <init>(Lcom/vmos/exsocket/sample/engine/SampleEnginService;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/exsocket/sample/engine/a;->a:Lcom/vmos/exsocket/sample/engine/SampleEnginService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    sget-boolean v0, Lbt1;->ay:Z

    const-string v1, "exvmoseng"

    if-eqz v0, :cond_b

    const-string v0, "task processing........."

    invoke-static {v1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :cond_b
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_14

    const-string v0, "process complete,notify all listeners........"

    invoke-static {v1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_14
    iget-object v0, p0, Lcom/vmos/exsocket/sample/engine/a;->a:Lcom/vmos/exsocket/sample/engine/SampleEnginService;

    invoke-virtual {v0}, Lcom/vmos/exsocket/engine/ExEngineService;->w()Landroid/os/Handler;

    move-result-object v0

    const v1, 0x8235

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
