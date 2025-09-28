.class public Lcom/vmos/pro/service/KeepAliveService$b;
.super Landroid/os/Binder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/pro/service/KeepAliveService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/pro/service/KeepAliveService;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/service/KeepAliveService;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/service/KeepAliveService$b;->a:Lcom/vmos/pro/service/KeepAliveService;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method


# virtual methods
.method public b()Lcom/vmos/pro/service/KeepAliveService;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/service/KeepAliveService$b;->a:Lcom/vmos/pro/service/KeepAliveService;

    return-object v0
.end method
