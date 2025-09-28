.class public Lev9$g$b;
.super Ljava/lang/Object;

# interfaces
.implements Lev9$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lev9$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lev9$g;


# direct methods
.method public constructor <init>(Lev9$g;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lev9$g$b;->a:Lev9$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(IILjava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lev9$g$b;->a:Lev9$g;

    iput p2, p1, Lev9$g;->j:I

    .line 2
    iput-object p3, p1, Lev9$g;->g:Ljava/util/List;

    .line 3
    iget-object p1, p1, Lev9$g;->e:Landroid/os/HandlerThread;

    monitor-enter p1

    .line 4
    :try_start_9
    iget-object p2, p0, Lev9$g$b;->a:Lev9$g;

    const/4 p3, 0x0

    iput-boolean p3, p2, Lev9$g;->a:Z

    .line 5
    iget-object p2, p2, Lev9$g;->e:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 6
    monitor-exit p1

    return-void

    :catchall_15
    move-exception p2

    monitor-exit p1
    :try_end_17
    .catchall {:try_start_9 .. :try_end_17} :catchall_15

    throw p2
.end method
