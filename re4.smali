.class public Lre4;
.super Ljava/lang/Object;

# interfaces
.implements La22;
.implements Lzw4;
.implements Lax7;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lre4$a;
    }
.end annotation


# instance fields
.field public final g:Ljava/util/Map;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "La22;",
            "Lre4$a;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/lang/Object;

.field public i:Ll57;

.field public j:F

.field public final k:Ljava/util/List;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La22;",
            ">;"
        }
    .end annotation
.end field

.field public l:F


# direct methods
.method public constructor <init>(Ljava/util/Collection;)V
    .registers 3
    .param p1    # Ljava/util/Collection;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "La22;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lre4;->k:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lre4;->g:Ljava/util/Map;

    .line 5
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lre4;->h:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lre4;->i:Ll57;

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lre4;->j:F

    .line 8
    iput v0, p0, Lre4;->l:F

    .line 9
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_24
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La22;

    .line 10
    invoke-virtual {p0, v0}, Lre4;->m(La22;)V

    goto :goto_24

    :cond_34
    return-void
.end method

.method public varargs constructor <init>([La22;)V
    .registers 2
    .param p1    # [La22;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lre4;-><init>(Ljava/util/Collection;)V

    return-void
.end method


# virtual methods
.method public a(J[F)V
    .registers 12
    .param p3    # [F
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lre4;->h:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    :goto_5
    :try_start_5
    iget-object v3, p0, Lre4;->k:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_78

    const/4 v3, 0x1

    if-nez v2, :cond_12

    const/4 v4, 0x1

    goto :goto_13

    :cond_12
    const/4 v4, 0x0

    .line 3
    :goto_13
    iget-object v5, p0, Lre4;->k:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v3

    if-ne v2, v5, :cond_1d

    goto :goto_1e

    :cond_1d
    const/4 v3, 0x0

    .line 4
    :goto_1e
    iget-object v5, p0, Lre4;->k:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La22;

    .line 5
    iget-object v6, p0, Lre4;->g:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lre4$a;

    .line 6
    invoke-virtual {p0, v5}, Lre4;->t(La22;)V

    .line 7
    invoke-virtual {p0, v5, v4, v3}, Lre4;->o(La22;ZZ)V

    .line 8
    invoke-virtual {p0, v5, v4, v3}, Lre4;->n(La22;ZZ)V

    .line 9
    invoke-static {v6}, Lre4$a;->m(Lre4$a;)I

    move-result v7

    invoke-static {v7}, Landroid/opengl/GLES20;->glUseProgram(I)V

    if-nez v3, :cond_4c

    .line 10
    invoke-static {v6}, Lre4$a;->o(Lre4$a;)Lih2;

    move-result-object v7

    invoke-virtual {v7}, Lih2;->a()V

    const/4 v7, 0x0

    .line 11
    invoke-static {v7, v7, v7, v7}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    goto :goto_52

    :cond_4c
    const v7, 0x8d40

    .line 12
    invoke-static {v7, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    :goto_52
    if-eqz v4, :cond_58

    .line 13
    invoke-interface {v5, p1, p2, p3}, La22;->a(J[F)V

    goto :goto_5d

    .line 14
    :cond_58
    sget-object v4, Lwl1;->f:[F

    invoke-interface {v5, p1, p2, v4}, La22;->a(J[F)V

    :goto_5d
    if-nez v3, :cond_67

    .line 15
    invoke-static {v6}, Lre4$a;->l(Lre4$a;)Luh2;

    move-result-object v3

    invoke-virtual {v3}, Luh2;->a()V

    goto :goto_72

    :cond_67
    const/16 v3, 0xde1

    .line 16
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const v3, 0x84c0

    .line 17
    invoke-static {v3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 18
    :goto_72
    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    .line 19
    :cond_78
    monitor-exit v0

    return-void

    :catchall_7a
    move-exception p1

    monitor-exit v0
    :try_end_7c
    .catchall {:try_start_5 .. :try_end_7c} :catchall_7a

    throw p1
.end method

.method public b()Ljava/lang/String;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nvoid main() {\n    gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n"

    return-object v0
.end method

.method public c()La22;
    .registers 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lre4;->h:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    new-instance v1, Lre4;

    const/4 v2, 0x0

    new-array v2, v2, [La22;

    invoke-direct {v1, v2}, Lre4;-><init>([La22;)V

    .line 3
    iget-object v2, p0, Lre4;->i:Ll57;

    if-eqz v2, :cond_1c

    .line 4
    invoke-virtual {v2}, Ll57;->f()I

    move-result v2

    iget-object v3, p0, Lre4;->i:Ll57;

    invoke-virtual {v3}, Ll57;->e()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lre4;->f(II)V

    .line 5
    :cond_1c
    iget-object v2, p0, Lre4;->k:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La22;

    .line 6
    invoke-interface {v3}, La22;->c()La22;

    move-result-object v3

    invoke-virtual {v1, v3}, Lre4;->m(La22;)V

    goto :goto_22

    .line 7
    :cond_36
    monitor-exit v0

    return-object v1

    :catchall_38
    move-exception v1

    .line 8
    monitor-exit v0
    :try_end_3a
    .catchall {:try_start_3 .. :try_end_3a} :catchall_38

    throw v1
.end method

.method public d()Ljava/lang/String;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "uniform mat4 uMVPMatrix;\nuniform mat4 uTexMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n    gl_Position = uMVPMatrix * aPosition;\n    vTextureCoord = (uTexMatrix * aTextureCoord).xy;\n}\n"

    return-object v0
.end method

.method public e(I)V
    .registers 2

    return-void
.end method

.method public f(II)V
    .registers 4

    .line 1
    new-instance v0, Ll57;

    invoke-direct {v0, p1, p2}, Ll57;-><init>(II)V

    iput-object v0, p0, Lre4;->i:Ll57;

    .line 2
    iget-object p1, p0, Lre4;->h:Ljava/lang/Object;

    monitor-enter p1

    .line 3
    :try_start_a
    iget-object p2, p0, Lre4;->k:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_10
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La22;

    .line 4
    invoke-virtual {p0, v0}, Lre4;->t(La22;)V

    goto :goto_10

    .line 5
    :cond_20
    monitor-exit p1

    return-void

    :catchall_22
    move-exception p2

    monitor-exit p1
    :try_end_24
    .catchall {:try_start_a .. :try_end_24} :catchall_22

    throw p2
.end method

.method public m(La22;)V
    .registers 5
    .param p1    # La22;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lre4;

    if-eqz v0, :cond_1d

    .line 2
    check-cast p1, Lre4;

    .line 3
    iget-object p1, p1, Lre4;->k:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La22;

    .line 4
    invoke-virtual {p0, v0}, Lre4;->m(La22;)V

    goto :goto_c

    :cond_1c
    return-void

    .line 5
    :cond_1d
    iget-object v0, p0, Lre4;->h:Ljava/lang/Object;

    monitor-enter v0

    .line 6
    :try_start_20
    iget-object v1, p0, Lre4;->k:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    .line 7
    iget-object v1, p0, Lre4;->k:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object v1, p0, Lre4;->g:Ljava/util/Map;

    new-instance v2, Lre4$a;

    invoke-direct {v2}, Lre4$a;-><init>()V

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_37
    monitor-exit v0

    return-void

    :catchall_39
    move-exception p1

    monitor-exit v0
    :try_end_3b
    .catchall {:try_start_20 .. :try_end_3b} :catchall_39

    throw p1
.end method

.method public final n(La22;ZZ)V
    .registers 7
    .param p1    # La22;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lre4;->g:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lre4$a;

    const/4 v0, 0x0

    if-eqz p3, :cond_f

    .line 2
    invoke-static {p2, v0}, Lre4$a;->k(Lre4$a;Z)Z

    return-void

    .line 3
    :cond_f
    invoke-static {p2}, Lre4$a;->j(Lre4$a;)Z

    move-result p3

    if-eqz p3, :cond_1b

    .line 4
    invoke-virtual {p0, p1}, Lre4;->q(La22;)V

    .line 5
    invoke-static {p2, v0}, Lre4$a;->k(Lre4$a;Z)Z

    .line 6
    :cond_1b
    iget-boolean p1, p2, Lre4$a;->a:Z

    if-nez p1, :cond_4e

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p2, Lre4$a;->a:Z

    .line 8
    new-instance p1, Luh2;

    const p3, 0x84c0

    const/16 v0, 0xde1

    iget-object v1, p2, Lre4$a;->c:Ll57;

    .line 9
    invoke-virtual {v1}, Ll57;->f()I

    move-result v1

    iget-object v2, p2, Lre4$a;->c:Ll57;

    .line 10
    invoke-virtual {v2}, Ll57;->e()I

    move-result v2

    invoke-direct {p1, p3, v0, v1, v2}, Luh2;-><init>(IIII)V

    .line 11
    invoke-static {p2, p1}, Lre4$a;->n(Lre4$a;Luh2;)Luh2;

    .line 12
    new-instance p1, Lih2;

    invoke-direct {p1}, Lih2;-><init>()V

    invoke-static {p2, p1}, Lre4$a;->h(Lre4$a;Lih2;)Lih2;

    .line 13
    invoke-static {p2}, Lre4$a;->o(Lre4$a;)Lih2;

    move-result-object p1

    invoke-static {p2}, Lre4$a;->l(Lre4$a;)Luh2;

    move-result-object p2

    invoke-virtual {p1, p2}, Lih2;->e(Luh2;)V

    :cond_4e
    return-void
.end method

.method public final o(La22;ZZ)V
    .registers 6
    .param p1    # La22;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p3, p0, Lre4;->g:Ljava/util/Map;

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lre4$a;

    .line 2
    iget-boolean v0, p3, Lre4$a;->e:Z

    if-eqz v0, :cond_d

    return-void

    :cond_d
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p3, Lre4$a;->e:Z

    if-eqz p2, :cond_17

    .line 4
    invoke-interface {p1}, La22;->b()Ljava/lang/String;

    move-result-object p2

    goto :goto_23

    .line 5
    :cond_17
    invoke-interface {p1}, La22;->b()Ljava/lang/String;

    move-result-object p2

    const-string v0, "samplerExternalOES "

    const-string v1, "sampler2D "

    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    .line 6
    :goto_23
    invoke-interface {p1}, La22;->d()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v0, p2}, Lmh2;->u(Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    invoke-static {p3, p2}, Lre4$a;->i(Lre4$a;I)I

    .line 8
    invoke-static {p3}, Lre4$a;->m(Lre4$a;)I

    move-result p2

    invoke-interface {p1, p2}, La22;->e(I)V

    return-void
.end method

.method public onDestroy()V
    .registers 4

    .line 1
    iget-object v0, p0, Lre4;->h:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lre4;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La22;

    .line 3
    invoke-virtual {p0, v2}, Lre4;->q(La22;)V

    .line 4
    invoke-virtual {p0, v2}, Lre4;->s(La22;)V

    goto :goto_9

    .line 5
    :cond_1c
    monitor-exit v0

    return-void

    :catchall_1e
    move-exception v1

    monitor-exit v0
    :try_end_20
    .catchall {:try_start_3 .. :try_end_20} :catchall_1e

    throw v1
.end method

.method public p(F)V
    .registers 6

    .line 1
    iput p1, p0, Lre4;->l:F

    .line 2
    iget-object v0, p0, Lre4;->h:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_5
    iget-object v1, p0, Lre4;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La22;

    .line 4
    instance-of v3, v2, Lax7;

    if-eqz v3, :cond_b

    .line 5
    check-cast v2, Lax7;

    invoke-interface {v2, p1}, Lax7;->p(F)V

    goto :goto_b

    .line 6
    :cond_21
    monitor-exit v0

    return-void

    :catchall_23
    move-exception p1

    monitor-exit v0
    :try_end_25
    .catchall {:try_start_5 .. :try_end_25} :catchall_23

    throw p1
.end method

.method public final q(La22;)V
    .registers 4
    .param p1    # La22;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lre4;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lre4$a;

    .line 2
    iget-boolean v0, p1, Lre4$a;->a:Z

    if-nez v0, :cond_d

    return-void

    :cond_d
    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p1, Lre4$a;->a:Z

    .line 4
    invoke-static {p1}, Lre4$a;->o(Lre4$a;)Lih2;

    move-result-object v0

    invoke-virtual {v0}, Lih2;->h()V

    const/4 v0, 0x0

    .line 5
    invoke-static {p1, v0}, Lre4$a;->h(Lre4$a;Lih2;)Lih2;

    .line 6
    invoke-static {p1}, Lre4$a;->l(Lre4$a;)Luh2;

    move-result-object v1

    invoke-virtual {v1}, Luh2;->l()V

    .line 7
    invoke-static {p1, v0}, Lre4$a;->n(Lre4$a;Luh2;)Luh2;

    return-void
.end method

.method public r(F)V
    .registers 6

    .line 1
    iput p1, p0, Lre4;->j:F

    .line 2
    iget-object v0, p0, Lre4;->h:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_5
    iget-object v1, p0, Lre4;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La22;

    .line 4
    instance-of v3, v2, Lzw4;

    if-eqz v3, :cond_b

    .line 5
    check-cast v2, Lzw4;

    invoke-interface {v2, p1}, Lzw4;->r(F)V

    goto :goto_b

    .line 6
    :cond_21
    monitor-exit v0

    return-void

    :catchall_23
    move-exception p1

    monitor-exit v0
    :try_end_25
    .catchall {:try_start_5 .. :try_end_25} :catchall_23

    throw p1
.end method

.method public final s(La22;)V
    .registers 4
    .param p1    # La22;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lre4;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lre4$a;

    .line 2
    iget-boolean v1, v0, Lre4$a;->e:Z

    if-nez v1, :cond_d

    return-void

    :cond_d
    const/4 v1, 0x0

    .line 3
    iput-boolean v1, v0, Lre4$a;->e:Z

    .line 4
    invoke-interface {p1}, La22;->onDestroy()V

    .line 5
    invoke-static {v0}, Lre4$a;->m(Lre4$a;)I

    move-result p1

    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    const/4 p1, -0x1

    .line 6
    invoke-static {v0, p1}, Lre4$a;->i(Lre4$a;I)I

    return-void
.end method

.method public final t(La22;)V
    .registers 5
    .param p1    # La22;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lre4;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lre4$a;

    .line 2
    iget-object v1, p0, Lre4;->i:Ll57;

    if-eqz v1, :cond_2b

    iget-object v2, v0, Lre4$a;->c:Ll57;

    invoke-virtual {v1, v2}, Ll57;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    .line 3
    iget-object v1, p0, Lre4;->i:Ll57;

    iput-object v1, v0, Lre4$a;->c:Ll57;

    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lre4$a;->k(Lre4$a;Z)Z

    .line 5
    iget-object v0, p0, Lre4;->i:Ll57;

    invoke-virtual {v0}, Ll57;->f()I

    move-result v0

    iget-object v1, p0, Lre4;->i:Ll57;

    invoke-virtual {v1}, Ll57;->e()I

    move-result v1

    invoke-interface {p1, v0, v1}, La22;->f(II)V

    :cond_2b
    return-void
.end method

.method public v()F
    .registers 2

    .line 1
    iget v0, p0, Lre4;->l:F

    return v0
.end method

.method public w()F
    .registers 2

    .line 1
    iget v0, p0, Lre4;->j:F

    return v0
.end method
