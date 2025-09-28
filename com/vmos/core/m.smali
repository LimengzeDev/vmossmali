.class Lcom/vmos/core/m;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vmos/core/ag$a;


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
    iput-object p1, p0, Lcom/vmos/core/m;->a:Lcom/vmos/core/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/core/m;->a:Lcom/vmos/core/i;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/vmos/core/i;->c(Lcom/vmos/core/i;Z)Z

    const/16 v0, 0x3ee

    const/4 v1, 0x0

    .line 2
    invoke-static {v0, v1}, Lcom/vmos/core/o;->c(ILandroid/os/Bundle;)V

    return-void
.end method

.method public c(I)V
    .registers 4

    .line 3
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "vm_pid"

    .line 4
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/16 p1, 0x3ef

    .line 5
    invoke-static {p1, v0}, Lcom/vmos/core/o;->c(ILandroid/os/Bundle;)V

    return-void
.end method
