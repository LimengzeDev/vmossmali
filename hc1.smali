.class public Lhc1;
.super Ld23;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhc1$b;,
        Lhc1$c;,
        Lhc1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld23;",
        "Ljava/lang/Comparable<",
        "Lhc1;",
        ">;"
    }
.end annotation


# instance fields
.field public aa:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final ab:Z

.field public final ac:Z

.field public final ad:I

.field public final ae:Ljava/util/Map;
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

.field public volatile af:Llb1;

.field public ag:Lpd;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public volatile ah:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final i:I

.field public j:Ljava/lang/Object;

.field public final k:I

.field public final l:I

.field public final m:Z

.field public final n:Ljava/util/concurrent/atomic/AtomicLong;

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final s:Landroid/net/Uri;

.field public final t:Ljava/lang/Integer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final u:Ljava/lang/Boolean;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final v:Z

.field public final w:Lfc1$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final x:Ljava/io/File;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final y:Ljava/io/File;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public z:Ljava/io/File;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/net/Uri;IIIIIZILjava/util/Map;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .registers 22
    .param p11    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "IIIIIZI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p11

    .line 1
    invoke-direct {p0}, Ld23;-><init>()V

    move-object v2, p1

    .line 2
    iput-object v2, v0, Lhc1;->r:Ljava/lang/String;

    move-object v2, p2

    .line 3
    iput-object v2, v0, Lhc1;->s:Landroid/net/Uri;

    move v3, p3

    .line 4
    iput v3, v0, Lhc1;->i:I

    move v3, p4

    .line 5
    iput v3, v0, Lhc1;->k:I

    move v3, p5

    .line 6
    iput v3, v0, Lhc1;->l:I

    move v3, p6

    .line 7
    iput v3, v0, Lhc1;->o:I

    move v3, p7

    .line 8
    iput v3, v0, Lhc1;->q:I

    move v3, p8

    .line 9
    iput-boolean v3, v0, Lhc1;->ac:Z

    move v3, p9

    .line 10
    iput v3, v0, Lhc1;->ad:I

    move-object v3, p10

    .line 11
    iput-object v3, v0, Lhc1;->ae:Ljava/util/Map;

    .line 12
    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v3, v0, Lhc1;->n:Ljava/util/concurrent/atomic/AtomicLong;

    move/from16 v3, p12

    .line 13
    iput-boolean v3, v0, Lhc1;->ab:Z

    move/from16 v3, p13

    .line 14
    iput-boolean v3, v0, Lhc1;->m:Z

    move-object/from16 v3, p15

    .line 15
    iput-object v3, v0, Lhc1;->t:Ljava/lang/Integer;

    move-object/from16 v3, p16

    .line 16
    iput-object v3, v0, Lhc1;->u:Ljava/lang/Boolean;

    .line 17
    invoke-static {p2}, Lp68;->w(Landroid/net/Uri;)Z

    move-result v3

    if-eqz v3, :cond_13a

    .line 18
    new-instance v3, Ljava/io/File;

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    if-eqz p14, :cond_e3

    .line 19
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9f

    .line 20
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_7a

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v2

    if-nez v2, :cond_5f

    goto :goto_7a

    .line 21
    :cond_5f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "If you want filename from response please make sure you provide path is directory "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 23
    :cond_7a
    :goto_7a
    invoke-static/range {p11 .. p11}, Lp68;->r(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9c

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Discard filename["

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] because you set filenameFromResponse=true"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DownloadTask"

    invoke-static {v2, v1}, Lp68;->ah(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 25
    :cond_9c
    iput-object v3, v0, Lhc1;->y:Ljava/io/File;

    goto :goto_e0

    .line 26
    :cond_9f
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_cd

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_cd

    invoke-static/range {p11 .. p11}, Lp68;->r(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b2

    goto :goto_cd

    .line 27
    :cond_b2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "If you don\'t want filename from response please make sure you have already provided valid filename or not directory path "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 29
    :cond_cd
    :goto_cd
    invoke-static/range {p11 .. p11}, Lp68;->r(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_de

    .line 30
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    .line 31
    invoke-static {v3}, Lp68;->an(Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    iput-object v2, v0, Lhc1;->y:Ljava/io/File;

    goto :goto_e0

    .line 32
    :cond_de
    iput-object v3, v0, Lhc1;->y:Ljava/io/File;

    :goto_e0
    move-object/from16 v2, p14

    goto :goto_133

    .line 33
    :cond_e3
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_f4

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_f4

    .line 34
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    iput-object v3, v0, Lhc1;->y:Ljava/io/File;

    goto :goto_133

    .line 36
    :cond_f4
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_120

    .line 38
    invoke-static/range {p11 .. p11}, Lp68;->r(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_115

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10d

    goto :goto_115

    .line 39
    :cond_10d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Uri already provided filename!"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 40
    :cond_115
    :goto_115
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    .line 41
    invoke-static {v3}, Lp68;->an(Ljava/io/File;)Ljava/io/File;

    move-result-object v3

    iput-object v3, v0, Lhc1;->y:Ljava/io/File;

    goto :goto_133

    .line 42
    :cond_120
    invoke-static/range {p11 .. p11}, Lp68;->r(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_131

    .line 43
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    .line 44
    invoke-static {v3}, Lp68;->an(Ljava/io/File;)Ljava/io/File;

    move-result-object v3

    iput-object v3, v0, Lhc1;->y:Ljava/io/File;

    goto :goto_133

    .line 45
    :cond_131
    iput-object v3, v0, Lhc1;->y:Ljava/io/File;

    .line 46
    :goto_133
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v0, Lhc1;->v:Z

    goto :goto_148

    :cond_13a
    const/4 v3, 0x0

    .line 47
    iput-boolean v3, v0, Lhc1;->v:Z

    .line 48
    new-instance v3, Ljava/io/File;

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v3, v0, Lhc1;->y:Ljava/io/File;

    .line 49
    :goto_148
    invoke-static {v1}, Lp68;->r(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_15a

    .line 50
    new-instance v1, Lfc1$a;

    invoke-direct {v1}, Lfc1$a;-><init>()V

    iput-object v1, v0, Lhc1;->w:Lfc1$a;

    .line 51
    iget-object v1, v0, Lhc1;->y:Ljava/io/File;

    iput-object v1, v0, Lhc1;->x:Ljava/io/File;

    goto :goto_16c

    .line 52
    :cond_15a
    new-instance v2, Lfc1$a;

    invoke-direct {v2, v1}, Lfc1$a;-><init>(Ljava/lang/String;)V

    iput-object v2, v0, Lhc1;->w:Lfc1$a;

    .line 53
    new-instance v2, Ljava/io/File;

    iget-object v3, v0, Lhc1;->y:Ljava/io/File;

    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, v0, Lhc1;->z:Ljava/io/File;

    .line 54
    iput-object v2, v0, Lhc1;->x:Ljava/io/File;

    .line 55
    :goto_16c
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v1

    invoke-virtual {v1}, Lts4;->t()Ltd;

    move-result-object v1

    invoke-interface {v1, p0}, Ltd;->l(Lhc1;)I

    move-result v1

    iput v1, v0, Lhc1;->p:I

    return-void
.end method

.method public static ai([Lhc1;)V
    .registers 2

    .line 1
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v0

    invoke-virtual {v0}, Lts4;->s()Lza1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lza1;->ah([Ld23;)V

    return-void
.end method

.method public static aj([Lhc1;Llb1;)V
    .registers 5

    .line 1
    array-length v0, p0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_b

    aget-object v2, p0, v1

    .line 2
    iput-object p1, v2, Lhc1;->af:Llb1;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 3
    :cond_b
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object p1

    invoke-virtual {p1}, Lts4;->s()Lza1;

    move-result-object p1

    invoke-virtual {p1, p0}, Lza1;->l([Lhc1;)V

    return-void
.end method

.method public static synthetic ak(Lhc1;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lhc1;->r:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic al(Lhc1;)Ljava/io/File;
    .registers 1

    .line 1
    iget-object p0, p0, Lhc1;->x:Ljava/io/File;

    return-object p0
.end method

.method public static am(I)Lhc1$b;
    .registers 2

    .line 1
    new-instance v0, Lhc1$b;

    invoke-direct {v0, p0}, Lhc1$b;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public an(Ljava/lang/String;)V
    .registers 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lhc1;->aa:Ljava/lang/String;

    return-void
.end method

.method public ao(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lhc1;->j:Ljava/lang/Object;

    return-void
.end method

.method public ap(Lhc1;)V
    .registers 3

    .line 1
    iget-object v0, p1, Lhc1;->j:Ljava/lang/Object;

    iput-object v0, p0, Lhc1;->j:Ljava/lang/Object;

    .line 2
    iget-object p1, p1, Lhc1;->ah:Landroid/util/SparseArray;

    iput-object p1, p0, Lhc1;->ah:Landroid/util/SparseArray;

    return-void
.end method

.method public aq()Lhc1$a;
    .registers 3

    .line 1
    iget-object v0, p0, Lhc1;->r:Ljava/lang/String;

    iget-object v1, p0, Lhc1;->s:Landroid/net/Uri;

    invoke-virtual {p0, v0, v1}, Lhc1;->ar(Ljava/lang/String;Landroid/net/Uri;)Lhc1$a;

    move-result-object v0

    return-object v0
.end method

.method public ar(Ljava/lang/String;Landroid/net/Uri;)Lhc1$a;
    .registers 4

    .line 1
    new-instance v0, Lhc1$a;

    invoke-direct {v0, p1, p2}, Lhc1$a;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget p1, p0, Lhc1;->i:I

    .line 2
    invoke-virtual {v0, p1}, Lhc1$a;->ae(I)Lhc1$a;

    move-result-object p1

    iget v0, p0, Lhc1;->k:I

    .line 3
    invoke-virtual {p1, v0}, Lhc1$a;->ah(I)Lhc1$a;

    move-result-object p1

    iget v0, p0, Lhc1;->l:I

    .line 4
    invoke-virtual {p1, v0}, Lhc1$a;->an(I)Lhc1$a;

    move-result-object p1

    iget v0, p0, Lhc1;->o:I

    .line 5
    invoke-virtual {p1, v0}, Lhc1$a;->ak(I)Lhc1$a;

    move-result-object p1

    iget v0, p0, Lhc1;->q:I

    .line 6
    invoke-virtual {p1, v0}, Lhc1$a;->ai(I)Lhc1$a;

    move-result-object p1

    iget-boolean v0, p0, Lhc1;->ac:Z

    .line 7
    invoke-virtual {p1, v0}, Lhc1$a;->ad(Z)Lhc1$a;

    move-result-object p1

    iget v0, p0, Lhc1;->ad:I

    .line 8
    invoke-virtual {p1, v0}, Lhc1$a;->z(I)Lhc1$a;

    move-result-object p1

    iget-object v0, p0, Lhc1;->ae:Ljava/util/Map;

    .line 9
    invoke-virtual {p1, v0}, Lhc1$a;->y(Ljava/util/Map;)Lhc1$a;

    move-result-object p1

    iget-boolean v0, p0, Lhc1;->ab:Z

    .line 10
    invoke-virtual {p1, v0}, Lhc1$a;->aa(Z)Lhc1$a;

    move-result-object p1

    .line 11
    invoke-static {p2}, Lp68;->w(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_84

    new-instance v0, Ljava/io/File;

    .line 12
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p2

    if-nez p2, :cond_84

    iget-object p2, p0, Lhc1;->s:Landroid/net/Uri;

    .line 13
    invoke-static {p2}, Lp68;->w(Landroid/net/Uri;)Z

    move-result p2

    if-eqz p2, :cond_84

    iget-object p2, p0, Lhc1;->w:Lfc1$a;

    .line 14
    invoke-virtual {p2}, Lfc1$a;->e()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_84

    new-instance p2, Ljava/io/File;

    iget-object v0, p0, Lhc1;->s:Landroid/net/Uri;

    .line 15
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lhc1;->w:Lfc1$a;

    invoke-virtual {v0}, Lfc1$a;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_84

    .line 16
    iget-object p2, p0, Lhc1;->w:Lfc1$a;

    invoke-virtual {p2}, Lfc1$a;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lhc1$a;->ag(Ljava/lang/String;)Lhc1$a;

    :cond_84
    return-object p1
.end method

.method public as(Lhc1;)I
    .registers 3
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lhc1;->bd()I

    move-result p1

    invoke-virtual {p0}, Lhc1;->bd()I

    move-result v0

    sub-int/2addr p1, v0

    return p1
.end method

.method public at(Llb1;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lhc1;->af:Llb1;

    .line 2
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object p1

    invoke-virtual {p1}, Lts4;->s()Lza1;

    move-result-object p1

    invoke-virtual {p1, p0}, Lza1;->an(Lhc1;)V

    return-void
.end method

.method public au(Llb1;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lhc1;->af:Llb1;

    .line 2
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object p1

    invoke-virtual {p1}, Lts4;->s()Lza1;

    move-result-object p1

    invoke-virtual {p1, p0}, Lza1;->ac(Lhc1;)V

    return-void
.end method

.method public av()I
    .registers 2

    .line 1
    iget-object v0, p0, Lhc1;->ag:Lpd;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_6
    invoke-virtual {v0}, Lpd;->ad()I

    move-result v0

    return v0
.end method

.method public aw()Lfc1$a;
    .registers 2

    .line 1
    iget-object v0, p0, Lhc1;->w:Lfc1$a;

    return-object v0
.end method

.method public ax()I
    .registers 2

    .line 1
    iget v0, p0, Lhc1;->l:I

    return v0
.end method

.method public ay()Ljava/util/Map;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lhc1;->ae:Ljava/util/Map;

    return-object v0
.end method

.method public az()Lpd;
    .registers 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lhc1;->ag:Lpd;

    if-nez v0, :cond_14

    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v0

    invoke-virtual {v0}, Lts4;->t()Ltd;

    move-result-object v0

    iget v1, p0, Lhc1;->p:I

    invoke-interface {v0, v1}, Ltd;->get(I)Lpd;

    move-result-object v0

    iput-object v0, p0, Lhc1;->ag:Lpd;

    .line 2
    :cond_14
    iget-object v0, p0, Lhc1;->ag:Lpd;

    return-object v0
.end method

.method public ba()J
    .registers 3

    .line 1
    iget-object v0, p0, Lhc1;->n:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public bb()Llb1;
    .registers 2

    .line 1
    iget-object v0, p0, Lhc1;->af:Llb1;

    return-object v0
.end method

.method public bc()I
    .registers 2

    .line 1
    iget v0, p0, Lhc1;->ad:I

    return v0
.end method

.method public bd()I
    .registers 2

    .line 1
    iget v0, p0, Lhc1;->i:I

    return v0
.end method

.method public be()I
    .registers 2

    .line 1
    iget v0, p0, Lhc1;->k:I

    return v0
.end method

.method public bf()Ljava/lang/String;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lhc1;->aa:Ljava/lang/String;

    return-object v0
.end method

.method public bg()Ljava/lang/Integer;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lhc1;->t:Ljava/lang/Integer;

    return-object v0
.end method

.method public bh()Ljava/lang/Boolean;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lhc1;->u:Ljava/lang/Boolean;

    return-object v0
.end method

.method public bi()I
    .registers 2

    .line 1
    iget v0, p0, Lhc1;->q:I

    return v0
.end method

.method public bj()I
    .registers 2

    .line 1
    iget v0, p0, Lhc1;->o:I

    return v0
.end method

.method public bk()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object v0, p0, Lhc1;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public bl(I)Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object v0, p0, Lhc1;->ah:Landroid/util/SparseArray;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    goto :goto_c

    :cond_6
    iget-object v0, p0, Lhc1;->ah:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    :goto_c
    return-object p1
.end method

.method public declared-synchronized bm(ILjava/lang/Object;)Lhc1;
    .registers 4

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lhc1;->ah:Landroid/util/SparseArray;

    if-nez v0, :cond_16

    .line 2
    monitor-enter p0
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_1d

    .line 3
    :try_start_6
    iget-object v0, p0, Lhc1;->ah:Landroid/util/SparseArray;

    if-nez v0, :cond_11

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lhc1;->ah:Landroid/util/SparseArray;

    .line 4
    :cond_11
    monitor-exit p0

    goto :goto_16

    :catchall_13
    move-exception p1

    monitor-exit p0
    :try_end_15
    .catchall {:try_start_6 .. :try_end_15} :catchall_13

    :try_start_15
    throw p1

    .line 5
    :cond_16
    :goto_16
    iget-object v0, p0, Lhc1;->ah:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_1b
    .catchall {:try_start_15 .. :try_end_1b} :catchall_1d

    .line 6
    monitor-exit p0

    return-object p0

    :catchall_1d
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public bn()Landroid/net/Uri;
    .registers 2

    .line 1
    iget-object v0, p0, Lhc1;->s:Landroid/net/Uri;

    return-object v0
.end method

.method public bo()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lhc1;->ac:Z

    return v0
.end method

.method public bp()V
    .registers 2

    .line 1
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v0

    invoke-virtual {v0}, Lts4;->s()Lza1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lza1;->aa(Ld23;)Z

    return-void
.end method

.method public bq()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lhc1;->v:Z

    return v0
.end method

.method public br()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lhc1;->ab:Z

    return v0
.end method

.method public bs()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lhc1;->m:Z

    return v0
.end method

.method public bt(I)Lhc1$b;
    .registers 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lhc1$b;

    invoke-direct {v0, p1, p0}, Lhc1$b;-><init>(ILhc1;)V

    return-object v0
.end method

.method public declared-synchronized bu()V
    .registers 2

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_2
    iput-object v0, p0, Lhc1;->j:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_6

    .line 2
    monitor-exit p0

    return-void

    :catchall_6
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized bv(I)V
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lhc1;->ah:Landroid/util/SparseArray;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lhc1;->ah:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_c

    .line 2
    :cond_a
    monitor-exit p0

    return-void

    :catchall_c
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public bw(Llb1;)V
    .registers 2
    .param p1    # Llb1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lhc1;->af:Llb1;

    return-void
.end method

.method public bx()Ljava/io/File;
    .registers 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lhc1;->w:Lfc1$a;

    invoke-virtual {v0}, Lfc1$a;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_a
    iget-object v1, p0, Lhc1;->z:Ljava/io/File;

    if-nez v1, :cond_17

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lhc1;->y:Ljava/io/File;

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Lhc1;->z:Ljava/io/File;

    .line 3
    :cond_17
    iget-object v0, p0, Lhc1;->z:Ljava/io/File;

    return-object v0
.end method

.method public by(Lpd;)V
    .registers 2
    .param p1    # Lpd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lhc1;->ag:Lpd;

    return-void
.end method

.method public bz(J)V
    .registers 4

    .line 1
    iget-object v0, p0, Lhc1;->n:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lhc1;

    invoke-virtual {p0, p1}, Lhc1;->as(Lhc1;)I

    move-result p1

    return p1
.end method

.method public d()Ljava/lang/String;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lhc1;->w:Lfc1$a;

    invoke-virtual {v0}, Lfc1$a;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e()I
    .registers 2

    .line 1
    iget v0, p0, Lhc1;->p:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    return v1

    .line 2
    :cond_8
    instance-of v0, p1, Lhc1;

    if-eqz v0, :cond_1a

    .line 3
    check-cast p1, Lhc1;

    .line 4
    iget v0, p1, Lhc1;->p:I

    iget v2, p0, Lhc1;->p:I

    if-ne v0, v2, :cond_15

    return v1

    .line 5
    :cond_15
    invoke-virtual {p0, p1}, Ld23;->c(Ld23;)Z

    move-result p1

    return p1

    :cond_1a
    const/4 p1, 0x0

    return p1
.end method

.method public f()Ljava/io/File;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lhc1;->y:Ljava/io/File;

    return-object v0
.end method

.method public g()Ljava/io/File;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lhc1;->x:Ljava/io/File;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lhc1;->r:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lhc1;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhc1;->x:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhc1;->w:Lfc1$a;

    invoke-virtual {v1}, Lfc1$a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lhc1;->p:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lhc1;->r:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhc1;->y:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhc1;->w:Lfc1$a;

    .line 2
    invoke-virtual {v1}, Lfc1$a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
