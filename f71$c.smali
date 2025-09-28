.class public Lf71$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf71;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lf71;


# direct methods
.method public constructor <init>(Lf71;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lf71$c;->a:Lf71;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Void;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf71$c;->a:Lf71;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lf71$c;->a:Lf71;

    invoke-static {v1}, Lf71;->ag(Lf71;)Ljava/io/Writer;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_e

    .line 3
    monitor-exit v0

    return-object v2

    .line 4
    :cond_e
    iget-object v1, p0, Lf71$c;->a:Lf71;

    invoke-static {v1}, Lf71;->y(Lf71;)V

    .line 5
    iget-object v1, p0, Lf71$c;->a:Lf71;

    invoke-static {v1}, Lf71;->af(Lf71;)Z

    move-result v1

    if-eqz v1, :cond_26

    .line 6
    iget-object v1, p0, Lf71$c;->a:Lf71;

    invoke-static {v1}, Lf71;->ah(Lf71;)V

    .line 7
    iget-object v1, p0, Lf71$c;->a:Lf71;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lf71;->ai(Lf71;I)I

    .line 8
    :cond_26
    monitor-exit v0

    return-object v2

    :catchall_28
    move-exception v1

    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_3 .. :try_end_2a} :catchall_28

    throw v1
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lf71$c;->b()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
