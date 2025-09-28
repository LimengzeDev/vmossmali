.class public Lcom/vmos/exsocket/rom/ExRomService$e;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/exsocket/rom/ExRomService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/exsocket/rom/ExRomService;


# direct methods
.method private constructor <init>(Lcom/vmos/exsocket/rom/ExRomService;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/exsocket/rom/ExRomService$e;->a:Lcom/vmos/exsocket/rom/ExRomService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vmos/exsocket/rom/ExRomService;Lcom/vmos/exsocket/rom/ExRomService$d;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Lcom/vmos/exsocket/rom/ExRomService$e;-><init>(Lcom/vmos/exsocket/rom/ExRomService;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/vmos/exsocket/rom/ExRomService$e;->a:Lcom/vmos/exsocket/rom/ExRomService;

    invoke-virtual {p1}, Lcom/vmos/exsocket/rom/ExRomService;->av()V

    return-void
.end method
