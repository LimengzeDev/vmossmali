.class public Lfz1$b;
.super Ljava/lang/Object;

# interfaces
.implements Lr0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfz1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lfz1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lfz1;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lfz1$b;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public declared-synchronized b(Lr0;)V
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-interface {p1, p0}, Lr0;->bp(Lr0$b;)Z

    .line 2
    iget-object p1, p0, Lfz1$b;->a:Ljava/lang/ref/WeakReference;
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_22

    if-nez p1, :cond_a

    .line 3
    monitor-exit p0

    return-void

    .line 4
    :cond_a
    :try_start_a
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfz1;
    :try_end_10
    .catchall {:try_start_a .. :try_end_10} :catchall_22

    if-nez p1, :cond_14

    .line 5
    monitor-exit p0

    return-void

    :cond_14
    const/4 v0, 0x0

    .line 6
    :try_start_15
    iput-object v0, p1, Lfz1;->i:Lr0;

    .line 7
    iget-boolean v0, p1, Lfz1;->c:Z
    :try_end_19
    .catchall {:try_start_15 .. :try_end_19} :catchall_22

    if-eqz v0, :cond_1d

    .line 8
    monitor-exit p0

    return-void

    .line 9
    :cond_1d
    :try_start_1d
    invoke-static {p1}, Lfz1;->k(Lfz1;)V
    :try_end_20
    .catchall {:try_start_1d .. :try_end_20} :catchall_22

    .line 10
    monitor-exit p0

    return-void

    :catchall_22
    move-exception p1

    monitor-exit p0

    throw p1
.end method
