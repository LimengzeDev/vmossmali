.class public Lczk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/Camera$PreviewCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp77;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lp77;


# direct methods
.method public constructor <init>(Lp77;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lczk;->a:Lp77;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreviewFrame([BLandroid/hardware/Camera;)V
    .registers 11
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lczk;->a:Lp77;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lce5;->q(Z)V

    .line 2
    iget-object v0, p0, Lczk;->a:Lp77;

    iget-object v1, v0, Lce5;->o:Lcom/otaliastudios/cameraview/v$a;

    iget v6, v1, Lcom/otaliastudios/cameraview/v$a;->b:I

    .line 3
    iget-object v7, v1, Lcom/otaliastudios/cameraview/v$a;->c:Ll57;

    .line 4
    invoke-static {v0}, Lp77;->e(Lp77;)Lxr;

    move-result-object v0

    sget-object v1, Ld16;->a:Ld16;

    invoke-virtual {v0, v1}, Lbt;->ek(Ld16;)Ll57;

    move-result-object v0

    if-eqz v0, :cond_51

    .line 5
    new-instance v1, Lczl;

    move-object v2, v1

    move-object v3, p0

    move-object v4, p1

    move-object v5, v0

    invoke-direct/range {v2 .. v7}, Lczl;-><init>(Lczk;[BLl57;ILl57;)V

    invoke-static {v1}, Lts8;->j(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    .line 6
    invoke-virtual {p2, p1}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    .line 7
    iget-object p1, p0, Lczk;->a:Lp77;

    invoke-static {p1}, Lp77;->e(Lp77;)Lxr;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    .line 8
    iget-object p1, p0, Lczk;->a:Lp77;

    invoke-static {p1}, Lp77;->e(Lp77;)Lxr;

    move-result-object p1

    invoke-virtual {p1}, Lxr;->hw()Ltj;

    move-result-object p1

    iget-object p2, p0, Lczk;->a:Lp77;

    invoke-static {p2}, Lp77;->f(Lp77;)I

    move-result p2

    iget-object v1, p0, Lczk;->a:Lp77;

    invoke-static {v1}, Lp77;->e(Lp77;)Lxr;

    move-result-object v1

    invoke-virtual {v1}, Lbt;->cb()Lfwg;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, Ltj;->i(ILl57;Lfwg;)V

    return-void

    .line 9
    :cond_51
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Preview stream size should never be null here."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
