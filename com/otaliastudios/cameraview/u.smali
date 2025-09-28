.class public Lcom/otaliastudios/cameraview/u;
.super Lvt;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/otaliastudios/cameraview/CameraView;->cy(Ljava/io/File;Ljava/io/FileDescriptor;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/otaliastudios/cameraview/CameraView;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/otaliastudios/cameraview/CameraView;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/otaliastudios/cameraview/u;->a:Lcom/otaliastudios/cameraview/CameraView;

    iput p2, p0, Lcom/otaliastudios/cameraview/u;->b:I

    invoke-direct {p0}, Lvt;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lcom/otaliastudios/cameraview/x;)V
    .registers 3
    .param p1    # Lcom/otaliastudios/cameraview/x;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/otaliastudios/cameraview/u;->a:Lcom/otaliastudios/cameraview/CameraView;

    iget v0, p0, Lcom/otaliastudios/cameraview/u;->b:I

    invoke-virtual {p1, v0}, Lcom/otaliastudios/cameraview/CameraView;->setVideoMaxDuration(I)V

    .line 2
    iget-object p1, p0, Lcom/otaliastudios/cameraview/u;->a:Lcom/otaliastudios/cameraview/CameraView;

    invoke-virtual {p1, p0}, Lcom/otaliastudios/cameraview/CameraView;->bw(Lvt;)V

    return-void
.end method

.method public e(Lmt;)V
    .registers 3
    .param p1    # Lmt;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lvt;->e(Lmt;)V

    .line 2
    invoke-virtual {p1}, Lmt;->j()I

    move-result p1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_16

    .line 3
    iget-object p1, p0, Lcom/otaliastudios/cameraview/u;->a:Lcom/otaliastudios/cameraview/CameraView;

    iget v0, p0, Lcom/otaliastudios/cameraview/u;->b:I

    invoke-virtual {p1, v0}, Lcom/otaliastudios/cameraview/CameraView;->setVideoMaxDuration(I)V

    .line 4
    iget-object p1, p0, Lcom/otaliastudios/cameraview/u;->a:Lcom/otaliastudios/cameraview/CameraView;

    invoke-virtual {p1, p0}, Lcom/otaliastudios/cameraview/CameraView;->bw(Lvt;)V

    :cond_16
    return-void
.end method
