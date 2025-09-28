.class public final synthetic Lcom/vmos/core/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vmos/core/ac;


# direct methods
.method public synthetic constructor <init>(Lcom/vmos/core/ac;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vmos/core/a;->a:Lcom/vmos/core/ac;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lcom/vmos/core/a;->a:Lcom/vmos/core/ac;

    invoke-static {v0}, Lcom/vmos/core/ac;->a(Lcom/vmos/core/ac;)V

    return-void
.end method
