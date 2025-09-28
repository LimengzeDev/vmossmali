.class Lcom/vmos/core/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vmos/core/utils/GsmManagerUtil$OnCellInfoChangeListener;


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
    iput-object p1, p0, Lcom/vmos/core/j;->a:Lcom/vmos/core/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCellInfoChange(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vmos/model/SimulationCellInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/core/j;->a:Lcom/vmos/core/i;

    invoke-virtual {v0, p1}, Lcom/vmos/core/i;->o(Ljava/util/List;)V

    return-void
.end method
