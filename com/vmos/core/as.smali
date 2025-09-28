.class public final synthetic Lcom/vmos/core/as;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vmos/core/s$a;


# instance fields
.field public final synthetic a:Lpu9;

.field public final synthetic b:Lcom/vmos/core/ag;


# direct methods
.method public synthetic constructor <init>(Lcom/vmos/core/ag;Lpu9;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vmos/core/as;->b:Lcom/vmos/core/ag;

    iput-object p2, p0, Lcom/vmos/core/as;->a:Lpu9;

    return-void
.end method


# virtual methods
.method public final onEngineBootCompleted()V
    .registers 3

    iget-object v0, p0, Lcom/vmos/core/as;->b:Lcom/vmos/core/ag;

    iget-object v1, p0, Lcom/vmos/core/as;->a:Lpu9;

    invoke-static {v0, v1}, Lcom/vmos/core/ag;->c(Lcom/vmos/core/ag;Lpu9;)V

    return-void
.end method
