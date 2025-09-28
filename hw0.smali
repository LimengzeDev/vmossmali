.class public final Lhw0;
.super Lo01;

# interfaces
.implements Lpz;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhw0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo01<",
        "Ljava/lang/Void;",
        ">;",
        "Lpz;"
    }
.end annotation


# instance fields
.field public final _ir:Lmz;

.field public final c:Lnz;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lsy;",
            "Llz;",
            ">;"
        }
    .end annotation
.end field

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Lnz;Ljava/util/Collection;Les1;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnz;",
            "Ljava/util/Collection<",
            "Llz;",
            ">;",
            "Les1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p3}, Lo01;-><init>(Les1;)V

    .line 2
    new-instance p3, Lhw0$a;

    invoke-direct {p3, p0}, Lhw0$a;-><init>(Lhw0;)V

    iput-object p3, p0, Lhw0;->_ir:Lmz;

    const-string p3, "group"

    .line 3
    invoke-static {p1, p3}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnz;

    iput-object p1, p0, Lhw0;->c:Lnz;

    const-string p1, "futures"

    .line 4
    invoke-static {p2, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_22
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_36

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Llz;

    .line 7
    invoke-interface {p3}, Llz;->bf()Lsy;

    move-result-object v0

    invoke-interface {p1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    .line 8
    :cond_36
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lhw0;->e:Ljava/util/Map;

    .line 9
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_44
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_56

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llz;

    .line 10
    iget-object p3, p0, Lhw0;->_ir:Lmz;

    invoke-interface {p2, p3}, Llz;->ca(Lbe2;)Llz;

    goto :goto_44

    .line 11
    :cond_56
    iget-object p1, p0, Lhw0;->e:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_61

    .line 12
    invoke-virtual {p0}, Lhw0;->bk()V

    :cond_61
    return-void
.end method

.method public constructor <init>(Lnz;Ljava/util/Map;Les1;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnz;",
            "Ljava/util/Map<",
            "Lsy;",
            "Llz;",
            ">;",
            "Les1;",
            ")V"
        }
    .end annotation

    .line 13
    invoke-direct {p0, p3}, Lo01;-><init>(Les1;)V

    .line 14
    new-instance p3, Lhw0$a;

    invoke-direct {p3, p0}, Lhw0$a;-><init>(Lhw0;)V

    iput-object p3, p0, Lhw0;->_ir:Lmz;

    .line 15
    iput-object p1, p0, Lhw0;->c:Lnz;

    .line 16
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lhw0;->e:Ljava/util/Map;

    .line 17
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llz;

    .line 18
    iget-object p3, p0, Lhw0;->_ir:Lmz;

    invoke-interface {p2, p3}, Llz;->ca(Lbe2;)Llz;

    goto :goto_1a

    .line 19
    :cond_2c
    iget-object p1, p0, Lhw0;->e:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_37

    .line 20
    invoke-virtual {p0}, Lhw0;->bk()V

    :cond_37
    return-void
.end method

.method public static synthetic l(Lhw0;)I
    .registers 1

    .line 1
    iget p0, p0, Lhw0;->f:I

    return p0
.end method

.method public static synthetic m(Lhw0;)I
    .registers 3

    .line 1
    iget v0, p0, Lhw0;->f:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lhw0;->f:I

    return v0
.end method

.method public static synthetic n(Lhw0;)I
    .registers 1

    .line 1
    iget p0, p0, Lhw0;->g:I

    return p0
.end method

.method public static synthetic o(Lhw0;)I
    .registers 3

    .line 1
    iget v0, p0, Lhw0;->g:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lhw0;->g:I

    return v0
.end method

.method public static synthetic p(Lhw0;)Ljava/util/Map;
    .registers 1

    .line 1
    iget-object p0, p0, Lhw0;->e:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic q(Lhw0;Loz;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lhw0;->bi(Loz;)V

    return-void
.end method

.method public static synthetic r(Lhw0;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lhw0;->bk()V

    return-void
.end method


# virtual methods
.method public bridge synthetic _ex()Ljava/lang/Throwable;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lhw0;->bb()Loz;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic aa()Lfm5;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 3
    invoke-virtual {p0}, Lhw0;->t()Lhw0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ab()Lfm5;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lhw0;->bd()Lhw0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ac()Lfm5;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 3
    invoke-virtual {p0}, Lhw0;->bc()Lhw0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ad()Lfm5;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lhw0;->u()Lhw0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ae([Lbe2;)Lfm5;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lhw0;->ba([Lbe2;)Lhw0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic af(Lbe2;)Lfm5;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lhw0;->az(Lbe2;)Lhw0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ag([Lbe2;)Lfm5;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lhw0;->bf([Lbe2;)Lhw0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ah(Lbe2;)Lw82;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lhw0;->be(Lbe2;)Lhw0;

    move-result-object p1

    return-object p1
.end method

.method public ai()Lnz;
    .registers 2

    .line 1
    iget-object v0, p0, Lhw0;->c:Lnz;

    return-object v0
.end method

.method public declared-synchronized aj()Z
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    iget v0, p0, Lhw0;->g:I

    if-eqz v0, :cond_f

    iget-object v1, p0, Lhw0;->e:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_12

    if-eq v0, v1, :cond_f

    const/4 v0, 0x1

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    monitor-exit p0

    return v0

    :catchall_12
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public bridge synthetic ak()Lpz;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lhw0;->t()Lhw0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic al()Lw82;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lhw0;->t()Lhw0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic am()Lpz;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lhw0;->bd()Lhw0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic an()Lw82;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lhw0;->bd()Lhw0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ao()Lpz;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lhw0;->bc()Lhw0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ap()Lw82;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lhw0;->bc()Lhw0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic aq()Lpz;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lhw0;->u()Lhw0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ar()Lw82;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lhw0;->u()Lhw0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic as([Lbe2;)Lpz;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lhw0;->ba([Lbe2;)Lhw0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic at([Lbe2;)Lw82;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lhw0;->ba([Lbe2;)Lhw0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic au(Lbe2;)Lpz;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lhw0;->az(Lbe2;)Lhw0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic av(Lbe2;)Lw82;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lhw0;->az(Lbe2;)Lhw0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic aw([Lbe2;)Lpz;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lhw0;->bf([Lbe2;)Lhw0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ax([Lbe2;)Lw82;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lhw0;->bf([Lbe2;)Lhw0;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized ay()Z
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    iget v0, p0, Lhw0;->f:I

    if-eqz v0, :cond_f

    iget-object v1, p0, Lhw0;->e:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_12

    if-eq v0, v1, :cond_f

    const/4 v0, 0x1

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    monitor-exit p0

    return v0

    :catchall_12
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public az(Lbe2;)Lhw0;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbe2<",
            "+",
            "Lw82<",
            "-",
            "Ljava/lang/Void;",
            ">;>;)",
            "Lhw0;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lo01;->af(Lbe2;)Lfm5;

    return-object p0
.end method

.method public varargs ba([Lbe2;)Lhw0;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lbe2<",
            "+",
            "Lw82<",
            "-",
            "Ljava/lang/Void;",
            ">;>;)",
            "Lhw0;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lo01;->ae([Lbe2;)Lfm5;

    return-object p0
.end method

.method public bb()Loz;
    .registers 2

    .line 2
    invoke-super {p0}, Lo01;->_ex()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Loz;

    return-object v0
.end method

.method public bc()Lhw0;
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lo01;->ac()Lfm5;

    return-object p0
.end method

.method public bd()Lhw0;
    .registers 1

    .line 1
    invoke-super {p0}, Lo01;->ab()Lfm5;

    return-object p0
.end method

.method public be(Lbe2;)Lhw0;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbe2<",
            "+",
            "Lw82<",
            "-",
            "Ljava/lang/Void;",
            ">;>;)",
            "Lhw0;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lo01;->y(Lbe2;)Lfm5;

    return-object p0
.end method

.method public varargs bf([Lbe2;)Lhw0;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lbe2<",
            "+",
            "Lw82<",
            "-",
            "Ljava/lang/Void;",
            ">;>;)",
            "Lhw0;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lo01;->ag([Lbe2;)Lfm5;

    return-object p0
.end method

.method public bg()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lo01;->_et()Les1;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 2
    sget-object v1, Lv43;->a:Lv43;

    if-eq v0, v1, :cond_17

    invoke-interface {v0}, Les1;->n()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_17

    .line 3
    :cond_11
    new-instance v0, Lec;

    invoke-direct {v0}, Lec;-><init>()V

    throw v0

    :cond_17
    :goto_17
    return-void
.end method

.method public bh(Ljava/lang/Throwable;)Lhw0;
    .registers 2

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final bi(Loz;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lo01;->s(Ljava/lang/Throwable;)Lfm5;

    return-void
.end method

.method public bj(Ljava/lang/Void;)Lhw0;
    .registers 2

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final bk()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-super {p0, v0}, Lo01;->h(Ljava/lang/Object;)Lfm5;

    return-void
.end method

.method public bridge synthetic h(Ljava/lang/Object;)Lfm5;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lhw0;->bj(Ljava/lang/Void;)Lhw0;

    move-result-object p1

    return-object p1
.end method

.method public i(Ljava/lang/Throwable;)Z
    .registers 2

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public iterator()Ljava/util/Iterator;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Llz;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lhw0;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic j(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lhw0;->w(Ljava/lang/Void;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic s(Ljava/lang/Throwable;)Lfm5;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lhw0;->bh(Ljava/lang/Throwable;)Lhw0;

    move-result-object p1

    return-object p1
.end method

.method public t()Lhw0;
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lo01;->aa()Lfm5;

    return-object p0
.end method

.method public u()Lhw0;
    .registers 1

    .line 1
    invoke-super {p0}, Lo01;->ad()Lfm5;

    return-object p0
.end method

.method public v(Lsy;)Llz;
    .registers 3

    .line 1
    iget-object v0, p0, Lhw0;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llz;

    return-object p1
.end method

.method public w(Ljava/lang/Void;)Z
    .registers 2

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public bridge synthetic x(Lbe2;)Lpz;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lhw0;->be(Lbe2;)Lhw0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic y(Lbe2;)Lfm5;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lhw0;->be(Lbe2;)Lhw0;

    move-result-object p1

    return-object p1
.end method
