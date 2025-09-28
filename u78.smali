.class public Lu78;
.super Lfba;


# static fields
.field public static volatile a:Lu78;


# instance fields
.field public final b:Lpc6;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lfba;-><init>()V

    .line 2
    new-instance v0, Landroidx/collection/ArrayMap;

    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    iput-object v0, p0, Lu78;->c:Ljava/util/Map;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v1, Lt41;

    invoke-direct {v1}, Lt41;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p0, v0}, Lfba;->ax(Ljava/util/List;)Lpc6;

    move-result-object v0

    iput-object v0, p0, Lu78;->b:Lpc6;

    return-void
.end method

.method public static d()Lu78;
    .registers 2

    .line 1
    sget-object v0, Lu78;->a:Lu78;

    if-nez v0, :cond_17

    .line 2
    const-class v0, Lu78;

    monitor-enter v0

    .line 3
    :try_start_7
    sget-object v1, Lu78;->a:Lu78;

    if-nez v1, :cond_12

    .line 4
    new-instance v1, Lu78;

    invoke-direct {v1}, Lu78;-><init>()V

    sput-object v1, Lu78;->a:Lu78;

    .line 5
    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw v1

    .line 6
    :cond_17
    :goto_17
    sget-object v0, Lu78;->a:Lu78;

    return-object v0
.end method


# virtual methods
.method public aa(Ly56;)Lio/reactivex/Observable;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly56;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lfdl;

    invoke-virtual {p0, v0}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfdl;

    invoke-virtual {p1}, La4;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Lfdl;->ci(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    .line 2
    invoke-static {}, Ljg6;->c()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 3
    invoke-static {}, Lig6;->b()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public ab(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Api:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TApi;>;)TApi;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lu78;->b:Lpc6;

    if-eqz v0, :cond_26

    .line 2
    iget-object v0, p0, Lu78;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_25

    .line 3
    monitor-enter p0

    .line 4
    :try_start_d
    iget-object v0, p0, Lu78;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_20

    .line 5
    iget-object v0, p0, Lu78;->b:Lpc6;

    invoke-virtual {v0, p1}, Lpc6;->w(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lu78;->c:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_20
    monitor-exit p0

    goto :goto_25

    :catchall_22
    move-exception p1

    monitor-exit p0
    :try_end_24
    .catchall {:try_start_d .. :try_end_24} :catchall_22

    throw p1

    :cond_25
    :goto_25
    return-object v0

    .line 8
    :cond_26
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "mDefaultRetrofit not init"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ac(Lb66;)Lio/reactivex/Observable;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb66;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lfdl;

    invoke-virtual {p0, v0}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfdl;

    invoke-virtual {p1}, La4;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Lfdl;->dd(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    .line 2
    invoke-static {}, Ljg6;->c()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 3
    invoke-static {}, Lig6;->b()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public ad(Lc66;)Lio/reactivex/Observable;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc66;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lfdl;

    invoke-virtual {p0, v0}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfdl;

    invoke-virtual {p1}, La4;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Lfdl;->o(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    .line 2
    invoke-static {}, Ljg6;->c()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 3
    invoke-static {}, Lig6;->b()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public ae(Ld66;)Lio/reactivex/Observable;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld66;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lfdl;

    invoke-virtual {p0, v0}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfdl;

    invoke-virtual {p1}, La4;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Lfdl;->fb(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    .line 2
    invoke-static {}, Ljg6;->c()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 3
    invoke-static {}, Lig6;->b()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public af(Le66;)Lio/reactivex/Observable;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le66;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lfdl;

    invoke-virtual {p0, v0}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfdl;

    invoke-virtual {p1}, La4;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Lfdl;->da(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    .line 2
    invoke-static {}, Ljg6;->c()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 3
    invoke-static {}, Lig6;->b()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public ag(Lf66;)Lio/reactivex/Observable;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf66;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lfdl;

    invoke-virtual {p0, v0}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfdl;

    invoke-virtual {p1}, La4;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Lfdl;->h(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    .line 2
    invoke-static {}, Ljg6;->c()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 3
    invoke-static {}, Lig6;->b()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public ah(Lf56;)Lio/reactivex/Observable;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf56;",
            ")",
            "Lio/reactivex/Observable<",
            "Ln96;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lfdl;

    invoke-virtual {p0, v0}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfdl;

    invoke-virtual {p1}, La4;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Lfdl;->bx(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    .line 2
    invoke-static {}, Ljg6;->c()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 3
    invoke-static {}, Lig6;->b()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public ai(Lg56;)Lio/reactivex/Observable;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg56;",
            ")",
            "Lio/reactivex/Observable<",
            "Lu96;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lfdl;

    invoke-virtual {p0, v0}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfdl;

    invoke-virtual {p1}, La4;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Lfdl;->be(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    .line 2
    invoke-static {}, Ljg6;->c()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 3
    invoke-static {}, Lig6;->b()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public aj()Lio/reactivex/Observable;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lw96;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lfdl;

    invoke-virtual {p0, v0}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfdl;

    invoke-interface {v0}, Lfdl;->ay()Lio/reactivex/Observable;

    move-result-object v0

    .line 2
    invoke-static {}, Ljg6;->c()Lio/reactivex/ObservableTransformer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object v0

    .line 3
    invoke-static {}, Lig6;->b()Lio/reactivex/ObservableTransformer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public ak()Lio/reactivex/Observable;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lfdl;

    invoke-virtual {p0, v0}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfdl;

    invoke-interface {v0}, Lfdl;->bo()Lio/reactivex/Observable;

    move-result-object v0

    .line 2
    invoke-static {}, Ljg6;->c()Lio/reactivex/ObservableTransformer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object v0

    .line 3
    invoke-static {}, Lig6;->b()Lio/reactivex/ObservableTransformer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public al(Lh56;)Lio/reactivex/Observable;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh56;",
            ")",
            "Lio/reactivex/Observable<",
            "Ly96;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lfdl;

    invoke-virtual {p0, v0}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfdl;

    invoke-virtual {p1}, La4;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Lfdl;->au(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    .line 2
    invoke-static {}, Ljg6;->c()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 3
    invoke-static {}, Lig6;->b()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public am(Lp56;)Lio/reactivex/Observable;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp56;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lfdl;

    invoke-virtual {p0, v0}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfdl;

    invoke-virtual {p1}, La4;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Lfdl;->af(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    .line 2
    invoke-static {}, Ljg6;->c()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 3
    invoke-static {}, Lig6;->b()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public an(Lh66;)Lio/reactivex/Observable;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh66;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/vmos/pro/bean/UserBean;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lfdl;

    invoke-virtual {p0, v0}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfdl;

    invoke-virtual {p1}, La4;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Lfdl;->aj(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    .line 2
    invoke-static {}, Ljg6;->c()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 3
    invoke-static {}, Lig6;->b()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public ao(Li56;)Lio/reactivex/Observable;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li56;",
            ")",
            "Lio/reactivex/Observable<",
            "Lt96;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lfdl;

    invoke-virtual {p0, v0}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfdl;

    invoke-virtual {p1}, La4;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Lfdl;->v(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    .line 2
    invoke-static {}, Ljg6;->c()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 3
    invoke-static {}, Lig6;->b()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public ap(Li66;)Lio/reactivex/Observable;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li66;",
            ")",
            "Lio/reactivex/Observable<",
            "Lra6;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lfdl;

    invoke-virtual {p0, v0}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfdl;

    invoke-virtual {p1}, La4;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Lfdl;->at(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    .line 2
    invoke-static {}, Ljg6;->c()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 3
    invoke-static {}, Lig6;->b()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public aq(Ljava/lang/String;)Lio/reactivex/Observable;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lra6;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string p1, "application/otcet-stream"

    .line 2
    invoke-static {p1}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object p1

    invoke-static {p1, v0}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/io/File;)Lokhttp3/RequestBody;

    move-result-object p1

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "imgFile"

    invoke-static {v1, v0, p1}, Lokhttp3/MultipartBody$Part;->createFormData(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Part;

    move-result-object p1

    .line 4
    const-class v0, Lfdl;

    invoke-virtual {p0, v0}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfdl;

    invoke-interface {v0, p1}, Lfdl;->ap(Lokhttp3/MultipartBody$Part;)Lio/reactivex/Observable;

    move-result-object p1

    .line 5
    invoke-static {}, Ljg6;->c()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 6
    invoke-static {}, Lig6;->b()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public ar(Ljava/lang/String;)Lio/reactivex/Observable;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string p1, "application/otcet-stream"

    .line 2
    invoke-static {p1}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object p1

    invoke-static {p1, v0}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/io/File;)Lokhttp3/RequestBody;

    move-result-object p1

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "errorFile"

    invoke-static {v1, v0, p1}, Lokhttp3/MultipartBody$Part;->createFormData(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Part;

    move-result-object p1

    .line 4
    const-class v0, Lfdl;

    invoke-virtual {p0, v0}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfdl;

    invoke-interface {v0, p1}, Lfdl;->ex(Lokhttp3/MultipartBody$Part;)Lio/reactivex/Observable;

    move-result-object p1

    .line 5
    invoke-static {}, Ljg6;->c()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 6
    invoke-static {}, Lig6;->b()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public as()Lio/reactivex/Observable;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lfdl;

    invoke-virtual {p0, v0}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfdl;

    invoke-interface {v0}, Lfdl;->cp()Lio/reactivex/Observable;

    move-result-object v0

    .line 2
    invoke-static {}, Ljg6;->c()Lio/reactivex/ObservableTransformer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object v0

    .line 3
    invoke-static {}, Lig6;->b()Lio/reactivex/ObservableTransformer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public e()Lxk4;
    .registers 2

    .line 1
    new-instance v0, Lf88;

    invoke-direct {v0}, Lf88;-><init>()V

    return-object v0
.end method

.method public f(Lj56;)Lio/reactivex/Observable;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj56;",
            ")",
            "Lio/reactivex/Observable<",
            "Lz96;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lfdl;

    invoke-virtual {p0, v0}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfdl;

    invoke-virtual {p1}, La4;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Lfdl;->bm(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    .line 2
    invoke-static {}, Ljg6;->c()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 3
    invoke-static {}, Lig6;->b()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public g(Ljava/util/Map;)Lio/reactivex/Observable;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map;",
            ")",
            "Lio/reactivex/Observable<",
            "Laa6;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lfdl;

    invoke-virtual {p0, v0}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfdl;

    invoke-interface {v0, p1}, Lfdl;->bu(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    .line 2
    invoke-static {}, Ljg6;->c()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 3
    invoke-static {}, Lig6;->b()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public h(Lk56;)Lio/reactivex/Observable;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk56;",
            ")",
            "Lio/reactivex/Observable<",
            "Lq96;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lfdl;

    invoke-virtual {p0, v0}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfdl;

    invoke-virtual {p1}, La4;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Lfdl;->eo(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    .line 2
    invoke-static {}, Ljg6;->c()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 3
    invoke-static {}, Lig6;->b()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public i()Lio/reactivex/Observable;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lha6;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lfdl;

    invoke-virtual {p0, v0}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfdl;

    invoke-interface {v0}, Lfdl;->dq()Lio/reactivex/Observable;

    move-result-object v0

    .line 2
    invoke-static {}, Ljg6;->c()Lio/reactivex/ObservableTransformer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object v0

    .line 3
    invoke-static {}, Lig6;->b()Lio/reactivex/ObservableTransformer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public j(Lm56;)Lio/reactivex/Observable;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm56;",
            ")",
            "Lio/reactivex/Observable<",
            "Lla6;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lfdl;

    invoke-virtual {p0, v0}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfdl;

    invoke-virtual {p1}, La4;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Lfdl;->az(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    .line 2
    invoke-static {}, Ljg6;->c()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 3
    invoke-static {}, Lig6;->b()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public k()Lio/reactivex/Observable;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lpa6;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lfdl;

    invoke-virtual {p0, v0}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfdl;

    invoke-interface {v0}, Lfdl;->bj()Lio/reactivex/Observable;

    move-result-object v0

    .line 2
    invoke-static {}, Ljg6;->c()Lio/reactivex/ObservableTransformer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object v0

    .line 3
    invoke-static {}, Lig6;->b()Lio/reactivex/ObservableTransformer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public l()Lio/reactivex/Observable;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lfdl;

    invoke-virtual {p0, v0}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfdl;

    invoke-interface {v0}, Lfdl;->bb()Lio/reactivex/Observable;

    move-result-object v0

    .line 2
    invoke-static {}, Ljg6;->c()Lio/reactivex/ObservableTransformer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object v0

    .line 3
    invoke-static {}, Lig6;->b()Lio/reactivex/ObservableTransformer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public m(Lv56;)Lio/reactivex/Observable;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv56;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lfdl;

    invoke-virtual {p0, v0}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfdl;

    invoke-virtual {p1}, La4;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Lfdl;->eg(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    .line 2
    invoke-static {}, Ljg6;->c()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 3
    invoke-static {}, Lig6;->b()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public n(Lc56;)Lio/reactivex/Observable;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc56;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/vmos/pro/bean/UserBean;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lfdl;

    invoke-virtual {p0, v0}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfdl;

    invoke-virtual {p1}, La4;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Lfdl;->fp(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    .line 2
    invoke-static {}, Ljg6;->c()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 3
    invoke-static {}, Lig6;->b()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public o(Lp56;)Lio/reactivex/Observable;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp56;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lfdl;

    invoke-virtual {p0, v0}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfdl;

    invoke-virtual {p1}, La4;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Lfdl;->ah(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    .line 2
    invoke-static {}, Ljg6;->c()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 3
    invoke-static {}, Lig6;->b()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public p(Lr56;)Lio/reactivex/Observable;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr56;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lfdl;

    invoke-virtual {p0, v0}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfdl;

    invoke-virtual {p1}, La4;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Lfdl;->ev(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    .line 2
    invoke-static {}, Ljg6;->c()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 3
    invoke-static {}, Lig6;->b()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public q(Lq56;)Lio/reactivex/Observable;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq56;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lfdl;

    invoke-virtual {p0, v0}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfdl;

    invoke-virtual {p1}, La4;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Lfdl;->ax(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    .line 2
    invoke-static {}, Ljg6;->c()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 3
    invoke-static {}, Lig6;->b()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public r()Lio/reactivex/Observable;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lca6;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lfdl;

    invoke-virtual {p0, v0}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfdl;

    invoke-interface {v0}, Lfdl;->df()Lio/reactivex/Observable;

    move-result-object v0

    .line 2
    invoke-static {}, Ljg6;->c()Lio/reactivex/ObservableTransformer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object v0

    .line 3
    invoke-static {}, Lig6;->b()Lio/reactivex/ObservableTransformer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public s(Ls56;)Lio/reactivex/Observable;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls56;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lfdl;

    invoke-virtual {p0, v0}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfdl;

    invoke-virtual {p1}, La4;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Lfdl;->ak(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    .line 2
    invoke-static {}, Ljg6;->c()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 3
    invoke-static {}, Lig6;->b()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public t(Lt56;)Lio/reactivex/Observable;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt56;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lfdl;

    invoke-virtual {p0, v0}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfdl;

    invoke-virtual {p1}, La4;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Lfdl;->ad(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    .line 2
    invoke-static {}, Ljg6;->c()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 3
    invoke-static {}, Lig6;->b()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public u()Lio/reactivex/Observable;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lfdl;

    invoke-virtual {p0, v0}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfdl;

    invoke-interface {v0}, Lfdl;->ea()Lio/reactivex/Observable;

    move-result-object v0

    .line 2
    invoke-static {}, Ljg6;->c()Lio/reactivex/ObservableTransformer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object v0

    .line 3
    invoke-static {}, Lig6;->b()Lio/reactivex/ObservableTransformer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public v(Lw56;)Lio/reactivex/Observable;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw56;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lfdl;

    invoke-virtual {p0, v0}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfdl;

    invoke-virtual {p1}, La4;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Lfdl;->ba(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    .line 2
    invoke-static {}, Ljg6;->c()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 3
    invoke-static {}, Lig6;->b()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public w(Lx56;)Lio/reactivex/Observable;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx56;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lfdl;

    invoke-virtual {p0, v0}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfdl;

    invoke-virtual {p1}, La4;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Lfdl;->co(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    .line 2
    invoke-static {}, Ljg6;->c()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 3
    invoke-static {}, Lig6;->b()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public x(La66;)Lio/reactivex/Observable;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La66;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lfdl;

    invoke-virtual {p0, v0}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfdl;

    invoke-virtual {p1}, La4;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Lfdl;->r(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    .line 2
    invoke-static {}, Ljg6;->c()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 3
    invoke-static {}, Lig6;->b()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public y(Lg66;)Lio/reactivex/Observable;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg66;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lfdl;

    invoke-virtual {p0, v0}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfdl;

    invoke-virtual {p1}, La4;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Lfdl;->g(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    .line 2
    invoke-static {}, Ljg6;->c()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 3
    invoke-static {}, Lig6;->b()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public z(Le56;)Lio/reactivex/Observable;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le56;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/vmos/pro/bean/UserBean;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lfdl;

    invoke-virtual {p0, v0}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfdl;

    invoke-virtual {p1}, La4;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Lfdl;->ct(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    .line 2
    invoke-static {}, Ljg6;->c()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 3
    invoke-static {}, Lig6;->b()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
