.class Lcom/vmos/core/utils/WifiManagerUtil$5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/core/utils/WifiManagerUtil;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/core/utils/WifiManagerUtil;


# direct methods
.method public constructor <init>(Lcom/vmos/core/utils/WifiManagerUtil;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/core/utils/WifiManagerUtil$5;->a:Lcom/vmos/core/utils/WifiManagerUtil;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .registers 4

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_19

    const/4 v0, 0x2

    if-eq p1, v0, :cond_13

    const/4 v0, 0x3

    if-eq p1, v0, :cond_d

    goto :goto_12

    .line 2
    :cond_d
    iget-object p1, p0, Lcom/vmos/core/utils/WifiManagerUtil$5;->a:Lcom/vmos/core/utils/WifiManagerUtil;

    invoke-static {p1}, Lcom/vmos/core/utils/WifiManagerUtil;->c(Lcom/vmos/core/utils/WifiManagerUtil;)V

    :goto_12
    return v1

    .line 3
    :cond_13
    iget-object p1, p0, Lcom/vmos/core/utils/WifiManagerUtil$5;->a:Lcom/vmos/core/utils/WifiManagerUtil;

    invoke-static {p1}, Lcom/vmos/core/utils/WifiManagerUtil;->b(Lcom/vmos/core/utils/WifiManagerUtil;)V

    return v1

    .line 4
    :cond_19
    iget-object p1, p0, Lcom/vmos/core/utils/WifiManagerUtil$5;->a:Lcom/vmos/core/utils/WifiManagerUtil;

    invoke-static {p1}, Lcom/vmos/core/utils/WifiManagerUtil;->a(Lcom/vmos/core/utils/WifiManagerUtil;)V

    return v1
.end method
