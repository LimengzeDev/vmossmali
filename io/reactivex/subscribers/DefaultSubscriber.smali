.class public abstract Lio/reactivex/subscribers/DefaultSubscriber;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/FlowableSubscriber;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/FlowableSubscriber<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public upstream:Lak7;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .registers 3

    .line 1
    iget-object v0, p0, Lio/reactivex/subscribers/DefaultSubscriber;->upstream:Lak7;

    .line 2
    sget-object v1, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->CANCELLED:Lio/reactivex/internal/subscriptions/SubscriptionHelper;

    iput-object v1, p0, Lio/reactivex/subscribers/DefaultSubscriber;->upstream:Lak7;

    .line 3
    invoke-interface {v0}, Lak7;->cancel()V

    return-void
.end method

.method public onStart()V
    .registers 3

    const-wide v0, 0x7fffffffffffffffL

    .line 1
    invoke-virtual {p0, v0, v1}, Lio/reactivex/subscribers/DefaultSubscriber;->request(J)V

    return-void
.end method

.method public final onSubscribe(Lak7;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lio/reactivex/subscribers/DefaultSubscriber;->upstream:Lak7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lio/reactivex/internal/util/EndConsumerHelper;->validate(Lak7;Lak7;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 2
    iput-object p1, p0, Lio/reactivex/subscribers/DefaultSubscriber;->upstream:Lak7;

    .line 3
    invoke-virtual {p0}, Lio/reactivex/subscribers/DefaultSubscriber;->onStart()V

    :cond_11
    return-void
.end method

.method public final request(J)V
    .registers 4

    .line 1
    iget-object v0, p0, Lio/reactivex/subscribers/DefaultSubscriber;->upstream:Lak7;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0, p1, p2}, Lak7;->request(J)V

    :cond_7
    return-void
.end method
