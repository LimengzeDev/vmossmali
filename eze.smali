.class public Leze;
.super Ljava/lang/Object;


# static fields
.field public static a:Leze;


# instance fields
.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwv4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Leze;
    .registers 2

    .line 1
    sget-object v0, Leze;->a:Leze;

    if-nez v0, :cond_17

    .line 2
    const-class v0, Leze;

    monitor-enter v0

    .line 3
    :try_start_7
    sget-object v1, Leze;->a:Leze;

    if-nez v1, :cond_12

    .line 4
    new-instance v1, Leze;

    invoke-direct {v1}, Leze;-><init>()V

    sput-object v1, Leze;->a:Leze;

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
    sget-object v0, Leze;->a:Leze;

    return-object v0
.end method


# virtual methods
.method public d(I[Ljava/lang/String;[I)V
    .registers 6
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Leze;->b:Ljava/util/List;

    if-eqz v0, :cond_18

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwv4;

    .line 3
    invoke-interface {v1, p1, p2, p3}, Lwv4;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    goto :goto_8

    :cond_18
    return-void
.end method

.method public e(Lwv4;)V
    .registers 3

    .line 1
    iget-object v0, p0, Leze;->b:Ljava/util/List;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leze;->b:Ljava/util/List;

    .line 3
    :cond_b
    iget-object v0, p0, Leze;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
