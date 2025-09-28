.class public abstract Lz0;
.super Ljava/lang/Object;

# interfaces
.implements La22;


# static fields
.field public static final aa:Ljava/lang/String; = "aPosition"

.field public static final ab:Ljava/lang/String; = "aTextureCoord"

.field public static final ac:Ljava/lang/String; = "uMVPMatrix"

.field public static final ad:Ljava/lang/String; = "uTexMatrix"

.field public static final ae:Ljava/lang/String; = "vTextureCoord"

.field public static final y:Ljava/lang/String; = "z0"

.field public static final z:Lcom/otaliastudios/cameraview/CameraLogger;


# instance fields
.field public af:Ljava/lang/String;

.field public ag:Lfh2;

.field public ah:Ll57;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public ai:Ljava/lang/String;

.field public aj:Ljava/lang/String;

.field public ak:Lwh2;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public al:Ljava/lang/String;

.field public am:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lz0;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/otaliastudios/cameraview/CameraLogger;->m(Ljava/lang/String;)Lcom/otaliastudios/cameraview/CameraLogger;

    move-result-object v0

    sput-object v0, Lz0;->z:Lcom/otaliastudios/cameraview/CameraLogger;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lz0;->ak:Lwh2;

    .line 3
    iput-object v0, p0, Lz0;->ag:Lfh2;

    const-string v0, "aPosition"

    .line 4
    iput-object v0, p0, Lz0;->ai:Ljava/lang/String;

    const-string v0, "aTextureCoord"

    .line 5
    iput-object v0, p0, Lz0;->aj:Ljava/lang/String;

    const-string v0, "uMVPMatrix"

    .line 6
    iput-object v0, p0, Lz0;->al:Ljava/lang/String;

    const-string v0, "uTexMatrix"

    .line 7
    iput-object v0, p0, Lz0;->am:Ljava/lang/String;

    const-string v0, "vTextureCoord"

    .line 8
    iput-object v0, p0, Lz0;->af:Ljava/lang/String;

    return-void
.end method

.method public static an(Ljava/lang/String;)Ljava/lang/String;
    .registers 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";\nuniform samplerExternalOES sTexture;\nvoid main() {\n  gl_FragColor = texture2D(sTexture, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ");\n}\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ao(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "uniform mat4 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";\nuniform mat4 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";\nattribute vec4 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";\nvarying vec2 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";\nvoid main() {\n    gl_Position = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " * "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ";\n    "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " = ("

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ").xy;\n}\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public _ag()Lz0;
    .registers 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "Filters should have a public no-arguments constructor."

    .line 1
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0;
    :try_end_c
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_c} :catch_14
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_c} :catch_d

    return-object v1

    :catch_d
    move-exception v1

    .line 2
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_14
    move-exception v1

    .line 3
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public a(J[F)V
    .registers 5
    .param p3    # [F
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lz0;->ak:Lwh2;

    if-nez v0, :cond_12

    .line 2
    sget-object p1, Lz0;->z:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "Filter.draw() called after destroying the filter. This can happen rarely because of threading."

    aput-object v0, p2, p3

    invoke-virtual {p1, p2}, Lcom/otaliastudios/cameraview/CameraLogger;->p([Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_1b

    .line 3
    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Lz0;->x(J[F)V

    .line 4
    invoke-virtual {p0, p1, p2}, Lz0;->as(J)V

    .line 5
    invoke-virtual {p0, p1, p2}, Lz0;->at(J)V

    :goto_1b
    return-void
.end method

.method public final ap()Lz0;
    .registers 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lz0;->_ag()Lz0;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lz0;->ah:Ll57;

    if-eqz v1, :cond_15

    .line 3
    invoke-virtual {v1}, Ll57;->f()I

    move-result v1

    iget-object v2, p0, Lz0;->ah:Ll57;

    invoke-virtual {v2}, Ll57;->e()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lz0;->f(II)V

    .line 4
    :cond_15
    instance-of v1, p0, Lzw4;

    if-eqz v1, :cond_26

    .line 5
    move-object v1, v0

    check-cast v1, Lzw4;

    move-object v2, p0

    check-cast v2, Lzw4;

    invoke-interface {v2}, Lzw4;->w()F

    move-result v2

    invoke-interface {v1, v2}, Lzw4;->r(F)V

    .line 6
    :cond_26
    instance-of v1, p0, Lax7;

    if-eqz v1, :cond_37

    .line 7
    move-object v1, v0

    check-cast v1, Lax7;

    move-object v2, p0

    check-cast v2, Lax7;

    invoke-interface {v2}, Lax7;->v()F

    move-result v2

    invoke-interface {v1, v2}, Lax7;->p(F)V

    :cond_37
    return-object v0
.end method

.method public aq()Ljava/lang/String;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lz0;->af:Ljava/lang/String;

    invoke-static {v0}, Lz0;->an(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ar()Ljava/lang/String;
    .registers 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lz0;->ai:Ljava/lang/String;

    iget-object v1, p0, Lz0;->aj:Ljava/lang/String;

    iget-object v2, p0, Lz0;->al:Ljava/lang/String;

    iget-object v3, p0, Lz0;->am:Ljava/lang/String;

    iget-object v4, p0, Lz0;->af:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lz0;->ao(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public as(J)V
    .registers 3

    .line 1
    iget-object p1, p0, Lz0;->ak:Lwh2;

    iget-object p2, p0, Lz0;->ag:Lfh2;

    invoke-virtual {p1, p2}, Lmh2;->aa(Lfh2;)V

    return-void
.end method

.method public at(J)V
    .registers 3

    .line 1
    iget-object p1, p0, Lz0;->ak:Lwh2;

    iget-object p2, p0, Lz0;->ag:Lfh2;

    invoke-virtual {p1, p2}, Lwh2;->l(Lfh2;)V

    return-void
.end method

.method public bridge synthetic c()La22;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lz0;->ap()Lz0;

    move-result-object v0

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lz0;->ar()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e(I)V
    .registers 9

    .line 1
    new-instance v6, Lwh2;

    iget-object v2, p0, Lz0;->ai:Ljava/lang/String;

    iget-object v3, p0, Lz0;->al:Ljava/lang/String;

    iget-object v4, p0, Lz0;->aj:Ljava/lang/String;

    iget-object v5, p0, Lz0;->am:Ljava/lang/String;

    move-object v0, v6

    move v1, p1

    invoke-direct/range {v0 .. v5}, Lwh2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, p0, Lz0;->ak:Lwh2;

    .line 2
    new-instance p1, Loh2;

    invoke-direct {p1}, Loh2;-><init>()V

    iput-object p1, p0, Lz0;->ag:Lfh2;

    return-void
.end method

.method public f(II)V
    .registers 4

    .line 1
    new-instance v0, Ll57;

    invoke-direct {v0, p1, p2}, Ll57;-><init>(II)V

    iput-object v0, p0, Lz0;->ah:Ll57;

    return-void
.end method

.method public onDestroy()V
    .registers 2

    .line 1
    iget-object v0, p0, Lz0;->ak:Lwh2;

    invoke-virtual {v0}, Lwh2;->ac()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lz0;->ak:Lwh2;

    .line 3
    iput-object v0, p0, Lz0;->ag:Lfh2;

    return-void
.end method

.method public x(J[F)V
    .registers 4
    .param p3    # [F
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lz0;->ak:Lwh2;

    invoke-virtual {p1, p3}, Lwh2;->ak([F)V

    .line 2
    iget-object p1, p0, Lz0;->ak:Lwh2;

    iget-object p2, p0, Lz0;->ag:Lfh2;

    invoke-virtual {p2}, Lfh2;->e()[F

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lwh2;->m(Lfh2;[F)V

    return-void
.end method
