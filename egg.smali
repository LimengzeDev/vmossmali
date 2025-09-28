.class public Legg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxs;->gh(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxs;

.field public final synthetic b:F


# direct methods
.method public constructor <init>(Lxs;F)V
    .registers 3

    .line 1
    iput-object p1, p0, Legg;->a:Lxs;

    iput p2, p0, Legg;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Legg;->a:Lxs;

    invoke-static {v0}, Lxs;->hu(Lxs;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v1

    iget v2, p0, Legg;->b:F

    invoke-virtual {v0, v1, v2}, Lxs;->iq(Landroid/hardware/camera2/CaptureRequest$Builder;F)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 2
    iget-object v0, p0, Legg;->a:Lxs;

    invoke-virtual {v0}, Lxs;->ir()V

    :cond_13
    return-void
.end method
