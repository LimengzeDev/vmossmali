.class public abstract Lg63;
.super Lc47;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc47<",
        "Ljava/net/InetAddress;",
        ">;"
    }
.end annotation


# instance fields
.field public volatile i:Lfcx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfcx<",
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Les1;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lc47;-><init>(Les1;)V

    return-void
.end method


# virtual methods
.method public j()Lfcx;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfcx<",
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lg63;->i:Lfcx;

    if-nez v0, :cond_19

    .line 2
    monitor-enter p0

    .line 3
    :try_start_5
    iget-object v0, p0, Lg63;->i:Lfcx;

    if-nez v0, :cond_14

    .line 4
    new-instance v0, Lh63;

    invoke-virtual {p0}, Lc47;->h()Les1;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lh63;-><init>(Les1;Lci4;)V

    iput-object v0, p0, Lg63;->i:Lfcx;

    .line 5
    :cond_14
    monitor-exit p0

    goto :goto_19

    :catchall_16
    move-exception v0

    monitor-exit p0
    :try_end_18
    .catchall {:try_start_5 .. :try_end_18} :catchall_16

    throw v0

    :cond_19
    :goto_19
    return-object v0
.end method
