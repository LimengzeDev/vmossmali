.class public Lcom/vmos/exsocket/sample/engine/SampleEnginService;
.super Lcom/vmos/exsocket/engine/ExEngineService;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/vmos/exsocket/engine/ExEngineService;-><init>()V

    return-void
.end method


# virtual methods
.method public ad()V
    .registers 2

    const v0, 0x1e240

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vmos/exsocket/engine/ExEngineService;->ab(Ljava/lang/Object;)V

    return-void
.end method

.method public ae()V
    .registers 3

    .line 1
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_b

    const-string v0, "exvmoseng"

    const-string v1, "processing concurrency........."

    invoke-static {v0, v1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :cond_b
    new-instance v0, Lcom/vmos/exsocket/sample/engine/a;

    invoke-direct {v0, p0}, Lcom/vmos/exsocket/sample/engine/a;-><init>(Lcom/vmos/exsocket/sample/engine/SampleEnginService;)V

    invoke-virtual {p0, v0}, Lcom/vmos/exsocket/engine/ExEngineService;->v(Ljava/lang/Runnable;)V

    return-void
.end method
