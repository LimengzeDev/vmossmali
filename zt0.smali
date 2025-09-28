.class public Lzt0;
.super Ljava/lang/Object;

# interfaces
.implements Las0$a;
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements Lsw1$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzt0$f;,
        Lzt0$d;,
        Lzt0$b;,
        Lzt0$g;,
        Lzt0$a;,
        Lzt0$c;,
        Lzt0$h;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Las0$a;",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Comparable<",
        "Lzt0<",
        "*>;>;",
        "Lsw1$c;"
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "DecodeJob"


# instance fields
.field public volatile aa:Z

.field public ab:Z

.field public final ac:Lwt0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwt0<",
            "TR;>;"
        }
    .end annotation
.end field

.field public ad:Lrz4;

.field public ae:Lzt0$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzt0$g<",
            "TR;>;"
        }
    .end annotation
.end field

.field public af:I

.field public final ag:Lzt0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzt0$a<",
            "*>;"
        }
    .end annotation
.end field

.field public ai:Lzt0$f;

.field public final aj:Lzt0$c;

.field public ak:Lzt0$d;

.field public e:Lcom/bumptech/glide/e;

.field public f:J

.field public g:Lom3;

.field public h:Lyj5;

.field public i:Z

.field public j:Ljava/lang/Object;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lfq1;

.field public final m:Lhf7;

.field public n:I

.field public final o:Lzt0$b;

.field public final p:Landroidx/core/util/Pools$Pool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Pools$Pool<",
            "Lzt0<",
            "*>;>;"
        }
    .end annotation
.end field

.field public q:I

.field public r:Lc71;

.field public s:Ljava/lang/Thread;

.field public t:Lom3;

.field public u:Lom3;

.field public v:Ljava/lang/Object;

.field public w:Lhs0;

.field public x:Lzr0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzr0<",
            "*>;"
        }
    .end annotation
.end field

.field public volatile y:Las0;

.field public volatile z:Z


# direct methods
.method public constructor <init>(Lzt0$b;Landroidx/core/util/Pools$Pool;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzt0$b;",
            "Landroidx/core/util/Pools$Pool<",
            "Lzt0<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lwt0;

    invoke-direct {v0}, Lwt0;-><init>()V

    iput-object v0, p0, Lzt0;->ac:Lwt0;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzt0;->k:Ljava/util/List;

    .line 4
    invoke-static {}, Lhf7;->b()Lhf7;

    move-result-object v0

    iput-object v0, p0, Lzt0;->m:Lhf7;

    .line 5
    new-instance v0, Lzt0$a;

    invoke-direct {v0}, Lzt0$a;-><init>()V

    iput-object v0, p0, Lzt0;->ag:Lzt0$a;

    .line 6
    new-instance v0, Lzt0$c;

    invoke-direct {v0}, Lzt0$c;-><init>()V

    iput-object v0, p0, Lzt0;->aj:Lzt0$c;

    .line 7
    iput-object p1, p0, Lzt0;->o:Lzt0$b;

    .line 8
    iput-object p2, p0, Lzt0;->p:Landroidx/core/util/Pools$Pool;

    return-void
.end method


# virtual methods
.method public ah()Lhf7;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lzt0;->m:Lhf7;

    return-object v0
.end method

.method public final al()Las0;
    .registers 4

    .line 1
    sget-object v0, Lzt0$e;->a:[I

    iget-object v1, p0, Lzt0;->ai:Lzt0$f;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_41

    const/4 v1, 0x2

    if-eq v0, v1, :cond_39

    const/4 v1, 0x3

    if-eq v0, v1, :cond_31

    const/4 v1, 0x4

    if-ne v0, v1, :cond_18

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unrecognized stage: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lzt0;->ai:Lzt0$f;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_31
    new-instance v0, Lua7;

    iget-object v1, p0, Lzt0;->ac:Lwt0;

    invoke-direct {v0, v1, p0}, Lua7;-><init>(Lwt0;Las0$a;)V

    return-object v0

    .line 4
    :cond_39
    new-instance v0, Lvr0;

    iget-object v1, p0, Lzt0;->ac:Lwt0;

    invoke-direct {v0, v1, p0}, Lvr0;-><init>(Lwt0;Las0$a;)V

    return-object v0

    .line 5
    :cond_41
    new-instance v0, Le86;

    iget-object v1, p0, Lzt0;->ac:Lwt0;

    invoke-direct {v0, v1, p0}, Le86;-><init>(Lwt0;Las0$a;)V

    return-object v0
.end method

.method public final am(Lzt0$f;)Lzt0$f;
    .registers 5

    .line 1
    sget-object v0, Lzt0$e;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4d

    const/4 v1, 0x2

    if-eq v0, v1, :cond_43

    const/4 v1, 0x3

    if-eq v0, v1, :cond_40

    const/4 v1, 0x4

    if-eq v0, v1, :cond_40

    const/4 v1, 0x5

    if-ne v0, v1, :cond_29

    .line 2
    iget-object p1, p0, Lzt0;->r:Lc71;

    invoke-virtual {p1}, Lc71;->f()Z

    move-result p1

    if-eqz p1, :cond_22

    .line 3
    sget-object p1, Lzt0$f;->a:Lzt0$f;

    goto :goto_28

    .line 4
    :cond_22
    sget-object p1, Lzt0$f;->a:Lzt0$f;

    invoke-virtual {p0, p1}, Lzt0;->am(Lzt0$f;)Lzt0$f;

    move-result-object p1

    :goto_28
    return-object p1

    .line 5
    :cond_29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unrecognized stage: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6
    :cond_40
    sget-object p1, Lzt0$f;->f:Lzt0$f;

    return-object p1

    .line 7
    :cond_43
    iget-boolean p1, p0, Lzt0;->i:Z

    if-eqz p1, :cond_4a

    sget-object p1, Lzt0$f;->f:Lzt0$f;

    goto :goto_4c

    :cond_4a
    sget-object p1, Lzt0$f;->c:Lzt0$f;

    :goto_4c
    return-object p1

    .line 8
    :cond_4d
    iget-object p1, p0, Lzt0;->r:Lc71;

    invoke-virtual {p1}, Lc71;->i()Z

    move-result p1

    if-eqz p1, :cond_58

    .line 9
    sget-object p1, Lzt0$f;->b:Lzt0$f;

    goto :goto_5e

    .line 10
    :cond_58
    sget-object p1, Lzt0$f;->b:Lzt0$f;

    invoke-virtual {p0, p1}, Lzt0;->am(Lzt0$f;)Lzt0$f;

    move-result-object p1

    :goto_5e
    return-object p1
.end method

.method public final an(Lhs0;)Lrz4;
    .registers 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lzt0;->ad:Lrz4;

    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-ge v1, v2, :cond_9

    return-object v0

    .line 3
    :cond_9
    sget-object v1, Lhs0;->c:Lhs0;

    if-eq p1, v1, :cond_18

    iget-object p1, p0, Lzt0;->ac:Lwt0;

    .line 4
    invoke-virtual {p1}, Lwt0;->z()Z

    move-result p1

    if-eqz p1, :cond_16

    goto :goto_18

    :cond_16
    const/4 p1, 0x0

    goto :goto_19

    :cond_18
    :goto_18
    const/4 p1, 0x1

    .line 5
    :goto_19
    sget-object v1, Lnc1;->d:Lmz4;

    invoke-virtual {v0, v1}, Lrz4;->d(Lmz4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_2c

    .line 6
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2b

    if-eqz p1, :cond_2c

    :cond_2b
    return-object v0

    .line 7
    :cond_2c
    new-instance v0, Lrz4;

    invoke-direct {v0}, Lrz4;-><init>()V

    .line 8
    iget-object v2, p0, Lzt0;->ad:Lrz4;

    invoke-virtual {v0, v2}, Lrz4;->e(Lrz4;)V

    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lrz4;->f(Lmz4;Ljava/lang/Object;)Lrz4;

    return-object v0
.end method

.method public final ao()I
    .registers 2

    .line 1
    iget-object v0, p0, Lzt0;->h:Lyj5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method public ap(Lcom/bumptech/glide/e;Ljava/lang/Object;Lfq1;Lom3;IILjava/lang/Class;Ljava/lang/Class;Lyj5;Lc71;Ljava/util/Map;ZZZLrz4;Lzt0$g;I)Lzt0;
    .registers 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/e;",
            "Ljava/lang/Object;",
            "Lfq1;",
            "Lom3;",
            "II",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "TR;>;",
            "Lyj5;",
            "Lc71;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lpv7<",
            "*>;>;ZZZ",
            "Lrz4;",
            "Lzt0$g<",
            "TR;>;I)",
            "Lzt0<",
            "TR;>;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lzt0;->ac:Lwt0;

    iget-object v15, v0, Lzt0;->o:Lzt0$b;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p10

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p15

    move-object/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    invoke-virtual/range {v1 .. v15}, Lwt0;->x(Lcom/bumptech/glide/e;Ljava/lang/Object;Lom3;IILc71;Ljava/lang/Class;Ljava/lang/Class;Lyj5;Lrz4;Ljava/util/Map;ZZLzt0$b;)V

    move-object/from16 v1, p1

    .line 2
    iput-object v1, v0, Lzt0;->e:Lcom/bumptech/glide/e;

    move-object/from16 v1, p4

    .line 3
    iput-object v1, v0, Lzt0;->g:Lom3;

    move-object/from16 v1, p9

    .line 4
    iput-object v1, v0, Lzt0;->h:Lyj5;

    move-object/from16 v1, p3

    .line 5
    iput-object v1, v0, Lzt0;->l:Lfq1;

    move/from16 v1, p5

    .line 6
    iput v1, v0, Lzt0;->n:I

    move/from16 v1, p6

    .line 7
    iput v1, v0, Lzt0;->q:I

    move-object/from16 v1, p10

    .line 8
    iput-object v1, v0, Lzt0;->r:Lc71;

    move/from16 v1, p14

    .line 9
    iput-boolean v1, v0, Lzt0;->i:Z

    move-object/from16 v1, p15

    .line 10
    iput-object v1, v0, Lzt0;->ad:Lrz4;

    move-object/from16 v1, p16

    .line 11
    iput-object v1, v0, Lzt0;->ae:Lzt0$g;

    move/from16 v1, p17

    .line 12
    iput v1, v0, Lzt0;->af:I

    .line 13
    sget-object v1, Lzt0$d;->d:Lzt0$d;

    iput-object v1, v0, Lzt0;->ak:Lzt0$d;

    move-object/from16 v1, p2

    .line 14
    iput-object v1, v0, Lzt0;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final aq(Ljava/lang/String;J)V
    .registers 5

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lzt0;->ar(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public final ar(Ljava/lang/String;JLjava/lang/String;)V
    .registers 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " in "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-static {p2, p3}, Lqx3;->c(J)D

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, ", load key: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lzt0;->l:Lfq1;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_32

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, ", "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_34

    :cond_32
    const-string p1, ""

    :goto_34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", thread: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final as(Lc86;Lhs0;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc86<",
            "TR;>;",
            "Lhs0;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lzt0;->bd()V

    .line 2
    iget-object v0, p0, Lzt0;->ae:Lzt0$g;

    invoke-interface {v0, p1, p2, p3}, Lzt0$g;->ag(Lc86;Lhs0;Z)V

    return-void
.end method

.method public final at(Lc86;Lhs0;Z)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc86<",
            "TR;>;",
            "Lhs0;",
            "Z)V"
        }
    .end annotation

    const-string v0, "DecodeJob.notifyEncodeAndRelease"

    .line 1
    invoke-static {v0}, Lki2;->i(Ljava/lang/String;)V

    .line 2
    :try_start_5
    instance-of v0, p1, Lq63;

    if-eqz v0, :cond_f

    .line 3
    move-object v0, p1

    check-cast v0, Lq63;

    invoke-interface {v0}, Lq63;->initialize()V

    :cond_f
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lzt0;->ag:Lzt0$a;

    invoke-virtual {v1}, Lzt0$a;->e()Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 5
    invoke-static {p1}, Lvw3;->g(Lc86;)Lvw3;

    move-result-object p1

    move-object v0, p1

    .line 6
    :cond_1d
    invoke-virtual {p0, p1, p2, p3}, Lzt0;->as(Lc86;Lhs0;Z)V

    .line 7
    sget-object p1, Lzt0$f;->d:Lzt0$f;

    iput-object p1, p0, Lzt0;->ai:Lzt0$f;
    :try_end_24
    .catchall {:try_start_5 .. :try_end_24} :catchall_48

    .line 8
    :try_start_24
    iget-object p1, p0, Lzt0;->ag:Lzt0$a;

    invoke-virtual {p1}, Lzt0$a;->e()Z

    move-result p1

    if-eqz p1, :cond_35

    .line 9
    iget-object p1, p0, Lzt0;->ag:Lzt0$a;

    iget-object p2, p0, Lzt0;->o:Lzt0$b;

    iget-object p3, p0, Lzt0;->ad:Lrz4;

    invoke-virtual {p1, p2, p3}, Lzt0$a;->d(Lzt0$b;Lrz4;)V
    :try_end_35
    .catchall {:try_start_24 .. :try_end_35} :catchall_41

    :cond_35
    if-eqz v0, :cond_3a

    .line 10
    :try_start_37
    invoke-virtual {v0}, Lvw3;->j()V

    .line 11
    :cond_3a
    invoke-virtual {p0}, Lzt0;->av()V
    :try_end_3d
    .catchall {:try_start_37 .. :try_end_3d} :catchall_48

    .line 12
    invoke-static {}, Lki2;->j()V

    return-void

    :catchall_41
    move-exception p1

    if-eqz v0, :cond_47

    .line 13
    :try_start_44
    invoke-virtual {v0}, Lvw3;->j()V

    :cond_47
    throw p1
    :try_end_48
    .catchall {:try_start_44 .. :try_end_48} :catchall_48

    :catchall_48
    move-exception p1

    .line 14
    invoke-static {}, Lki2;->j()V

    throw p1
.end method

.method public final au()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lzt0;->bd()V

    .line 2
    new-instance v0, Lci2;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lzt0;->k:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v2, "Failed to load resource"

    invoke-direct {v0, v2, v1}, Lci2;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 3
    iget-object v1, p0, Lzt0;->ae:Lzt0$g;

    invoke-interface {v1, v0}, Lzt0$g;->ae(Lci2;)V

    .line 4
    invoke-virtual {p0}, Lzt0;->aw()V

    return-void
.end method

.method public final av()V
    .registers 2

    .line 1
    iget-object v0, p0, Lzt0;->aj:Lzt0$c;

    invoke-virtual {v0}, Lzt0$c;->d()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2
    invoke-virtual {p0}, Lzt0;->az()V

    :cond_b
    return-void
.end method

.method public final aw()V
    .registers 2

    .line 1
    iget-object v0, p0, Lzt0;->aj:Lzt0$c;

    invoke-virtual {v0}, Lzt0$c;->e()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2
    invoke-virtual {p0}, Lzt0;->az()V

    :cond_b
    return-void
.end method

.method public ax(Lhs0;Lc86;)Lc86;
    .registers 14
    .param p2    # Lc86;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Z:",
            "Ljava/lang/Object;",
            ">(",
            "Lhs0;",
            "Lc86<",
            "TZ;>;)",
            "Lc86<",
            "TZ;>;"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lc86;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    .line 2
    sget-object v0, Lhs0;->c:Lhs0;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_20

    .line 3
    iget-object v0, p0, Lzt0;->ac:Lwt0;

    invoke-virtual {v0, v8}, Lwt0;->aq(Ljava/lang/Class;)Lpv7;

    move-result-object v0

    .line 4
    iget-object v2, p0, Lzt0;->e:Lcom/bumptech/glide/e;

    iget v3, p0, Lzt0;->n:I

    iget v4, p0, Lzt0;->q:I

    invoke-interface {v0, v2, p2, v3, v4}, Lpv7;->e(Landroid/content/Context;Lc86;II)Lc86;

    move-result-object v2

    move-object v7, v0

    move-object v0, v2

    goto :goto_22

    :cond_20
    move-object v0, p2

    move-object v7, v1

    .line 5
    :goto_22
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    .line 6
    invoke-interface {p2}, Lc86;->recycle()V

    .line 7
    :cond_2b
    iget-object p2, p0, Lzt0;->ac:Lwt0;

    invoke-virtual {p2, v0}, Lwt0;->y(Lc86;)Z

    move-result p2

    if-eqz p2, :cond_40

    .line 8
    iget-object p2, p0, Lzt0;->ac:Lwt0;

    invoke-virtual {p2, v0}, Lwt0;->ai(Lc86;)Lk86;

    move-result-object v1

    .line 9
    iget-object p2, p0, Lzt0;->ad:Lrz4;

    invoke-interface {v1, p2}, Lk86;->e(Lrz4;)Llo1;

    move-result-object p2

    goto :goto_42

    .line 10
    :cond_40
    sget-object p2, Llo1;->b:Llo1;

    :goto_42
    move-object v10, v1

    .line 11
    iget-object v1, p0, Lzt0;->ac:Lwt0;

    iget-object v2, p0, Lzt0;->t:Lom3;

    invoke-virtual {v1, v2}, Lwt0;->aa(Lom3;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    .line 12
    iget-object v3, p0, Lzt0;->r:Lc71;

    invoke-virtual {v3, v1, p1, p2}, Lc71;->h(ZLhs0;Llo1;)Z

    move-result p1

    if-eqz p1, :cond_b3

    if-eqz v10, :cond_a5

    .line 13
    sget-object p1, Lzt0$e;->b:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p1, p1, v1

    if-eq p1, v2, :cond_92

    const/4 v1, 0x2

    if-ne p1, v1, :cond_7b

    .line 14
    new-instance p1, Lf86;

    iget-object p2, p0, Lzt0;->ac:Lwt0;

    .line 15
    invoke-virtual {p2}, Lwt0;->ab()Lfey;

    move-result-object v2

    iget-object v3, p0, Lzt0;->t:Lom3;

    iget-object v4, p0, Lzt0;->g:Lom3;

    iget v5, p0, Lzt0;->n:I

    iget v6, p0, Lzt0;->q:I

    iget-object v9, p0, Lzt0;->ad:Lrz4;

    move-object v1, p1

    invoke-direct/range {v1 .. v9}, Lf86;-><init>(Lfey;Lom3;Lom3;IILpv7;Ljava/lang/Class;Lrz4;)V

    goto :goto_9b

    .line 16
    :cond_7b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown strategy: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_92
    new-instance p1, Lwr0;

    iget-object p2, p0, Lzt0;->t:Lom3;

    iget-object v1, p0, Lzt0;->g:Lom3;

    invoke-direct {p1, p2, v1}, Lwr0;-><init>(Lom3;Lom3;)V

    .line 18
    :goto_9b
    invoke-static {v0}, Lvw3;->g(Lc86;)Lvw3;

    move-result-object v0

    .line 19
    iget-object p2, p0, Lzt0;->ag:Lzt0$a;

    invoke-virtual {p2, p1, v10, v0}, Lzt0$a;->f(Lom3;Lk86;Lvw3;)V

    goto :goto_b3

    .line 20
    :cond_a5
    new-instance p1, Lo26$a;

    invoke-interface {v0}, Lc86;->get()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-direct {p1, p2}, Lo26$a;-><init>(Ljava/lang/Class;)V

    throw p1

    :cond_b3
    :goto_b3
    return-object v0
.end method

.method public ay(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lzt0;->aj:Lzt0$c;

    invoke-virtual {v0, p1}, Lzt0$c;->f(Z)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 2
    invoke-virtual {p0}, Lzt0;->az()V

    :cond_b
    return-void
.end method

.method public final az()V
    .registers 5

    .line 1
    iget-object v0, p0, Lzt0;->aj:Lzt0$c;

    invoke-virtual {v0}, Lzt0$c;->g()V

    .line 2
    iget-object v0, p0, Lzt0;->ag:Lzt0$a;

    invoke-virtual {v0}, Lzt0$a;->g()V

    .line 3
    iget-object v0, p0, Lzt0;->ac:Lwt0;

    invoke-virtual {v0}, Lwt0;->aj()V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lzt0;->z:Z

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lzt0;->e:Lcom/bumptech/glide/e;

    .line 6
    iput-object v1, p0, Lzt0;->g:Lom3;

    .line 7
    iput-object v1, p0, Lzt0;->ad:Lrz4;

    .line 8
    iput-object v1, p0, Lzt0;->h:Lyj5;

    .line 9
    iput-object v1, p0, Lzt0;->l:Lfq1;

    .line 10
    iput-object v1, p0, Lzt0;->ae:Lzt0$g;

    .line 11
    iput-object v1, p0, Lzt0;->ai:Lzt0$f;

    .line 12
    iput-object v1, p0, Lzt0;->y:Las0;

    .line 13
    iput-object v1, p0, Lzt0;->s:Ljava/lang/Thread;

    .line 14
    iput-object v1, p0, Lzt0;->t:Lom3;

    .line 15
    iput-object v1, p0, Lzt0;->v:Ljava/lang/Object;

    .line 16
    iput-object v1, p0, Lzt0;->w:Lhs0;

    .line 17
    iput-object v1, p0, Lzt0;->x:Lzr0;

    const-wide/16 v2, 0x0

    .line 18
    iput-wide v2, p0, Lzt0;->f:J

    .line 19
    iput-boolean v0, p0, Lzt0;->aa:Z

    .line 20
    iput-object v1, p0, Lzt0;->j:Ljava/lang/Object;

    .line 21
    iget-object v0, p0, Lzt0;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 22
    iget-object v0, p0, Lzt0;->p:Landroidx/core/util/Pools$Pool;

    invoke-interface {v0, p0}, Landroidx/core/util/Pools$Pool;->release(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Lom3;Ljava/lang/Exception;Lzr0;Lhs0;)V
    .registers 7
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
    invoke-interface {p3}, Lzr0;->h()V

    .line 2
    new-instance v0, Lci2;

    const-string v1, "Fetching data failed"

    invoke-direct {v0, v1, p2}, Lci2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    invoke-interface {p3}, Lzr0;->k()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v0, p1, p4, p2}, Lci2;->n(Lom3;Lhs0;Ljava/lang/Class;)V

    .line 4
    iget-object p1, p0, Lzt0;->k:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, Lzt0;->s:Ljava/lang/Thread;

    if-eq p1, p2, :cond_28

    .line 6
    sget-object p1, Lzt0$d;->a:Lzt0$d;

    iput-object p1, p0, Lzt0;->ak:Lzt0$d;

    .line 7
    iget-object p1, p0, Lzt0;->ae:Lzt0$g;

    invoke-interface {p1, p0}, Lzt0$g;->ai(Lzt0;)V

    goto :goto_2b

    .line 8
    :cond_28
    invoke-virtual {p0}, Lzt0;->ba()V

    :goto_2b
    return-void
.end method

.method public final ba()V
    .registers 4

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lzt0;->s:Ljava/lang/Thread;

    .line 2
    invoke-static {}, Lqx3;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lzt0;->f:J

    const/4 v0, 0x0

    .line 3
    :cond_d
    iget-boolean v1, p0, Lzt0;->aa:Z

    if-nez v1, :cond_35

    iget-object v1, p0, Lzt0;->y:Las0;

    if-eqz v1, :cond_35

    iget-object v0, p0, Lzt0;->y:Las0;

    .line 4
    invoke-interface {v0}, Las0;->a()Z

    move-result v0

    if-nez v0, :cond_35

    .line 5
    iget-object v1, p0, Lzt0;->ai:Lzt0$f;

    invoke-virtual {p0, v1}, Lzt0;->am(Lzt0$f;)Lzt0$f;

    move-result-object v1

    iput-object v1, p0, Lzt0;->ai:Lzt0$f;

    .line 6
    invoke-virtual {p0}, Lzt0;->al()Las0;

    move-result-object v1

    iput-object v1, p0, Lzt0;->y:Las0;

    .line 7
    iget-object v1, p0, Lzt0;->ai:Lzt0$f;

    sget-object v2, Lzt0$f;->c:Lzt0$f;

    if-ne v1, v2, :cond_d

    .line 8
    invoke-virtual {p0}, Lzt0;->c()V

    return-void

    .line 9
    :cond_35
    iget-object v1, p0, Lzt0;->ai:Lzt0$f;

    sget-object v2, Lzt0$f;->f:Lzt0$f;

    if-eq v1, v2, :cond_3f

    iget-boolean v1, p0, Lzt0;->aa:Z

    if-eqz v1, :cond_44

    :cond_3f
    if-nez v0, :cond_44

    .line 10
    invoke-virtual {p0}, Lzt0;->au()V

    :cond_44
    return-void
.end method

.method public final bb(Ljava/lang/Object;Lhs0;Lev3;)Lc86;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            "ResourceType:",
            "Ljava/lang/Object;",
            ">(TData;",
            "Lhs0;",
            "Lev3<",
            "TData;TResourceType;TR;>;)",
            "Lc86<",
            "TR;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lci2;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lzt0;->an(Lhs0;)Lrz4;

    move-result-object v2

    .line 2
    iget-object v0, p0, Lzt0;->e:Lcom/bumptech/glide/e;

    invoke-virtual {v0}, Lcom/bumptech/glide/e;->m()Lo26;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo26;->ad(Ljava/lang/Object;)Lcom/bumptech/glide/load/data/a;

    move-result-object p1

    .line 3
    :try_start_e
    iget v3, p0, Lzt0;->n:I

    iget v4, p0, Lzt0;->q:I

    new-instance v5, Lzt0$h;

    invoke-direct {v5, p0, p2}, Lzt0$h;-><init>(Lzt0;Lhs0;)V

    move-object v0, p3

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lev3;->e(Lcom/bumptech/glide/load/data/a;Lrz4;IILau0$a;)Lc86;

    move-result-object p2
    :try_end_1d
    .catchall {:try_start_e .. :try_end_1d} :catchall_21

    .line 4
    invoke-interface {p1}, Lcom/bumptech/glide/load/data/a;->c()V

    return-object p2

    :catchall_21
    move-exception p2

    invoke-interface {p1}, Lcom/bumptech/glide/load/data/a;->c()V

    throw p2
.end method

.method public final bc()V
    .registers 4

    .line 1
    sget-object v0, Lzt0$e;->c:[I

    iget-object v1, p0, Lzt0;->ak:Lzt0$d;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_34

    const/4 v1, 0x2

    if-eq v0, v1, :cond_30

    const/4 v1, 0x3

    if-ne v0, v1, :cond_17

    .line 2
    invoke-virtual {p0}, Lzt0;->bj()V

    goto :goto_45

    .line 3
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unrecognized run reason: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lzt0;->ak:Lzt0$d;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :cond_30
    invoke-virtual {p0}, Lzt0;->ba()V

    goto :goto_45

    .line 5
    :cond_34
    sget-object v0, Lzt0$f;->e:Lzt0$f;

    invoke-virtual {p0, v0}, Lzt0;->am(Lzt0$f;)Lzt0$f;

    move-result-object v0

    iput-object v0, p0, Lzt0;->ai:Lzt0$f;

    .line 6
    invoke-virtual {p0}, Lzt0;->al()Las0;

    move-result-object v0

    iput-object v0, p0, Lzt0;->y:Las0;

    .line 7
    invoke-virtual {p0}, Lzt0;->ba()V

    :goto_45
    return-void
.end method

.method public final bd()V
    .registers 4

    .line 1
    iget-object v0, p0, Lzt0;->m:Lhf7;

    invoke-virtual {v0}, Lhf7;->d()V

    .line 2
    iget-boolean v0, p0, Lzt0;->z:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_29

    .line 3
    iget-object v0, p0, Lzt0;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    goto :goto_21

    :cond_14
    iget-object v0, p0, Lzt0;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    .line 4
    :goto_21
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Already notified"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 5
    :cond_29
    iput-boolean v1, p0, Lzt0;->z:Z

    return-void
.end method

.method public be()Z
    .registers 3

    .line 1
    sget-object v0, Lzt0$f;->e:Lzt0$f;

    invoke-virtual {p0, v0}, Lzt0;->am(Lzt0$f;)Lzt0$f;

    move-result-object v0

    .line 2
    sget-object v1, Lzt0$f;->a:Lzt0$f;

    if-eq v0, v1, :cond_11

    sget-object v1, Lzt0$f;->b:Lzt0$f;

    if-ne v0, v1, :cond_f

    goto :goto_11

    :cond_f
    const/4 v0, 0x0

    goto :goto_12

    :cond_11
    :goto_11
    const/4 v0, 0x1

    :goto_12
    return v0
.end method

.method public bf()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lzt0;->aa:Z

    .line 2
    iget-object v0, p0, Lzt0;->y:Las0;

    if-eqz v0, :cond_a

    .line 3
    invoke-interface {v0}, Las0;->cancel()V

    :cond_a
    return-void
.end method

.method public bg(Lzt0;)I
    .registers 4
    .param p1    # Lzt0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzt0<",
            "*>;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lzt0;->ao()I

    move-result v0

    invoke-virtual {p1}, Lzt0;->ao()I

    move-result v1

    sub-int/2addr v0, v1

    if-nez v0, :cond_10

    .line 2
    iget v0, p0, Lzt0;->af:I

    iget p1, p1, Lzt0;->af:I

    sub-int/2addr v0, p1

    :cond_10
    return v0
.end method

.method public final bh(Lzr0;Ljava/lang/Object;Lhs0;)Lc86;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(",
            "Lzr0<",
            "*>;TData;",
            "Lhs0;",
            ")",
            "Lc86<",
            "TR;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lci2;
        }
    .end annotation

    if-nez p2, :cond_7

    const/4 p2, 0x0

    .line 1
    invoke-interface {p1}, Lzr0;->h()V

    return-object p2

    .line 2
    :cond_7
    :try_start_7
    invoke-static {}, Lqx3;->b()J

    move-result-wide v0

    .line 3
    invoke-virtual {p0, p2, p3}, Lzt0;->bi(Ljava/lang/Object;Lhs0;)Lc86;

    move-result-object p2

    const-string p3, "DecodeJob"

    const/4 v2, 0x2

    .line 4
    invoke-static {p3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p3

    if-eqz p3, :cond_2c

    .line 5
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Decoded result "

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3, v0, v1}, Lzt0;->aq(Ljava/lang/String;J)V
    :try_end_2c
    .catchall {:try_start_7 .. :try_end_2c} :catchall_30

    .line 6
    :cond_2c
    invoke-interface {p1}, Lzr0;->h()V

    return-object p2

    :catchall_30
    move-exception p2

    invoke-interface {p1}, Lzr0;->h()V

    throw p2
.end method

.method public final bi(Ljava/lang/Object;Lhs0;)Lc86;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(TData;",
            "Lhs0;",
            ")",
            "Lc86<",
            "TR;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lci2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzt0;->ac:Lwt0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwt0;->s(Ljava/lang/Class;)Lev3;

    move-result-object v0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lzt0;->bb(Ljava/lang/Object;Lhs0;Lev3;)Lc86;

    move-result-object p1

    return-object p1
.end method

.method public final bj()V
    .registers 5

    const-string v0, "DecodeJob"

    const/4 v1, 0x2

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_37

    .line 2
    iget-wide v0, p0, Lzt0;->f:J

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "data: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lzt0;->v:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", cache key: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lzt0;->t:Lom3;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", fetcher: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lzt0;->x:Lzr0;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Retrieved data"

    invoke-virtual {p0, v3, v0, v1, v2}, Lzt0;->ar(Ljava/lang/String;JLjava/lang/String;)V

    :cond_37
    const/4 v0, 0x0

    .line 3
    :try_start_38
    iget-object v1, p0, Lzt0;->x:Lzr0;

    iget-object v2, p0, Lzt0;->v:Ljava/lang/Object;

    iget-object v3, p0, Lzt0;->w:Lhs0;

    invoke-virtual {p0, v1, v2, v3}, Lzt0;->bh(Lzr0;Ljava/lang/Object;Lhs0;)Lc86;

    move-result-object v0
    :try_end_42
    .catch Lci2; {:try_start_38 .. :try_end_42} :catch_43

    goto :goto_50

    :catch_43
    move-exception v1

    .line 4
    iget-object v2, p0, Lzt0;->u:Lom3;

    iget-object v3, p0, Lzt0;->w:Lhs0;

    invoke-virtual {v1, v2, v3}, Lci2;->m(Lom3;Lhs0;)V

    .line 5
    iget-object v2, p0, Lzt0;->k:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_50
    if-eqz v0, :cond_5a

    .line 6
    iget-object v1, p0, Lzt0;->w:Lhs0;

    iget-boolean v2, p0, Lzt0;->ab:Z

    invoke-virtual {p0, v0, v1, v2}, Lzt0;->at(Lc86;Lhs0;Z)V

    goto :goto_5d

    .line 7
    :cond_5a
    invoke-virtual {p0}, Lzt0;->ba()V

    :goto_5d
    return-void
.end method

.method public c()V
    .registers 2

    .line 1
    sget-object v0, Lzt0$d;->a:Lzt0$d;

    iput-object v0, p0, Lzt0;->ak:Lzt0$d;

    .line 2
    iget-object v0, p0, Lzt0;->ae:Lzt0$g;

    invoke-interface {v0, p0}, Lzt0$g;->ai(Lzt0;)V

    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lzt0;

    invoke-virtual {p0, p1}, Lzt0;->bg(Lzt0;)I

    move-result p1

    return p1
.end method

.method public d(Lom3;Ljava/lang/Object;Lzr0;Lhs0;Lom3;)V
    .registers 6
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
    iput-object p1, p0, Lzt0;->t:Lom3;

    .line 2
    iput-object p2, p0, Lzt0;->v:Ljava/lang/Object;

    .line 3
    iput-object p3, p0, Lzt0;->x:Lzr0;

    .line 4
    iput-object p4, p0, Lzt0;->w:Lhs0;

    .line 5
    iput-object p5, p0, Lzt0;->u:Lom3;

    .line 6
    iget-object p2, p0, Lzt0;->ac:Lwt0;

    invoke-virtual {p2}, Lwt0;->ad()Ljava/util/List;

    move-result-object p2

    const/4 p3, 0x0

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eq p1, p2, :cond_18

    const/4 p3, 0x1

    :cond_18
    iput-boolean p3, p0, Lzt0;->ab:Z

    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, Lzt0;->s:Ljava/lang/Thread;

    if-eq p1, p2, :cond_2c

    .line 8
    sget-object p1, Lzt0$d;->b:Lzt0$d;

    iput-object p1, p0, Lzt0;->ak:Lzt0$d;

    .line 9
    iget-object p1, p0, Lzt0;->ae:Lzt0$g;

    invoke-interface {p1, p0}, Lzt0$g;->ai(Lzt0;)V

    goto :goto_37

    :cond_2c
    const-string p1, "DecodeJob.decodeFromRetrievedData"

    .line 10
    invoke-static {p1}, Lki2;->i(Ljava/lang/String;)V

    .line 11
    :try_start_31
    invoke-virtual {p0}, Lzt0;->bj()V
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_38

    .line 12
    invoke-static {}, Lki2;->j()V

    :goto_37
    return-void

    :catchall_38
    move-exception p1

    invoke-static {}, Lki2;->j()V

    throw p1
.end method

.method public run()V
    .registers 5

    .line 1
    iget-object v0, p0, Lzt0;->ak:Lzt0$d;

    iget-object v1, p0, Lzt0;->j:Ljava/lang/Object;

    const-string v2, "DecodeJob#run(reason=%s, model=%s)"

    invoke-static {v2, v0, v1}, Lki2;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lzt0;->x:Lzr0;

    .line 3
    :try_start_b
    iget-boolean v1, p0, Lzt0;->aa:Z

    if-eqz v1, :cond_1b

    .line 4
    invoke-virtual {p0}, Lzt0;->au()V
    :try_end_12
    .catch Lmr; {:try_start_b .. :try_end_12} :catch_5e
    .catchall {:try_start_b .. :try_end_12} :catchall_27

    if-eqz v0, :cond_17

    .line 5
    invoke-interface {v0}, Lzr0;->h()V

    .line 6
    :cond_17
    invoke-static {}, Lki2;->j()V

    return-void

    .line 7
    :cond_1b
    :try_start_1b
    invoke-virtual {p0}, Lzt0;->bc()V
    :try_end_1e
    .catch Lmr; {:try_start_1b .. :try_end_1e} :catch_5e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_27

    if-eqz v0, :cond_23

    .line 8
    invoke-interface {v0}, Lzr0;->h()V

    .line 9
    :cond_23
    invoke-static {}, Lki2;->j()V

    return-void

    :catchall_27
    move-exception v1

    :try_start_28
    const-string v2, "DecodeJob"

    const/4 v3, 0x3

    .line 10
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_4a

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DecodeJob threw unexpectedly, isCancelled: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lzt0;->aa:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", stage: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lzt0;->ai:Lzt0$f;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    :cond_4a
    iget-object v2, p0, Lzt0;->ai:Lzt0$f;

    sget-object v3, Lzt0$f;->d:Lzt0$f;

    if-eq v2, v3, :cond_58

    .line 13
    iget-object v2, p0, Lzt0;->k:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-virtual {p0}, Lzt0;->au()V

    .line 15
    :cond_58
    iget-boolean v2, p0, Lzt0;->aa:Z

    if-nez v2, :cond_5d

    .line 16
    throw v1

    .line 17
    :cond_5d
    throw v1

    :catch_5e
    move-exception v1

    .line 18
    throw v1
    :try_end_60
    .catchall {:try_start_28 .. :try_end_60} :catchall_60

    :catchall_60
    move-exception v1

    if-eqz v0, :cond_66

    .line 19
    invoke-interface {v0}, Lzr0;->h()V

    .line 20
    :cond_66
    invoke-static {}, Lki2;->j()V

    throw v1
.end method
