.class public Lcjh;
.super Ljava/lang/Object;

# interfaces
.implements Lif9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llg9;->k(Ld59;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llg9;

.field public final synthetic b:Llg9$a;


# direct methods
.method public constructor <init>(Llg9;Llg9$a;)V
    .registers 3

    iput-object p1, p0, Lcjh;->a:Llg9;

    iput-object p2, p0, Lcjh;->b:Llg9$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;Ljava/lang/String;Ld59;Lorg/json/JSONObject;)V
    .registers 7

    iget-object v0, p0, Lcjh;->a:Llg9;

    iget-object v0, v0, Llg9;->r:Landroid/os/Handler;

    iget-object v1, p0, Lcjh;->b:Llg9$a;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcjh;->a:Llg9;

    invoke-virtual {v0, p1, p2, p3, p4}, Llg9;->af(Ljava/lang/String;Ljava/lang/String;Ld59;Lorg/json/JSONObject;)V

    return-void
.end method
