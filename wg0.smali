.class public Lwg0;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .registers 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/res/TypedArray;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Lcom/otaliastudios/cameraview/w$h;->CameraView_cameraPreview:I

    sget-object v1, Lpj5;->d:Lpj5;

    invoke-virtual {v1}, Lpj5;->h()I

    move-result v1

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lwg0;->j:I

    .line 3
    sget v0, Lcom/otaliastudios/cameraview/w$h;->CameraView_cameraFacing:I

    .line 4
    invoke-static {p1}, Lrw1;->e(Landroid/content/Context;)Lrw1;

    move-result-object p1

    invoke-virtual {p1}, Lrw1;->g()I

    move-result p1

    .line 5
    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    iput p1, p0, Lwg0;->d:I

    .line 6
    sget p1, Lcom/otaliastudios/cameraview/w$h;->CameraView_cameraFlash:I

    sget-object v0, Lp32;->e:Lp32;

    invoke-virtual {v0}, Lp32;->i()I

    move-result v0

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    iput p1, p0, Lwg0;->f:I

    .line 7
    sget p1, Lcom/otaliastudios/cameraview/w$h;->CameraView_cameraGrid:I

    sget-object v0, Lnk2;->e:Lnk2;

    invoke-virtual {v0}, Lnk2;->i()I

    move-result v0

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    iput p1, p0, Lwg0;->h:I

    .line 8
    sget p1, Lcom/otaliastudios/cameraview/w$h;->CameraView_cameraWhiteBalance:I

    sget-object v0, Lkr8;->g:Lkr8;

    .line 9
    invoke-virtual {v0}, Lkr8;->j()I

    move-result v0

    .line 10
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    iput p1, p0, Lwg0;->i:I

    .line 11
    sget p1, Lcom/otaliastudios/cameraview/w$h;->CameraView_cameraMode:I

    sget-object v0, Lja4;->c:Lja4;

    invoke-virtual {v0}, Lja4;->g()I

    move-result v0

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    iput p1, p0, Lwg0;->k:I

    .line 12
    sget p1, Lcom/otaliastudios/cameraview/w$h;->CameraView_cameraHdr:I

    sget-object v0, Ldo2;->c:Ldo2;

    invoke-virtual {v0}, Ldo2;->g()I

    move-result v0

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    iput p1, p0, Lwg0;->l:I

    .line 13
    sget p1, Lcom/otaliastudios/cameraview/w$h;->CameraView_cameraAudio:I

    sget-object v0, Lfhg;->e:Lfhg;

    invoke-virtual {v0}, Lfhg;->i()I

    move-result v0

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    iput p1, p0, Lwg0;->a:I

    .line 14
    sget p1, Lcom/otaliastudios/cameraview/w$h;->CameraView_cameraVideoCodec:I

    sget-object v0, Lbe8;->d:Lbe8;

    .line 15
    invoke-virtual {v0}, Lbe8;->h()I

    move-result v0

    .line 16
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    iput p1, p0, Lwg0;->b:I

    .line 17
    sget p1, Lcom/otaliastudios/cameraview/w$h;->CameraView_cameraAudioCodec:I

    sget-object v0, Lfhi;->e:Lfhi;

    .line 18
    invoke-virtual {v0}, Lfhi;->i()I

    move-result v0

    .line 19
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    iput p1, p0, Lwg0;->c:I

    .line 20
    sget p1, Lcom/otaliastudios/cameraview/w$h;->CameraView_cameraEngine:I

    sget-object v0, Laq1;->c:Laq1;

    invoke-virtual {v0}, Laq1;->g()I

    move-result v0

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    iput p1, p0, Lwg0;->e:I

    .line 21
    sget p1, Lcom/otaliastudios/cameraview/w$h;->CameraView_cameraPictureFormat:I

    sget-object v0, Lbe5;->c:Lbe5;

    .line 22
    invoke-virtual {v0}, Lbe5;->g()I

    move-result v0

    .line 23
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    iput p1, p0, Lwg0;->g:I

    return-void
.end method


# virtual methods
.method public m()Lja4;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget v0, p0, Lwg0;->k:I

    invoke-static {v0}, Lja4;->f(I)Lja4;

    move-result-object v0

    return-object v0
.end method

.method public n()Lbe5;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget v0, p0, Lwg0;->g:I

    invoke-static {v0}, Lbe5;->f(I)Lbe5;

    move-result-object v0

    return-object v0
.end method

.method public o()Lpj5;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget v0, p0, Lwg0;->j:I

    invoke-static {v0}, Lpj5;->g(I)Lpj5;

    move-result-object v0

    return-object v0
.end method

.method public p()Lfhi;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget v0, p0, Lwg0;->c:I

    invoke-static {v0}, Lfhi;->h(I)Lfhi;

    move-result-object v0

    return-object v0
.end method

.method public q()Lbe8;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget v0, p0, Lwg0;->b:I

    invoke-static {v0}, Lbe8;->g(I)Lbe8;

    move-result-object v0

    return-object v0
.end method

.method public r()Laq1;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget v0, p0, Lwg0;->e:I

    invoke-static {v0}, Laq1;->f(I)Laq1;

    move-result-object v0

    return-object v0
.end method

.method public s()Lkr8;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget v0, p0, Lwg0;->i:I

    invoke-static {v0}, Lkr8;->i(I)Lkr8;

    move-result-object v0

    return-object v0
.end method

.method public t()Lrw1;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget v0, p0, Lwg0;->d:I

    invoke-static {v0}, Lrw1;->f(I)Lrw1;

    move-result-object v0

    return-object v0
.end method

.method public u()Lp32;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget v0, p0, Lwg0;->f:I

    invoke-static {v0}, Lp32;->h(I)Lp32;

    move-result-object v0

    return-object v0
.end method

.method public v()Lfhg;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget v0, p0, Lwg0;->a:I

    invoke-static {v0}, Lfhg;->h(I)Lfhg;

    move-result-object v0

    return-object v0
.end method

.method public w()Lnk2;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget v0, p0, Lwg0;->h:I

    invoke-static {v0}, Lnk2;->h(I)Lnk2;

    move-result-object v0

    return-object v0
.end method

.method public x()Ldo2;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget v0, p0, Lwg0;->l:I

    invoke-static {v0}, Ldo2;->f(I)Ldo2;

    move-result-object v0

    return-object v0
.end method
