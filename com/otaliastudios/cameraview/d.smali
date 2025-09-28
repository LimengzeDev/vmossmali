.class public Lcom/otaliastudios/cameraview/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/otaliastudios/cameraview/CameraView;->cw(Ljava/io/File;Ljava/io/FileDescriptor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/otaliastudios/cameraview/CameraView;


# direct methods
.method public constructor <init>(Lcom/otaliastudios/cameraview/CameraView;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/otaliastudios/cameraview/d;->a:Lcom/otaliastudios/cameraview/CameraView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/d;->a:Lcom/otaliastudios/cameraview/CameraView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getKeepScreenOn()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/otaliastudios/cameraview/CameraView;->as(Lcom/otaliastudios/cameraview/CameraView;Z)Z

    .line 2
    iget-object v0, p0, Lcom/otaliastudios/cameraview/d;->a:Lcom/otaliastudios/cameraview/CameraView;

    invoke-static {v0}, Lcom/otaliastudios/cameraview/CameraView;->ax(Lcom/otaliastudios/cameraview/CameraView;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, Lcom/otaliastudios/cameraview/d;->a:Lcom/otaliastudios/cameraview/CameraView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setKeepScreenOn(Z)V

    :cond_17
    return-void
.end method
