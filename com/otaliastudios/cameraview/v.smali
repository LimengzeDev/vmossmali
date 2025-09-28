.class public Lcom/otaliastudios/cameraview/v;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/otaliastudios/cameraview/v$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/location/Location;

.field public final b:I

.field public final c:Ll57;

.field public final d:Lrw1;

.field public final e:Z

.field public final f:[B

.field public final g:Lbe5;


# direct methods
.method public constructor <init>(Lcom/otaliastudios/cameraview/v$a;)V
    .registers 3
    .param p1    # Lcom/otaliastudios/cameraview/v$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-boolean v0, p1, Lcom/otaliastudios/cameraview/v$a;->e:Z

    iput-boolean v0, p0, Lcom/otaliastudios/cameraview/v;->e:Z

    .line 3
    iget-object v0, p1, Lcom/otaliastudios/cameraview/v$a;->a:Landroid/location/Location;

    iput-object v0, p0, Lcom/otaliastudios/cameraview/v;->a:Landroid/location/Location;

    .line 4
    iget v0, p1, Lcom/otaliastudios/cameraview/v$a;->b:I

    iput v0, p0, Lcom/otaliastudios/cameraview/v;->b:I

    .line 5
    iget-object v0, p1, Lcom/otaliastudios/cameraview/v$a;->c:Ll57;

    iput-object v0, p0, Lcom/otaliastudios/cameraview/v;->c:Ll57;

    .line 6
    iget-object v0, p1, Lcom/otaliastudios/cameraview/v$a;->d:Lrw1;

    iput-object v0, p0, Lcom/otaliastudios/cameraview/v;->d:Lrw1;

    .line 7
    iget-object v0, p1, Lcom/otaliastudios/cameraview/v$a;->f:[B

    iput-object v0, p0, Lcom/otaliastudios/cameraview/v;->f:[B

    .line 8
    iget-object p1, p1, Lcom/otaliastudios/cameraview/v$a;->g:Lbe5;

    iput-object p1, p0, Lcom/otaliastudios/cameraview/v;->g:Lbe5;

    return-void
.end method


# virtual methods
.method public h(IILga;)V
    .registers 12
    .param p3    # Lga;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/v;->g:Lbe5;

    sget-object v1, Lbe5;->a:Lbe5;

    if-ne v0, v1, :cond_18

    .line 2
    invoke-virtual {p0}, Lcom/otaliastudios/cameraview/v;->o()[B

    move-result-object v2

    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iget v6, p0, Lcom/otaliastudios/cameraview/v;->b:I

    move v3, p1

    move v4, p2

    move-object v7, p3

    invoke-static/range {v2 .. v7}, Lju;->c([BIILandroid/graphics/BitmapFactory$Options;ILga;)V

    goto :goto_33

    .line 3
    :cond_18
    sget-object v1, Lbe5;->b:Lbe5;

    if-ne v0, v1, :cond_34

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_34

    .line 4
    invoke-virtual {p0}, Lcom/otaliastudios/cameraview/v;->o()[B

    move-result-object v2

    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iget v6, p0, Lcom/otaliastudios/cameraview/v;->b:I

    move v3, p1

    move v4, p2

    move-object v7, p3

    invoke-static/range {v2 .. v7}, Lju;->c([BIILandroid/graphics/BitmapFactory$Options;ILga;)V

    :goto_33
    return-void

    .line 5
    :cond_34
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "PictureResult.toBitmap() does not support this picture format: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/otaliastudios/cameraview/v;->g:Lbe5;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public i(Lga;)V
    .registers 3
    .param p1    # Lga;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, v0, v0, p1}, Lcom/otaliastudios/cameraview/v;->h(IILga;)V

    return-void
.end method

.method public j(Ljava/io/File;Lux1;)V
    .registers 4
    .param p1    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lux1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/otaliastudios/cameraview/v;->o()[B

    move-result-object v0

    invoke-static {v0, p1, p2}, Lju;->m([BLjava/io/File;Lux1;)V

    return-void
.end method

.method public k()Lrw1;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/v;->d:Lrw1;

    return-object v0
.end method

.method public l()Lbe5;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/v;->g:Lbe5;

    return-object v0
.end method

.method public m()Landroid/location/Location;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/v;->a:Landroid/location/Location;

    return-object v0
.end method

.method public n()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/otaliastudios/cameraview/v;->b:I

    return v0
.end method

.method public o()[B
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/v;->f:[B

    return-object v0
.end method

.method public p()Ll57;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/v;->c:Ll57;

    return-object v0
.end method

.method public q()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/otaliastudios/cameraview/v;->e:Z

    return v0
.end method
