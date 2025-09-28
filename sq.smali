.class public final Lsq;
.super Ljava/lang/Object;

# interfaces
.implements Lnq;


# static fields
.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lsq;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:Lwq;

.field public final g:Lqq;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lsq;->e:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>(Lwq;Lqq;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lsq;->f:Lwq;

    .line 3
    iput-object p2, p0, Lsq;->g:Lqq;

    return-void
.end method

.method public static h()Lsq;
    .registers 2

    .line 1
    invoke-static {}, Lwq;->i()Lwq;

    move-result-object v0

    invoke-static {}, Lqq;->v()Lqq;

    move-result-object v1

    invoke-static {v0, v1}, Lsq;->i(Lwq;Lqq;)Lsq;

    move-result-object v0

    return-object v0
.end method

.method public static i(Lwq;Lqq;)Lsq;
    .registers 6
    .param p0    # Lwq;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lqq;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lqq;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lwq;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-object v1, Lsq;->e:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsq;

    if-nez v2, :cond_3e

    .line 3
    const-class v3, Lsq;

    monitor-enter v3

    .line 4
    :try_start_29
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsq;

    if-nez v2, :cond_39

    .line 5
    new-instance v2, Lsq;

    invoke-direct {v2, p0, p1}, Lsq;-><init>(Lwq;Lqq;)V

    .line 6
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_39
    monitor-exit v3

    goto :goto_3e

    :catchall_3b
    move-exception p0

    monitor-exit v3
    :try_end_3d
    .catchall {:try_start_29 .. :try_end_3d} :catchall_3b

    throw p0

    :cond_3e
    :goto_3e
    return-object v2
.end method


# virtual methods
.method public aa(Ljava/lang/String;Ljava/lang/String;I)V
    .registers 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lsq;->f:Lwq;

    invoke-virtual {v0, p1, p2, p3}, Lwq;->m(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 2
    iget-object v0, p0, Lsq;->g:Lqq;

    invoke-virtual {v0, p1, p2, p3}, Lqq;->ax(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public ab(Ljava/lang/String;Lorg/json/JSONArray;)V
    .registers 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lsq;->ac(Ljava/lang/String;Lorg/json/JSONArray;I)V

    return-void
.end method

.method public ac(Ljava/lang/String;Lorg/json/JSONArray;I)V
    .registers 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lsq;->f:Lwq;

    invoke-virtual {v0, p1, p2, p3}, Lwq;->m(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 2
    iget-object v0, p0, Lsq;->g:Lqq;

    invoke-virtual {v0, p1, p2, p3}, Lqq;->ba(Ljava/lang/String;Lorg/json/JSONArray;I)V

    return-void
.end method

.method public ad(Ljava/lang/String;)[B
    .registers 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lsq;->ag(Ljava/lang/String;[B)[B

    move-result-object p1

    return-object p1
.end method

.method public ae(Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lsq;->af(Ljava/lang/String;Lorg/json/JSONObject;I)V

    return-void
.end method

.method public af(Ljava/lang/String;Lorg/json/JSONObject;I)V
    .registers 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lsq;->f:Lwq;

    invoke-virtual {v0, p1, p2, p3}, Lwq;->m(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 2
    iget-object v0, p0, Lsq;->g:Lqq;

    invoke-virtual {v0, p1, p2, p3}, Lqq;->bc(Ljava/lang/String;Lorg/json/JSONObject;I)V

    return-void
.end method

.method public ag(Ljava/lang/String;[B)[B
    .registers 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lsq;->f:Lwq;

    invoke-virtual {v0, p1}, Lwq;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_b

    return-object v0

    .line 2
    :cond_b
    iget-object v0, p0, Lsq;->g:Lqq;

    invoke-virtual {v0, p1}, Lqq;->av(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_19

    .line 3
    iget-object p2, p0, Lsq;->f:Lwq;

    invoke-virtual {p2, p1, v0}, Lwq;->l(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :cond_19
    return-object p2
.end method

.method public ah(Ljava/lang/String;[B)V
    .registers 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lsq;->ai(Ljava/lang/String;[BI)V

    return-void
.end method

.method public ai(Ljava/lang/String;[BI)V
    .registers 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lsq;->f:Lwq;

    invoke-virtual {v0, p1, p2, p3}, Lwq;->m(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 2
    iget-object v0, p0, Lsq;->g:Lqq;

    invoke-virtual {v0, p1, p2, p3}, Lqq;->bf(Ljava/lang/String;[BI)V

    return-void
.end method

.method public aj(Ljava/lang/String;)Lorg/json/JSONArray;
    .registers 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lsq;->al(Ljava/lang/String;Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object p1

    return-object p1
.end method

.method public ak(Ljava/lang/String;)V
    .registers 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lsq;->f:Lwq;

    invoke-virtual {v0, p1}, Lwq;->n(Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lsq;->g:Lqq;

    invoke-virtual {v0, p1}, Lqq;->bn(Ljava/lang/String;)Z

    return-void
.end method

.method public al(Ljava/lang/String;Lorg/json/JSONArray;)Lorg/json/JSONArray;
    .registers 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lsq;->f:Lwq;

    invoke-virtual {v0, p1}, Lwq;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONArray;

    if-eqz v0, :cond_b

    return-object v0

    .line 2
    :cond_b
    iget-object v0, p0, Lsq;->g:Lqq;

    invoke-virtual {v0, p1}, Lqq;->bi(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_19

    .line 3
    iget-object p2, p0, Lsq;->f:Lwq;

    invoke-virtual {p2, p1, v0}, Lwq;->l(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :cond_19
    return-object p2
.end method

.method public am()V
    .registers 2

    .line 1
    iget-object v0, p0, Lsq;->f:Lwq;

    invoke-virtual {v0}, Lwq;->r()V

    .line 2
    iget-object v0, p0, Lsq;->g:Lqq;

    invoke-virtual {v0}, Lqq;->be()Z

    return-void
.end method

.method public an(Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lsq;->ao(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method public ao(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lsq;->f:Lwq;

    invoke-virtual {v0, p1}, Lwq;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    if-eqz v0, :cond_b

    return-object v0

    .line 2
    :cond_b
    iget-object v0, p0, Lsq;->g:Lqq;

    invoke-virtual {v0, p1}, Lqq;->bo(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_19

    .line 3
    iget-object p2, p0, Lsq;->f:Lwq;

    invoke-virtual {p2, p1, v0}, Lwq;->l(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :cond_19
    return-object p2
.end method

.method public ap(Ljava/lang/String;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;
    .registers 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Parcelable$Creator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Landroid/os/Parcelable$Creator<",
            "TT;>;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lsq;->ar(Ljava/lang/String;Landroid/os/Parcelable$Creator;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public aq()I
    .registers 2

    .line 1
    iget-object v0, p0, Lsq;->g:Lqq;

    invoke-virtual {v0}, Lqq;->bk()I

    move-result v0

    return v0
.end method

.method public ar(Ljava/lang/String;Landroid/os/Parcelable$Creator;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Parcelable$Creator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Landroid/os/Parcelable$Creator<",
            "TT;>;TT;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lsq;->f:Lwq;

    invoke-virtual {v0, p1}, Lwq;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    return-object v0

    .line 2
    :cond_9
    iget-object v0, p0, Lsq;->g:Lqq;

    invoke-virtual {v0, p1, p2}, Lqq;->ae(Ljava/lang/String;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_17

    .line 3
    iget-object p3, p0, Lsq;->f:Lwq;

    invoke-virtual {p3, p1, p2}, Lwq;->l(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p2

    :cond_17
    return-object p3
.end method

.method public as()J
    .registers 3

    .line 1
    iget-object v0, p0, Lsq;->g:Lqq;

    invoke-virtual {v0}, Lqq;->bm()J

    move-result-wide v0

    return-wide v0
.end method

.method public at(Ljava/lang/String;)Ljava/lang/Object;
    .registers 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lsq;->k(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public j()I
    .registers 2

    .line 1
    iget-object v0, p0, Lsq;->f:Lwq;

    invoke-virtual {v0}, Lwq;->q()I

    move-result v0

    return v0
.end method

.method public k(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lsq;->f:Lwq;

    invoke-virtual {v0, p1}, Lwq;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    return-object v0

    .line 2
    :cond_9
    iget-object v0, p0, Lsq;->g:Lqq;

    invoke-virtual {v0, p1}, Lqq;->ah(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 3
    iget-object p2, p0, Lsq;->f:Lwq;

    invoke-virtual {p2, p1, v0}, Lwq;->l(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :cond_17
    return-object p2
.end method

.method public l(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .registers 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lsq;->n(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public m(Ljava/lang/String;)Ljava/lang/String;
    .registers 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lsq;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public n(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .registers 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lsq;->f:Lwq;

    invoke-virtual {v0, p1}, Lwq;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_b

    return-object v0

    .line 2
    :cond_b
    iget-object v0, p0, Lsq;->g:Lqq;

    invoke-virtual {v0, p1}, Lqq;->ad(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_19

    .line 3
    iget-object p2, p0, Lsq;->f:Lwq;

    invoke-virtual {p2, p1, v0}, Lwq;->l(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :cond_19
    return-object p2
.end method

.method public o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lsq;->f:Lwq;

    invoke-virtual {v0, p1}, Lwq;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b

    return-object v0

    .line 2
    :cond_b
    iget-object v0, p0, Lsq;->g:Lqq;

    invoke-virtual {v0, p1}, Lqq;->aj(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    .line 3
    iget-object p2, p0, Lsq;->f:Lwq;

    invoke-virtual {p2, p1, v0}, Lwq;->l(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :cond_19
    return-object p2
.end method

.method public p(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .registers 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lsq;->q(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    return-void
.end method

.method public q(Ljava/lang/String;Landroid/graphics/Bitmap;I)V
    .registers 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lsq;->f:Lwq;

    invoke-virtual {v0, p1, p2, p3}, Lwq;->m(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 2
    iget-object v0, p0, Lsq;->g:Lqq;

    invoke-virtual {v0, p1, p2, p3}, Lqq;->an(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    return-void
.end method

.method public r(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .registers 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lsq;->s(Ljava/lang/String;Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method

.method public s(Ljava/lang/String;Landroid/graphics/drawable/Drawable;I)V
    .registers 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lsq;->f:Lwq;

    invoke-virtual {v0, p1, p2, p3}, Lwq;->m(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 2
    iget-object v0, p0, Lsq;->g:Lqq;

    invoke-virtual {v0, p1, p2, p3}, Lqq;->aq(Ljava/lang/String;Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method

.method public t(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .registers 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lsq;->x(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public u(Ljava/lang/String;Landroid/os/Parcelable;)V
    .registers 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lsq;->v(Ljava/lang/String;Landroid/os/Parcelable;I)V

    return-void
.end method

.method public v(Ljava/lang/String;Landroid/os/Parcelable;I)V
    .registers 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lsq;->f:Lwq;

    invoke-virtual {v0, p1, p2, p3}, Lwq;->m(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 2
    iget-object v0, p0, Lsq;->g:Lqq;

    invoke-virtual {v0, p1, p2, p3}, Lqq;->as(Ljava/lang/String;Landroid/os/Parcelable;I)V

    return-void
.end method

.method public w(Ljava/lang/String;Ljava/io/Serializable;)V
    .registers 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lsq;->y(Ljava/lang/String;Ljava/io/Serializable;I)V

    return-void
.end method

.method public x(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .registers 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lsq;->f:Lwq;

    invoke-virtual {v0, p1}, Lwq;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_b

    return-object v0

    .line 2
    :cond_b
    iget-object v0, p0, Lsq;->g:Lqq;

    invoke-virtual {v0, p1}, Lqq;->al(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_19

    .line 3
    iget-object p2, p0, Lsq;->f:Lwq;

    invoke-virtual {p2, p1, v0}, Lwq;->l(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :cond_19
    return-object p2
.end method

.method public y(Ljava/lang/String;Ljava/io/Serializable;I)V
    .registers 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lsq;->f:Lwq;

    invoke-virtual {v0, p1, p2, p3}, Lwq;->m(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 2
    iget-object v0, p0, Lsq;->g:Lqq;

    invoke-virtual {v0, p1, p2, p3}, Lqq;->au(Ljava/lang/String;Ljava/io/Serializable;I)V

    return-void
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lsq;->aa(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
