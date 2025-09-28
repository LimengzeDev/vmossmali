.class Lcom/vmos/core/ba;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/core/az$b;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/core/az$b;


# direct methods
.method public constructor <init>(Lcom/vmos/core/az$b;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/core/ba;->a:Lcom/vmos/core/az$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public binderDied()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/core/ba;->a:Lcom/vmos/core/az$b;

    iget-object v0, v0, Lcom/vmos/core/az$b;->b:Lcom/vmos/core/az;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/vmos/core/az;->p(Lcom/vmos/core/az;Landroid/os/IBinder;)Landroid/os/IBinder;

    return-void
.end method
