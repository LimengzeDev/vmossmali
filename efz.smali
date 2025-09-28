.class public Lefz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxs;->gd(Ldo2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxs;

.field public final synthetic b:Ldo2;


# direct methods
.method public constructor <init>(Lxs;Ldo2;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lefz;->a:Lxs;

    iput-object p2, p0, Lefz;->b:Ldo2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lefz;->a:Lxs;

    invoke-static {v0}, Lxs;->hu(Lxs;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v1

    iget-object v2, p0, Lefz;->b:Ldo2;

    invoke-virtual {v0, v1, v2}, Lxs;->io(Landroid/hardware/camera2/CaptureRequest$Builder;Ldo2;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 2
    iget-object v0, p0, Lefz;->a:Lxs;

    invoke-virtual {v0}, Lxs;->ir()V

    :cond_13
    return-void
.end method
