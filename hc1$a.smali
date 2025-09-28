.class public Lhc1$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhc1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:I = 0x7d0

.field public static final b:Z = true

.field public static final c:I = 0xbb8

.field public static final d:Z = true

.field public static final e:Z = false

.field public static final f:I = 0x1000

.field public static final g:I = 0x4000

.field public static final h:I = 0x10000


# instance fields
.field public i:I

.field public j:Z

.field public k:I

.field public final l:Landroid/net/Uri;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public m:Ljava/lang/String;

.field public volatile n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public o:Z

.field public p:I

.field public q:I

.field public r:Z

.field public s:Ljava/lang/Boolean;

.field public final t:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public u:Ljava/lang/Integer;

.field public v:Ljava/lang/Boolean;

.field public w:I

.field public x:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/net/Uri;)V
    .registers 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1000

    .line 17
    iput v0, p0, Lhc1$a;->q:I

    const/16 v0, 0x4000

    .line 18
    iput v0, p0, Lhc1$a;->w:I

    const/high16 v0, 0x10000

    .line 19
    iput v0, p0, Lhc1$a;->x:I

    const/16 v0, 0x7d0

    .line 20
    iput v0, p0, Lhc1$a;->i:I

    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lhc1$a;->j:Z

    const/16 v1, 0xbb8

    .line 22
    iput v1, p0, Lhc1$a;->k:I

    .line 23
    iput-boolean v0, p0, Lhc1$a;->o:Z

    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lhc1$a;->r:Z

    .line 25
    iput-object p1, p0, Lhc1$a;->t:Ljava/lang/String;

    .line 26
    iput-object p2, p0, Lhc1$a;->l:Landroid/net/Uri;

    .line 27
    invoke-static {p2}, Lp68;->v(Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_2f

    .line 28
    invoke-static {p2}, Lp68;->ag(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lhc1$a;->m:Ljava/lang/String;

    :cond_2f
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/io/File;)V
    .registers 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1000

    .line 6
    iput v0, p0, Lhc1$a;->q:I

    const/16 v0, 0x4000

    .line 7
    iput v0, p0, Lhc1$a;->w:I

    const/high16 v0, 0x10000

    .line 8
    iput v0, p0, Lhc1$a;->x:I

    const/16 v0, 0x7d0

    .line 9
    iput v0, p0, Lhc1$a;->i:I

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lhc1$a;->j:Z

    const/16 v1, 0xbb8

    .line 11
    iput v1, p0, Lhc1$a;->k:I

    .line 12
    iput-boolean v0, p0, Lhc1$a;->o:Z

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lhc1$a;->r:Z

    .line 14
    iput-object p1, p0, Lhc1$a;->t:Ljava/lang/String;

    .line 15
    invoke-static {p2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lhc1$a;->l:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lhc1$a;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 2
    invoke-static {p3}, Lp68;->r(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_17

    .line 3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lhc1$a;->s:Ljava/lang/Boolean;

    goto :goto_19

    .line 4
    :cond_17
    iput-object p3, p0, Lhc1$a;->m:Ljava/lang/String;

    :goto_19
    return-void
.end method


# virtual methods
.method public aa(Z)Lhc1$a;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lhc1$a;->o:Z

    return-object p0
.end method

.method public ab()Lhc1;
    .registers 21

    move-object/from16 v0, p0

    .line 1
    new-instance v18, Lhc1;

    move-object/from16 v1, v18

    iget-object v2, v0, Lhc1$a;->t:Ljava/lang/String;

    iget-object v3, v0, Lhc1$a;->l:Landroid/net/Uri;

    iget v4, v0, Lhc1$a;->p:I

    iget v5, v0, Lhc1$a;->q:I

    iget v6, v0, Lhc1$a;->w:I

    iget v7, v0, Lhc1$a;->x:I

    iget v8, v0, Lhc1$a;->i:I

    iget-boolean v9, v0, Lhc1$a;->j:Z

    iget v10, v0, Lhc1$a;->k:I

    iget-object v11, v0, Lhc1$a;->n:Ljava/util/Map;

    iget-object v12, v0, Lhc1$a;->m:Ljava/lang/String;

    iget-boolean v13, v0, Lhc1$a;->o:Z

    iget-boolean v14, v0, Lhc1$a;->r:Z

    iget-object v15, v0, Lhc1$a;->s:Ljava/lang/Boolean;

    move-object/from16 v19, v1

    iget-object v1, v0, Lhc1$a;->u:Ljava/lang/Integer;

    move-object/from16 v16, v1

    iget-object v1, v0, Lhc1$a;->v:Ljava/lang/Boolean;

    move-object/from16 v17, v1

    move-object/from16 v1, v19

    invoke-direct/range {v1 .. v17}, Lhc1;-><init>(Ljava/lang/String;Landroid/net/Uri;IIIIIZILjava/util/Map;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-object v18
.end method

.method public ac(Z)Lhc1$a;
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lhc1$a;->v:Ljava/lang/Boolean;

    return-object p0
.end method

.method public ad(Z)Lhc1$a;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lhc1$a;->j:Z

    return-object p0
.end method

.method public ae(I)Lhc1$a;
    .registers 2

    .line 1
    iput p1, p0, Lhc1$a;->p:I

    return-object p0
.end method

.method public af(I)Lhc1$a;
    .registers 2
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lhc1$a;->u:Ljava/lang/Integer;

    return-object p0
.end method

.method public ag(Ljava/lang/String;)Lhc1$a;
    .registers 2

    .line 1
    iput-object p1, p0, Lhc1$a;->m:Ljava/lang/String;

    return-object p0
.end method

.method public ah(I)Lhc1$a;
    .registers 3

    if-ltz p1, :cond_5

    .line 1
    iput p1, p0, Lhc1$a;->q:I

    return-object p0

    .line 2
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Value must be positive!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ai(I)Lhc1$a;
    .registers 3

    if-ltz p1, :cond_5

    .line 1
    iput p1, p0, Lhc1$a;->i:I

    return-object p0

    .line 2
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Value must be positive!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public declared-synchronized aj(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lhc1$a;->n:Ljava/util/Map;

    if-nez v0, :cond_c

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lhc1$a;->n:Ljava/util/Map;

    .line 2
    :cond_c
    iget-object v0, p0, Lhc1$a;->n:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_20

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v1, p0, Lhc1$a;->n:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_20
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_23
    .catchall {:try_start_1 .. :try_end_23} :catchall_25

    .line 6
    monitor-exit p0

    return-void

    :catchall_25
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public ak(I)Lhc1$a;
    .registers 3

    if-ltz p1, :cond_5

    .line 1
    iput p1, p0, Lhc1$a;->x:I

    return-object p0

    .line 2
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Value must be positive!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public al(Z)Lhc1$a;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lhc1$a;->r:Z

    return-object p0
.end method

.method public am(Ljava/lang/Boolean;)Lhc1$a;
    .registers 3
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lhc1$a;->l:Landroid/net/Uri;

    invoke-static {v0}, Lp68;->w(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2
    iput-object p1, p0, Lhc1$a;->s:Ljava/lang/Boolean;

    return-object p0

    .line 3
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Uri isn\'t file scheme we can\'t let filename from response"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public an(I)Lhc1$a;
    .registers 3

    if-ltz p1, :cond_5

    .line 1
    iput p1, p0, Lhc1$a;->w:I

    return-object p0

    .line 2
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Value must be positive!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public y(Ljava/util/Map;)Lhc1$a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Lhc1$a;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhc1$a;->n:Ljava/util/Map;

    return-object p0
.end method

.method public z(I)Lhc1$a;
    .registers 2

    .line 1
    iput p1, p0, Lhc1$a;->k:I

    return-object p0
.end method
