.class public final Lcom/lmax/disruptor/AggregateEventHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lmax/disruptor/EventHandler;
.implements Lcom/lmax/disruptor/LifecycleAware;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/lmax/disruptor/EventHandler<",
        "TT;>;",
        "Lcom/lmax/disruptor/LifecycleAware;"
    }
.end annotation


# instance fields
.field private final eventHandlers:[Lcom/lmax/disruptor/EventHandler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/lmax/disruptor/EventHandler<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>([Lcom/lmax/disruptor/EventHandler;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/lmax/disruptor/EventHandler<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/lmax/disruptor/AggregateEventHandler;->eventHandlers:[Lcom/lmax/disruptor/EventHandler;

    return-void
.end method


# virtual methods
.method public onEvent(Ljava/lang/Object;JZ)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;JZ)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/lmax/disruptor/AggregateEventHandler;->eventHandlers:[Lcom/lmax/disruptor/EventHandler;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_e

    aget-object v3, v0, v2

    .line 2
    invoke-interface {v3, p1, p2, p3, p4}, Lcom/lmax/disruptor/EventHandler;->onEvent(Ljava/lang/Object;JZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_e
    return-void
.end method

.method public onShutdown()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/lmax/disruptor/AggregateEventHandler;->eventHandlers:[Lcom/lmax/disruptor/EventHandler;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_14

    aget-object v3, v0, v2

    .line 2
    instance-of v4, v3, Lcom/lmax/disruptor/LifecycleAware;

    if-eqz v4, :cond_11

    .line 3
    check-cast v3, Lcom/lmax/disruptor/LifecycleAware;

    invoke-interface {v3}, Lcom/lmax/disruptor/LifecycleAware;->onShutdown()V

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_14
    return-void
.end method

.method public onStart()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/lmax/disruptor/AggregateEventHandler;->eventHandlers:[Lcom/lmax/disruptor/EventHandler;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_14

    aget-object v3, v0, v2

    .line 2
    instance-of v4, v3, Lcom/lmax/disruptor/LifecycleAware;

    if-eqz v4, :cond_11

    .line 3
    check-cast v3, Lcom/lmax/disruptor/LifecycleAware;

    invoke-interface {v3}, Lcom/lmax/disruptor/LifecycleAware;->onStart()V

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_14
    return-void
.end method
