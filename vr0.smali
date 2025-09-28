.class public Lvr0;
.super Ljava/lang/Object;

# interfaces
.implements Las0;
.implements Lzr0$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Las0;",
        "Lzr0$a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public volatile b:Lna4$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lna4$a<",
            "*>;"
        }
    .end annotation
.end field

.field public c:Ljava/io/File;

.field public final d:Lwt0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwt0<",
            "*>;"
        }
    .end annotation
.end field

.field public final e:Las0$a;

.field public f:I

.field public g:Lom3;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lom3;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lna4<",
            "Ljava/io/File;",
            "*>;>;"
        }
    .end annotation
.end field

.field public j:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lwt0;Las0$a;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lom3;",
            ">;",
            "Lwt0<",
            "*>;",
            "Las0$a;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lvr0;->f:I

    .line 4
    iput-object p1, p0, Lvr0;->h:Ljava/util/List;

    .line 5
    iput-object p2, p0, Lvr0;->d:Lwt0;

    .line 6
    iput-object p3, p0, Lvr0;->e:Las0$a;

    return-void
.end method

.method public constructor <init>(Lwt0;Las0$a;)V
    .registers 4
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
    invoke-virtual {p1}, Lwt0;->ad()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lvr0;-><init>(Ljava/util/List;Lwt0;Las0$a;)V

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 8

    const-string v0, "DataCacheGenerator.startNext"

    .line 1
    invoke-static {v0}, Lki2;->i(Ljava/lang/String;)V

    .line 2
    :cond_5
    :goto_5
    :try_start_5
    iget-object v0, p0, Lvr0;->i:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_6c

    invoke-virtual {p0}, Lvr0;->k()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_6c

    :cond_12
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lvr0;->b:Lna4$a;

    :cond_15
    :goto_15
    if-nez v1, :cond_68

    .line 4
    invoke-virtual {p0}, Lvr0;->k()Z

    move-result v0

    if-eqz v0, :cond_68

    .line 5
    iget-object v0, p0, Lvr0;->i:Ljava/util/List;

    iget v3, p0, Lvr0;->j:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lvr0;->j:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lna4;

    .line 6
    iget-object v3, p0, Lvr0;->c:Ljava/io/File;

    iget-object v4, p0, Lvr0;->d:Lwt0;

    .line 7
    invoke-virtual {v4}, Lwt0;->t()I

    move-result v4

    iget-object v5, p0, Lvr0;->d:Lwt0;

    invoke-virtual {v5}, Lwt0;->an()I

    move-result v5

    iget-object v6, p0, Lvr0;->d:Lwt0;

    invoke-virtual {v6}, Lwt0;->ac()Lrz4;

    move-result-object v6

    .line 8
    invoke-interface {v0, v3, v4, v5, v6}, Lna4;->d(Ljava/lang/Object;IILrz4;)Lna4$a;

    move-result-object v0

    iput-object v0, p0, Lvr0;->b:Lna4$a;

    .line 9
    iget-object v0, p0, Lvr0;->b:Lna4$a;

    if-eqz v0, :cond_15

    iget-object v0, p0, Lvr0;->d:Lwt0;

    iget-object v3, p0, Lvr0;->b:Lna4$a;

    iget-object v3, v3, Lna4$a;->b:Lzr0;

    invoke-interface {v3}, Lzr0;->k()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Lwt0;->v(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 10
    iget-object v0, p0, Lvr0;->b:Lna4$a;

    iget-object v0, v0, Lna4$a;->b:Lzr0;

    iget-object v1, p0, Lvr0;->d:Lwt0;

    invoke-virtual {v1}, Lwt0;->ae()Lyj5;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Lzr0;->i(Lyj5;Lzr0$a;)V
    :try_end_66
    .catchall {:try_start_5 .. :try_end_66} :catchall_ae

    const/4 v1, 0x1

    goto :goto_15

    .line 11
    :cond_68
    invoke-static {}, Lki2;->j()V

    return v1

    .line 12
    :cond_6c
    :goto_6c
    :try_start_6c
    iget v0, p0, Lvr0;->f:I

    add-int/2addr v0, v2

    iput v0, p0, Lvr0;->f:I

    .line 13
    iget-object v2, p0, Lvr0;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2
    :try_end_77
    .catchall {:try_start_6c .. :try_end_77} :catchall_ae

    if-lt v0, v2, :cond_7d

    .line 14
    invoke-static {}, Lki2;->j()V

    return v1

    .line 15
    :cond_7d
    :try_start_7d
    iget-object v0, p0, Lvr0;->h:Ljava/util/List;

    iget v2, p0, Lvr0;->f:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lom3;

    .line 16
    new-instance v2, Lwr0;

    iget-object v3, p0, Lvr0;->d:Lwt0;

    invoke-virtual {v3}, Lwt0;->al()Lom3;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lwr0;-><init>(Lom3;Lom3;)V

    .line 17
    iget-object v3, p0, Lvr0;->d:Lwt0;

    invoke-virtual {v3}, Lwt0;->af()La71;

    move-result-object v3

    invoke-interface {v3, v2}, La71;->c(Lom3;)Ljava/io/File;

    move-result-object v2

    iput-object v2, p0, Lvr0;->c:Ljava/io/File;

    if-eqz v2, :cond_5

    .line 18
    iput-object v0, p0, Lvr0;->g:Lom3;

    .line 19
    iget-object v0, p0, Lvr0;->d:Lwt0;

    invoke-virtual {v0, v2}, Lwt0;->w(Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lvr0;->i:Ljava/util/List;

    .line 20
    iput v1, p0, Lvr0;->j:I
    :try_end_ac
    .catchall {:try_start_7d .. :try_end_ac} :catchall_ae

    goto/16 :goto_5

    :catchall_ae
    move-exception v0

    .line 21
    invoke-static {}, Lki2;->j()V

    throw v0
.end method

.method public cancel()V
    .registers 2

    .line 1
    iget-object v0, p0, Lvr0;->b:Lna4$a;

    if-eqz v0, :cond_9

    .line 2
    iget-object v0, v0, Lna4$a;->b:Lzr0;

    invoke-interface {v0}, Lzr0;->cancel()V

    :cond_9
    return-void
.end method

.method public final k()Z
    .registers 3

    .line 1
    iget v0, p0, Lvr0;->j:I

    iget-object v1, p0, Lvr0;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    return v0
.end method

.method public l(Ljava/lang/Exception;)V
    .registers 6
    .param p1    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lvr0;->e:Las0$a;

    iget-object v1, p0, Lvr0;->g:Lom3;

    iget-object v2, p0, Lvr0;->b:Lna4$a;

    iget-object v2, v2, Lna4$a;->b:Lzr0;

    sget-object v3, Lhs0;->b:Lhs0;

    invoke-interface {v0, v1, p1, v2, v3}, Las0$a;->b(Lom3;Ljava/lang/Exception;Lzr0;Lhs0;)V

    return-void
.end method

.method public m(Ljava/lang/Object;)V
    .registers 8

    .line 1
    iget-object v0, p0, Lvr0;->e:Las0$a;

    iget-object v1, p0, Lvr0;->g:Lom3;

    iget-object v2, p0, Lvr0;->b:Lna4$a;

    iget-object v3, v2, Lna4$a;->b:Lzr0;

    sget-object v4, Lhs0;->b:Lhs0;

    iget-object v5, p0, Lvr0;->g:Lom3;

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, Las0$a;->d(Lom3;Ljava/lang/Object;Lzr0;Lhs0;Lom3;)V

    return-void
.end method
