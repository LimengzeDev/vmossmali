.class public final Lv43;
.super Lfex;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv43$d;,
        Lv43$a;
    }
.end annotation


# static fields
.field public static final a:Lv43;

.field public static final b:Ldx1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldx1<",
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final c:Ldx1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldx1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lh93;


# instance fields
.field public final e:Lw82;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw82<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lv43;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lv43;->d:Lh93;

    .line 2
    new-instance v0, Lv43;

    invoke-direct {v0}, Lv43;-><init>()V

    sput-object v0, Lv43;->a:Lv43;

    .line 3
    new-instance v0, Lv43$b;

    invoke-direct {v0}, Lv43$b;-><init>()V

    sput-object v0, Lv43;->b:Ldx1;

    .line 4
    new-instance v0, Lv43$c;

    invoke-direct {v0}, Lv43$c;-><init>()V

    sput-object v0, Lv43;->c:Ldx1;

    return-void
.end method

.method private constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Lfex;-><init>()V

    .line 2
    new-instance v0, Lvw1;

    sget-object v1, Lsi2;->a:Lsi2;

    new-instance v2, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v2}, Ljava/lang/UnsupportedOperationException;-><init>()V

    invoke-direct {v0, v1, v2}, Lvw1;-><init>(Les1;Ljava/lang/Throwable;)V

    iput-object v0, p0, Lv43;->e:Lw82;

    return-void
.end method


# virtual methods
.method public awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .registers 4

    const/4 p1, 0x0

    return p1
.end method

.method public execute(Ljava/lang/Runnable;)V
    .registers 7

    const-string v0, "Throwable caught while executing Runnable {}"

    const-string v1, "command"

    .line 1
    invoke-static {p1, v1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    sget-object v1, Lv43;->c:Ldx1;

    invoke-virtual {v1}, Ldx1;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_85

    .line 3
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ldx1;->s(Ljava/lang/Object;)V

    .line 4
    :try_start_1a
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_1d
    .catchall {:try_start_1a .. :try_end_1d} :catchall_40

    .line 5
    sget-object p1, Lv43;->b:Ldx1;

    invoke-virtual {p1}, Ldx1;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Queue;

    .line 6
    :goto_25
    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_38

    .line 7
    :try_start_2d
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_31

    goto :goto_25

    :catchall_31
    move-exception v2

    .line 8
    sget-object v3, Lv43;->d:Lh93;

    invoke-interface {v3, v0, v1, v2}, Lh93;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_25

    .line 9
    :cond_38
    sget-object p1, Lv43;->c:Ldx1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ldx1;->s(Ljava/lang/Object;)V

    goto :goto_90

    :catchall_40
    move-exception v1

    .line 10
    :try_start_41
    sget-object v2, Lv43;->d:Lh93;

    invoke-interface {v2, v0, p1, v1}, Lh93;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_46
    .catchall {:try_start_41 .. :try_end_46} :catchall_61

    .line 11
    sget-object p1, Lv43;->b:Ldx1;

    invoke-virtual {p1}, Ldx1;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Queue;

    .line 12
    :goto_4e
    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_38

    .line 13
    :try_start_56
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_59
    .catchall {:try_start_56 .. :try_end_59} :catchall_5a

    goto :goto_4e

    :catchall_5a
    move-exception v2

    .line 14
    sget-object v3, Lv43;->d:Lh93;

    invoke-interface {v3, v0, v1, v2}, Lh93;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4e

    :catchall_61
    move-exception p1

    .line 15
    sget-object v1, Lv43;->b:Ldx1;

    invoke-virtual {v1}, Ldx1;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Queue;

    .line 16
    :goto_6a
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_7d

    .line 17
    :try_start_72
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_75
    .catchall {:try_start_72 .. :try_end_75} :catchall_76

    goto :goto_6a

    :catchall_76
    move-exception v3

    .line 18
    sget-object v4, Lv43;->d:Lh93;

    invoke-interface {v4, v0, v2, v3}, Lh93;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6a

    .line 19
    :cond_7d
    sget-object v0, Lv43;->c:Ldx1;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ldx1;->s(Ljava/lang/Object;)V

    .line 20
    throw p1

    .line 21
    :cond_85
    sget-object v0, Lv43;->b:Ldx1;

    invoke-virtual {v0}, Ldx1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :goto_90
    return-void
.end method

.method public isShutdown()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public isTerminated()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public k()Lw82;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw82<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lv43;->e:Lw82;

    return-object v0
.end method

.method public l(JJLjava/util/concurrent/TimeUnit;)Lw82;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lw82<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lv43;->k()Lw82;

    move-result-object p1

    return-object p1
.end method

.method public m()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public n()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public o(Ljava/lang/Thread;)Z
    .registers 2

    const/4 p1, 0x1

    return p1
.end method

.method public p()Lem5;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">()",
            "Lem5<",
            "TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lv43$d;

    invoke-direct {v0, p0}, Lv43$d;-><init>(Les1;)V

    return-object v0
.end method

.method public s()Lfm5;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">()",
            "Lfm5<",
            "TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lv43$a;

    invoke-direct {v0, p0}, Lv43$a;-><init>(Les1;)V

    return-object v0
.end method

.method public shutdown()V
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method
