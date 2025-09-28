.class public Ld57$b$a;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld57$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld57$b;


# direct methods
.method public constructor <init>(Ld57$b;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ld57$b$a;->a:Ld57$b;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Ld57$b$a;->a:Ld57$b;

    iget-boolean p2, p1, Ld57$b;->c:Z

    .line 2
    invoke-virtual {p1}, Ld57$b;->h()Z

    move-result v0

    iput-boolean v0, p1, Ld57$b;->c:Z

    .line 3
    iget-object p1, p0, Ld57$b$a;->a:Ld57$b;

    iget-boolean p1, p1, Ld57$b;->c:Z

    if-eq p2, p1, :cond_33

    const/4 p1, 0x3

    const-string p2, "ConnectivityMonitor"

    .line 4
    invoke-static {p2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_2a

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "connectivity changed, isConnected: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Ld57$b$a;->a:Ld57$b;

    iget-boolean p2, p2, Ld57$b;->c:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 6
    :cond_2a
    iget-object p1, p0, Ld57$b$a;->a:Ld57$b;

    iget-object p2, p1, Ld57$b;->a:Lge0$a;

    iget-boolean p1, p1, Ld57$b;->c:Z

    invoke-interface {p2, p1}, Lge0$a;->c(Z)V

    :cond_33
    return-void
.end method
