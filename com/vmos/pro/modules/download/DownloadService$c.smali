.class public Lcom/vmos/pro/modules/download/DownloadService$c;
.super Landroid/database/ContentObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/pro/modules/download/DownloadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/pro/modules/download/DownloadService;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/modules/download/DownloadService;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/download/DownloadService$c;->a:Lcom/vmos/pro/modules/download/DownloadService;

    .line 2
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .registers 3

    const-string p1, "DownloadService"

    const-string v0, "Service ContentObserver received notification"

    .line 1
    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/modules/download/DownloadService$c;->a:Lcom/vmos/pro/modules/download/DownloadService;

    invoke-static {p1}, Lcom/vmos/pro/modules/download/DownloadService;->r(Lcom/vmos/pro/modules/download/DownloadService;)V

    return-void
.end method
