.class public abstract Lfba;
.super Ljava/lang/Object;


# static fields
.field public static final at:Ljava/lang/String; = "ApiManager"


# instance fields
.field public au:Lokhttp3/OkHttpClient$Builder;

.field public av:Lz66;

.field public aw:Lxk4;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ax(Ljava/util/List;)Lpc6;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;)",
            "Lpc6;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lfba;->e()Lxk4;

    move-result-object v0

    iput-object v0, p0, Lfba;->aw:Lxk4;

    .line 2
    invoke-static {v0}, Lfw2;->c(Lxk4;)V

    .line 3
    invoke-virtual {p0, p1}, Lfba;->ay(Ljava/util/List;)Lpc6;

    move-result-object p1

    return-object p1
.end method

.method public final ay(Ljava/util/List;)Lpc6;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;)",
            "Lpc6;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfba;->aw:Lxk4;

    invoke-virtual {v0}, Lxk4;->h()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Lpc6$a;

    invoke-direct {v1}, Lpc6$a;-><init>()V

    .line 3
    invoke-virtual {v1, v0}, Lpc6$a;->m(Ljava/lang/String;)Lpc6$a;

    move-result-object v0

    .line 4
    invoke-virtual {p0, p1}, Lfba;->bd(Ljava/util/List;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p1

    invoke-virtual {v0, p1}, Lpc6$a;->j(Lokhttp3/OkHttpClient;)Lpc6$a;

    move-result-object p1

    .line 5
    invoke-static {}, Lgg6;->f()Lgg6;

    move-result-object v0

    invoke-virtual {p1, v0}, Lpc6$a;->q(Ldr$a;)Lpc6$a;

    move-result-object p1

    .line 6
    invoke-static {}, Lil6;->a()Lil6;

    move-result-object v0

    invoke-virtual {p1, v0}, Lpc6$a;->k(Lch0$a;)Lpc6$a;

    move-result-object p1

    .line 7
    invoke-static {}, Lsi3;->j()Lsi3;

    move-result-object v0

    invoke-virtual {p1, v0}, Lpc6$a;->k(Lch0$a;)Lpc6$a;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lpc6$a;->r()Lpc6;

    move-result-object p1

    return-object p1
.end method

.method public az(Lus2;JLio/reactivex/Observable;Lio/reactivex/Scheduler;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lus2<",
            "Ls90<",
            "TT;>;>;J",
            "Lio/reactivex/Observable<",
            "Ls90<",
            "TT;>;>;",
            "Lio/reactivex/Scheduler;",
            ")V"
        }
    .end annotation

    if-eqz p4, :cond_1a

    if-nez p5, :cond_5

    goto :goto_1a

    .line 1
    :cond_5
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object p2

    invoke-virtual {p4, p2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p2

    .line 2
    invoke-virtual {p2, p5}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p2

    new-instance p3, Lfbb;

    invoke-direct {p3, p0, p1}, Lfbb;-><init>(Lfba;Lus2;)V

    .line 3
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    return-void

    :cond_1a
    :goto_1a
    const-string p1, "ApiManager"

    const-string p2, "param is invalid"

    .line 4
    invoke-static {p1, p2}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public ba(Lus2;Lio/reactivex/Observable;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lus2<",
            "Ls90<",
            "TT;>;>;",
            "Lio/reactivex/Observable<",
            "Ls90<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lfba;->bb(Lus2;Lio/reactivex/Observable;Lio/reactivex/Scheduler;)V

    return-void
.end method

.method public bb(Lus2;Lio/reactivex/Observable;Lio/reactivex/Scheduler;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lus2<",
            "Ls90<",
            "TT;>;>;",
            "Lio/reactivex/Observable<",
            "Ls90<",
            "TT;>;>;",
            "Lio/reactivex/Scheduler;",
            ")V"
        }
    .end annotation

    const-wide/16 v2, 0x3c

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    .line 1
    invoke-virtual/range {v0 .. v5}, Lfba;->az(Lus2;JLio/reactivex/Observable;Lio/reactivex/Scheduler;)V

    return-void
.end method

.method public bc(Lus2;Lio/reactivex/Observable;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lus2<",
            "Ls90<",
            "TT;>;>;",
            "Lio/reactivex/Observable<",
            "Ls90<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lfba;->be(Lus2;Lio/reactivex/Observable;Lio/reactivex/Scheduler;)V

    return-void
.end method

.method public bd(Ljava/util/List;)Lokhttp3/OkHttpClient$Builder;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;)",
            "Lokhttp3/OkHttpClient$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfba;->au:Lokhttp3/OkHttpClient$Builder;

    if-nez v0, :cond_20

    .line 2
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x3c

    .line 3
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 4
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const/4 v4, 0x1

    .line 5
    invoke-virtual {v0, v4}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 6
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    iput-object v0, p0, Lfba;->au:Lokhttp3/OkHttpClient$Builder;

    .line 7
    :cond_20
    new-instance v0, Lz66;

    iget-object v1, p0, Lfba;->aw:Lxk4;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lz66;-><init>(Lxk4;I)V

    iput-object v0, p0, Lfba;->av:Lz66;

    .line 8
    iget-object v1, p0, Lfba;->au:Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    new-instance v1, Lgqb;

    iget-object v2, p0, Lfba;->aw:Lxk4;

    invoke-direct {v1, v2}, Lgqb;-><init>(Lxk4;)V

    .line 9
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    new-instance v1, Lmt2;

    invoke-direct {v1}, Lmt2;-><init>()V

    .line 10
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 11
    invoke-static {}, La0;->p()La0;

    move-result-object v0

    invoke-virtual {v0}, La0;->aa()Z

    move-result v0

    if-nez v0, :cond_57

    .line 12
    iget-object v0, p0, Lfba;->au:Lokhttp3/OkHttpClient$Builder;

    new-instance v1, Lb62;

    invoke-direct {v1}, Lb62;-><init>()V

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    :cond_57
    if-eqz p1, :cond_75

    .line 13
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_75

    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_63
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/Interceptor;

    .line 15
    iget-object v1, p0, Lfba;->au:Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_63

    .line 16
    :cond_75
    iget-object p1, p0, Lfba;->au:Lokhttp3/OkHttpClient$Builder;

    new-instance v0, Lxs4;

    invoke-direct {v0}, Lxs4;-><init>()V

    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->dns(Lokhttp3/Dns;)Lokhttp3/OkHttpClient$Builder;

    .line 17
    iget-object p1, p0, Lfba;->au:Lokhttp3/OkHttpClient$Builder;

    return-object p1
.end method

.method public be(Lus2;Lio/reactivex/Observable;Lio/reactivex/Scheduler;)V
    .registers 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lus2<",
            "Ls90<",
            "TT;>;>;",
            "Lio/reactivex/Observable<",
            "Ls90<",
            "TT;>;>;",
            "Lio/reactivex/Scheduler;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p2

    .line 2
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p2

    new-instance p3, Lfbc;

    invoke-direct {p3, p0, p1}, Lfbc;-><init>(Lfba;Lus2;)V

    .line 3
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    return-void
.end method

.method public bf()Lz66;
    .registers 2

    .line 1
    iget-object v0, p0, Lfba;->av:Lz66;

    return-object v0
.end method

.method public abstract e()Lxk4;
.end method
