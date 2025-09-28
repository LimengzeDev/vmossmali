.class public Ldq1$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldq1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Ldq1;

.field public final b:Lg86;


# direct methods
.method public constructor <init>(Ldq1;Lg86;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ldq1$d;->a:Ldq1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Ldq1$d;->b:Lg86;

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    iget-object v0, p0, Ldq1$d;->b:Lg86;

    invoke-interface {v0}, Lg86;->c()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_7
    iget-object v1, p0, Ldq1$d;->a:Ldq1;

    monitor-enter v1
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_36

    .line 3
    :try_start_a
    iget-object v2, p0, Ldq1$d;->a:Ldq1;

    iget-object v2, v2, Ldq1;->s:Ldq1$b;

    iget-object v3, p0, Ldq1$d;->b:Lg86;

    invoke-virtual {v2, v3}, Ldq1$b;->c(Lg86;)Z

    move-result v2

    if-eqz v2, :cond_2b

    .line 4
    iget-object v2, p0, Ldq1$d;->a:Ldq1;

    iget-object v2, v2, Ldq1;->g:Lhq1;

    invoke-virtual {v2}, Lhq1;->i()V

    .line 5
    iget-object v2, p0, Ldq1$d;->a:Ldq1;

    iget-object v3, p0, Ldq1$d;->b:Lg86;

    invoke-virtual {v2, v3}, Ldq1;->aq(Lg86;)V

    .line 6
    iget-object v2, p0, Ldq1$d;->a:Ldq1;

    iget-object v3, p0, Ldq1$d;->b:Lg86;

    invoke-virtual {v2, v3}, Ldq1;->at(Lg86;)V

    .line 7
    :cond_2b
    iget-object v2, p0, Ldq1$d;->a:Ldq1;

    invoke-virtual {v2}, Ldq1;->aa()V

    .line 8
    monitor-exit v1
    :try_end_31
    .catchall {:try_start_a .. :try_end_31} :catchall_33

    .line 9
    :try_start_31
    monitor-exit v0
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_36

    return-void

    :catchall_33
    move-exception v2

    .line 10
    :try_start_34
    monitor-exit v1
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_33

    :try_start_35
    throw v2

    :catchall_36
    move-exception v1

    .line 11
    monitor-exit v0
    :try_end_38
    .catchall {:try_start_35 .. :try_end_38} :catchall_36

    throw v1
.end method
