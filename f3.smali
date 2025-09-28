.class public Lf3;
.super Ljava/lang/Object;

# interfaces
.implements Lkj5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V::",
        "Lvw2;",
        ">",
        "Ljava/lang/Object;",
        "Lkj5<",
        "TV;>;"
    }
.end annotation


# static fields
.field public static final y:J = -0x1L


# instance fields
.field public aa:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public ab:Lvw2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public z:Lio/reactivex/disposables/CompositeDisposable;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p0, Lf3;->z:Lio/reactivex/disposables/CompositeDisposable;

    if-nez v0, :cond_15

    .line 3
    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lf3;->z:Lio/reactivex/disposables/CompositeDisposable;

    .line 4
    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, Lf3;->aa:Landroid/util/LongSparseArray;

    :cond_15
    return-void
.end method


# virtual methods
.method public ac(J)Z
    .registers 5

    .line 1
    iget-object v0, p0, Lf3;->aa:Landroid/util/LongSparseArray;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, p2, v1}, Landroid/util/LongSparseArray;->get(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public ad()Z
    .registers 5

    .line 1
    iget-object v0, p0, Lf3;->aa:Landroid/util/LongSparseArray;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v2, v3, v1}, Landroid/util/LongSparseArray;->get(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public ae()Lvw2;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf3;->ab:Lvw2;

    return-object v0
.end method

.method public af(J)V
    .registers 5

    .line 1
    iget-object v0, p0, Lf3;->aa:Landroid/util/LongSparseArray;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, p2, v1}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    return-void
.end method

.method public ag(J)V
    .registers 4

    .line 1
    iget-object v0, p0, Lf3;->aa:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->remove(J)V

    return-void
.end method

.method public ah()V
    .registers 2

    .line 1
    iget-object v0, p0, Lf3;->ab:Lvw2;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0}, Lvw2;->loading()V

    :cond_7
    return-void
.end method

.method public ai(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lf3;->ab:Lvw2;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0, p1}, Lvw2;->showDialog(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public aj()V
    .registers 2

    .line 1
    iget-object v0, p0, Lf3;->ab:Lvw2;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0}, Lvw2;->missLoad()V

    :cond_7
    return-void
.end method

.method public ak(ILjava/lang/String;J)V
    .registers 6

    .line 1
    iget-object v0, p0, Lf3;->ab:Lvw2;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0, p1, p2, p3, p4}, Lvw2;->dh(ILjava/lang/String;J)V

    :cond_7
    return-void
.end method

.method public bridge synthetic al(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Lvw2;

    invoke-virtual {p0, p1}, Lf3;->ao(Lvw2;)V

    return-void
.end method

.method public am()V
    .registers 2

    .line 1
    iget-object v0, p0, Lf3;->z:Lio/reactivex/disposables/CompositeDisposable;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    :cond_7
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lf3;->ab:Lvw2;

    return-void
.end method

.method public an(Lio/reactivex/disposables/Disposable;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lf3;->z:Lio/reactivex/disposables/CompositeDisposable;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    :cond_7
    return-void
.end method

.method public ao(Lvw2;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lf3;->ab:Lvw2;

    return-void
.end method

.method public ap()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lf3;->ab:Lvw2;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_a

    :cond_6
    invoke-interface {v0}, Lvw2;->dg()Z

    move-result v0

    :goto_a
    return v0
.end method

.method public aq()Landroid/content/Context;
    .registers 2

    .line 1
    iget-object v0, p0, Lf3;->ab:Lvw2;

    invoke-interface {v0}, Lvw2;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method
