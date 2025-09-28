.class public final synthetic Lcom/vmos/core/bi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Bundle;II)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vmos/core/bi;->c:Landroid/os/Bundle;

    iput p2, p0, Lcom/vmos/core/bi;->a:I

    iput p3, p0, Lcom/vmos/core/bi;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lcom/vmos/core/bi;->c:Landroid/os/Bundle;

    iget v1, p0, Lcom/vmos/core/bi;->a:I

    iget v2, p0, Lcom/vmos/core/bi;->b:I

    invoke-static {v0, v1, v2}, Lcom/vmos/core/o;->g(Landroid/os/Bundle;II)V

    return-void
.end method
