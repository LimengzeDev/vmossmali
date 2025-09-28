.class public Lcng;
.super Ljava/lang/Object;

# interfaces
.implements Lkg9$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmg9;->v(Landroid/content/Context;Ljava/lang/String;Lm69;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lj41;

.field public final synthetic c:Lm69;

.field public final synthetic d:Lmg9;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmg9;Ljava/lang/String;Lj41;Lm69;)V
    .registers 5

    iput-object p1, p0, Lcng;->d:Lmg9;

    iput-object p2, p0, Lcng;->e:Ljava/lang/String;

    iput-object p3, p0, Lcng;->b:Lj41;

    iput-object p4, p0, Lcng;->c:Lm69;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 5

    :try_start_0
    const-string v0, "pingNet：切换蜂窝网络超时！"

    invoke-static {v0}, Lhj9;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcng;->b:Lj41;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lj41;->w(Z)Lj41;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Lj41;->x(J)Lj41;

    move-result-object v0

    invoke-virtual {v0, v1}, Lj41;->m(Z)Lj41;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lj41;->o(J)Lj41;

    iget-object v0, p0, Lcng;->d:Lmg9;

    invoke-static {v0}, Lmg9;->o(Lmg9;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcng;->c:Lm69;

    if-eqz v0, :cond_2b

    iget-object v1, p0, Lcng;->b:Lj41;

    invoke-interface {v0, v1}, Lm69;->a(Lj41;)V
    :try_end_2b
    .catchall {:try_start_0 .. :try_end_2b} :catchall_2c

    :cond_2b
    return-void

    :catchall_2c
    move-exception v0

    :try_start_2d
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_31

    return-void

    :catchall_31
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public l(Landroid/net/Network;J)V
    .registers 4

    :try_start_0
    const-string p1, "pingNet：切换蜂窝网络成功！"

    invoke-static {p1}, Lhj9;->i(Ljava/lang/String;)V

    iget-object p1, p0, Lcng;->d:Lmg9;

    iget-object p2, p0, Lcng;->e:Ljava/lang/String;

    iget-object p3, p0, Lcng;->b:Lj41;

    invoke-static {p1, p2, p3}, Lmg9;->n(Lmg9;Ljava/lang/String;Lj41;)Lj41;

    iget-object p1, p0, Lcng;->d:Lmg9;

    iget-object p2, p0, Lcng;->e:Ljava/lang/String;

    iget-object p3, p0, Lcng;->b:Lj41;

    invoke-static {p1, p2, p3}, Lmg9;->j(Lmg9;Ljava/lang/String;Lj41;)Lj41;

    iget-object p1, p0, Lcng;->d:Lmg9;

    invoke-static {p1}, Lmg9;->o(Lmg9;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcng;->c:Lm69;

    if-eqz p1, :cond_2a

    iget-object p2, p0, Lcng;->b:Lj41;

    invoke-interface {p1, p2}, Lm69;->a(Lj41;)V
    :try_end_2a
    .catchall {:try_start_0 .. :try_end_2a} :catchall_2b

    :cond_2a
    return-void

    :catchall_2b
    move-exception p1

    :try_start_2c
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_2f
    .catchall {:try_start_2c .. :try_end_2f} :catchall_30

    return-void

    :catchall_30
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public m(ILjava/lang/String;J)V
    .registers 5

    :try_start_0
    const-string p1, "pingNet：切换蜂窝网络失败！"

    invoke-static {p1}, Lhj9;->i(Ljava/lang/String;)V

    iget-object p1, p0, Lcng;->b:Lj41;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lj41;->w(Z)Lj41;

    move-result-object p1

    const-wide/16 p3, 0x0

    invoke-virtual {p1, p3, p4}, Lj41;->x(J)Lj41;

    move-result-object p1

    invoke-virtual {p1, p2}, Lj41;->m(Z)Lj41;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Lj41;->o(J)Lj41;

    iget-object p1, p0, Lcng;->d:Lmg9;

    invoke-static {p1}, Lmg9;->o(Lmg9;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcng;->c:Lm69;

    if-eqz p1, :cond_2b

    iget-object p2, p0, Lcng;->b:Lj41;

    invoke-interface {p1, p2}, Lm69;->a(Lj41;)V
    :try_end_2b
    .catchall {:try_start_0 .. :try_end_2b} :catchall_2c

    :cond_2b
    return-void

    :catchall_2c
    move-exception p1

    :try_start_2d
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_31

    return-void

    :catchall_31
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
