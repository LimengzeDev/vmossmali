.class public Lefh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lefg;->onAutoFocus(ZLandroid/hardware/Camera;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lefg;


# direct methods
.method public constructor <init>(Lefg;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lefh;->a:Lefg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    iget-object v0, p0, Lefh;->a:Lefg;

    iget-object v0, v0, Lefg;->a:Lefe;

    iget-object v0, v0, Lefe;->c:Lxr;

    invoke-static {v0}, Lxr;->hc(Lxr;)Landroid/hardware/Camera;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/Camera;->cancelAutoFocus()V

    .line 2
    iget-object v0, p0, Lefh;->a:Lefg;

    iget-object v0, v0, Lefg;->a:Lefe;

    iget-object v0, v0, Lefe;->c:Lxr;

    invoke-static {v0}, Lxr;->hc(Lxr;)Landroid/hardware/Camera;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getMaxNumFocusAreas()I

    move-result v1

    .line 4
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getMaxNumMeteringAreas()I

    move-result v2

    const/4 v3, 0x0

    if-lez v1, :cond_29

    .line 5
    invoke-virtual {v0, v3}, Landroid/hardware/Camera$Parameters;->setFocusAreas(Ljava/util/List;)V

    :cond_29
    if-lez v2, :cond_2e

    .line 6
    invoke-virtual {v0, v3}, Landroid/hardware/Camera$Parameters;->setMeteringAreas(Ljava/util/List;)V

    .line 7
    :cond_2e
    iget-object v1, p0, Lefh;->a:Lefg;

    iget-object v1, v1, Lefg;->a:Lefe;

    iget-object v1, v1, Lefe;->c:Lxr;

    invoke-static {v1, v0}, Lxr;->hl(Lxr;Landroid/hardware/Camera$Parameters;)V

    .line 8
    iget-object v1, p0, Lefh;->a:Lefg;

    iget-object v1, v1, Lefg;->a:Lefe;

    iget-object v1, v1, Lefe;->c:Lxr;

    invoke-static {v1}, Lxr;->hc(Lxr;)Landroid/hardware/Camera;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    return-void
.end method
