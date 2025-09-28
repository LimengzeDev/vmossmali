.class public Liu9$c;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Liu9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Liu9;


# direct methods
.method public constructor <init>(Liu9;)V
    .registers 2

    .line 1
    iput-object p1, p0, Liu9$c;->a:Liu9;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 5

    if-eqz p2, :cond_22

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.vmos.exsocket.engine.ACTION_ENGINE_INTERNAL_NOTIFICATION"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_22

    const-string p1, "json"

    .line 2
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, Lov9;->p(Ljava/lang/String;)Lov9;

    move-result-object p2

    .line 4
    iget-object v0, p0, Liu9$c;->a:Liu9;

    invoke-virtual {p2}, Lov9;->ab()I

    move-result p2

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1, p1}, Liu9;->ak(ILjava/lang/String;Ljava/lang/String;)V

    :cond_22
    return-void
.end method
