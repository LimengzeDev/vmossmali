.class public final Ldr8$a;
.super Ljava/lang/Object;

# interfaces
.implements Lak5;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldr8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# static fields
.field public static final synthetic d:Z = false

.field public static final e:B = 0x1t

.field public static final f:B = 0x2t

.field public static final g:B = 0x4t


# instance fields
.field public h:I

.field public i:I

.field public j:I

.field public k:Ldr8$a;

.field public l:J

.field public m:Lb83;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb83<",
            "Ldr8$a;",
            ">;"
        }
    .end annotation
.end field

.field public n:J

.field public final o:Lzj5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzj5<",
            "Ldr8$a;",
            ">;"
        }
    .end annotation
.end field

.field public final p:I

.field public q:J

.field public r:B

.field public s:Lis2;

.field public t:S

.field public final synthetic u:Ldr8;

.field public v:I

.field public w:I


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Ldr8;I)V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0, v1}, Ldr8$a;-><init>(Ldr8;ILis2;I)V

    return-void
.end method

.method public constructor <init>(Ldr8;ILis2;I)V
    .registers 5

    .line 4
    iput-object p1, p0, Ldr8$a;->u:Ldr8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-static {}, Lx73;->c()Lb83;

    move-result-object p1

    iput-object p1, p0, Ldr8$a;->m:Lb83;

    const/4 p1, -0x1

    .line 6
    iput p1, p0, Ldr8$a;->i:I

    .line 7
    iput p1, p0, Ldr8$a;->j:I

    const/16 p1, 0x10

    .line 8
    iput-short p1, p0, Ldr8$a;->t:S

    .line 9
    iput-object p3, p0, Ldr8$a;->s:Lis2;

    .line 10
    iput p2, p0, Ldr8$a;->p:I

    .line 11
    new-instance p1, Lm01;

    sget-object p2, Ldr8$c;->a:Ldr8$c;

    invoke-direct {p1, p2, p4}, Lm01;-><init>(Ljava/util/Comparator;I)V

    iput-object p1, p0, Ldr8$a;->o:Lzj5;

    return-void
.end method

.method public constructor <init>(Ldr8;Lis2;)V
    .registers 4

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Ldr8$a;-><init>(Ldr8;Lis2;I)V

    return-void
.end method

.method public constructor <init>(Ldr8;Lis2;I)V
    .registers 5

    .line 3
    invoke-interface {p2}, Lis2;->id()I

    move-result v0

    invoke-direct {p0, p1, v0, p2, p3}, Ldr8$a;-><init>(Ldr8;ILis2;I)V

    return-void
.end method


# virtual methods
.method public final aa(Ljava/lang/StringBuilder;)V
    .registers 4

    const-string v0, "{streamId "

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Ldr8$a;->p:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " streamableBytes "

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Ldr8$a;->v:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " activeCountForTree "

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Ldr8$a;->h:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " pseudoTimeQueueIndex "

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Ldr8$a;->i:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " pseudoTimeToWrite "

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Ldr8$a;->l:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " pseudoTime "

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Ldr8$a;->n:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " flags "

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v0, p0, Ldr8$a;->r:B

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " pseudoTimeQueue.size() "

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ldr8$a;->o:Lzj5;

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " stateOnlyQueueIndex "

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Ldr8$a;->j:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " parent.streamId "

    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ldr8$a;->k:Ldr8$a;

    if-nez v0, :cond_69

    const/4 v0, -0x1

    goto :goto_6b

    :cond_69
    iget v0, v0, Ldr8$a;->p:I

    :goto_6b
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "} ["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object v0, p0, Ldr8$a;->o:Lzj5;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9f

    .line 12
    iget-object v0, p0, Ldr8$a;->o:Lzj5;

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_81
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_96

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldr8$a;

    .line 13
    invoke-virtual {v1, p1}, Ldr8$a;->aa(Ljava/lang/StringBuilder;)V

    const-string v1, ", "

    .line 14
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_81

    .line 15
    :cond_96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_9f
    const/16 v0, 0x5d

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public ab()Ldr8$a;
    .registers 2

    .line 1
    iget-object v0, p0, Ldr8$a;->o:Lzj5;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldr8$a;

    return-object v0
.end method

.method public final ac()V
    .registers 2

    .line 1
    iget-byte v0, p0, Ldr8$a;->r:B

    and-int/lit8 v0, v0, -0x2

    int-to-byte v0, v0

    iput-byte v0, p0, Ldr8$a;->r:B

    return-void
.end method

.method public ad()V
    .registers 2

    .line 1
    iget-byte v0, p0, Ldr8$a;->r:B

    and-int/lit8 v0, v0, -0x3

    int-to-byte v0, v0

    iput-byte v0, p0, Ldr8$a;->r:B

    return-void
.end method

.method public ae(Ldr8$a;IJ)V
    .registers 9

    .line 1
    iget-wide v0, p0, Ldr8$a;->l:J

    iget-wide v2, p1, Ldr8$a;->n:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    int-to-long p1, p2

    mul-long p1, p1, p3

    iget-short p3, p0, Ldr8$a;->t:S

    int-to-long p3, p3

    div-long/2addr p1, p3

    add-long/2addr v0, p1

    iput-wide v0, p0, Ldr8$a;->l:J

    return-void
.end method

.method public af(IZ)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Ldr8$a;->an()Z

    move-result v0

    if-eq v0, p2, :cond_17

    if-eqz p2, :cond_10

    const/4 p2, 0x1

    .line 2
    invoke-virtual {p0, p2}, Ldr8$a;->aq(I)V

    .line 3
    invoke-virtual {p0}, Ldr8$a;->ar()V

    goto :goto_17

    :cond_10
    const/4 p2, -0x1

    .line 4
    invoke-virtual {p0, p2}, Ldr8$a;->aq(I)V

    .line 5
    invoke-virtual {p0}, Ldr8$a;->ac()V

    .line 6
    :cond_17
    :goto_17
    iput p1, p0, Ldr8$a;->v:I

    return-void
.end method

.method public ag()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, v0}, Ldr8$a;->af(IZ)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ldr8$a;->s:Lis2;

    return-void
.end method

.method public ah()Z
    .registers 2

    .line 1
    iget-byte v0, p0, Ldr8$a;->r:B

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public ai(ILtg7$b;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Ldr8$a;->s:Lis2;

    invoke-interface {p2, v0, p1}, Ltg7$b;->a(Lis2;I)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception p1

    .line 2
    sget-object p2, Lpq2;->h:Lpq2;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "byte distribution write error"

    invoke-static {p2, p1, v1, v0}, Lrq2;->g(Lpq2;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    throw p1
.end method

.method public aj()Ldr8$a;
    .registers 6

    .line 1
    iget-object v0, p0, Ldr8$a;->o:Lzj5;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldr8$a;

    .line 2
    iget-wide v1, p0, Ldr8$a;->q:J

    iget-short v3, v0, Ldr8$a;->t:S

    int-to-long v3, v3

    sub-long/2addr v1, v3

    iput-wide v1, p0, Ldr8$a;->q:J

    return-object v0
.end method

.method public final ak()V
    .registers 3

    .line 1
    new-instance v0, La83;

    sget v1, Ldr8;->a:I

    invoke-direct {v0, v1}, La83;-><init>(I)V

    iput-object v0, p0, Ldr8$a;->m:Lb83;

    return-void
.end method

.method public final al(Ldr8$a;)Lb83;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldr8$a;",
            ")",
            "Lb83<",
            "Ldr8$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldr8$a;->m:Lb83;

    iget p1, p1, Ldr8$a;->p:I

    invoke-interface {v0, p1}, Lb83;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldr8$a;

    .line 2
    iget-object v0, p0, Ldr8$a;->m:Lb83;

    .line 3
    invoke-virtual {p0}, Ldr8$a;->ak()V

    if-eqz p1, :cond_18

    .line 4
    iget-object v1, p0, Ldr8$a;->m:Lb83;

    iget v2, p1, Ldr8$a;->p:I

    invoke-interface {v1, v2, p1}, Lb83;->x(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_18
    return-object v0
.end method

.method public final am()V
    .registers 3

    .line 1
    iget-object v0, p0, Ldr8$a;->m:Lb83;

    invoke-static {}, Lx73;->c()Lb83;

    move-result-object v1

    if-ne v0, v1, :cond_b

    .line 2
    invoke-virtual {p0}, Ldr8$a;->ak()V

    :cond_b
    return-void
.end method

.method public an()Z
    .registers 3

    .line 1
    iget-byte v0, p0, Ldr8$a;->r:B

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    goto :goto_8

    :cond_7
    const/4 v1, 0x0

    :goto_8
    return v1
.end method

.method public ao(Ldr8$a;)V
    .registers 5

    .line 1
    iget-object v0, p0, Ldr8$a;->m:Lb83;

    iget v1, p1, Ldr8$a;->p:I

    invoke-interface {v0, v1}, Lb83;->remove(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4b

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Ldr8$a;->m:Lb83;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    new-instance v1, Ldr8$e;

    iget-object v2, p1, Ldr8$a;->k:Ldr8$a;

    invoke-direct {v1, p1, v2}, Ldr8$e;-><init>(Ldr8$a;Ldr8$a;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v1}, Ldr8$a;->at(Ldr8$a;)V

    .line 5
    iget-object p1, p1, Ldr8$a;->m:Lb83;

    invoke-interface {p1}, Lb83;->ai()Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 6
    :goto_2f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    .line 7
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb83$a;

    invoke-interface {v1}, Lb83$a;->value()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldr8$a;

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v1, v2, v0}, Ldr8$a;->y(Ljava/util/Iterator;Ldr8$a;ZLjava/util/List;)V

    goto :goto_2f

    .line 8
    :cond_46
    iget-object p1, p0, Ldr8$a;->u:Ldr8;

    invoke-virtual {p1, v0}, Ldr8;->x(Ljava/util/List;)V

    :cond_4b
    return-void
.end method

.method public ap(Ldr8$a;)V
    .registers 6

    .line 1
    iget-object v0, p0, Ldr8$a;->o:Lzj5;

    invoke-interface {v0, p1}, Lzj5;->m(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 2
    iget-wide v0, p0, Ldr8$a;->q:J

    iget-short p1, p1, Ldr8$a;->t:S

    int-to-long v2, p1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Ldr8$a;->q:J

    :cond_10
    return-void
.end method

.method public aq(I)V
    .registers 4

    .line 1
    iget v0, p0, Ldr8$a;->h:I

    add-int/2addr v0, p1

    iput v0, p0, Ldr8$a;->h:I

    .line 2
    iget-object v1, p0, Ldr8$a;->k:Ldr8$a;

    if-eqz v1, :cond_21

    if-nez v0, :cond_f

    .line 3
    invoke-virtual {v1, p0}, Ldr8$a;->ap(Ldr8$a;)V

    goto :goto_1c

    :cond_f
    if-ne v0, p1, :cond_1c

    .line 4
    invoke-virtual {p0}, Ldr8$a;->aw()Z

    move-result v0

    if-nez v0, :cond_1c

    .line 5
    iget-object v0, p0, Ldr8$a;->k:Ldr8$a;

    invoke-virtual {v0, p0}, Ldr8$a;->x(Ldr8$a;)V

    .line 6
    :cond_1c
    :goto_1c
    iget-object v0, p0, Ldr8$a;->k:Ldr8$a;

    invoke-virtual {v0, p1}, Ldr8$a;->aq(I)V

    :cond_21
    return-void
.end method

.method public final ar()V
    .registers 2

    .line 1
    iget-byte v0, p0, Ldr8$a;->r:B

    or-int/lit8 v0, v0, 0x1

    int-to-byte v0, v0

    iput-byte v0, p0, Ldr8$a;->r:B

    return-void
.end method

.method public as()V
    .registers 2

    .line 1
    iget-byte v0, p0, Ldr8$a;->r:B

    or-int/lit8 v0, v0, 0x2

    int-to-byte v0, v0

    iput-byte v0, p0, Ldr8$a;->r:B

    return-void
.end method

.method public final at(Ldr8$a;)V
    .registers 4

    .line 1
    iget v0, p0, Ldr8$a;->h:I

    if-eqz v0, :cond_13

    iget-object v0, p0, Ldr8$a;->k:Ldr8$a;

    if-eqz v0, :cond_13

    .line 2
    invoke-virtual {v0, p0}, Ldr8$a;->ap(Ldr8$a;)V

    .line 3
    iget-object v0, p0, Ldr8$a;->k:Ldr8$a;

    iget v1, p0, Ldr8$a;->h:I

    neg-int v1, v1

    invoke-virtual {v0, v1}, Ldr8$a;->aq(I)V

    .line 4
    :cond_13
    iput-object p1, p0, Ldr8$a;->k:Ldr8$a;

    if-nez p1, :cond_1b

    const p1, 0x7fffffff

    goto :goto_1f

    .line 5
    :cond_1b
    iget p1, p1, Ldr8$a;->w:I

    add-int/lit8 p1, p1, 0x1

    :goto_1f
    iput p1, p0, Ldr8$a;->w:I

    return-void
.end method

.method public au(Ldr8$a;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Ldr8$a;->k:Ldr8$a;

    :goto_2
    if-eqz v0, :cond_b

    if-ne v0, p1, :cond_8

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_8
    iget-object v0, v0, Ldr8$a;->k:Ldr8$a;

    goto :goto_2

    :cond_b
    const/4 p1, 0x0

    return p1
.end method

.method public av()V
    .registers 2

    .line 1
    iget-byte v0, p0, Ldr8$a;->r:B

    or-int/lit8 v0, v0, 0x4

    int-to-byte v0, v0

    iput-byte v0, p0, Ldr8$a;->r:B

    return-void
.end method

.method public aw()Z
    .registers 2

    .line 1
    iget-byte v0, p0, Ldr8$a;->r:B

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public ax(Ldr8$a;ZLjava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldr8$a;",
            "Z",
            "Ljava/util/List<",
            "Ldr8$e;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, p2, p3}, Ldr8$a;->y(Ljava/util/Iterator;Ldr8$a;ZLjava/util/List;)V

    return-void
.end method

.method public b(Lm01;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm01<",
            "*>;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldr8$a;->u:Ldr8;

    invoke-static {v0}, Ldr8;->r(Ldr8;)Lzj5;

    move-result-object v0

    if-ne p1, v0, :cond_b

    .line 2
    iput p2, p0, Ldr8$a;->j:I

    goto :goto_d

    .line 3
    :cond_b
    iput p2, p0, Ldr8$a;->i:I

    :goto_d
    return-void
.end method

.method public c(Lm01;)I
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm01<",
            "*>;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldr8$a;->u:Ldr8;

    invoke-static {v0}, Ldr8;->r(Ldr8;)Lzj5;

    move-result-object v0

    if-ne p1, v0, :cond_b

    iget p1, p0, Ldr8$a;->j:I

    goto :goto_d

    :cond_b
    iget p1, p0, Ldr8$a;->i:I

    :goto_d
    return p1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    iget v1, p0, Ldr8$a;->h:I

    if-lez v1, :cond_7

    goto :goto_8

    :cond_7
    const/4 v1, 0x1

    :goto_8
    mul-int/lit16 v1, v1, 0x100

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2
    invoke-virtual {p0, v0}, Ldr8$a;->aa(Ljava/lang/StringBuilder;)V

    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x(Ldr8$a;)V
    .registers 4

    .line 1
    iget-wide v0, p0, Ldr8$a;->n:J

    iput-wide v0, p1, Ldr8$a;->l:J

    .line 2
    invoke-virtual {p0, p1}, Ldr8$a;->z(Ldr8$a;)V

    return-void
.end method

.method public y(Ljava/util/Iterator;Ldr8$a;ZLjava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "Lb83$a<",
            "Ldr8$a;",
            ">;>;",
            "Ldr8$a;",
            "Z",
            "Ljava/util/List<",
            "Ldr8$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p2, Ldr8$a;->k:Ldr8$a;

    if-eq v0, p0, :cond_2b

    .line 2
    new-instance v1, Ldr8$e;

    invoke-direct {v1, p2, v0}, Ldr8$e;-><init>(Ldr8$a;Ldr8$a;)V

    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-virtual {p2, p0}, Ldr8$a;->at(Ldr8$a;)V

    if-eqz p1, :cond_15

    .line 4
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_1e

    :cond_15
    if-eqz v0, :cond_1e

    .line 5
    iget-object p1, v0, Ldr8$a;->m:Lb83;

    iget v0, p2, Ldr8$a;->p:I

    invoke-interface {p1, v0}, Lb83;->remove(I)Ljava/lang/Object;

    .line 6
    :cond_1e
    :goto_1e
    invoke-virtual {p0}, Ldr8$a;->am()V

    .line 7
    iget-object p1, p0, Ldr8$a;->m:Lb83;

    iget v0, p2, Ldr8$a;->p:I

    invoke-interface {p1, v0, p2}, Lb83;->x(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldr8$a;

    :cond_2b
    if-eqz p3, :cond_58

    .line 8
    iget-object p1, p0, Ldr8$a;->m:Lb83;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_58

    .line 9
    invoke-virtual {p0, p2}, Ldr8$a;->al(Ldr8$a;)Lb83;

    move-result-object p1

    invoke-interface {p1}, Lb83;->ai()Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 10
    :goto_41
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_58

    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lb83$a;

    invoke-interface {p3}, Lb83$a;->value()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ldr8$a;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, p3, v0, p4}, Ldr8$a;->y(Ljava/util/Iterator;Ldr8$a;ZLjava/util/List;)V

    goto :goto_41

    :cond_58
    return-void
.end method

.method public z(Ldr8$a;)V
    .registers 6

    .line 1
    iget-object v0, p0, Ldr8$a;->o:Lzj5;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 2
    iget-wide v0, p0, Ldr8$a;->q:J

    iget-short p1, p1, Ldr8$a;->t:S

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ldr8$a;->q:J

    return-void
.end method
