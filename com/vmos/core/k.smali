.class Lcom/vmos/core/k;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vmos/core/utils/WifiManagerUtil$WifiResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/core/i;->t(Lcom/vmos/model/VmConfig;Lcom/vmos/core/b;)Lcom/vmos/model/Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/core/i;


# direct methods
.method public constructor <init>(Lcom/vmos/core/i;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/core/k;->a:Lcom/vmos/core/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public wifiResult(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/core/k;->a:Lcom/vmos/core/i;

    invoke-virtual {v0, p1}, Lcom/vmos/core/i;->bk(Ljava/util/List;)V

    return-void
.end method
