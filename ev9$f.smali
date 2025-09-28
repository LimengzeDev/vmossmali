.class public Lev9$f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lev9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# static fields
.field public static volatile a:Lev9$g;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lev9$g;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lps9;
        }
    .end annotation

    .line 1
    sget-object v0, Lev9$f;->a:Lev9$g;

    if-eqz v0, :cond_c

    sget-object v0, Lev9$f;->a:Lev9$g;

    invoke-virtual {v0}, Lev9$g;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_31

    .line 2
    :cond_c
    const-class v0, Lev9$f;

    monitor-enter v0

    .line 3
    :try_start_f
    sget-object v1, Lev9$f;->a:Lev9$g;

    if-eqz v1, :cond_1b

    sget-object v1, Lev9$f;->a:Lev9$g;

    invoke-virtual {v1}, Lev9$g;->isClosed()Z

    move-result v1

    if-eqz v1, :cond_30

    .line 4
    :cond_1b
    new-instance v1, Lev9$g$c;

    invoke-direct {v1}, Lev9$g$c;-><init>()V

    invoke-virtual {v1}, Lev9$g$c;->f()Lev9$g$c;

    move-result-object v1

    const/16 v2, 0x1e

    invoke-virtual {v1, v2}, Lev9$g$c;->n(I)Lev9$g$c;

    move-result-object v1

    invoke-virtual {v1}, Lev9$g$c;->i()Lev9$g;

    move-result-object v1

    sput-object v1, Lev9$f;->a:Lev9$g;

    .line 5
    :cond_30
    monitor-exit v0
    :try_end_31
    .catchall {:try_start_f .. :try_end_31} :catchall_34

    .line 6
    :cond_31
    sget-object v0, Lev9$f;->a:Lev9$g;

    return-object v0

    :catchall_34
    move-exception v1

    .line 7
    :try_start_35
    monitor-exit v0
    :try_end_36
    .catchall {:try_start_35 .. :try_end_36} :catchall_34

    throw v1
.end method

.method public static varargs c([Ljava/lang/String;)Liw9;
    .registers 2

    const-string v0, "sh"

    .line 1
    invoke-static {v0, p0}, Lev9;->f(Ljava/lang/String;[Ljava/lang/String;)Liw9;

    move-result-object p0

    return-object p0
.end method

.method public static d()V
    .registers 2

    .line 1
    sget-object v0, Lev9$f;->a:Lev9$g;

    if-eqz v0, :cond_18

    .line 2
    const-class v0, Lev9$f;

    monitor-enter v0

    .line 3
    :try_start_7
    sget-object v1, Lev9$f;->a:Lev9$g;

    if-eqz v1, :cond_13

    .line 4
    sget-object v1, Lev9$f;->a:Lev9$g;

    invoke-virtual {v1}, Lev9$g;->close()V

    const/4 v1, 0x0

    .line 5
    sput-object v1, Lev9$f;->a:Lev9$g;

    .line 6
    :cond_13
    monitor-exit v0

    goto :goto_18

    :catchall_15
    move-exception v1

    monitor-exit v0
    :try_end_17
    .catchall {:try_start_7 .. :try_end_17} :catchall_15

    throw v1

    :cond_18
    :goto_18
    return-void
.end method
