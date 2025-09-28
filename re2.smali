.class public Lre2;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Landroid/content/res/TypedArray;)V
    .registers 4
    .param p1    # Landroid/content/res/TypedArray;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Lcom/otaliastudios/cameraview/w$h;->CameraView_cameraGestureTap:I

    sget-object v1, Lpe2;->f:Lpe2;

    .line 3
    invoke-virtual {v1}, Lpe2;->s()I

    move-result v1

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lre2;->e:I

    .line 5
    sget v0, Lcom/otaliastudios/cameraview/w$h;->CameraView_cameraGestureLongTap:I

    sget-object v1, Lpe2;->i:Lpe2;

    .line 6
    invoke-virtual {v1}, Lpe2;->s()I

    move-result v1

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lre2;->a:I

    .line 8
    sget v0, Lcom/otaliastudios/cameraview/w$h;->CameraView_cameraGesturePinch:I

    sget-object v1, Lpe2;->d:Lpe2;

    .line 9
    invoke-virtual {v1}, Lpe2;->s()I

    move-result v1

    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lre2;->b:I

    .line 11
    sget v0, Lcom/otaliastudios/cameraview/w$h;->CameraView_cameraGestureScrollHorizontal:I

    sget-object v1, Lpe2;->j:Lpe2;

    .line 12
    invoke-virtual {v1}, Lpe2;->s()I

    move-result v1

    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lre2;->c:I

    .line 14
    sget v0, Lcom/otaliastudios/cameraview/w$h;->CameraView_cameraGestureScrollVertical:I

    sget-object v1, Lpe2;->k:Lpe2;

    .line 15
    invoke-virtual {v1}, Lpe2;->s()I

    move-result v1

    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    iput p1, p0, Lre2;->d:I

    return-void
.end method


# virtual methods
.method public f()Lpe2;
    .registers 2

    .line 1
    iget v0, p0, Lre2;->c:I

    invoke-virtual {p0, v0}, Lre2;->j(I)Lpe2;

    move-result-object v0

    return-object v0
.end method

.method public g()Lpe2;
    .registers 2

    .line 1
    iget v0, p0, Lre2;->a:I

    invoke-virtual {p0, v0}, Lre2;->j(I)Lpe2;

    move-result-object v0

    return-object v0
.end method

.method public h()Lpe2;
    .registers 2

    .line 1
    iget v0, p0, Lre2;->b:I

    invoke-virtual {p0, v0}, Lre2;->j(I)Lpe2;

    move-result-object v0

    return-object v0
.end method

.method public i()Lpe2;
    .registers 2

    .line 1
    iget v0, p0, Lre2;->e:I

    invoke-virtual {p0, v0}, Lre2;->j(I)Lpe2;

    move-result-object v0

    return-object v0
.end method

.method public final j(I)Lpe2;
    .registers 2

    .line 1
    invoke-static {p1}, Lpe2;->q(I)Lpe2;

    move-result-object p1

    return-object p1
.end method

.method public k()Lpe2;
    .registers 2

    .line 1
    iget v0, p0, Lre2;->d:I

    invoke-virtual {p0, v0}, Lre2;->j(I)Lpe2;

    move-result-object v0

    return-object v0
.end method
