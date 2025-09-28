.class public Lccb;
.super Ljava/lang/Object;

# interfaces
.implements Lif9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk39;->k(Ld59;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk39;

.field public final synthetic b:Llg9$a;


# direct methods
.method public constructor <init>(Lk39;Llg9$a;)V
    .registers 3

    iput-object p1, p0, Lccb;->a:Lk39;

    iput-object p2, p0, Lccb;->b:Llg9$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;Ljava/lang/String;Ld59;Lorg/json/JSONObject;)V
    .registers 7

    const-string v0, "onBusinessComplete"

    invoke-static {v0, v0}, Lgd9;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lccb;->a:Lk39;

    iget-object v0, v0, Llg9;->r:Landroid/os/Handler;

    iget-object v1, p0, Lccb;->b:Llg9$a;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-string v0, "103000"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string v0, "traceId"

    invoke-virtual {p3, v0}, Ld59;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhh9;->e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object p1, p0, Lccb;->a:Lk39;

    iget-object p1, p1, Llg9;->p:Landroid/content/Context;

    invoke-static {p1, p3}, Lk39;->g(Landroid/content/Context;Ld59;)V

    return-void

    :cond_2a
    iget-object v0, p0, Lccb;->a:Lk39;

    invoke-virtual {v0, p1, p2, p3, p4}, Llg9;->af(Ljava/lang/String;Ljava/lang/String;Ld59;Lorg/json/JSONObject;)V

    return-void
.end method
