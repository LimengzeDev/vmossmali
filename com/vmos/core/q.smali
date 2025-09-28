.class Lcom/vmos/core/q;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/core/p;->c(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/vmos/core/p;


# direct methods
.method public constructor <init>(Lcom/vmos/core/p;Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/vmos/core/q;->b:Lcom/vmos/core/p;

    iput-object p2, p0, Lcom/vmos/core/q;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/vmos/core/q;->a:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "vmos-engine-heartbeat#%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 2
    :goto_15
    iget-object v0, p0, Lcom/vmos/core/q;->b:Lcom/vmos/core/p;

    invoke-static {v0}, Lcom/vmos/core/p;->a(Lcom/vmos/core/p;)Z

    move-result v0

    if-eqz v0, :cond_45

    const/16 v0, 0x3ed

    const/4 v1, 0x0

    .line 3
    :try_start_20
    invoke-static {v0, v1}, Lcom/vmos/core/o;->c(ILandroid/os/Bundle;)V

    const-wide/16 v0, 0x3e8

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_28} :catch_29

    goto :goto_15

    :catch_29
    move-exception v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "vmos engine heartbeat error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_15

    :cond_45
    return-void
.end method
