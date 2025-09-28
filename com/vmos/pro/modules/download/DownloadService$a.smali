.class public Lcom/vmos/pro/modules/download/DownloadService$a;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/pro/modules/download/DownloadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/pro/modules/download/DownloadService;


# direct methods
.method private constructor <init>(Lcom/vmos/pro/modules/download/DownloadService;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/download/DownloadService$a;->a:Lcom/vmos/pro/modules/download/DownloadService;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vmos/pro/modules/download/DownloadService;Lcom/vmos/pro/modules/download/DownloadService$b;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Lcom/vmos/pro/modules/download/DownloadService$a;-><init>(Lcom/vmos/pro/modules/download/DownloadService;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    const/16 v0, 0xa

    .line 1
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/modules/download/DownloadService$a;->a:Lcom/vmos/pro/modules/download/DownloadService;

    invoke-static {v0}, Lcom/vmos/pro/modules/download/DownloadService;->n(Lcom/vmos/pro/modules/download/DownloadService;)Lcom/vmos/pro/modules/download/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/modules/download/e;->e()V

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/modules/download/DownloadService$a;->a:Lcom/vmos/pro/modules/download/DownloadService;

    iget-object v1, v0, Lcom/vmos/pro/modules/download/DownloadService;->g:Lcom/vmos/pro/modules/download/DownloadService$d;

    if-nez v1, :cond_17

    .line 4
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    :cond_17
    return-void
.end method
