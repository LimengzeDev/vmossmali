.class public final Lfy0$b;
.super Ljava/lang/Object;

# interfaces
.implements Ldq2$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfy0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<F::",
        "Ltq2;",
        ">",
        "Ljava/lang/Object;",
        "Ldq2$a<",
        "TF;>;"
    }
.end annotation


# static fields
.field public static final synthetic s:Z


# instance fields
.field public aa:I

.field public ab:Z

.field public final ac:Z

.field public ad:Ltq2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TF;"
        }
    .end annotation
.end field

.field public ae:I

.field public t:I

.field public final u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public final synthetic z:Lfy0;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lfy0;ZI)V
    .registers 5

    .line 1
    iput-object p1, p0, Lfy0$b;->z:Lfy0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lfy0$b;->aa:I

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lfy0$b;->ab:Z

    .line 4
    iput-boolean p2, p0, Lfy0$b;->ac:Z

    if-eqz p2, :cond_16

    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lfy0$b;->w:I

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lfy0$b;->y:I

    goto :goto_1a

    .line 7
    :cond_16
    iput p1, p0, Lfy0$b;->w:I

    .line 8
    iput p1, p0, Lfy0$b;->y:I

    :goto_1a
    xor-int/2addr p1, p2

    .line 9
    iput-boolean p1, p0, Lfy0$b;->ab:Z

    const p1, 0x7fffffff

    .line 10
    iput p1, p0, Lfy0$b;->t:I

    const-string p1, "maxReservedStreams"

    .line 11
    invoke-static {p3, p1}, Lwr4;->a(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lfy0$b;->u:I

    .line 12
    invoke-virtual {p0}, Lfy0$b;->an()V

    return-void
.end method

.method public static synthetic af(Lfy0$b;I)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lfy0$b;->al(I)V

    return-void
.end method

.method public static synthetic ag(Lfy0$b;)I
    .registers 1

    .line 1
    iget p0, p0, Lfy0$b;->aa:I

    return p0
.end method


# virtual methods
.method public a(I)Z
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lez p1, :cond_f

    .line 1
    iget-boolean v2, p0, Lfy0$b;->ac:Z

    and-int/2addr p1, v1

    if-nez p1, :cond_b

    const/4 p1, 0x1

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    :goto_c
    if-ne v2, p1, :cond_f

    const/4 v0, 0x1

    :cond_f
    return v0
.end method

.method public final ah(ILis2$a;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget v0, p0, Lfy0$b;->aa:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ltz v0, :cond_23

    if-gt p1, v0, :cond_a

    goto :goto_23

    .line 2
    :cond_a
    sget-object p2, Lpq2;->b:Lpq2;

    new-array v0, v1, [Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    iget v1, p0, Lfy0$b;->aa:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "Cannot create stream %d greater than Last-Stream-ID %d from GOAWAY."

    .line 4
    invoke-static {p1, p2, v1, v0}, Lrq2;->d(ILpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    throw p1

    .line 5
    :cond_23
    :goto_23
    invoke-virtual {p0, p1}, Lfy0$b;->a(I)Z

    move-result v0

    if-nez v0, :cond_4d

    if-ltz p1, :cond_47

    .line 6
    sget-object p2, Lpq2;->f:Lpq2;

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v3

    iget-boolean p1, p0, Lfy0$b;->ac:Z

    if-eqz p1, :cond_3c

    const-string p1, "server"

    goto :goto_3e

    :cond_3c
    const-string p1, "client"

    :goto_3e
    aput-object p1, v0, v2

    const-string p1, "Request stream %d is not correct for %s connection"

    invoke-static {p2, p1, v0}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    throw p1

    .line 7
    :cond_47
    new-instance p1, Lur2;

    invoke-direct {p1}, Lur2;-><init>()V

    throw p1

    .line 8
    :cond_4d
    iget v0, p0, Lfy0$b;->w:I

    if-lt p1, v0, :cond_a0

    if-lez v0, :cond_95

    .line 9
    sget-object v0, Lis2$a;->e:Lis2$a;

    if-eq p2, v0, :cond_5e

    sget-object v0, Lis2$a;->f:Lis2$a;

    if-ne p2, v0, :cond_5c

    goto :goto_5e

    :cond_5c
    const/4 p2, 0x0

    goto :goto_5f

    :cond_5e
    :goto_5e
    const/4 p2, 0x1

    :goto_5f
    if-nez p2, :cond_67

    .line 10
    invoke-virtual {p0}, Lfy0$b;->n()Z

    move-result v0

    if-eqz v0, :cond_70

    :cond_67
    if-eqz p2, :cond_7b

    iget p2, p0, Lfy0$b;->x:I

    iget v0, p0, Lfy0$b;->ae:I

    if-ge p2, v0, :cond_70

    goto :goto_7b

    .line 11
    :cond_70
    sget-object p2, Lpq2;->b:Lpq2;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "Maximum active streams violated for this endpoint."

    invoke-static {p1, p2, v1, v0}, Lrq2;->d(ILpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    throw p1

    .line 12
    :cond_7b
    :goto_7b
    iget-object p2, p0, Lfy0$b;->z:Lfy0;

    invoke-virtual {p2}, Lfy0;->ab()Z

    move-result p2

    if-nez p2, :cond_84

    return-void

    .line 13
    :cond_84
    sget-object p2, Lpq2;->h:Lpq2;

    new-array v0, v2, [Ljava/lang/Object;

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v3

    const-string p1, "Attempted to create stream id %d after connection was closed"

    .line 15
    invoke-static {p2, p1, v0}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    throw p1

    .line 16
    :cond_95
    sget-object p1, Lpq2;->b:Lpq2;

    new-array p2, v3, [Ljava/lang/Object;

    const-string v0, "Stream IDs are exhausted for this endpoint."

    invoke-static {p1, v0, p2}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    throw p1

    .line 17
    :cond_a0
    sget-object p2, Lpq2;->f:Lpq2;

    new-array v0, v1, [Ljava/lang/Object;

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v3

    iget p1, p0, Lfy0$b;->w:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v2

    const-string p1, "Request stream %d is behind the next expected stream %d"

    .line 19
    invoke-static {p2, p1, v0}, Lrq2;->i(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    throw p1
.end method

.method public ai(IZ)Lfy0$d;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    sget-object v0, Lis2$a;->d:Lis2$a;

    invoke-virtual {p0}, Lfy0$b;->ak()Z

    move-result v1

    invoke-static {p1, v0, v1, p2}, Lfy0;->aa(ILis2$a;ZZ)Lis2$a;

    move-result-object p2

    .line 2
    invoke-virtual {p0, p1, p2}, Lfy0$b;->ah(ILis2$a;)V

    .line 3
    new-instance v0, Lfy0$d;

    iget-object v1, p0, Lfy0$b;->z:Lfy0;

    invoke-direct {v0, v1, p1, p2}, Lfy0$d;-><init>(Lfy0;ILis2$a;)V

    .line 4
    invoke-virtual {p0, p1}, Lfy0$b;->aj(I)V

    .line 5
    invoke-virtual {p0, v0}, Lfy0$b;->ao(Lfy0$d;)V

    .line 6
    invoke-virtual {v0}, Lfy0$d;->ae()V

    return-object v0
.end method

.method public final aj(I)V
    .registers 3

    .line 1
    iget v0, p0, Lfy0$b;->y:I

    if-le p1, v0, :cond_8

    if-ltz v0, :cond_8

    .line 2
    iput p1, p0, Lfy0$b;->y:I

    :cond_8
    add-int/lit8 p1, p1, 0x2

    .line 3
    iput p1, p0, Lfy0$b;->w:I

    .line 4
    iget p1, p0, Lfy0$b;->x:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lfy0$b;->x:I

    return-void
.end method

.method public final ak()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lfy0$b;->z:Lfy0;

    iget-object v0, v0, Lfy0;->u:Lfy0$b;

    if-ne p0, v0, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public final al(I)V
    .registers 2

    .line 1
    iput p1, p0, Lfy0$b;->aa:I

    return-void
.end method

.method public am(ILis2;)Lfy0$d;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_65

    .line 1
    invoke-virtual {p0}, Lfy0$b;->ak()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {p2}, Lis2;->ac()Lis2$a;

    move-result-object v1

    invoke-virtual {v1}, Lis2$a;->k()Z

    move-result v1

    if-eqz v1, :cond_4f

    goto :goto_1e

    :cond_14
    invoke-interface {p2}, Lis2;->ac()Lis2$a;

    move-result-object v1

    invoke-virtual {v1}, Lis2$a;->l()Z

    move-result v1

    if-eqz v1, :cond_4f

    .line 2
    :goto_1e
    invoke-virtual {p0}, Lfy0$b;->c()Ldq2$a;

    move-result-object p2

    invoke-interface {p2}, Ldq2$a;->p()Z

    move-result p2

    if-eqz p2, :cond_44

    .line 3
    invoke-virtual {p0}, Lfy0$b;->ak()Z

    move-result p2

    if-eqz p2, :cond_31

    sget-object p2, Lis2$a;->e:Lis2$a;

    goto :goto_33

    :cond_31
    sget-object p2, Lis2$a;->f:Lis2$a;

    .line 4
    :goto_33
    invoke-virtual {p0, p1, p2}, Lfy0$b;->ah(ILis2$a;)V

    .line 5
    new-instance v0, Lfy0$d;

    iget-object v1, p0, Lfy0$b;->z:Lfy0;

    invoke-direct {v0, v1, p1, p2}, Lfy0$d;-><init>(Lfy0;ILis2$a;)V

    .line 6
    invoke-virtual {p0, p1}, Lfy0$b;->aj(I)V

    .line 7
    invoke-virtual {p0, v0}, Lfy0$b;->ao(Lfy0$d;)V

    return-object v0

    .line 8
    :cond_44
    sget-object p1, Lpq2;->f:Lpq2;

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "Server push not allowed to opposite endpoint"

    invoke-static {p1, v0, p2}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    throw p1

    .line 9
    :cond_4f
    sget-object p1, Lpq2;->f:Lpq2;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {p2}, Lis2;->id()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, v0

    const-string p2, "Stream %d is not open for sending push promise"

    invoke-static {p1, p2, v1}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    throw p1

    .line 10
    :cond_65
    sget-object p1, Lpq2;->f:Lpq2;

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "Parent stream missing"

    invoke-static {p1, v0, p2}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    throw p1
.end method

.method public final an()V
    .registers 5

    .line 1
    iget v0, p0, Lfy0$b;->t:I

    int-to-long v0, v0

    iget v2, p0, Lfy0$b;->u:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    const-wide/32 v2, 0x7fffffff

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v1, v0

    iput v1, p0, Lfy0$b;->ae:I

    return-void
.end method

.method public final ao(Lfy0$d;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lfy0$b;->z:Lfy0;

    iget-object v0, v0, Lfy0;->w:Lb83;

    invoke-virtual {p1}, Lfy0$d;->id()I

    move-result v1

    invoke-interface {v0, v1, p1}, Lb83;->x(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 2
    :goto_c
    iget-object v1, p0, Lfy0$b;->z:Lfy0;

    iget-object v1, v1, Lfy0;->x:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_31

    .line 3
    :try_start_16
    iget-object v1, p0, Lfy0$b;->z:Lfy0;

    iget-object v1, v1, Lfy0;->x:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldq2$b;

    invoke-interface {v1, p1}, Ldq2$b;->_iw(Lis2;)V
    :try_end_23
    .catchall {:try_start_16 .. :try_end_23} :catchall_24

    goto :goto_2e

    :catchall_24
    move-exception v1

    .line 4
    invoke-static {}, Lfy0;->z()Lh93;

    move-result-object v2

    const-string v3, "Caught Throwable from listener onStreamAdded."

    invoke-interface {v2, v3, v1}, Lh93;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2e
    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_31
    return-void
.end method

.method public bridge synthetic b(IZ)Lis2;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lfy0$b;->ai(IZ)Lfy0$d;

    move-result-object p1

    return-object p1
.end method

.method public c()Ldq2$a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldq2$a<",
            "+",
            "Ltq2;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lfy0$b;->ak()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lfy0$b;->z:Lfy0;

    iget-object v0, v0, Lfy0;->v:Lfy0$b;

    goto :goto_f

    :cond_b
    iget-object v0, p0, Lfy0$b;->z:Lfy0;

    iget-object v0, v0, Lfy0;->u:Lfy0$b;

    :goto_f
    return-object v0
.end method

.method public d()I
    .registers 2

    .line 1
    iget v0, p0, Lfy0$b;->t:I

    return v0
.end method

.method public e(Ltq2;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TF;)V"
        }
    .end annotation

    const-string v0, "flowController"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltq2;

    iput-object p1, p0, Lfy0$b;->ad:Ltq2;

    return-void
.end method

.method public bridge synthetic f(ILis2;)Lis2;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lfy0$b;->am(ILis2;)Lfy0$d;

    move-result-object p1

    return-object p1
.end method

.method public g(Z)V
    .registers 3

    if-eqz p1, :cond_f

    .line 1
    iget-boolean v0, p0, Lfy0$b;->ac:Z

    if-nez v0, :cond_7

    goto :goto_f

    .line 2
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Servers do not allow push"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_f
    :goto_f
    iput-boolean p1, p0, Lfy0$b;->ab:Z

    return-void
.end method

.method public h()Ltq2;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TF;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfy0$b;->ad:Ltq2;

    return-object v0
.end method

.method public i()I
    .registers 2

    .line 1
    iget v0, p0, Lfy0$b;->v:I

    return v0
.end method

.method public j(Lis2;)Z
    .registers 3

    .line 1
    instance-of v0, p1, Lfy0$d;

    if-eqz v0, :cond_e

    check-cast p1, Lfy0$d;

    invoke-virtual {p1}, Lfy0$d;->b()Lfy0$b;

    move-result-object p1

    if-ne p1, p0, :cond_e

    const/4 p1, 0x1

    goto :goto_f

    :cond_e
    const/4 p1, 0x0

    :goto_f
    return p1
.end method

.method public k()I
    .registers 2

    .line 1
    iget v0, p0, Lfy0$b;->aa:I

    return v0
.end method

.method public l(I)V
    .registers 2

    .line 1
    iput p1, p0, Lfy0$b;->t:I

    .line 2
    invoke-virtual {p0}, Lfy0$b;->an()V

    return-void
.end method

.method public m()I
    .registers 3

    .line 1
    iget v0, p0, Lfy0$b;->w:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_8

    add-int/lit8 v0, v0, -0x2

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public n()Z
    .registers 3

    .line 1
    iget v0, p0, Lfy0$b;->v:I

    iget v1, p0, Lfy0$b;->t:I

    if-ge v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public o()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lfy0$b;->ac:Z

    return v0
.end method

.method public p()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lfy0$b;->ab:Z

    return v0
.end method

.method public q(I)Z
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lfy0$b;->a(I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lfy0$b;->m()I

    move-result v0

    if-gt p1, v0, :cond_e

    const/4 p1, 0x1

    goto :goto_f

    :cond_e
    const/4 p1, 0x0

    :goto_f
    return p1
.end method

.method public r()I
    .registers 2

    .line 1
    iget v0, p0, Lfy0$b;->y:I

    if-ltz v0, :cond_8

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lfy0$b;->y:I

    :cond_8
    return v0
.end method
