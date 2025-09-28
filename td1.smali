.class public Ltd1;
.super Lz0;

# interfaces
.implements Lax7;


# static fields
.field public static final g:Ljava/lang/String; = "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nuniform samplerExternalOES sTexture;\nuniform vec3 first;\nuniform vec3 second;\nvarying vec2 vTextureCoord;\nvoid main() {\n  vec4 color = texture2D(sTexture, vTextureCoord);\n  float energy = (color.r + color.g + color.b) * 0.3333;\n  vec3 new_color = (1.0 - energy) * first + energy * second;\n  gl_FragColor = vec4(new_color.rgb, color.a);\n}\n"


# instance fields
.field public i:I

.field public j:I

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lz0;-><init>()V

    const v0, -0xff01

    .line 2
    iput v0, p0, Ltd1;->i:I

    const/16 v0, -0x100

    .line 3
    iput v0, p0, Ltd1;->j:I

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Ltd1;->k:I

    .line 5
    iput v0, p0, Ltd1;->l:I

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nuniform samplerExternalOES sTexture;\nuniform vec3 first;\nuniform vec3 second;\nvarying vec2 vTextureCoord;\nvoid main() {\n  vec4 color = texture2D(sTexture, vTextureCoord);\n  float energy = (color.r + color.g + color.b) * 0.3333;\n  vec3 new_color = (1.0 - energy) * first + energy * second;\n  gl_FragColor = vec4(new_color.rgb, color.a);\n}\n"

    return-object v0
.end method

.method public e(I)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Lz0;->e(I)V

    const-string v0, "first"

    .line 2
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, Ltd1;->k:I

    .line 3
    invoke-static {v1, v0}, Lwl1;->h(ILjava/lang/String;)V

    const-string v0, "second"

    .line 4
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Ltd1;->l:I

    .line 5
    invoke-static {p1, v0}, Lwl1;->h(ILjava/lang/String;)V

    return-void
.end method

.method public m()I
    .registers 2
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 1
    iget v0, p0, Ltd1;->i:I

    return v0
.end method

.method public n()I
    .registers 2
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 1
    iget v0, p0, Ltd1;->j:I

    return v0
.end method

.method public o(II)V
    .registers 3
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Ltd1;->q(I)V

    .line 2
    invoke-virtual {p0, p2}, Ltd1;->s(I)V

    return-void
.end method

.method public onDestroy()V
    .registers 2

    .line 1
    invoke-super {p0}, Lz0;->onDestroy()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Ltd1;->k:I

    .line 3
    iput v0, p0, Ltd1;->l:I

    return-void
.end method

.method public p(F)V
    .registers 3

    const v0, 0x4b7fffff    # 1.6777215E7f

    mul-float p1, p1, v0

    float-to-int p1, p1

    .line 1
    invoke-virtual {p0, p1}, Ltd1;->s(I)V

    return-void
.end method

.method public q(I)V
    .registers 4
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    invoke-static {v0, v1, p1}, Landroid/graphics/Color;->rgb(III)I

    move-result p1

    iput p1, p0, Ltd1;->i:I

    return-void
.end method

.method public r(F)V
    .registers 3

    const v0, 0x4b7fffff    # 1.6777215E7f

    mul-float p1, p1, v0

    float-to-int p1, p1

    .line 1
    invoke-virtual {p0, p1}, Ltd1;->q(I)V

    return-void
.end method

.method public s(I)V
    .registers 4
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    invoke-static {v0, v1, p1}, Landroid/graphics/Color;->rgb(III)I

    move-result p1

    iput p1, p0, Ltd1;->j:I

    return-void
.end method

.method public v()F
    .registers 5

    .line 1
    invoke-virtual {p0}, Ltd1;->n()I

    move-result v0

    .line 2
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v3, v1, v2, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    int-to-float v0, v0

    const v1, 0x4b7fffff    # 1.6777215E7f

    div-float/2addr v0, v1

    return v0
.end method

.method public w()F
    .registers 5

    .line 1
    invoke-virtual {p0}, Ltd1;->m()I

    move-result v0

    .line 2
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v3, v1, v2, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    int-to-float v0, v0

    const v1, 0x4b7fffff    # 1.6777215E7f

    div-float/2addr v0, v1

    return v0
.end method

.method public x(J[F)V
    .registers 8
    .param p3    # [F
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lz0;->x(J[F)V

    const/4 p1, 0x3

    new-array p2, p1, [F

    .line 2
    iget p3, p0, Ltd1;->i:I

    .line 3
    invoke-static {p3}, Landroid/graphics/Color;->red(I)I

    move-result p3

    int-to-float p3, p3

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p3, v0

    const/4 v1, 0x0

    aput p3, p2, v1

    iget p3, p0, Ltd1;->i:I

    .line 4
    invoke-static {p3}, Landroid/graphics/Color;->green(I)I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p3, v0

    const/4 v2, 0x1

    aput p3, p2, v2

    iget p3, p0, Ltd1;->i:I

    .line 5
    invoke-static {p3}, Landroid/graphics/Color;->blue(I)I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p3, v0

    const/4 v3, 0x2

    aput p3, p2, v3

    new-array p1, p1, [F

    .line 6
    iget p3, p0, Ltd1;->j:I

    .line 7
    invoke-static {p3}, Landroid/graphics/Color;->red(I)I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p3, v0

    aput p3, p1, v1

    iget p3, p0, Ltd1;->j:I

    .line 8
    invoke-static {p3}, Landroid/graphics/Color;->green(I)I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p3, v0

    aput p3, p1, v2

    iget p3, p0, Ltd1;->j:I

    .line 9
    invoke-static {p3}, Landroid/graphics/Color;->blue(I)I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p3, v0

    aput p3, p1, v3

    .line 10
    iget p3, p0, Ltd1;->k:I

    invoke-static {p3, v2, p2, v1}, Landroid/opengl/GLES20;->glUniform3fv(II[FI)V

    const-string p2, "glUniform3fv"

    .line 11
    invoke-static {p2}, Lwl1;->g(Ljava/lang/String;)V

    .line 12
    iget p3, p0, Ltd1;->l:I

    invoke-static {p3, v2, p1, v1}, Landroid/opengl/GLES20;->glUniform3fv(II[FI)V

    .line 13
    invoke-static {p2}, Lwl1;->g(Ljava/lang/String;)V

    return-void
.end method
