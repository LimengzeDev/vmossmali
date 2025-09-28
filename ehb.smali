.class public Lehb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxs;->ge(Landroid/location/Location;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxs;

.field public final synthetic b:Landroid/location/Location;


# direct methods
.method public constructor <init>(Lxs;Landroid/location/Location;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lehb;->a:Lxs;

    iput-object p2, p0, Lehb;->b:Landroid/location/Location;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lehb;->a:Lxs;

    invoke-static {v0}, Lxs;->hu(Lxs;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v1

    iget-object v2, p0, Lehb;->b:Landroid/location/Location;

    invoke-virtual {v0, v1, v2}, Lxs;->ip(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/location/Location;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 2
    iget-object v0, p0, Lehb;->a:Lxs;

    invoke-virtual {v0}, Lxs;->ir()V

    :cond_13
    return-void
.end method
