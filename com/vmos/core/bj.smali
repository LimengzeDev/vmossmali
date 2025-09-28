.class public final synthetic Lcom/vmos/core/bj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vmos/core/VMOSProviderCreatedReceiver$a;


# instance fields
.field public final synthetic a:Lcom/vmos/core/g;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILcom/vmos/core/g;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vmos/core/bj;->b:I

    iput-object p2, p0, Lcom/vmos/core/bj;->a:Lcom/vmos/core/g;

    return-void
.end method


# virtual methods
.method public final onProviderCreated(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 5

    iget v0, p0, Lcom/vmos/core/bj;->b:I

    iget-object v1, p0, Lcom/vmos/core/bj;->a:Lcom/vmos/core/g;

    invoke-static {v0, v1, p1, p2}, Lcom/vmos/core/t;->a(ILcom/vmos/core/g;Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
