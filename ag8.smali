.class public Lag8;
.super Lz0;

# interfaces
.implements Lax7;


# static fields
.field public static final g:Ljava/lang/String; = "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nuniform samplerExternalOES sTexture;\nuniform float range;\nuniform float inv_max_dist;\nuniform float shade;\nuniform vec2 scale;\nvarying vec2 vTextureCoord;\nvoid main() {\n  const float slope = 20.0;\n  vec2 coord = vTextureCoord - vec2(0.5, 0.5);\n  float dist = length(coord * scale);\n  float lumen = shade / (1.0 + exp((dist * inv_max_dist - range) * slope)) + (1.0 - shade);\n  vec4 color = texture2D(sTexture, vTextureCoord);\n  gl_FragColor = vec4(color.rgb * lumen, color.a);\n}\n"


# instance fields
.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:F

.field public m:F

.field public n:I

.field public o:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lz0;-><init>()V

    const v0, 0x3f59999a    # 0.85f

    .line 2
    iput v0, p0, Lag8;->l:F

    const/high16 v0, 0x3f000000    # 0.5f

    .line 3
    iput v0, p0, Lag8;->m:F

    const/4 v0, 0x1

    .line 4
    iput v0, p0, Lag8;->n:I

    .line 5
    iput v0, p0, Lag8;->o:I

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lag8;->h:I

    .line 7
    iput v0, p0, Lag8;->i:I

    .line 8
    iput v0, p0, Lag8;->j:I

    .line 9
    iput v0, p0, Lag8;->k:I

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nuniform samplerExternalOES sTexture;\nuniform float range;\nuniform float inv_max_dist;\nuniform float shade;\nuniform vec2 scale;\nvarying vec2 vTextureCoord;\nvoid main() {\n  const float slope = 20.0;\n  vec2 coord = vTextureCoord - vec2(0.5, 0.5);\n  float dist = length(coord * scale);\n  float lumen = shade / (1.0 + exp((dist * inv_max_dist - range) * slope)) + (1.0 - shade);\n  vec4 color = texture2D(sTexture, vTextureCoord);\n  gl_FragColor = vec4(color.rgb * lumen, color.a);\n}\n"

    return-object v0
.end method

.method public e(I)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Lz0;->e(I)V

    const-string v0, "range"

    .line 2
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, Lag8;->h:I

    .line 3
    invoke-static {v1, v0}, Lwl1;->h(ILjava/lang/String;)V

    const-string v0, "inv_max_dist"

    .line 4
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, Lag8;->i:I

    .line 5
    invoke-static {v1, v0}, Lwl1;->h(ILjava/lang/String;)V

    const-string v0, "shade"

    .line 6
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, Lag8;->j:I

    .line 7
    invoke-static {v1, v0}, Lwl1;->h(ILjava/lang/String;)V

    const-string v0, "scale"

    .line 8
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lag8;->k:I

    .line 9
    invoke-static {p1, v0}, Lwl1;->h(ILjava/lang/String;)V

    return-void
.end method

.method public f(II)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Lz0;->f(II)V

    .line 2
    iput p1, p0, Lag8;->n:I

    .line 3
    iput p2, p0, Lag8;->o:I

    return-void
.end method

.method public onDestroy()V
    .registers 2

    .line 1
    invoke-super {p0}, Lz0;->onDestroy()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lag8;->h:I

    .line 3
    iput v0, p0, Lag8;->i:I

    .line 4
    iput v0, p0, Lag8;->j:I

    .line 5
    iput v0, p0, Lag8;->k:I

    return-void
.end method

.method public p(F)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lag8;->u(F)V

    return-void
.end method

.method public q()F
    .registers 2

    .line 1
    iget v0, p0, Lag8;->l:F

    return v0
.end method

.method public r(F)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lag8;->t(F)V

    return-void
.end method

.method public s()F
    .registers 2

    .line 1
    iget v0, p0, Lag8;->m:F

    return v0
.end method

.method public t(F)V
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
    iput p1, p0, Lag8;->l:F

    return-void
.end method

.method public u(F)V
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
    iput p1, p0, Lag8;->m:F

    return-void
.end method

.method public v()F
    .registers 2

    .line 1
    invoke-virtual {p0}, Lag8;->s()F

    move-result v0

    return v0
.end method

.method public w()F
    .registers 2

    .line 1
    invoke-virtual {p0}, Lag8;->q()F

    move-result v0

    return v0
.end method

.method public x(J[F)V
    .registers 7
    .param p3    # [F
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lz0;->x(J[F)V

    const/4 p1, 0x2

    new-array p1, p1, [F

    .line 2
    iget p2, p0, Lag8;->n:I

    iget p3, p0, Lag8;->o:I

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-le p2, p3, :cond_18

    aput v0, p1, v2

    int-to-float p3, p3

    int-to-float p2, p2

    div-float/2addr p3, p2

    aput p3, p1, v1

    goto :goto_1f

    :cond_18
    int-to-float p2, p2

    int-to-float p3, p3

    div-float/2addr p2, p3

    aput p2, p1, v2

    aput v0, p1, v1

    .line 3
    :goto_1f
    iget p2, p0, Lag8;->k:I

    invoke-static {p2, v1, p1, v2}, Landroid/opengl/GLES20;->glUniform2fv(II[FI)V

    const-string p2, "glUniform2fv"

    .line 4
    invoke-static {p2}, Lwl1;->g(Ljava/lang/String;)V

    .line 5
    aget p2, p1, v2

    aget p3, p1, v2

    mul-float p2, p2, p3

    aget p3, p1, v1

    aget p1, p1, v1

    mul-float p3, p3, p1

    add-float/2addr p2, p3

    float-to-double p1, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    const/high16 p2, 0x3f000000    # 0.5f

    mul-float p1, p1, p2

    .line 6
    iget p2, p0, Lag8;->i:I

    div-float/2addr v0, p1

    invoke-static {p2, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string p1, "glUniform1f"

    .line 7
    invoke-static {p1}, Lwl1;->g(Ljava/lang/String;)V

    .line 8
    iget p2, p0, Lag8;->j:I

    iget p3, p0, Lag8;->m:F

    invoke-static {p2, p3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 9
    invoke-static {p1}, Lwl1;->g(Ljava/lang/String;)V

    const p2, 0x3fa66666    # 1.3f

    .line 10
    iget p3, p0, Lag8;->l:F

    float-to-double v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p3, v0

    const v0, 0x3f333333    # 0.7f

    mul-float p3, p3, v0

    sub-float/2addr p2, p3

    .line 11
    iget p3, p0, Lag8;->h:I

    invoke-static {p3, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 12
    invoke-static {p1}, Lwl1;->g(Ljava/lang/String;)V

    return-void
.end method
