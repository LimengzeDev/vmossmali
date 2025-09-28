.class public Leel;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxr;->ge(Landroid/location/Location;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxr;

.field public final synthetic b:Landroid/location/Location;


# direct methods
.method public constructor <init>(Lxr;Landroid/location/Location;)V
    .registers 3

    .line 1
    iput-object p1, p0, Leel;->a:Lxr;

    iput-object p2, p0, Leel;->b:Landroid/location/Location;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Leel;->a:Lxr;

    invoke-static {v0}, Lxr;->hc(Lxr;)Landroid/hardware/Camera;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    .line 2
    iget-object v1, p0, Leel;->a:Lxr;

    iget-object v2, p0, Leel;->b:Landroid/location/Location;

    invoke-static {v1, v0, v2}, Lxr;->he(Lxr;Landroid/hardware/Camera$Parameters;Landroid/location/Location;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, p0, Leel;->a:Lxr;

    invoke-static {v1}, Lxr;->hc(Lxr;)Landroid/hardware/Camera;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    :cond_1d
    return-void
.end method
