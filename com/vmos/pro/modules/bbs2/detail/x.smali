.class public Lcom/vmos/pro/modules/bbs2/detail/x;
.super Lf3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf3<",
        "Lcom/vmos/pro/modules/bbs2/detail/w$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:J = 0x0L

.field public static final b:Ljava/lang/String; = "BbsDetailP"


# instance fields
.field public c:Lt96;

.field public d:I

.field public e:Lcom/vmos/pro/modules/bbs2/detail/w$b;

.field public f:Lcom/vmos/pro/modules/bbs2/detail/w$a;

.field public g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/luck/picture/lib/entity/LocalMedia;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/lang/StringBuilder;

.field public i:Ls56;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/modules/bbs2/detail/w$a;Lcom/vmos/pro/modules/bbs2/detail/w$b;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lf3;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/vmos/pro/modules/bbs2/detail/x;->e:Lcom/vmos/pro/modules/bbs2/detail/w$b;

    .line 3
    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/x;->f:Lcom/vmos/pro/modules/bbs2/detail/w$a;

    return-void
.end method

.method private synthetic ar(ILio/reactivex/ObservableEmitter;)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance p2, Li66;

    invoke-direct {p2}, Li66;-><init>()V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/x;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/luck/picture/lib/entity/LocalMedia;

    invoke-virtual {v0}, Lcom/luck/picture/lib/entity/LocalMedia;->getCompressPath()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_23

    .line 4
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/x;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/luck/picture/lib/entity/LocalMedia;

    invoke-virtual {v0}, Lcom/luck/picture/lib/entity/LocalMedia;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 5
    :cond_23
    invoke-static {v0}, Lon7;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Li66;->c(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/x;->f:Lcom/vmos/pro/modules/bbs2/detail/w$a;

    invoke-interface {v0, p2}, Lcom/vmos/pro/modules/bbs2/detail/w$a;->b(Li66;)Lio/reactivex/Observable;

    move-result-object p2

    .line 7
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p2

    new-instance v6, Lcom/vmos/pro/modules/bbs2/detail/ag;

    int-to-long v3, p1

    move-object v0, v6

    move-object v1, p0

    move-object v2, p0

    move v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/vmos/pro/modules/bbs2/detail/ag;-><init>(Lcom/vmos/pro/modules/bbs2/detail/x;Lf3;JI)V

    .line 8
    invoke-virtual {p2, v6}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    return-void
.end method

.method public static synthetic j(Lcom/vmos/pro/modules/bbs2/detail/x;ILio/reactivex/ObservableEmitter;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/vmos/pro/modules/bbs2/detail/x;->ar(ILio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic k(Lcom/vmos/pro/modules/bbs2/detail/x;I)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/pro/modules/bbs2/detail/x;->t(I)V

    return-void
.end method

.method public static synthetic l(Lcom/vmos/pro/modules/bbs2/detail/x;I)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/pro/modules/bbs2/detail/x;->x(I)V

    return-void
.end method

.method public static synthetic m(Lcom/vmos/pro/modules/bbs2/detail/x;)Lcom/vmos/pro/modules/bbs2/detail/w$b;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/modules/bbs2/detail/x;->e:Lcom/vmos/pro/modules/bbs2/detail/w$b;

    return-object p0
.end method

.method public static synthetic n(Lcom/vmos/pro/modules/bbs2/detail/x;)Lcom/vmos/pro/modules/bbs2/detail/w$a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/modules/bbs2/detail/x;->f:Lcom/vmos/pro/modules/bbs2/detail/w$a;

    return-object p0
.end method


# virtual methods
.method public o(Lh56;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/x;->f:Lcom/vmos/pro/modules/bbs2/detail/w$a;

    invoke-interface {v0, p1}, Lcom/vmos/pro/modules/bbs2/detail/w$a;->f(Lh56;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/vmos/pro/modules/bbs2/detail/ab;

    invoke-direct {v0, p0, p0}, Lcom/vmos/pro/modules/bbs2/detail/ab;-><init>(Lcom/vmos/pro/modules/bbs2/detail/x;Lf3;)V

    .line 2
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    return-void
.end method

.method public p(Lh56;J)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/x;->f:Lcom/vmos/pro/modules/bbs2/detail/w$a;

    invoke-interface {v0, p1}, Lcom/vmos/pro/modules/bbs2/detail/w$a;->f(Lh56;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/vmos/pro/modules/bbs2/detail/af;

    invoke-direct {v0, p0, p0, p2, p3}, Lcom/vmos/pro/modules/bbs2/detail/af;-><init>(Lcom/vmos/pro/modules/bbs2/detail/x;Lf3;J)V

    .line 2
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    return-void
.end method

.method public q(Li56;Lh56;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/x;->f:Lcom/vmos/pro/modules/bbs2/detail/w$a;

    invoke-interface {v0, p1}, Lcom/vmos/pro/modules/bbs2/detail/w$a;->c(Li56;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/vmos/pro/modules/bbs2/detail/aa;

    invoke-direct {v0, p0, p2}, Lcom/vmos/pro/modules/bbs2/detail/aa;-><init>(Lcom/vmos/pro/modules/bbs2/detail/x;Lh56;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/vmos/pro/modules/bbs2/detail/z;

    invoke-direct {p2, p0, p0}, Lcom/vmos/pro/modules/bbs2/detail/z;-><init>(Lcom/vmos/pro/modules/bbs2/detail/x;Lf3;)V

    .line 2
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .registers 3

    const-string v0, "BbsDetailP"

    .line 1
    invoke-static {v0, p1}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public s(J)V
    .registers 4

    .line 1
    new-instance v0, Lq56;

    invoke-direct {v0}, Lq56;-><init>()V

    .line 2
    invoke-virtual {v0, p1, p2}, Lq56;->c(J)V

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/x;->f:Lcom/vmos/pro/modules/bbs2/detail/w$a;

    invoke-interface {p1, v0}, Lcom/vmos/pro/modules/bbs2/detail/w$a;->a(Lq56;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/vmos/pro/modules/bbs2/detail/ad;

    invoke-direct {p2, p0, p0}, Lcom/vmos/pro/modules/bbs2/detail/ad;-><init>(Lcom/vmos/pro/modules/bbs2/detail/x;Lf3;)V

    .line 4
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    return-void
.end method

.method public final t(I)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/x;->h:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/x;->i:Ls56;

    iget-object v1, p0, Lcom/vmos/pro/modules/bbs2/detail/x;->h:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ls56;->pictureUrls:Ljava/lang/String;

    .line 3
    :cond_18
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/x;->f:Lcom/vmos/pro/modules/bbs2/detail/w$a;

    iget-object v1, p0, Lcom/vmos/pro/modules/bbs2/detail/x;->i:Ls56;

    invoke-interface {v0, v1}, Lcom/vmos/pro/modules/bbs2/detail/w$a;->d(Ls56;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/vmos/pro/modules/bbs2/detail/ac;

    int-to-long v2, p1

    invoke-direct {v1, p0, p0, v2, v3}, Lcom/vmos/pro/modules/bbs2/detail/ac;-><init>(Lcom/vmos/pro/modules/bbs2/detail/x;Lf3;J)V

    .line 4
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    return-void
.end method

.method public u(Ls56;Ljava/util/ArrayList;I)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls56;",
            "Ljava/util/ArrayList<",
            "Lcom/luck/picture/lib/entity/LocalMedia;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "postReply"

    .line 1
    invoke-virtual {p0, v0}, Lcom/vmos/pro/modules/bbs2/detail/x;->r(Ljava/lang/String;)V

    .line 2
    iput-object p2, p0, Lcom/vmos/pro/modules/bbs2/detail/x;->g:Ljava/util/ArrayList;

    .line 3
    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/x;->i:Ls56;

    .line 4
    iput p3, p0, Lcom/vmos/pro/modules/bbs2/detail/x;->d:I

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/x;->h:Ljava/lang/StringBuilder;

    if-eqz p2, :cond_1f

    .line 6
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_1f

    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Lcom/vmos/pro/modules/bbs2/detail/x;->x(I)V

    goto :goto_22

    .line 8
    :cond_1f
    invoke-virtual {p0, p3}, Lcom/vmos/pro/modules/bbs2/detail/x;->t(I)V

    :goto_22
    return-void
.end method

.method public v()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/x;->f:Lcom/vmos/pro/modules/bbs2/detail/w$a;

    invoke-interface {v0}, Lcom/vmos/pro/modules/bbs2/detail/w$a;->e()Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/vmos/pro/modules/bbs2/detail/y;

    const-wide/16 v2, 0x0

    invoke-direct {v1, p0, p0, v2, v3}, Lcom/vmos/pro/modules/bbs2/detail/y;-><init>(Lcom/vmos/pro/modules/bbs2/detail/x;Lf3;J)V

    .line 2
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    return-void
.end method

.method public w(J[JJ)V
    .registers 7

    .line 1
    new-instance v0, Lt56;

    invoke-direct {v0}, Lt56;-><init>()V

    .line 2
    invoke-virtual {v0, p1, p2}, Lt56;->e(J)V

    .line 3
    invoke-virtual {v0, p3}, Lt56;->d([J)V

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/x;->f:Lcom/vmos/pro/modules/bbs2/detail/w$a;

    invoke-interface {p1, v0}, Lcom/vmos/pro/modules/bbs2/detail/w$a;->g(Lt56;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/vmos/pro/modules/bbs2/detail/ae;

    invoke-direct {p2, p0, p0, p4, p5}, Lcom/vmos/pro/modules/bbs2/detail/ae;-><init>(Lcom/vmos/pro/modules/bbs2/detail/x;Lf3;J)V

    .line 5
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    return-void
.end method

.method public final x(I)V
    .registers 10

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_23

    .line 2
    new-instance v0, Lu5;

    invoke-direct {v0, p0, p1}, Lu5;-><init>(Lcom/vmos/pro/modules/bbs2/detail/x;I)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    .line 3
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->newThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/Observable;->subscribe()Lio/reactivex/disposables/Disposable;

    goto :goto_68

    .line 4
    :cond_23
    new-instance v0, Li66;

    invoke-direct {v0}, Li66;-><init>()V

    .line 5
    iget-object v1, p0, Lcom/vmos/pro/modules/bbs2/detail/x;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/luck/picture/lib/entity/LocalMedia;

    invoke-virtual {v1}, Lcom/luck/picture/lib/entity/LocalMedia;->getCompressPath()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_46

    .line 7
    iget-object v1, p0, Lcom/vmos/pro/modules/bbs2/detail/x;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/luck/picture/lib/entity/LocalMedia;

    invoke-virtual {v1}, Lcom/luck/picture/lib/entity/LocalMedia;->getPath()Ljava/lang/String;

    move-result-object v1

    .line 8
    :cond_46
    invoke-static {v1}, Lon7;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Li66;->c(Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lcom/vmos/pro/modules/bbs2/detail/x;->f:Lcom/vmos/pro/modules/bbs2/detail/w$a;

    invoke-interface {v1, v0}, Lcom/vmos/pro/modules/bbs2/detail/w$a;->b(Li66;)Lio/reactivex/Observable;

    move-result-object v0

    .line 10
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v7, Lcom/vmos/pro/modules/bbs2/detail/ah;

    int-to-long v4, p1

    move-object v1, v7

    move-object v2, p0

    move-object v3, p0

    move v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/vmos/pro/modules/bbs2/detail/ah;-><init>(Lcom/vmos/pro/modules/bbs2/detail/x;Lf3;JI)V

    .line 11
    invoke-virtual {v0, v7}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    :goto_68
    return-void
.end method
