.class public Lx12;
.super Lz0;

# interfaces
.implements Lzw4;


# static fields
.field public static final g:Ljava/lang/String; = "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nuniform samplerExternalOES sTexture;\nuniform float mult;\nuniform float igamma;\nvarying vec2 vTextureCoord;\nvoid main() {\n  const vec3 color_weights = vec3(0.25, 0.5, 0.25);\n  vec4 color = texture2D(sTexture, vTextureCoord);\n  float lightmask = dot(color.rgb, color_weights);\n  float backmask = (1.0 - lightmask);\n  vec3 ones = vec3(1.0, 1.0, 1.0);\n  vec3 diff = pow(mult * color.rgb, igamma * ones) - color.rgb;\n  diff = min(diff, 1.0);\n  vec3 new_color = min(color.rgb + diff * backmask, 1.0);\n  gl_FragColor = vec4(new_color, color.a);\n}\n"


# instance fields
.field public i:F

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lz0;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    iput v0, p0, Lx12;->i:F

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lx12;->j:I

    .line 4
    iput v0, p0, Lx12;->k:I

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nuniform samplerExternalOES sTexture;\nuniform float mult;\nuniform float igamma;\nvarying vec2 vTextureCoord;\nvoid main() {\n  const vec3 color_weights = vec3(0.25, 0.5, 0.25);\n  vec4 color = texture2D(sTexture, vTextureCoord);\n  float lightmask = dot(color.rgb, color_weights);\n  float backmask = (1.0 - lightmask);\n  vec3 ones = vec3(1.0, 1.0, 1.0);\n  vec3 diff = pow(mult * color.rgb, igamma * ones) - color.rgb;\n  diff = min(diff, 1.0);\n  vec3 new_color = min(color.rgb + diff * backmask, 1.0);\n  gl_FragColor = vec4(new_color, color.a);\n}\n"

    return-object v0
.end method

.method public e(I)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Lz0;->e(I)V

    const-string v0, "mult"

    .line 2
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, Lx12;->j:I

    .line 3
    invoke-static {v1, v0}, Lwl1;->h(ILjava/lang/String;)V

    const-string v0, "igamma"

    .line 4
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lx12;->k:I

    .line 5
    invoke-static {p1, v0}, Lwl1;->h(ILjava/lang/String;)V

    return-void
.end method

.method public l()F
    .registers 2

    .line 1
    iget v0, p0, Lx12;->i:F

    return v0
.end method

.method public m(F)V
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
    iput p1, p0, Lx12;->i:F

    return-void
.end method

.method public onDestroy()V
    .registers 2

    .line 1
    invoke-super {p0}, Lz0;->onDestroy()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lx12;->j:I

    .line 3
    iput v0, p0, Lx12;->k:I

    return-void
.end method

.method public r(F)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lx12;->m(F)V

    return-void
.end method

.method public w()F
    .registers 2

    .line 1
    invoke-virtual {p0}, Lx12;->l()F

    move-result v0

    return v0
.end method

.method public x(J[F)V
    .registers 6
    .param p3    # [F
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lz0;->x(J[F)V

    .line 2
    iget p1, p0, Lx12;->i:F

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float p1, p2, p1

    const p3, 0x3f333333    # 0.7f

    mul-float p1, p1, p3

    const v0, 0x3e99999a    # 0.3f

    add-float/2addr p1, v0

    div-float p1, p2, p1

    .line 3
    iget v1, p0, Lx12;->j:I

    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string v1, "glUniform1f"

    .line 4
    invoke-static {v1}, Lwl1;->g(Ljava/lang/String;)V

    mul-float p3, p3, p1

    add-float/2addr p3, v0

    div-float/2addr p2, p3

    .line 5
    iget p1, p0, Lx12;->k:I

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 6
    invoke-static {v1}, Lwl1;->g(Ljava/lang/String;)V

    return-void
.end method
