.class public Lhd2;
.super Lz0;

# interfaces
.implements Lzw4;


# static fields
.field public static final g:Ljava/lang/String; = "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nuniform float gamma;\nvoid main() {\n  vec4 textureColor = texture2D(sTexture, vTextureCoord);\n  gl_FragColor = vec4(pow(textureColor.rgb, vec3(gamma)), textureColor.w);\n}\n"


# instance fields
.field public h:F

.field public i:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lz0;-><init>()V

    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    iput v0, p0, Lhd2;->h:F

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lhd2;->i:I

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nuniform float gamma;\nvoid main() {\n  vec4 textureColor = texture2D(sTexture, vTextureCoord);\n  gl_FragColor = vec4(pow(textureColor.rgb, vec3(gamma)), textureColor.w);\n}\n"

    return-object v0
.end method

.method public e(I)V
    .registers 3

    .line 1
    invoke-super {p0, p1}, Lz0;->e(I)V

    const-string v0, "gamma"

    .line 2
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lhd2;->i:I

    .line 3
    invoke-static {p1, v0}, Lwl1;->h(ILjava/lang/String;)V

    return-void
.end method

.method public j()F
    .registers 2

    .line 1
    iget v0, p0, Lhd2;->h:F

    return v0
.end method

.method public k(F)V
    .registers 4

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_6

    const/4 p1, 0x0

    :cond_6
    const/high16 v0, 0x40000000    # 2.0f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_e

    const/high16 p1, 0x40000000    # 2.0f

    .line 1
    :cond_e
    iput p1, p0, Lhd2;->h:F

    return-void
.end method

.method public onDestroy()V
    .registers 2

    .line 1
    invoke-super {p0}, Lz0;->onDestroy()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lhd2;->i:I

    return-void
.end method

.method public r(F)V
    .registers 3

    const/high16 v0, 0x40000000    # 2.0f

    mul-float p1, p1, v0

    .line 1
    invoke-virtual {p0, p1}, Lhd2;->k(F)V

    return-void
.end method

.method public w()F
    .registers 3

    .line 1
    invoke-virtual {p0}, Lhd2;->j()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    return v0
.end method

.method public x(J[F)V
    .registers 4
    .param p3    # [F
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lz0;->x(J[F)V

    .line 2
    iget p1, p0, Lhd2;->i:I

    iget p2, p0, Lhd2;->h:F

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string p1, "glUniform1f"

    .line 3
    invoke-static {p1}, Lwl1;->g(Ljava/lang/String;)V

    return-void
.end method
