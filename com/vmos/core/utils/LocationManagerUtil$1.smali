.class Lcom/vmos/core/utils/LocationManagerUtil$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/core/utils/LocationManagerUtil;->initializeLocationManager(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/core/utils/LocationManagerUtil;


# direct methods
.method public constructor <init>(Lcom/vmos/core/utils/LocationManagerUtil;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/core/utils/LocationManagerUtil$1;->a:Lcom/vmos/core/utils/LocationManagerUtil;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .registers 3
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lcom/vmos/core/utils/LocationManagerUtil$1;->a:Lcom/vmos/core/utils/LocationManagerUtil;

    invoke-virtual {v0, p1}, Lcom/vmos/core/utils/LocationManagerUtil;->onGpsCmd(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method
