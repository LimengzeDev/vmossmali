.class public Ldb9$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldb9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldb9;


# direct methods
.method public constructor <init>(Ldb9;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ldb9$a;->a:Ldb9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 3

    .line 1
    iget-object p1, p0, Ldb9$a;->a:Ldb9;

    invoke-static {p2}, Lh49$a;->a(Landroid/os/IBinder;)Lh49;

    move-result-object p2

    .line 2
    iput-object p2, p1, Ldb9;->e:Lh49;

    .line 3
    iget-object p1, p0, Ldb9$a;->a:Ldb9;

    .line 4
    iget-object p1, p1, Ldb9;->c:Ljava/lang/Object;

    .line 5
    monitor-enter p1

    .line 6
    :try_start_d
    iget-object p2, p0, Ldb9$a;->a:Ldb9;

    .line 7
    iget-object p2, p2, Ldb9;->c:Ljava/lang/Object;

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->notify()V

    .line 9
    monitor-exit p1

    return-void

    :catchall_16
    move-exception p2

    monitor-exit p1
    :try_end_18
    .catchall {:try_start_d .. :try_end_18} :catchall_16

    throw p2
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 3

    .line 1
    iget-object p1, p0, Ldb9$a;->a:Ldb9;

    const/4 v0, 0x0

    .line 2
    iput-object v0, p1, Ldb9;->e:Lh49;

    return-void
.end method
