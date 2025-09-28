.class public Las;
.super Lyt;


# direct methods
.method public constructor <init>(Landroid/hardware/Camera$Parameters;IZ)V
    .registers 11
    .param p1    # Landroid/hardware/Camera$Parameters;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lyt;-><init>()V

    .line 2
    invoke-static {}, Lyr;->f()Lyr;

    move-result-object v0

    .line 3
    new-instance v1, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v1}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 4
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_12
    if-ge v4, v2, :cond_27

    .line 5
    invoke-static {v4, v1}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 6
    iget v5, v1, Landroid/hardware/Camera$CameraInfo;->facing:I

    invoke-virtual {v0, v5}, Lyr;->o(I)Lrw1;

    move-result-object v5

    if-eqz v5, :cond_24

    .line 7
    iget-object v6, p0, Lyt;->d:Ljava/util/Set;

    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_24
    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    .line 8
    :cond_27
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedWhiteBalance()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_49

    .line 9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_31
    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v2}, Lyr;->i(Ljava/lang/String;)Lkr8;

    move-result-object v2

    if-eqz v2, :cond_31

    .line 11
    iget-object v4, p0, Lyt;->l:Ljava/util/Set;

    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_31

    .line 12
    :cond_49
    iget-object v1, p0, Lyt;->f:Ljava/util/Set;

    sget-object v2, Lp32;->a:Lp32;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedFlashModes()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_72

    .line 14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5a
    :goto_5a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_72

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 15
    invoke-virtual {v0, v2}, Lyr;->g(Ljava/lang/String;)Lp32;

    move-result-object v2

    if-eqz v2, :cond_5a

    .line 16
    iget-object v4, p0, Lyt;->f:Ljava/util/Set;

    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5a

    .line 17
    :cond_72
    iget-object v1, p0, Lyt;->h:Ljava/util/Set;

    sget-object v2, Ldo2;->a:Ldo2;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedSceneModes()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9b

    .line 19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_83
    :goto_83
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v2}, Lyr;->h(Ljava/lang/String;)Ldo2;

    move-result-object v2

    if-eqz v2, :cond_83

    .line 21
    iget-object v4, p0, Lyt;->h:Ljava/util/Set;

    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_83

    .line 22
    :cond_9b
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->isZoomSupported()Z

    move-result v0

    iput-boolean v0, p0, Lyt;->e:Z

    .line 23
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v0

    const-string v1, "auto"

    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lyt;->m:Z

    .line 25
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getExposureCompensationStep()F

    move-result v0

    .line 26
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getMinExposureCompensation()I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v0

    iput v1, p0, Lyt;->j:F

    .line 27
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getMaxExposureCompensation()I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v0

    iput v1, p0, Lyt;->k:F

    .line 28
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getMinExposureCompensation()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_d3

    .line 29
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getMaxExposureCompensation()I

    move-result v0

    if-eqz v0, :cond_d1

    goto :goto_d3

    :cond_d1
    const/4 v0, 0x0

    goto :goto_d4

    :cond_d3
    :goto_d3
    const/4 v0, 0x1

    :goto_d4
    iput-boolean v0, p0, Lyt;->g:Z

    .line 30
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedPictureSizes()Ljava/util/List;

    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_de
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/Camera$Size;

    if-eqz p3, :cond_ef

    .line 32
    iget v4, v2, Landroid/hardware/Camera$Size;->height:I

    goto :goto_f1

    :cond_ef
    iget v4, v2, Landroid/hardware/Camera$Size;->width:I

    :goto_f1
    if-eqz p3, :cond_f6

    .line 33
    iget v2, v2, Landroid/hardware/Camera$Size;->width:I

    goto :goto_f8

    :cond_f6
    iget v2, v2, Landroid/hardware/Camera$Size;->height:I

    .line 34
    :goto_f8
    iget-object v5, p0, Lyt;->i:Ljava/util/Set;

    new-instance v6, Ll57;

    invoke-direct {v6, v4, v2}, Ll57;-><init>(II)V

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35
    iget-object v5, p0, Lyt;->q:Ljava/util/Set;

    invoke-static {v4, v2}, Lfqc;->f(II)Lfqc;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_de

    .line 36
    :cond_10c
    new-instance v0, Ll57;

    const v2, 0x7fffffff

    invoke-direct {v0, v2, v2}, Ll57;-><init>(II)V

    invoke-static {p2, v0}, Lqr;->e(ILl57;)Landroid/media/CamcorderProfile;

    move-result-object p2

    .line 37
    new-instance v0, Ll57;

    iget v2, p2, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iget p2, p2, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    invoke-direct {v0, v2, p2}, Ll57;-><init>(II)V

    .line 38
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedVideoSizes()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_169

    .line 39
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_12b
    :goto_12b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1af

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/Camera$Size;

    .line 40
    iget v4, v2, Landroid/hardware/Camera$Size;->width:I

    invoke-virtual {v0}, Ll57;->f()I

    move-result v5

    if-gt v4, v5, :cond_12b

    iget v4, v2, Landroid/hardware/Camera$Size;->height:I

    .line 41
    invoke-virtual {v0}, Ll57;->e()I

    move-result v5

    if-gt v4, v5, :cond_12b

    if-eqz p3, :cond_14c

    .line 42
    iget v4, v2, Landroid/hardware/Camera$Size;->height:I

    goto :goto_14e

    :cond_14c
    iget v4, v2, Landroid/hardware/Camera$Size;->width:I

    :goto_14e
    if-eqz p3, :cond_153

    .line 43
    iget v2, v2, Landroid/hardware/Camera$Size;->width:I

    goto :goto_155

    :cond_153
    iget v2, v2, Landroid/hardware/Camera$Size;->height:I

    .line 44
    :goto_155
    iget-object v5, p0, Lyt;->p:Ljava/util/Set;

    new-instance v6, Ll57;

    invoke-direct {v6, v4, v2}, Ll57;-><init>(II)V

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 45
    iget-object v5, p0, Lyt;->a:Ljava/util/Set;

    invoke-static {v4, v2}, Lfqc;->f(II)Lfqc;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_12b

    .line 46
    :cond_169
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object p2

    .line 47
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_171
    :goto_171
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1af

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/Camera$Size;

    .line 48
    iget v4, v2, Landroid/hardware/Camera$Size;->width:I

    invoke-virtual {v0}, Ll57;->f()I

    move-result v5

    if-gt v4, v5, :cond_171

    iget v4, v2, Landroid/hardware/Camera$Size;->height:I

    .line 49
    invoke-virtual {v0}, Ll57;->e()I

    move-result v5

    if-gt v4, v5, :cond_171

    if-eqz p3, :cond_192

    .line 50
    iget v4, v2, Landroid/hardware/Camera$Size;->height:I

    goto :goto_194

    :cond_192
    iget v4, v2, Landroid/hardware/Camera$Size;->width:I

    :goto_194
    if-eqz p3, :cond_199

    .line 51
    iget v2, v2, Landroid/hardware/Camera$Size;->width:I

    goto :goto_19b

    :cond_199
    iget v2, v2, Landroid/hardware/Camera$Size;->height:I

    .line 52
    :goto_19b
    iget-object v5, p0, Lyt;->p:Ljava/util/Set;

    new-instance v6, Ll57;

    invoke-direct {v6, v4, v2}, Ll57;-><init>(II)V

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 53
    iget-object v5, p0, Lyt;->a:Ljava/util/Set;

    invoke-static {v4, v2}, Lfqc;->f(II)Lfqc;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_171

    :cond_1af
    const p2, 0x7f7fffff    # Float.MAX_VALUE

    .line 54
    iput p2, p0, Lyt;->n:F

    const p2, -0x800001

    .line 55
    iput p2, p0, Lyt;->o:F

    .line 56
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewFpsRange()Ljava/util/List;

    move-result-object p1

    .line 57
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1c1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1e8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    .line 58
    aget p3, p2, v3

    int-to-float p3, p3

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p3, v0

    .line 59
    aget p2, p2, v1

    int-to-float p2, p2

    div-float/2addr p2, v0

    .line 60
    iget v0, p0, Lyt;->n:F

    invoke-static {v0, p3}, Ljava/lang/Math;->min(FF)F

    move-result p3

    iput p3, p0, Lyt;->n:F

    .line 61
    iget p3, p0, Lyt;->o:F

    invoke-static {p3, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iput p2, p0, Lyt;->o:F

    goto :goto_1c1

    .line 62
    :cond_1e8
    iget-object p1, p0, Lyt;->b:Ljava/util/Set;

    sget-object p2, Lbe5;->a:Lbe5;

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 63
    iget-object p1, p0, Lyt;->c:Ljava/util/Set;

    const/16 p2, 0x11

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
