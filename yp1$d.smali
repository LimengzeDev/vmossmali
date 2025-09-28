.class public Lyp1$d;
.super Ljava/lang/Object;

# interfaces
.implements Lzt0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyp1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public volatile a:La71;

.field public final b:La71$a;


# direct methods
.method public constructor <init>(La71$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyp1$d;->b:La71$a;

    return-void
.end method


# virtual methods
.method public declared-synchronized c()V
    .registers 2
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lyp1$d;->a:La71;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_e

    if-nez v0, :cond_7

    .line 2
    monitor-exit p0

    return-void

    .line 3
    :cond_7
    :try_start_7
    iget-object v0, p0, Lyp1$d;->a:La71;

    invoke-interface {v0}, La71;->clear()V
    :try_end_c
    .catchall {:try_start_7 .. :try_end_c} :catchall_e

    .line 4
    monitor-exit p0

    return-void

    :catchall_e
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public d()La71;
    .registers 2

    .line 1
    iget-object v0, p0, Lyp1$d;->a:La71;

    if-nez v0, :cond_21

    .line 2
    monitor-enter p0

    .line 3
    :try_start_5
    iget-object v0, p0, Lyp1$d;->a:La71;

    if-nez v0, :cond_11

    .line 4
    iget-object v0, p0, Lyp1$d;->b:La71$a;

    invoke-interface {v0}, La71$a;->build()La71;

    move-result-object v0

    iput-object v0, p0, Lyp1$d;->a:La71;

    .line 5
    :cond_11
    iget-object v0, p0, Lyp1$d;->a:La71;

    if-nez v0, :cond_1c

    .line 6
    new-instance v0, Lb71;

    invoke-direct {v0}, Lb71;-><init>()V

    iput-object v0, p0, Lyp1$d;->a:La71;

    .line 7
    :cond_1c
    monitor-exit p0

    goto :goto_21

    :catchall_1e
    move-exception v0

    monitor-exit p0
    :try_end_20
    .catchall {:try_start_5 .. :try_end_20} :catchall_1e

    throw v0

    .line 8
    :cond_21
    :goto_21
    iget-object v0, p0, Lyp1$d;->a:La71;

    return-object v0
.end method
