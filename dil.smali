.class public Ldil;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrt9;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrt9;


# direct methods
.method public constructor <init>(Lrt9;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ldil;->a:Lrt9;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const-string v1, "vmos-performance-provider"

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 2
    :goto_9
    iget-object v0, p0, Ldil;->a:Lrt9;

    invoke-static {v0}, Lrt9;->c(Lrt9;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-wide/16 v0, 0x3e8

    .line 3
    :try_start_13
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_16} :catch_17

    goto :goto_9

    :catch_17
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_9

    :cond_1c
    return-void
.end method
