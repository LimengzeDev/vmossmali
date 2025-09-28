.class public Lhi5;
.super Lf3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf3<",
        "Lfi5$b;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lya7;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:I

.field public d:J

.field public e:Ljava/lang/String;

.field public f:Lfi5$b;

.field public g:Lfi5$a;

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbf8;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfi5$a;Lfi5$b;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Lf3;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lhi5;->e:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lhi5;->f:Lfi5$b;

    .line 4
    iput-object p1, p0, Lhi5;->g:Lfi5$a;

    return-void
.end method

.method public static synthetic i(Lhi5;ILio/reactivex/ObservableEmitter;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lhi5;->s(ILio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic j(Lhi5;I)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lhi5;->r(I)V

    return-void
.end method

.method public static synthetic k(Lhi5;)Lfi5$b;
    .registers 1

    .line 1
    iget-object p0, p0, Lhi5;->f:Lfi5$b;

    return-object p0
.end method

.method private synthetic s(ILio/reactivex/ObservableEmitter;)V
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
    iget-object v0, p0, Lhi5;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lya7;

    invoke-virtual {v0}, Lya7;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lon7;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Li66;->c(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lhi5;->g:Lfi5$a;

    invoke-interface {v0, p2}, Lfi5$a;->b(Li66;)Lio/reactivex/Observable;

    move-result-object p2

    .line 4
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p2

    new-instance v6, Lbmc;

    int-to-long v3, p1

    move-object v0, v6

    move-object v1, p0

    move-object v2, p0

    move v5, p1

    invoke-direct/range {v0 .. v5}, Lbmc;-><init>(Lhi5;Lf3;JI)V

    .line 5
    invoke-virtual {p2, v6}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    return-void
.end method


# virtual methods
.method public l(I)V
    .registers 6

    .line 1
    iget-object v0, p0, Lhi5;->g:Lfi5$a;

    invoke-interface {v0}, Lfi5$a;->a()Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lbmf;

    int-to-long v2, p1

    invoke-direct {v1, p0, p0, v2, v3}, Lbmf;-><init>(Lhi5;Lf3;J)V

    .line 2
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    return-void
.end method

.method public m(II)V
    .registers 6

    .line 1
    new-instance v0, Lj56;

    invoke-direct {v0}, Lj56;-><init>()V

    int-to-long v1, p1

    .line 2
    invoke-virtual {v0, v1, v2}, Lj56;->c(J)V

    .line 3
    iget-object p1, p0, Lhi5;->g:Lfi5$a;

    invoke-interface {p1, v0}, Lfi5$a;->c(Lj56;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lbly;

    int-to-long v1, p2

    invoke-direct {v0, p0, p0, v1, v2}, Lbly;-><init>(Lhi5;Lf3;J)V

    .line 4
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    return-void
.end method

.method public n()V
    .registers 13

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    new-instance v1, Lp56;

    invoke-direct {v1}, Lp56;-><init>()V

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    iget-object v3, p0, Lhi5;->h:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :cond_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, " "

    if-eqz v6, :cond_81

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbf8;

    .line 5
    iget-object v6, v6, Lbf8;->spanDataList:Ljava/util/List;

    if-eqz v6, :cond_17

    .line 6
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2d
    :goto_2d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lya7;

    .line 7
    invoke-virtual {v8}, Lya7;->i()I

    move-result v9

    const/4 v10, 0x2

    if-eq v9, v10, :cond_70

    .line 8
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    .line 9
    invoke-virtual {v8}, Lya7;->l()Ljava/lang/String;

    move-result-object v8

    const/16 v10, 0x64

    if-ge v9, v10, :cond_2d

    .line 10
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v11, v9

    if-le v11, v10, :cond_5d

    rsub-int/lit8 v9, v9, 0x64

    .line 11
    invoke-virtual {v8, v4, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2d

    .line 12
    :cond_5d
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2d

    :cond_70
    if-eqz v5, :cond_77

    const-string v9, ","

    .line 13
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    :cond_77
    invoke-virtual {v8}, Lya7;->m()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_2d

    .line 15
    :cond_81
    iget-object v3, p0, Lhi5;->e:Ljava/lang/String;

    iput-object v3, v1, Lp56;->systemId:Ljava/lang/String;

    .line 16
    iget v3, p0, Lhi5;->c:I

    iput v3, v1, Lp56;->postType:I

    .line 17
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    iget-object v4, p0, Lhi5;->h:Ljava/util/List;

    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lp56;->postContent:Ljava/lang/String;

    .line 18
    iget-object v3, p0, Lhi5;->b:Ljava/lang/String;

    iput-object v3, v1, Lp56;->postTitle:Ljava/lang/String;

    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lp56;->pictureUrls:Ljava/lang/String;

    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "\n"

    invoke-virtual {v0, v2, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lp56;->shortContent:Ljava/lang/String;

    const/4 v0, 0x1

    .line 21
    iput v0, v1, Lp56;->presentationType:I

    .line 22
    iget-wide v2, p0, Lhi5;->d:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_c8

    .line 23
    iput-wide v2, v1, Lp56;->postId:J

    .line 24
    iget-object v0, p0, Lhi5;->g:Lfi5$a;

    invoke-interface {v0, v1}, Lfi5$a;->e(Lp56;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lbmb;

    invoke-direct {v1, p0, p0}, Lbmb;-><init>(Lhi5;Lf3;)V

    .line 25
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    goto :goto_d6

    .line 26
    :cond_c8
    iget-object v0, p0, Lhi5;->g:Lfi5$a;

    invoke-interface {v0, v1}, Lfi5$a;->d(Lp56;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lbmd;

    invoke-direct {v1, p0, p0}, Lbmd;-><init>(Lhi5;Lf3;)V

    .line 27
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    :goto_d6
    return-void
.end method

.method public o(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;ILjava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lbf8;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lya7;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lhi5;->h:Ljava/util/List;

    .line 2
    iput-object p3, p0, Lhi5;->a:Ljava/util/ArrayList;

    .line 3
    iput p4, p0, Lhi5;->c:I

    .line 4
    iput-object p1, p0, Lhi5;->b:Ljava/lang/String;

    .line 5
    iput-object p5, p0, Lhi5;->e:Ljava/lang/String;

    if-eqz p3, :cond_17

    .line 6
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_17

    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Lhi5;->r(I)V

    goto :goto_1a

    .line 8
    :cond_17
    invoke-virtual {p0}, Lhi5;->n()V

    :goto_1a
    return-void
.end method

.method public p(JLjava/lang/String;Ljava/lang/String;Lj66;II)V
    .registers 9

    .line 1
    new-instance v0, Lp56;

    invoke-direct {v0}, Lp56;-><init>()V

    .line 2
    iput-object p4, v0, Lp56;->postContent:Ljava/lang/String;

    .line 3
    iput-object p3, v0, Lp56;->postTitle:Ljava/lang/String;

    .line 4
    iput-object p5, v0, Lp56;->postPosition:Lj66;

    const/4 p3, 0x2

    .line 5
    iput p3, v0, Lp56;->presentationType:I

    .line 6
    invoke-virtual {v0, p6}, Lp56;->j(I)V

    .line 7
    invoke-virtual {v0, p7}, Lp56;->m(I)V

    const-wide/16 p3, 0x0

    cmp-long p5, p1, p3

    if-lez p5, :cond_2b

    .line 8
    iput-wide p1, v0, Lp56;->postId:J

    .line 9
    iget-object p1, p0, Lhi5;->g:Lfi5$a;

    invoke-interface {p1, v0}, Lfi5$a;->e(Lp56;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lblz;

    invoke-direct {p2, p0, p0}, Lblz;-><init>(Lhi5;Lf3;)V

    .line 10
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    goto :goto_39

    .line 11
    :cond_2b
    iget-object p1, p0, Lhi5;->g:Lfi5$a;

    invoke-interface {p1, v0}, Lfi5$a;->d(Lp56;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lbma;

    invoke-direct {p2, p0, p0}, Lbma;-><init>(Lhi5;Lf3;)V

    .line 12
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    :goto_39
    return-void
.end method

.method public q(JLjava/lang/String;Ljava/util/List;Ljava/util/ArrayList;I)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lbf8;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lya7;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lhi5;->d:J

    .line 2
    iput-object p4, p0, Lhi5;->h:Ljava/util/List;

    .line 3
    iput-object p5, p0, Lhi5;->a:Ljava/util/ArrayList;

    .line 4
    iput p6, p0, Lhi5;->c:I

    .line 5
    iput-object p3, p0, Lhi5;->b:Ljava/lang/String;

    if-eqz p5, :cond_17

    .line 6
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_17

    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Lhi5;->r(I)V

    goto :goto_1a

    .line 8
    :cond_17
    invoke-virtual {p0}, Lhi5;->n()V

    :goto_1a
    return-void
.end method

.method public final r(I)V
    .registers 10

    .line 1
    iget-object v0, p0, Lhi5;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lya7;

    invoke-virtual {v0}, Lya7;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_26

    .line 2
    iget-object v0, p0, Lhi5;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_20

    .line 3
    invoke-virtual {p0}, Lhi5;->n()V

    goto :goto_7c

    :cond_20
    add-int/lit8 p1, p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lhi5;->r(I)V

    goto :goto_7c

    .line 5
    :cond_26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_49

    .line 6
    new-instance v0, Lgi5;

    invoke-direct {v0, p0, p1}, Lgi5;-><init>(Lhi5;I)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    .line 7
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->newThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/Observable;->subscribe()Lio/reactivex/disposables/Disposable;

    goto :goto_7c

    .line 8
    :cond_49
    new-instance v0, Li66;

    invoke-direct {v0}, Li66;-><init>()V

    .line 9
    iget-object v1, p0, Lhi5;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lya7;

    invoke-virtual {v1}, Lya7;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lon7;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Li66;->c(Ljava/lang/String;)V

    .line 10
    iget-object v1, p0, Lhi5;->g:Lfi5$a;

    invoke-interface {v1, v0}, Lfi5$a;->b(Li66;)Lio/reactivex/Observable;

    move-result-object v0

    .line 11
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v7, Lbme;

    int-to-long v4, p1

    move-object v1, v7

    move-object v2, p0

    move-object v3, p0

    move v6, p1

    invoke-direct/range {v1 .. v6}, Lbme;-><init>(Lhi5;Lf3;JI)V

    .line 12
    invoke-virtual {v0, v7}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    :goto_7c
    return-void
.end method
