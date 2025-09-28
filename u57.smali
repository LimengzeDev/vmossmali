.class public Lu57;
.super Ljava/lang/Object;


# instance fields
.field public a:Lt57;

.field public b:Lt57;


# direct methods
.method public constructor <init>(Landroid/content/res/TypedArray;)V
    .registers 8
    .param p1    # Landroid/content/res/TypedArray;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    sget v2, Lcom/otaliastudios/cameraview/w$h;->CameraView_cameraPictureSizeMinWidth:I

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1d

    .line 4
    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    .line 5
    invoke-static {v2}, Lv57;->b(I)Lt57;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_1d
    sget v2, Lcom/otaliastudios/cameraview/w$h;->CameraView_cameraPictureSizeMaxWidth:I

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_30

    .line 7
    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    .line 8
    invoke-static {v2}, Lv57;->k(I)Lt57;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_30
    sget v2, Lcom/otaliastudios/cameraview/w$h;->CameraView_cameraPictureSizeMinHeight:I

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_43

    .line 10
    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    .line 11
    invoke-static {v2}, Lv57;->a(I)Lt57;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_43
    sget v2, Lcom/otaliastudios/cameraview/w$h;->CameraView_cameraPictureSizeMaxHeight:I

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_56

    .line 13
    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    .line 14
    invoke-static {v2}, Lv57;->i(I)Lt57;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_56
    sget v2, Lcom/otaliastudios/cameraview/w$h;->CameraView_cameraPictureSizeMinArea:I

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_69

    .line 16
    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    .line 17
    invoke-static {v2}, Lv57;->l(I)Lt57;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    :cond_69
    sget v2, Lcom/otaliastudios/cameraview/w$h;->CameraView_cameraPictureSizeMaxArea:I

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_7c

    .line 19
    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    .line 20
    invoke-static {v2}, Lv57;->h(I)Lt57;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    :cond_7c
    sget v2, Lcom/otaliastudios/cameraview/w$h;->CameraView_cameraPictureSizeAspectRatio:I

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_94

    .line 22
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lfqc;->d(Ljava/lang/String;)Lfqc;

    move-result-object v2

    .line 23
    invoke-static {v2, v5}, Lv57;->d(Lfqc;F)Lt57;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    :cond_94
    sget v2, Lcom/otaliastudios/cameraview/w$h;->CameraView_cameraPictureSizeSmallest:I

    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    if-eqz v2, :cond_a3

    .line 25
    invoke-static {}, Lv57;->e()Lt57;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    :cond_a3
    sget v2, Lcom/otaliastudios/cameraview/w$h;->CameraView_cameraPictureSizeBiggest:I

    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    if-eqz v2, :cond_b2

    .line 27
    invoke-static {}, Lv57;->f()Lt57;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    :cond_b2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c5

    new-array v2, v4, [Lt57;

    .line 29
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt57;

    invoke-static {v0}, Lv57;->j([Lt57;)Lt57;

    move-result-object v0

    goto :goto_c9

    .line 30
    :cond_c5
    invoke-static {}, Lv57;->f()Lt57;

    move-result-object v0

    :goto_c9
    iput-object v0, p0, Lu57;->b:Lt57;

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    sget v1, Lcom/otaliastudios/cameraview/w$h;->CameraView_cameraVideoSizeMinWidth:I

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_e3

    .line 33
    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    .line 34
    invoke-static {v1}, Lv57;->b(I)Lt57;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    :cond_e3
    sget v1, Lcom/otaliastudios/cameraview/w$h;->CameraView_cameraVideoSizeMaxWidth:I

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_f6

    .line 36
    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    .line 37
    invoke-static {v1}, Lv57;->k(I)Lt57;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    :cond_f6
    sget v1, Lcom/otaliastudios/cameraview/w$h;->CameraView_cameraVideoSizeMinHeight:I

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_109

    .line 39
    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    .line 40
    invoke-static {v1}, Lv57;->a(I)Lt57;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    :cond_109
    sget v1, Lcom/otaliastudios/cameraview/w$h;->CameraView_cameraVideoSizeMaxHeight:I

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_11c

    .line 42
    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    .line 43
    invoke-static {v1}, Lv57;->i(I)Lt57;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    :cond_11c
    sget v1, Lcom/otaliastudios/cameraview/w$h;->CameraView_cameraVideoSizeMinArea:I

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_12f

    .line 45
    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    .line 46
    invoke-static {v1}, Lv57;->l(I)Lt57;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    :cond_12f
    sget v1, Lcom/otaliastudios/cameraview/w$h;->CameraView_cameraVideoSizeMaxArea:I

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_142

    .line 48
    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    .line 49
    invoke-static {v1}, Lv57;->h(I)Lt57;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    :cond_142
    sget v1, Lcom/otaliastudios/cameraview/w$h;->CameraView_cameraVideoSizeAspectRatio:I

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_159

    .line 51
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lfqc;->d(Ljava/lang/String;)Lfqc;

    move-result-object v1

    .line 52
    invoke-static {v1, v5}, Lv57;->d(Lfqc;F)Lt57;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    :cond_159
    sget v1, Lcom/otaliastudios/cameraview/w$h;->CameraView_cameraVideoSizeSmallest:I

    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    if-eqz v1, :cond_168

    .line 54
    invoke-static {}, Lv57;->e()Lt57;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    :cond_168
    sget v1, Lcom/otaliastudios/cameraview/w$h;->CameraView_cameraVideoSizeBiggest:I

    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    if-eqz p1, :cond_177

    .line 56
    invoke-static {}, Lv57;->f()Lt57;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    :cond_177
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_18a

    new-array p1, v4, [Lt57;

    .line 58
    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lt57;

    invoke-static {p1}, Lv57;->j([Lt57;)Lt57;

    move-result-object p1

    goto :goto_18e

    .line 59
    :cond_18a
    invoke-static {}, Lv57;->f()Lt57;

    move-result-object p1

    :goto_18e
    iput-object p1, p0, Lu57;->a:Lt57;

    return-void
.end method


# virtual methods
.method public c()Lt57;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lu57;->a:Lt57;

    return-object v0
.end method

.method public d()Lt57;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lu57;->b:Lt57;

    return-object v0
.end method
