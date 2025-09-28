.class final Liq9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Llq9;

.field public final synthetic b:Lio7;


# direct methods
.method public constructor <init>(Llq9;Lio7;)V
    .registers 3

    iput-object p1, p0, Liq9;->a:Llq9;

    iput-object p2, p0, Liq9;->b:Lio7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Liq9;->a:Llq9;

    invoke-static {v0}, Llq9;->b(Llq9;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_7
    iget-object v1, p0, Liq9;->a:Llq9;

    invoke-static {v1}, Llq9;->a(Llq9;)Lot4;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-object v1, p0, Liq9;->a:Llq9;

    invoke-static {v1}, Llq9;->a(Llq9;)Lot4;

    move-result-object v1

    iget-object v2, p0, Liq9;->b:Lio7;

    .line 1
    invoke-interface {v1, v2}, Lot4;->c(Lio7;)V

    .line 2
    :cond_1a
    monitor-exit v0

    return-void

    :catchall_1c
    move-exception v1

    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_7 .. :try_end_1e} :catchall_1c

    throw v1
.end method
