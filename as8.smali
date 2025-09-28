.class public final synthetic Las8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vmos/pro/window/WindowService$a;


# direct methods
.method public synthetic constructor <init>(Lcom/vmos/pro/window/WindowService$a;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Las8;->a:Lcom/vmos/pro/window/WindowService$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Las8;->a:Lcom/vmos/pro/window/WindowService$a;

    invoke-static {v0}, Lcom/vmos/pro/window/WindowService$a;->a(Lcom/vmos/pro/window/WindowService$a;)V

    return-void
.end method
