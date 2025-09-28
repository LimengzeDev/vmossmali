.class public Lts4;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lts4$a;
    }
.end annotation


# static fields
.field public static volatile a:Lts4;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field public final b:Landroid/content/Context;

.field public c:Lpb1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final d:Llr;

.field public final e:Ltd;

.field public final f:Lva1$b;

.field public final g:Lsb1$a;

.field public final h:Lza1;

.field public final i:Lwk5;

.field public final j:Lfc1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lza1;Llr;Lec1;Lva1$b;Lsb1$a;Lwk5;Lfc1;)V
    .registers 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lts4;->b:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lts4;->h:Lza1;

    .line 4
    iput-object p3, p0, Lts4;->d:Llr;

    .line 5
    iput-object p4, p0, Lts4;->e:Ltd;

    .line 6
    iput-object p5, p0, Lts4;->f:Lva1$b;

    .line 7
    iput-object p6, p0, Lts4;->g:Lsb1$a;

    .line 8
    iput-object p7, p0, Lts4;->i:Lwk5;

    .line 9
    iput-object p8, p0, Lts4;->j:Lfc1;

    .line 10
    invoke-static {p4}, Lp68;->o(Lec1;)Lec1;

    move-result-object p1

    invoke-virtual {p2, p1}, Lza1;->z(Lec1;)V

    return-void
.end method

.method public static k(Lts4;)V
    .registers 3
    .param p0    # Lts4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lts4;->a:Lts4;

    if-nez v0, :cond_1a

    .line 2
    const-class v0, Lts4;

    monitor-enter v0

    .line 3
    :try_start_7
    sget-object v1, Lts4;->a:Lts4;

    if-nez v1, :cond_f

    .line 4
    sput-object p0, Lts4;->a:Lts4;

    .line 5
    monitor-exit v0

    return-void

    .line 6
    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "OkDownload must be null."

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_17
    move-exception p0

    .line 7
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_7 .. :try_end_19} :catchall_17

    throw p0

    .line 8
    :cond_1a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "OkDownload must be null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static l()Lts4;
    .registers 3

    .line 1
    sget-object v0, Lts4;->a:Lts4;

    if-nez v0, :cond_28

    .line 2
    const-class v0, Lts4;

    monitor-enter v0

    .line 3
    :try_start_7
    sget-object v1, Lts4;->a:Lts4;

    if-nez v1, :cond_23

    .line 4
    sget-object v1, Lcom/liulishuo/okdownload/OkDownloadProvider;->a:Landroid/content/Context;

    if-eqz v1, :cond_1b

    .line 5
    new-instance v2, Lts4$a;

    invoke-direct {v2, v1}, Lts4$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lts4$a;->p()Lts4;

    move-result-object v1

    sput-object v1, Lts4;->a:Lts4;

    goto :goto_23

    .line 6
    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "context == null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 7
    :cond_23
    :goto_23
    monitor-exit v0

    goto :goto_28

    :catchall_25
    move-exception v1

    monitor-exit v0
    :try_end_27
    .catchall {:try_start_7 .. :try_end_27} :catchall_25

    throw v1

    .line 8
    :cond_28
    :goto_28
    sget-object v0, Lts4;->a:Lts4;

    return-object v0
.end method


# virtual methods
.method public m()Lsb1$a;
    .registers 2

    .line 1
    iget-object v0, p0, Lts4;->g:Lsb1$a;

    return-object v0
.end method

.method public n()Lwk5;
    .registers 2

    .line 1
    iget-object v0, p0, Lts4;->i:Lwk5;

    return-object v0
.end method

.method public o(Lpb1;)V
    .registers 2
    .param p1    # Lpb1;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lts4;->c:Lpb1;

    return-void
.end method

.method public p()Llr;
    .registers 2

    .line 1
    iget-object v0, p0, Lts4;->d:Llr;

    return-object v0
.end method

.method public q()Lva1$b;
    .registers 2

    .line 1
    iget-object v0, p0, Lts4;->f:Lva1$b;

    return-object v0
.end method

.method public r()Landroid/content/Context;
    .registers 2

    .line 1
    iget-object v0, p0, Lts4;->b:Landroid/content/Context;

    return-object v0
.end method

.method public s()Lza1;
    .registers 2

    .line 1
    iget-object v0, p0, Lts4;->h:Lza1;

    return-object v0
.end method

.method public t()Ltd;
    .registers 2

    .line 1
    iget-object v0, p0, Lts4;->e:Ltd;

    return-object v0
.end method

.method public u()Lfc1;
    .registers 2

    .line 1
    iget-object v0, p0, Lts4;->j:Lfc1;

    return-object v0
.end method

.method public v()Lpb1;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lts4;->c:Lpb1;

    return-object v0
.end method
