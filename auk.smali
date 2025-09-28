.class public Lauk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldq7;->x(Lbu$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldq7;

.field public final synthetic b:Lbu$a;


# direct methods
.method public constructor <init>(Ldq7;Lbu$a;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lauk;->a:Ldq7;

    iput-object p2, p0, Lauk;->b:Lbu$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 10

    .line 1
    iget-object v0, p0, Lauk;->a:Ldq7;

    iget v1, v0, Lbu;->d:I

    if-eqz v1, :cond_a1

    iget v1, v0, Lbu;->l:I

    if-eqz v1, :cond_a1

    iget v1, v0, Lbu;->k:I

    if-eqz v1, :cond_a1

    iget v0, v0, Lbu;->i:I

    if-nez v0, :cond_14

    goto/16 :goto_a1

    .line 2
    :cond_14
    invoke-static {v0, v1}, Lfqc;->f(II)Lfqc;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lauk;->a:Ldq7;

    iget v2, v1, Lbu;->l:I

    iget v1, v1, Lbu;->d:I

    invoke-static {v2, v1}, Lfqc;->f(II)Lfqc;

    move-result-object v1

    .line 4
    invoke-virtual {v0}, Lfqc;->i()F

    move-result v2

    invoke-virtual {v1}, Lfqc;->i()F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_3a

    .line 5
    invoke-virtual {v0}, Lfqc;->i()F

    move-result v0

    invoke-virtual {v1}, Lfqc;->i()F

    move-result v1

    div-float/2addr v0, v1

    goto :goto_46

    .line 6
    :cond_3a
    invoke-virtual {v1}, Lfqc;->i()F

    move-result v1

    invoke-virtual {v0}, Lfqc;->i()F

    move-result v0

    div-float/2addr v1, v0

    move v4, v1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    :goto_46
    iget-object v1, p0, Lauk;->a:Ldq7;

    invoke-virtual {v1}, Lbu;->z()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/TextureView;

    invoke-virtual {v1, v4}, Landroid/view/TextureView;->setScaleX(F)V

    .line 8
    iget-object v1, p0, Lauk;->a:Ldq7;

    invoke-virtual {v1}, Lbu;->z()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/TextureView;

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setScaleY(F)V

    .line 9
    iget-object v1, p0, Lauk;->a:Ldq7;

    const v2, 0x3f828f5c    # 1.02f

    const/4 v3, 0x0

    const/4 v5, 0x1

    cmpl-float v6, v4, v2

    if-gtz v6, :cond_6e

    cmpl-float v2, v0, v2

    if-lez v2, :cond_6c

    goto :goto_6e

    :cond_6c
    const/4 v2, 0x0

    goto :goto_6f

    :cond_6e
    :goto_6e
    const/4 v2, 0x1

    :goto_6f
    iput-boolean v2, v1, Lbu;->h:Z

    .line 10
    sget-object v1, Lbu;->c:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v2, 0x3

    new-array v6, v2, [Ljava/lang/Object;

    const-string v7, "crop:"

    aput-object v7, v6, v3

    const-string v8, "applied scaleX="

    aput-object v8, v6, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v8, 0x2

    aput-object v4, v6, v8

    invoke-virtual {v1, v6}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v7, v2, v3

    const-string v3, "applied scaleY="

    aput-object v3, v2, v5

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v8

    invoke-virtual {v1, v2}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    iget-object v0, p0, Lauk;->b:Lbu$a;

    if-eqz v0, :cond_a0

    invoke-interface {v0}, Lbu$a;->a()V

    :cond_a0
    return-void

    .line 13
    :cond_a1
    :goto_a1
    iget-object v0, p0, Lauk;->b:Lbu$a;

    if-eqz v0, :cond_a8

    invoke-interface {v0}, Lbu$a;->a()V

    :cond_a8
    return-void
.end method
