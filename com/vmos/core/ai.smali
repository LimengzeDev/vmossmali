.class Lcom/vmos/core/ai;
.super Ljava/lang/Object;

# interfaces
.implements Lct9$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/core/ag;->u(Lpu9;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/core/ag;


# direct methods
.method public constructor <init>(Lcom/vmos/core/ag;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/core/ai;->a:Lcom/vmos/core/ag;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "romex onEngineDisconnected"

    .line 1
    invoke-static {v1, v0}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Liv9;->bu()Liv9;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/core/ai;->a:Lcom/vmos/core/ag;

    invoke-static {v1}, Lcom/vmos/core/ag;->a(Lcom/vmos/core/ag;)I

    move-result v1

    iget-object v2, p0, Lcom/vmos/core/ai;->a:Lcom/vmos/core/ag;

    invoke-static {v2}, Lcom/vmos/core/ag;->b(Lcom/vmos/core/ag;)Lcom/vmos/core/s;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lct9;->bk(ILct9$c;)V

    return-void
.end method

.method public c()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "romex onEngineConnected"

    .line 1
    invoke-static {v1, v0}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Liv9;->bu()Liv9;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/core/ai;->a:Lcom/vmos/core/ag;

    invoke-static {v1}, Lcom/vmos/core/ag;->a(Lcom/vmos/core/ag;)I

    move-result v1

    iget-object v2, p0, Lcom/vmos/core/ai;->a:Lcom/vmos/core/ag;

    invoke-static {v2}, Lcom/vmos/core/ag;->b(Lcom/vmos/core/ag;)Lcom/vmos/core/s;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lct9;->ac(ILct9$c;)V

    return-void
.end method
