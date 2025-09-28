.class public Lfy0;
.super Ljava/lang/Object;

# interfaces
.implements Ldq2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfy0$f;,
        Lfy0$c;,
        Lfy0$h;,
        Lfy0$e;,
        Lfy0$b;,
        Lfy0$a;,
        Lfy0$d;
    }
.end annotation


# static fields
.field public static final q:Lh93;


# instance fields
.field public r:Lfm5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfm5<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lfy0$f;

.field public final t:Lfy0$a;

.field public final u:Lfy0$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfy0$b<",
            "Lqr2;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Lfy0$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfy0$b<",
            "Las2;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Lb83;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb83<",
            "Lis2;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldq2$b;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Lfy0$h;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lfy0;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lfy0;->q:Lh93;

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 3

    const/16 v0, 0x64

    .line 1
    invoke-direct {p0, p1, v0}, Lfy0;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .registers 7

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, La83;

    invoke-direct {v0}, La83;-><init>()V

    iput-object v0, p0, Lfy0;->w:Lb83;

    .line 4
    new-instance v1, Lfy0$f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lfy0$f;-><init>(Lfy0;Lbdc;)V

    iput-object v1, p0, Lfy0;->s:Lfy0$f;

    .line 5
    new-instance v1, Lfy0$a;

    invoke-direct {v1, p0}, Lfy0$a;-><init>(Lfy0;)V

    iput-object v1, p0, Lfy0;->t:Lfy0$a;

    .line 6
    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lfy0;->x:Ljava/util/List;

    .line 7
    new-instance v3, Lfy0$h;

    invoke-direct {v3, p0, v2}, Lfy0$h;-><init>(Lfy0;Ljava/util/List;)V

    iput-object v3, p0, Lfy0;->y:Lfy0$h;

    .line 8
    new-instance v2, Lfy0$b;

    if-eqz p1, :cond_30

    const v3, 0x7fffffff

    goto :goto_31

    :cond_30
    move v3, p2

    :goto_31
    invoke-direct {v2, p0, p1, v3}, Lfy0$b;-><init>(Lfy0;ZI)V

    iput-object v2, p0, Lfy0;->u:Lfy0$b;

    .line 9
    new-instance v2, Lfy0$b;

    xor-int/lit8 p1, p1, 0x1

    invoke-direct {v2, p0, p1, p2}, Lfy0$b;-><init>(Lfy0;ZI)V

    iput-object v2, p0, Lfy0;->v:Lfy0$b;

    .line 10
    invoke-virtual {v1}, Lfy0$d;->id()I

    move-result p1

    invoke-interface {v0, p1, v1}, Lb83;->x(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static aa(ILis2$a;ZZ)Lis2$a;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    sget-object v0, Lfy0$g;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_32

    const/4 p2, 0x2

    if-eq v0, p2, :cond_2f

    const/4 p2, 0x3

    if-ne v0, p2, :cond_14

    .line 2
    sget-object p0, Lis2$a;->h:Lis2$a;

    return-object p0

    .line 3
    :cond_14
    sget-object p2, Lpq2;->f:Lpq2;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Attempting to open a stream in an invalid state: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {p0, p2, p1, p3}, Lrq2;->d(ILpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p0

    throw p0

    .line 4
    :cond_2f
    sget-object p0, Lis2$a;->a:Lis2$a;

    return-object p0

    :cond_32
    if-eqz p3, :cond_3c

    if-eqz p2, :cond_39

    .line 5
    sget-object p0, Lis2$a;->h:Lis2$a;

    goto :goto_3e

    :cond_39
    sget-object p0, Lis2$a;->a:Lis2$a;

    goto :goto_3e

    :cond_3c
    sget-object p0, Lis2$a;->g:Lis2$a;

    :goto_3e
    return-object p0
.end method

.method public static synthetic z()Lh93;
    .registers 1

    .line 1
    sget-object v0, Lfy0;->q:Lh93;

    return-object v0
.end method


# virtual methods
.method public a(Los2;)Lis2;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfy0;->y:Lfy0$h;

    invoke-virtual {v0, p1}, Lfy0$h;->m(Los2;)Lis2;

    move-result-object p1

    return-object p1
.end method

.method public final ab()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lfy0;->r:Lfm5;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public final ac()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lfy0;->w:Lb83;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    goto :goto_b

    :cond_a
    const/4 v1, 0x0

    :goto_b
    return v1
.end method

.method public ad(Lis2;)V
    .registers 6

    const/4 v0, 0x0

    .line 1
    :goto_1
    iget-object v1, p0, Lfy0;->x:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_20

    .line 2
    :try_start_9
    iget-object v1, p0, Lfy0;->x:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldq2$b;

    invoke-interface {v1, p1}, Ldq2$b;->b(Lis2;)V
    :try_end_14
    .catchall {:try_start_9 .. :try_end_14} :catchall_15

    goto :goto_1d

    :catchall_15
    move-exception v1

    .line 3
    sget-object v2, Lfy0;->q:Lh93;

    const-string v3, "Caught Throwable from listener onStreamClosed."

    invoke-interface {v2, v3, v1}, Lh93;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1d
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_20
    return-void
.end method

.method public ae(Lis2;)V
    .registers 6

    const/4 v0, 0x0

    .line 1
    :goto_1
    iget-object v1, p0, Lfy0;->x:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_20

    .line 2
    :try_start_9
    iget-object v1, p0, Lfy0;->x:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldq2$b;

    invoke-interface {v1, p1}, Ldq2$b;->_iv(Lis2;)V
    :try_end_14
    .catchall {:try_start_9 .. :try_end_14} :catchall_15

    goto :goto_1d

    :catchall_15
    move-exception v1

    .line 3
    sget-object v2, Lfy0;->q:Lh93;

    const-string v3, "Caught Throwable from listener onStreamHalfClosed."

    invoke-interface {v2, v3, v1}, Lh93;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1d
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_20
    return-void
.end method

.method public af(Lfy0$d;Ljava/util/Iterator;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfy0$d;",
            "Ljava/util/Iterator<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_13

    .line 1
    iget-object p2, p0, Lfy0;->w:Lb83;

    invoke-virtual {p1}, Lfy0$d;->id()I

    move-result v2

    invoke-interface {p2, v2}, Lb83;->remove(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_11

    goto :goto_16

    :cond_11
    const/4 v1, 0x0

    goto :goto_16

    .line 2
    :cond_13
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    :goto_16
    if-eqz v1, :cond_47

    .line 3
    :goto_18
    iget-object p2, p0, Lfy0;->x:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge v0, p2, :cond_37

    .line 4
    :try_start_20
    iget-object p2, p0, Lfy0;->x:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldq2$b;

    invoke-interface {p2, p1}, Ldq2$b;->f(Lis2;)V
    :try_end_2b
    .catchall {:try_start_20 .. :try_end_2b} :catchall_2c

    goto :goto_34

    :catchall_2c
    move-exception p2

    .line 5
    sget-object v1, Lfy0;->q:Lh93;

    const-string v2, "Caught Throwable from listener onStreamRemoved."

    invoke-interface {v1, v2, p2}, Lh93;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_34
    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    .line 6
    :cond_37
    iget-object p1, p0, Lfy0;->r:Lfm5;

    if-eqz p1, :cond_47

    invoke-virtual {p0}, Lfy0;->ac()Z

    move-result p1

    if-eqz p1, :cond_47

    .line 7
    iget-object p1, p0, Lfy0;->r:Lfm5;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lfm5;->j(Ljava/lang/Object;)Z

    :cond_47
    return-void
.end method

.method public final ag(Ldq2$c;)Lfy0$c;
    .registers 3

    .line 1
    check-cast p1, Lfy0$c;

    const-string v0, "key"

    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfy0$c;

    invoke-virtual {p1, p0}, Lfy0$c;->c(Ldq2;)Lfy0$c;

    move-result-object p1

    return-object p1
.end method

.method public final ah(ILfy0$b;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lfy0$b<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    new-instance v0, Lbdc;

    invoke-direct {v0, p0, p1, p2}, Lbdc;-><init>(Lfy0;ILfy0$b;)V

    invoke-virtual {p0, v0}, Lfy0;->a(Los2;)Lis2;

    return-void
.end method

.method public b(Ldq2$b;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lfy0;->x:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public c()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lfy0;->v:Lfy0$b;

    invoke-static {v0}, Lfy0$b;->ag(Lfy0$b;)I

    move-result v0

    if-ltz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    return v0
.end method

.method public d()Ldq2$c;
    .registers 2

    .line 1
    iget-object v0, p0, Lfy0;->s:Lfy0$f;

    invoke-virtual {v0}, Lfy0$f;->d()Lfy0$c;

    move-result-object v0

    return-object v0
.end method

.method public e()Ldq2$a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldq2$a<",
            "Lqr2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfy0;->u:Lfy0$b;

    return-object v0
.end method

.method public f()Ldq2$a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldq2$a<",
            "Las2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfy0;->v:Lfy0$b;

    return-object v0
.end method

.method public g(Ldq2$b;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lfy0;->x:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public h(I)Lis2;
    .registers 3

    .line 1
    iget-object v0, p0, Lfy0;->w:Lb83;

    invoke-interface {v0, p1}, Lb83;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lis2;

    return-object p1
.end method

.method public i()I
    .registers 2

    .line 1
    iget-object v0, p0, Lfy0;->y:Lfy0$h;

    invoke-virtual {v0}, Lfy0$h;->g()I

    move-result v0

    return v0
.end method

.method public j(IJLcj;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfy0;->u:Lfy0$b;

    invoke-virtual {v0}, Lfy0$b;->k()I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_31

    iget-object v0, p0, Lfy0;->u:Lfy0$b;

    invoke-virtual {v0}, Lfy0$b;->k()I

    move-result v0

    if-lt v0, p1, :cond_12

    goto :goto_31

    .line 2
    :cond_12
    sget-object p2, Lpq2;->f:Lpq2;

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    iget-object p4, p0, Lfy0;->u:Lfy0$b;

    .line 3
    invoke-virtual {p4}, Lfy0$b;->k()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    aput-object p4, p3, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p4, 0x1

    aput-object p1, p3, p4

    const-string p1, "lastStreamId MUST NOT increase. Current value: %d new value: %d"

    .line 4
    invoke-static {p2, p1, p3}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    throw p1

    .line 5
    :cond_31
    :goto_31
    iget-object v0, p0, Lfy0;->u:Lfy0$b;

    invoke-static {v0, p1}, Lfy0$b;->af(Lfy0$b;I)V

    .line 6
    :goto_36
    iget-object v0, p0, Lfy0;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_55

    .line 7
    :try_start_3e
    iget-object v0, p0, Lfy0;->x:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldq2$b;

    invoke-interface {v0, p1, p2, p3, p4}, Ldq2$b;->h(IJLcj;)V
    :try_end_49
    .catchall {:try_start_3e .. :try_end_49} :catchall_4a

    goto :goto_52

    :catchall_4a
    move-exception v0

    .line 8
    sget-object v2, Lfy0;->q:Lh93;

    const-string v3, "Caught Throwable from listener onGoAwayReceived."

    invoke-interface {v2, v3, v0}, Lh93;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_52
    add-int/lit8 v1, v1, 0x1

    goto :goto_36

    .line 9
    :cond_55
    iget-object p2, p0, Lfy0;->u:Lfy0$b;

    invoke-virtual {p0, p1, p2}, Lfy0;->ah(ILfy0$b;)V

    return-void
.end method

.method public k(I)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lfy0;->v:Lfy0$b;

    invoke-virtual {v0, p1}, Lfy0$b;->q(I)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Lfy0;->u:Lfy0$b;

    invoke-virtual {v0, p1}, Lfy0$b;->q(I)Z

    move-result p1

    if-eqz p1, :cond_11

    goto :goto_13

    :cond_11
    const/4 p1, 0x0

    goto :goto_14

    :cond_13
    :goto_13
    const/4 p1, 0x1

    :goto_14
    return p1
.end method

.method public l(Lfm5;)Lw82;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfm5<",
            "Ljava/lang/Void;",
            ">;)",
            "Lw82<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    const-string v0, "promise"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lfy0;->r:Lfm5;

    if-eqz v0, :cond_26

    if-ne v0, p1, :cond_c

    goto :goto_28

    .line 3
    :cond_c
    instance-of v1, p1, Lt00;

    if-eqz v1, :cond_1b

    check-cast v0, Lt00;

    invoke-interface {v0}, Llz;->br()Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 4
    iput-object p1, p0, Lfy0;->r:Lfm5;

    goto :goto_28

    .line 5
    :cond_1b
    iget-object v0, p0, Lfy0;->r:Lfm5;

    new-instance v1, Ln28;

    invoke-direct {v1, p1}, Ln28;-><init>(Lfm5;)V

    invoke-interface {v0, v1}, Lfm5;->af(Lbe2;)Lfm5;

    goto :goto_28

    .line 6
    :cond_26
    iput-object p1, p0, Lfy0;->r:Lfm5;

    .line 7
    :goto_28
    invoke-virtual {p0}, Lfy0;->ac()Z

    move-result v0

    if-eqz v0, :cond_33

    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, v0}, Lfm5;->j(Ljava/lang/Object;)Z

    return-object p1

    .line 9
    :cond_33
    iget-object p1, p0, Lfy0;->w:Lb83;

    invoke-interface {p1}, Lb83;->ai()Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 10
    iget-object v0, p0, Lfy0;->y:Lfy0$h;

    invoke-virtual {v0}, Lfy0$h;->i()Z

    move-result v0

    if-eqz v0, :cond_73

    .line 11
    iget-object v0, p0, Lfy0;->y:Lfy0$h;

    invoke-virtual {v0}, Lfy0$h;->n()V

    .line 12
    :cond_4a
    :goto_4a
    :try_start_4a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb83$a;

    invoke-interface {v0}, Lb83$a;->value()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfy0$d;

    .line 14
    invoke-virtual {v0}, Lfy0$d;->id()I

    move-result v1

    if-eqz v1, :cond_4a

    .line 15
    invoke-virtual {v0, p1}, Lfy0$d;->ag(Ljava/util/Iterator;)Lis2;
    :try_end_65
    .catchall {:try_start_4a .. :try_end_65} :catchall_6c

    goto :goto_4a

    .line 16
    :cond_66
    iget-object p1, p0, Lfy0;->y:Lfy0$h;

    invoke-virtual {p1}, Lfy0$h;->k()V

    goto :goto_8f

    :catchall_6c
    move-exception p1

    iget-object v0, p0, Lfy0;->y:Lfy0$h;

    invoke-virtual {v0}, Lfy0$h;->k()V

    .line 17
    throw p1

    .line 18
    :cond_73
    :goto_73
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8f

    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb83$a;

    invoke-interface {v0}, Lb83$a;->value()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lis2;

    .line 20
    invoke-interface {v0}, Lis2;->id()I

    move-result v1

    if-eqz v1, :cond_73

    .line 21
    invoke-interface {v0}, Lis2;->close()Lis2;

    goto :goto_73

    .line 22
    :cond_8f
    :goto_8f
    iget-object p1, p0, Lfy0;->r:Lfm5;

    return-object p1
.end method

.method public m(IJLcj;)Z
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfy0;->v:Lfy0$b;

    invoke-virtual {v0}, Lfy0$b;->k()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ltz v0, :cond_3a

    .line 2
    iget-object v0, p0, Lfy0;->v:Lfy0$b;

    invoke-virtual {v0}, Lfy0$b;->k()I

    move-result v0

    if-ne p1, v0, :cond_13

    return v2

    .line 3
    :cond_13
    iget-object v0, p0, Lfy0;->v:Lfy0$b;

    invoke-virtual {v0}, Lfy0$b;->k()I

    move-result v0

    if-gt p1, v0, :cond_1c

    goto :goto_3a

    .line 4
    :cond_1c
    sget-object p2, Lpq2;->f:Lpq2;

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    iget-object p4, p0, Lfy0;->v:Lfy0$b;

    .line 5
    invoke-virtual {p4}, Lfy0$b;->k()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    aput-object p4, p3, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p3, v1

    const-string p1, "Last stream identifier must not increase between sending multiple GOAWAY frames (was \'%d\', is \'%d\')."

    .line 6
    invoke-static {p2, p1, p3}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    throw p1

    .line 7
    :cond_3a
    :goto_3a
    iget-object v0, p0, Lfy0;->v:Lfy0$b;

    invoke-static {v0, p1}, Lfy0$b;->af(Lfy0$b;I)V

    .line 8
    :goto_3f
    iget-object v0, p0, Lfy0;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_5e

    .line 9
    :try_start_47
    iget-object v0, p0, Lfy0;->x:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldq2$b;

    invoke-interface {v0, p1, p2, p3, p4}, Ldq2$b;->_iu(IJLcj;)V
    :try_end_52
    .catchall {:try_start_47 .. :try_end_52} :catchall_53

    goto :goto_5b

    :catchall_53
    move-exception v0

    .line 10
    sget-object v3, Lfy0;->q:Lh93;

    const-string v4, "Caught Throwable from listener onGoAwaySent."

    invoke-interface {v3, v4, v0}, Lh93;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5b
    add-int/lit8 v2, v2, 0x1

    goto :goto_3f

    .line 11
    :cond_5e
    iget-object p2, p0, Lfy0;->v:Lfy0$b;

    invoke-virtual {p0, p1, p2}, Lfy0;->ah(ILfy0$b;)V

    return v1
.end method

.method public n()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lfy0;->u:Lfy0$b;

    invoke-static {v0}, Lfy0$b;->ag(Lfy0$b;)I

    move-result v0

    if-ltz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    return v0
.end method

.method public o()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lfy0;->u:Lfy0$b;

    invoke-virtual {v0}, Lfy0$b;->o()Z

    move-result v0

    return v0
.end method

.method public p()Lis2;
    .registers 2

    .line 1
    iget-object v0, p0, Lfy0;->t:Lfy0$a;

    return-object v0
.end method
