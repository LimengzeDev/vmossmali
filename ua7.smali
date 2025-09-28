.class public Lua7;
.super Ljava/lang/Object;

# interfaces
.implements Las0;
.implements Las0$a;


# static fields
.field public static final e:Ljava/lang/String; = "SourceGenerator"


# instance fields
.field public final f:Las0$a;

.field public volatile g:I

.field public volatile h:Lvr0;

.field public volatile i:Ljava/lang/Object;

.field public final j:Lwt0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwt0<",
            "*>;"
        }
    .end annotation
.end field

.field public volatile k:Lna4$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lna4$a<",
            "*>;"
        }
    .end annotation
.end field

.field public volatile l:Lwr0;


# direct methods
.method public constructor <init>(Lwt0;Las0$a;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwt0<",
            "*>;",
            "Las0$a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lua7;->j:Lwt0;

    .line 3
    iput-object p2, p0, Lua7;->f:Las0$a;

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 6

    .line 1
    iget-object v0, p0, Lua7;->i:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_17

    .line 2
    iget-object v0, p0, Lua7;->i:Ljava/lang/Object;

    .line 3
    iput-object v1, p0, Lua7;->i:Ljava/lang/Object;

    .line 4
    :try_start_a
    invoke-virtual {p0, v0}, Lua7;->m(Ljava/lang/Object;)Z

    move-result v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_e} :catch_11

    if-nez v0, :cond_17

    return v2

    :catch_11
    const/4 v0, 0x3

    const-string v3, "SourceGenerator"

    .line 5
    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 6
    :cond_17
    iget-object v0, p0, Lua7;->h:Lvr0;

    if-eqz v0, :cond_24

    iget-object v0, p0, Lua7;->h:Lvr0;

    invoke-virtual {v0}, Lvr0;->a()Z

    move-result v0

    if-eqz v0, :cond_24

    return v2

    .line 7
    :cond_24
    iput-object v1, p0, Lua7;->h:Lvr0;

    .line 8
    iput-object v1, p0, Lua7;->k:Lna4$a;

    const/4 v0, 0x0

    :cond_29
    :goto_29
    if-nez v0, :cond_74

    .line 9
    invoke-virtual {p0}, Lua7;->n()Z

    move-result v1

    if-eqz v1, :cond_74

    .line 10
    iget-object v1, p0, Lua7;->j:Lwt0;

    invoke-virtual {v1}, Lwt0;->ap()Ljava/util/List;

    move-result-object v1

    iget v3, p0, Lua7;->g:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lua7;->g:I

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lna4$a;

    iput-object v1, p0, Lua7;->k:Lna4$a;

    .line 11
    iget-object v1, p0, Lua7;->k:Lna4$a;

    if-eqz v1, :cond_29

    iget-object v1, p0, Lua7;->j:Lwt0;

    .line 12
    invoke-virtual {v1}, Lwt0;->ag()Lc71;

    move-result-object v1

    iget-object v3, p0, Lua7;->k:Lna4$a;

    iget-object v3, v3, Lna4$a;->b:Lzr0;

    invoke-interface {v3}, Lzr0;->j()Lhs0;

    move-result-object v3

    invoke-virtual {v1, v3}, Lc71;->g(Lhs0;)Z

    move-result v1

    if-nez v1, :cond_6d

    iget-object v1, p0, Lua7;->j:Lwt0;

    iget-object v3, p0, Lua7;->k:Lna4$a;

    iget-object v3, v3, Lna4$a;->b:Lzr0;

    .line 13
    invoke-interface {v3}, Lzr0;->k()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3}, Lwt0;->v(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_29

    .line 14
    :cond_6d
    iget-object v0, p0, Lua7;->k:Lna4$a;

    invoke-virtual {p0, v0}, Lua7;->r(Lna4$a;)V

    const/4 v0, 0x1

    goto :goto_29

    :cond_74
    return v0
.end method

.method public b(Lom3;Ljava/lang/Exception;Lzr0;Lhs0;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lom3;",
            "Ljava/lang/Exception;",
            "Lzr0<",
            "*>;",
            "Lhs0;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p4, p0, Lua7;->f:Las0$a;

    iget-object v0, p0, Lua7;->k:Lna4$a;

    iget-object v0, v0, Lna4$a;->b:Lzr0;

    invoke-interface {v0}, Lzr0;->j()Lhs0;

    move-result-object v0

    invoke-interface {p4, p1, p2, p3, v0}, Las0$a;->b(Lom3;Ljava/lang/Exception;Lzr0;Lhs0;)V

    return-void
.end method

.method public c()V
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public cancel()V
    .registers 2

    .line 1
    iget-object v0, p0, Lua7;->k:Lna4$a;

    if-eqz v0, :cond_9

    .line 2
    iget-object v0, v0, Lna4$a;->b:Lzr0;

    invoke-interface {v0}, Lzr0;->cancel()V

    :cond_9
    return-void
.end method

.method public d(Lom3;Ljava/lang/Object;Lzr0;Lhs0;Lom3;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lom3;",
            "Ljava/lang/Object;",
            "Lzr0<",
            "*>;",
            "Lhs0;",
            "Lom3;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lua7;->f:Las0$a;

    iget-object p4, p0, Lua7;->k:Lna4$a;

    iget-object p4, p4, Lna4$a;->b:Lzr0;

    invoke-interface {p4}, Lzr0;->j()Lhs0;

    move-result-object v4

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p1

    invoke-interface/range {v0 .. v5}, Las0$a;->d(Lom3;Ljava/lang/Object;Lzr0;Lhs0;Lom3;)V

    return-void
.end method

.method public final m(Ljava/lang/Object;)Z
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "SourceGenerator"

    .line 1
    invoke-static {}, Lqx3;->b()J

    move-result-wide v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 2
    :try_start_8
    iget-object v5, p0, Lua7;->j:Lwt0;

    invoke-virtual {v5, p1}, Lwt0;->ak(Ljava/lang/Object;)Lcom/bumptech/glide/load/data/a;

    move-result-object v5

    .line 3
    invoke-interface {v5}, Lcom/bumptech/glide/load/data/a;->e()Ljava/lang/Object;

    move-result-object v6

    .line 4
    iget-object v7, p0, Lua7;->j:Lwt0;

    invoke-virtual {v7, v6}, Lwt0;->am(Ljava/lang/Object;)Lqo1;

    move-result-object v7

    .line 5
    new-instance v8, Lxr0;

    iget-object v9, p0, Lua7;->j:Lwt0;

    invoke-virtual {v9}, Lwt0;->ac()Lrz4;

    move-result-object v9

    invoke-direct {v8, v7, v6, v9}, Lxr0;-><init>(Lqo1;Ljava/lang/Object;Lrz4;)V

    .line 6
    new-instance v6, Lwr0;

    iget-object v9, p0, Lua7;->k:Lna4$a;

    iget-object v9, v9, Lna4$a;->c:Lom3;

    iget-object v10, p0, Lua7;->j:Lwt0;

    invoke-virtual {v10}, Lwt0;->al()Lom3;

    move-result-object v10

    invoke-direct {v6, v9, v10}, Lwr0;-><init>(Lom3;Lom3;)V

    .line 7
    iget-object v9, p0, Lua7;->j:Lwt0;

    invoke-virtual {v9}, Lwt0;->af()La71;

    move-result-object v9

    .line 8
    invoke-interface {v9, v6, v8}, La71;->a(Lom3;La71$b;)V

    const/4 v8, 0x2

    .line 9
    invoke-static {v0, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8
    :try_end_40
    .catchall {:try_start_8 .. :try_end_40} :catchall_ce

    const-string v10, ", data: "

    if-eqz v8, :cond_6b

    .line 10
    :try_start_44
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Finished encoding source to cache, key: "

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", encoder: "

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", duration: "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-static {v1, v2}, Lqx3;->c(J)D

    move-result-wide v1

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 12
    :cond_6b
    invoke-interface {v9, v6}, La71;->c(Lom3;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_8c

    .line 13
    iput-object v6, p0, Lua7;->l:Lwr0;

    .line 14
    new-instance p1, Lvr0;

    iget-object v0, p0, Lua7;->k:Lna4$a;

    iget-object v0, v0, Lna4$a;->c:Lom3;

    .line 15
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lua7;->j:Lwt0;

    invoke-direct {p1, v0, v1, p0}, Lvr0;-><init>(Ljava/util/List;Lwt0;Las0$a;)V

    iput-object p1, p0, Lua7;->h:Lvr0;
    :try_end_84
    .catchall {:try_start_44 .. :try_end_84} :catchall_ce

    .line 16
    iget-object p1, p0, Lua7;->k:Lna4$a;

    iget-object p1, p1, Lna4$a;->b:Lzr0;

    invoke-interface {p1}, Lzr0;->h()V

    return v3

    :cond_8c
    const/4 v1, 0x3

    .line 17
    :try_start_8d
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_ad

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Attempt to write: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lua7;->l:Lwr0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " to the disk cache failed, maybe the disk cache is disabled? Trying to decode the data directly..."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_ad
    .catchall {:try_start_8d .. :try_end_ad} :catchall_ce

    .line 19
    :cond_ad
    :try_start_ad
    iget-object p1, p0, Lua7;->f:Las0$a;

    iget-object v0, p0, Lua7;->k:Lna4$a;

    iget-object v6, v0, Lna4$a;->c:Lom3;

    .line 20
    invoke-interface {v5}, Lcom/bumptech/glide/load/data/a;->e()Ljava/lang/Object;

    move-result-object v7

    iget-object v0, p0, Lua7;->k:Lna4$a;

    iget-object v8, v0, Lna4$a;->b:Lzr0;

    iget-object v0, p0, Lua7;->k:Lna4$a;

    iget-object v0, v0, Lna4$a;->b:Lzr0;

    .line 21
    invoke-interface {v0}, Lzr0;->j()Lhs0;

    move-result-object v9

    iget-object v0, p0, Lua7;->k:Lna4$a;

    iget-object v10, v0, Lna4$a;->c:Lom3;

    move-object v5, p1

    .line 22
    invoke-interface/range {v5 .. v10}, Las0$a;->d(Lom3;Ljava/lang/Object;Lzr0;Lhs0;Lom3;)V
    :try_end_cb
    .catchall {:try_start_ad .. :try_end_cb} :catchall_cc

    return v4

    :catchall_cc
    move-exception p1

    goto :goto_d0

    :catchall_ce
    move-exception p1

    const/4 v3, 0x0

    :goto_d0
    if-nez v3, :cond_d9

    .line 23
    iget-object v0, p0, Lua7;->k:Lna4$a;

    iget-object v0, v0, Lna4$a;->b:Lzr0;

    invoke-interface {v0}, Lzr0;->h()V

    :cond_d9
    throw p1
.end method

.method public final n()Z
    .registers 3

    .line 1
    iget v0, p0, Lua7;->g:I

    iget-object v1, p0, Lua7;->j:Lwt0;

    invoke-virtual {v1}, Lwt0;->ap()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    return v0
.end method

.method public o(Lna4$a;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lna4$a<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lua7;->k:Lna4$a;

    if-eqz v0, :cond_8

    if-ne v0, p1, :cond_8

    const/4 p1, 0x1

    goto :goto_9

    :cond_8
    const/4 p1, 0x0

    :goto_9
    return p1
.end method

.method public p(Lna4$a;Ljava/lang/Object;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lna4$a<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lua7;->j:Lwt0;

    invoke-virtual {v0}, Lwt0;->ag()Lc71;

    move-result-object v0

    if-eqz p2, :cond_1c

    .line 2
    iget-object v1, p1, Lna4$a;->b:Lzr0;

    invoke-interface {v1}, Lzr0;->j()Lhs0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc71;->g(Lhs0;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 3
    iput-object p2, p0, Lua7;->i:Ljava/lang/Object;

    .line 4
    iget-object p1, p0, Lua7;->f:Las0$a;

    invoke-interface {p1}, Las0$a;->c()V

    goto :goto_2c

    .line 5
    :cond_1c
    iget-object v0, p0, Lua7;->f:Las0$a;

    iget-object v1, p1, Lna4$a;->c:Lom3;

    iget-object v3, p1, Lna4$a;->b:Lzr0;

    .line 6
    invoke-interface {v3}, Lzr0;->j()Lhs0;

    move-result-object v4

    iget-object v5, p0, Lua7;->l:Lwr0;

    move-object v2, p2

    .line 7
    invoke-interface/range {v0 .. v5}, Las0$a;->d(Lom3;Ljava/lang/Object;Lzr0;Lhs0;Lom3;)V

    :goto_2c
    return-void
.end method

.method public q(Lna4$a;Ljava/lang/Exception;)V
    .registers 6
    .param p2    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lna4$a<",
            "*>;",
            "Ljava/lang/Exception;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lua7;->f:Las0$a;

    iget-object v1, p0, Lua7;->l:Lwr0;

    iget-object p1, p1, Lna4$a;->b:Lzr0;

    invoke-interface {p1}, Lzr0;->j()Lhs0;

    move-result-object v2

    invoke-interface {v0, v1, p2, p1, v2}, Las0$a;->b(Lom3;Ljava/lang/Exception;Lzr0;Lhs0;)V

    return-void
.end method

.method public final r(Lna4$a;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lna4$a<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lua7;->k:Lna4$a;

    iget-object v0, v0, Lna4$a;->b:Lzr0;

    iget-object v1, p0, Lua7;->j:Lwt0;

    .line 2
    invoke-virtual {v1}, Lwt0;->ae()Lyj5;

    move-result-object v1

    new-instance v2, Ldtj;

    invoke-direct {v2, p0, p1}, Ldtj;-><init>(Lua7;Lna4$a;)V

    .line 3
    invoke-interface {v0, v1, v2}, Lzr0;->i(Lyj5;Lzr0$a;)V

    return-void
.end method
