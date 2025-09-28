.class public Lzz6;
.super Lz0;

# interfaces
.implements Lzw4;


# static fields
.field public static final g:Ljava/lang/String; = "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nuniform samplerExternalOES sTexture;\nuniform float scale;\nuniform float stepsizeX;\nuniform float stepsizeY;\nvarying vec2 vTextureCoord;\nvoid main() {\n  vec3 nbr_color = vec3(0.0, 0.0, 0.0);\n  vec2 coord;\n  vec4 color = texture2D(sTexture, vTextureCoord);\n  coord.x = vTextureCoord.x - 0.5 * stepsizeX;\n  coord.y = vTextureCoord.y - stepsizeY;\n  nbr_color += texture2D(sTexture, coord).rgb - color.rgb;\n  coord.x = vTextureCoord.x - stepsizeX;\n  coord.y = vTextureCoord.y + 0.5 * stepsizeY;\n  nbr_color += texture2D(sTexture, coord).rgb - color.rgb;\n  coord.x = vTextureCoord.x + stepsizeX;\n  coord.y = vTextureCoord.y - 0.5 * stepsizeY;\n  nbr_color += texture2D(sTexture, coord).rgb - color.rgb;\n  coord.x = vTextureCoord.x + stepsizeX;\n  coord.y = vTextureCoord.y + 0.5 * stepsizeY;\n  nbr_color += texture2D(sTexture, coord).rgb - color.rgb;\n  gl_FragColor = vec4(color.rgb - 2.0 * scale * nbr_color, color.a);\n}\n"


# instance fields
.field public i:I

.field public j:I

.field public k:F

.field public l:I

.field public m:I

.field public n:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lz0;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    iput v0, p0, Lzz6;->k:F

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lzz6;->l:I

    .line 4
    iput v0, p0, Lzz6;->m:I

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lzz6;->n:I

    .line 6
    iput v0, p0, Lzz6;->i:I

    .line 7
    iput v0, p0, Lzz6;->j:I

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nuniform samplerExternalOES sTexture;\nuniform float scale;\nuniform float stepsizeX;\nuniform float stepsizeY;\nvarying vec2 vTextureCoord;\nvoid main() {\n  vec3 nbr_color = vec3(0.0, 0.0, 0.0);\n  vec2 coord;\n  vec4 color = texture2D(sTexture, vTextureCoord);\n  coord.x = vTextureCoord.x - 0.5 * stepsizeX;\n  coord.y = vTextureCoord.y - stepsizeY;\n  nbr_color += texture2D(sTexture, coord).rgb - color.rgb;\n  coord.x = vTextureCoord.x - stepsizeX;\n  coord.y = vTextureCoord.y + 0.5 * stepsizeY;\n  nbr_color += texture2D(sTexture, coord).rgb - color.rgb;\n  coord.x = vTextureCoord.x + stepsizeX;\n  coord.y = vTextureCoord.y - 0.5 * stepsizeY;\n  nbr_color += texture2D(sTexture, coord).rgb - color.rgb;\n  coord.x = vTextureCoord.x + stepsizeX;\n  coord.y = vTextureCoord.y + 0.5 * stepsizeY;\n  nbr_color += texture2D(sTexture, coord).rgb - color.rgb;\n  gl_FragColor = vec4(color.rgb - 2.0 * scale * nbr_color, color.a);\n}\n"

    return-object v0
.end method

.method public e(I)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Lz0;->e(I)V

    const-string v0, "scale"

    .line 2
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, Lzz6;->n:I

    .line 3
    invoke-static {v1, v0}, Lwl1;->h(ILjava/lang/String;)V

    const-string v0, "stepsizeX"

    .line 4
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, Lzz6;->i:I

    .line 5
    invoke-static {v1, v0}, Lwl1;->h(ILjava/lang/String;)V

    const-string v0, "stepsizeY"

    .line 6
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lzz6;->j:I

    .line 7
    invoke-static {p1, v0}, Lwl1;->h(ILjava/lang/String;)V

    return-void
.end method

.method public f(II)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Lz0;->f(II)V

    .line 2
    iput p1, p0, Lzz6;->l:I

    .line 3
    iput p2, p0, Lzz6;->m:I

    return-void
.end method

.method public o()F
    .registers 2

    .line 1
    iget v0, p0, Lzz6;->k:F

    return v0
.end method

.method public onDestroy()V
    .registers 2

    .line 1
    invoke-super {p0}, Lz0;->onDestroy()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lzz6;->n:I

    .line 3
    iput v0, p0, Lzz6;->i:I

    .line 4
    iput v0, p0, Lzz6;->j:I

    return-void
.end method

.method public p(F)V
    .registers 4

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_6

    const/4 p1, 0x0

    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_e

    const/high16 p1, 0x3f800000    # 1.0f

    .line 1
    :cond_e
    iput p1, p0, Lzz6;->k:F

    return-void
.end method

.method public r(F)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lzz6;->p(F)V

    return-void
.end method

.method public w()F
    .registers 2

    .line 1
    invoke-virtual {p0}, Lzz6;->o()F

    move-result v0

    return v0
.end method

.method public x(J[F)V
    .registers 5
    .param p3    # [F
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lz0;->x(J[F)V

    .line 2
    iget p1, p0, Lzz6;->n:I

    iget p2, p0, Lzz6;->k:F

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string p1, "glUniform1f"

    .line 3
    invoke-static {p1}, Lwl1;->g(Ljava/lang/String;)V

    .line 4
    iget p2, p0, Lzz6;->i:I

    iget p3, p0, Lzz6;->l:I

    int-to-float p3, p3

    const/high16 v0, 0x3f800000    # 1.0f

    div-float p3, v0, p3

    invoke-static {p2, p3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 5
    invoke-static {p1}, Lwl1;->g(Ljava/lang/String;)V

    .line 6
    iget p2, p0, Lzz6;->j:I

    iget p3, p0, Lzz6;->m:I

    int-to-float p3, p3

    div-float/2addr v0, p3

    invoke-static {p2, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 7
    invoke-static {p1}, Lwl1;->g(Ljava/lang/String;)V

    return-void
.end method
