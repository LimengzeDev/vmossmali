.class public abstract Lc57;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public volatile instance:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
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


# virtual methods
.method public abstract create()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public getInstance()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc57;->instance:Ljava/lang/Object;

    if-nez v0, :cond_14

    .line 2
    monitor-enter p0

    .line 3
    :try_start_5
    iget-object v0, p0, Lc57;->instance:Ljava/lang/Object;

    if-nez v0, :cond_f

    .line 4
    invoke-virtual {p0}, Lc57;->create()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lc57;->instance:Ljava/lang/Object;

    .line 5
    :cond_f
    monitor-exit p0

    goto :goto_14

    :catchall_11
    move-exception v0

    monitor-exit p0
    :try_end_13
    .catchall {:try_start_5 .. :try_end_13} :catchall_11

    throw v0

    .line 6
    :cond_14
    :goto_14
    iget-object v0, p0, Lc57;->instance:Ljava/lang/Object;

    return-object v0
.end method
