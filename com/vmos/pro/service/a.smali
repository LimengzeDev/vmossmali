.class public Lcom/vmos/pro/service/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/service/KeepAliveService;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/pro/service/KeepAliveService;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/service/KeepAliveService;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/service/a;->a:Lcom/vmos/pro/service/KeepAliveService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/service/a;->a:Lcom/vmos/pro/service/KeepAliveService;

    invoke-static {v0}, Lcom/vmos/pro/service/KeepAliveService;->f(Lcom/vmos/pro/service/KeepAliveService;)Landroid/media/MediaPlayer;

    move-result-object v0

    if-eqz v0, :cond_20

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/service/a;->a:Lcom/vmos/pro/service/KeepAliveService;

    invoke-static {v0}, Lcom/vmos/pro/service/KeepAliveService;->g(Lcom/vmos/pro/service/KeepAliveService;)V

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/service/a;->a:Lcom/vmos/pro/service/KeepAliveService;

    invoke-virtual {v0}, Lcom/vmos/pro/service/KeepAliveService;->p()I

    move-result v1

    invoke-static {v0, v1}, Lcom/vmos/pro/service/KeepAliveService;->h(Lcom/vmos/pro/service/KeepAliveService;I)V

    .line 4
    iget-object v0, p0, Lcom/vmos/pro/service/a;->a:Lcom/vmos/pro/service/KeepAliveService;

    invoke-virtual {v0}, Lcom/vmos/pro/service/KeepAliveService;->p()I

    move-result v1

    invoke-static {v0, v1}, Lcom/vmos/pro/service/KeepAliveService;->l(Lcom/vmos/pro/service/KeepAliveService;I)V

    goto :goto_29

    .line 5
    :cond_20
    iget-object v0, p0, Lcom/vmos/pro/service/a;->a:Lcom/vmos/pro/service/KeepAliveService;

    invoke-static {v0}, Lcom/vmos/pro/service/KeepAliveService;->m(Lcom/vmos/pro/service/KeepAliveService;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :goto_29
    return-void
.end method
