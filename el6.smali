.class public Lel6;
.super Lz0;

# interfaces
.implements Lzw4;


# static fields
.field public static final g:Ljava/lang/String; = "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nuniform samplerExternalOES sTexture;\nuniform float scale;\nuniform vec3 exponents;\nfloat shift;\nvec3 weights;\nvarying vec2 vTextureCoord;\nvoid main() {\n  weights[0] = 0.25;\n  weights[1] = 0.625;\n  weights[2] = 0.125;\n  shift = 0.003921569;\n  vec4 oldcolor = texture2D(sTexture, vTextureCoord);\n  float kv = dot(oldcolor.rgb, weights) + shift;\n  vec3 new_color = scale * oldcolor.rgb + (1.0 - scale) * kv;\n  gl_FragColor = vec4(new_color, oldcolor.a);\n  vec4 color = texture2D(sTexture, vTextureCoord);\n  float de = dot(color.rgb, weights);\n  float inv_de = 1.0 / de;\n  vec3 verynew_color = de * pow(color.rgb * inv_de, exponents);\n  float max_color = max(max(max(verynew_color.r, verynew_color.g), verynew_color.b), 1.0);\n  gl_FragColor = gl_FragColor+vec4(verynew_color / max_color, color.a);\n}\n"


# instance fields
.field public h:F

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lz0;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    iput v0, p0, Lel6;->h:F

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lel6;->i:I

    .line 4
    iput v0, p0, Lel6;->j:I

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nuniform samplerExternalOES sTexture;\nuniform float scale;\nuniform vec3 exponents;\nfloat shift;\nvec3 weights;\nvarying vec2 vTextureCoord;\nvoid main() {\n  weights[0] = 0.25;\n  weights[1] = 0.625;\n  weights[2] = 0.125;\n  shift = 0.003921569;\n  vec4 oldcolor = texture2D(sTexture, vTextureCoord);\n  float kv = dot(oldcolor.rgb, weights) + shift;\n  vec3 new_color = scale * oldcolor.rgb + (1.0 - scale) * kv;\n  gl_FragColor = vec4(new_color, oldcolor.a);\n  vec4 color = texture2D(sTexture, vTextureCoord);\n  float de = dot(color.rgb, weights);\n  float inv_de = 1.0 / de;\n  vec3 verynew_color = de * pow(color.rgb * inv_de, exponents);\n  float max_color = max(max(max(verynew_color.r, verynew_color.g), verynew_color.b), 1.0);\n  gl_FragColor = gl_FragColor+vec4(verynew_color / max_color, color.a);\n}\n"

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

    iput v1, p0, Lel6;->i:I

    .line 3
    invoke-static {v1, v0}, Lwl1;->h(ILjava/lang/String;)V

    const-string v0, "exponents"

    .line 4
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lel6;->j:I

    .line 5
    invoke-static {p1, v0}, Lwl1;->h(ILjava/lang/String;)V

    return-void
.end method

.method public k()F
    .registers 2

    .line 1
    iget v0, p0, Lel6;->h:F

    return v0
.end method

.method public l(F)V
    .registers 4

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v1, p1, v0

    if-gez v1, :cond_8

    const/high16 p1, -0x40800000    # -1.0f

    :cond_8
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_10

    const/high16 p1, 0x3f800000    # 1.0f

    .line 1
    :cond_10
    iput p1, p0, Lel6;->h:F

    return-void
.end method

.method public onDestroy()V
    .registers 2

    .line 1
    invoke-super {p0}, Lz0;->onDestroy()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lel6;->i:I

    .line 3
    iput v0, p0, Lel6;->j:I

    return-void
.end method

.method public r(F)V
    .registers 3

    const/high16 v0, 0x40000000    # 2.0f

    mul-float p1, p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p1, v0

    .line 1
    invoke-virtual {p0, p1}, Lel6;->l(F)V

    return-void
.end method

.method public w()F
    .registers 3

    .line 1
    invoke-virtual {p0}, Lel6;->k()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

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

    .line 2
    iget p1, p0, Lel6;->h:F

    const-string p2, "glUniform3f"

    const-string p3, "glUniform1f"

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    cmpl-float v2, p1, v1

    if-lez v2, :cond_35

    .line 3
    iget p1, p0, Lel6;->i:I

    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 4
    invoke-static {p3}, Lwl1;->g(Ljava/lang/String;)V

    .line 5
    iget p1, p0, Lel6;->j:I

    const p3, 0x3f666666    # 0.9f

    iget v1, p0, Lel6;->h:F

    mul-float p3, p3, v1

    add-float/2addr p3, v0

    const v2, 0x40066666    # 2.1f

    mul-float v2, v2, v1

    add-float/2addr v2, v0

    const v3, 0x402ccccd    # 2.7f

    mul-float v1, v1, v3

    add-float/2addr v1, v0

    invoke-static {p1, p3, v2, v1}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    .line 6
    invoke-static {p2}, Lwl1;->g(Ljava/lang/String;)V

    goto :goto_46

    .line 7
    :cond_35
    iget v2, p0, Lel6;->i:I

    add-float/2addr p1, v0

    invoke-static {v2, p1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 8
    invoke-static {p3}, Lwl1;->g(Ljava/lang/String;)V

    .line 9
    iget p1, p0, Lel6;->j:I

    invoke-static {p1, v1, v1, v1}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    .line 10
    invoke-static {p2}, Lwl1;->g(Ljava/lang/String;)V

    :goto_46
    return-void
.end method
