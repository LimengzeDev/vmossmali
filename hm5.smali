.class public final Lhm5;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Lfm5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfm5<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/Throwable;

.field public final d:Lbe2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbe2<",
            "Lw82<",
            "*>;>;"
        }
    .end annotation
.end field

.field public e:I

.field public final f:Les1;


# direct methods
.method public constructor <init>()V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lv43;->a:Lv43;

    invoke-direct {p0, v0}, Lhm5;-><init>(Les1;)V

    return-void
.end method

.method public constructor <init>(Les1;)V
    .registers 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lhm5$a;

    invoke-direct {v0, p0}, Lhm5$a;-><init>(Lhm5;)V

    iput-object v0, p0, Lhm5;->d:Lbe2;

    const-string v0, "executor"

    .line 4
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Les1;

    iput-object p1, p0, Lhm5;->f:Les1;

    return-void
.end method

.method public static synthetic g(Lhm5;)Z
    .registers 1

    .line 1
    invoke-virtual {p0}, Lhm5;->v()Z

    move-result p0

    return p0
.end method

.method public static synthetic h(Lhm5;)I
    .registers 1

    .line 1
    iget p0, p0, Lhm5;->a:I

    return p0
.end method

.method public static synthetic i(Lhm5;)I
    .registers 2

    .line 1
    iget v0, p0, Lhm5;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lhm5;->a:I

    return v0
.end method

.method public static synthetic j(Lhm5;)Ljava/lang/Throwable;
    .registers 1

    .line 1
    iget-object p0, p0, Lhm5;->c:Ljava/lang/Throwable;

    return-object p0
.end method

.method public static synthetic k(Lhm5;Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .registers 2

    .line 1
    iput-object p1, p0, Lhm5;->c:Ljava/lang/Throwable;

    return-object p1
.end method

.method public static synthetic l(Lhm5;)Les1;
    .registers 1

    .line 1
    iget-object p0, p0, Lhm5;->f:Les1;

    return-object p0
.end method

.method public static synthetic m(Lhm5;)I
    .registers 1

    .line 1
    iget p0, p0, Lhm5;->e:I

    return p0
.end method

.method public static synthetic n(Lhm5;)Lfm5;
    .registers 1

    .line 1
    iget-object p0, p0, Lhm5;->b:Lfm5;

    return-object p0
.end method


# virtual methods
.method public o(Lw82;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lhm5;->s()V

    .line 2
    invoke-virtual {p0}, Lhm5;->t()V

    .line 3
    iget v0, p0, Lhm5;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lhm5;->e:I

    .line 4
    iget-object v0, p0, Lhm5;->d:Lbe2;

    invoke-interface {p1, v0}, Lw82;->av(Lbe2;)Lw82;

    return-void
.end method

.method public p(Lfm5;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhm5;->o(Lw82;)V

    return-void
.end method

.method public varargs q([Lw82;)V
    .registers 5

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_c

    aget-object v2, p1, v1

    .line 2
    invoke-virtual {p0, v2}, Lhm5;->o(Lw82;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_c
    return-void
.end method

.method public varargs r([Lfm5;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhm5;->q([Lw82;)V

    return-void
.end method

.method public final s()V
    .registers 3

    .line 1
    iget-object v0, p0, Lhm5;->b:Lfm5;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Adding promises is not allowed after finished adding"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final t()V
    .registers 3

    .line 1
    iget-object v0, p0, Lhm5;->f:Les1;

    invoke-interface {v0}, Les1;->n()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    .line 2
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Must be called from EventExecutor thread"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public u(Lfm5;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfm5<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    const-string v0, "aggregatePromise"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lhm5;->t()V

    .line 3
    iget-object v0, p0, Lhm5;->b:Lfm5;

    if-nez v0, :cond_18

    .line 4
    iput-object p1, p0, Lhm5;->b:Lfm5;

    .line 5
    iget p1, p0, Lhm5;->a:I

    iget v0, p0, Lhm5;->e:I

    if-ne p1, v0, :cond_17

    .line 6
    invoke-virtual {p0}, Lhm5;->v()Z

    :cond_17
    return-void

    .line 7
    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already finished"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final v()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lhm5;->c:Ljava/lang/Throwable;

    if-nez v0, :cond_c

    iget-object v0, p0, Lhm5;->b:Lfm5;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lfm5;->j(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_12

    :cond_c
    iget-object v1, p0, Lhm5;->b:Lfm5;

    invoke-interface {v1, v0}, Lfm5;->i(Ljava/lang/Throwable;)Z

    move-result v0

    :goto_12
    return v0
.end method
