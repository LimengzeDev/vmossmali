.class public Lbwd;
.super Ljava/lang/Object;

# interfaces
.implements Lkg9$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj39;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll99;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ll99;

.field public final synthetic d:Lj39;

.field public e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Ljava/lang/String;

.field public i:Z

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lj39;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll99;)V
    .registers 9

    iput-object p1, p0, Lbwd;->d:Lj39;

    iput-object p2, p0, Lbwd;->f:Ljava/lang/String;

    iput-object p3, p0, Lbwd;->g:Landroid/content/Context;

    iput-object p4, p0, Lbwd;->h:Ljava/lang/String;

    iput-object p5, p0, Lbwd;->j:Ljava/lang/String;

    iput-object p6, p0, Lbwd;->k:Ljava/lang/String;

    iput-object p7, p0, Lbwd;->b:Ljava/lang/String;

    iput-object p8, p0, Lbwd;->c:Ll99;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lbwd;->i:Z

    iput-boolean p1, p0, Lbwd;->e:Z

    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .registers 5

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, p0, Lbwd;->i:Z

    iget-boolean v0, p0, Lbwd;->e:Z

    if-nez v0, :cond_1c

    iget-object v0, p0, Lbwd;->f:Ljava/lang/String;

    const-string v1, "{\"result\":80000,\"msg\":\"请求超时\"}"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Ljg9;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lbwd;->g:Landroid/content/Context;

    const-string v1, "{\"result\":80000,\"msg\":\"请求超时\"}"

    iget-object v2, p0, Lbwd;->f:Ljava/lang/String;

    iget-object v3, p0, Lbwd;->c:Ll99;

    invoke-static {v0, v1, v2, v3}, Ld69;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ll99;)V
    :try_end_1c
    .catchall {:try_start_2 .. :try_end_1c} :catchall_1e

    :cond_1c
    monitor-exit p0

    return-void

    :catchall_1e
    move-exception v0

    :try_start_1f
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_22
    .catchall {:try_start_1f .. :try_end_22} :catchall_24

    monitor-exit p0

    return-void

    :catchall_24
    move-exception v0

    :try_start_25
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_28
    .catchall {:try_start_25 .. :try_end_28} :catchall_2a

    monitor-exit p0

    return-void

    :catchall_2a
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public l(Landroid/net/Network;J)V
    .registers 13

    :try_start_0
    invoke-static {}, Lj39;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Switching network successfully (L) , expendTime ："

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ld69;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lbwd;->i:Z

    if-nez v0, :cond_53

    iget-boolean v0, p0, Lbwd;->e:Z

    if-eqz v0, :cond_1a

    goto :goto_53

    :cond_1a
    iget-object v0, p0, Lbwd;->f:Ljava/lang/String;

    invoke-static {v0}, Ljg9;->i(Ljava/lang/String;)Lq99;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lq99;->ae(J)Lq99;

    iget-object v1, p0, Lbwd;->d:Lj39;

    iget-object v2, p0, Lbwd;->g:Landroid/content/Context;

    iget-object v3, p0, Lbwd;->h:Ljava/lang/String;

    iget-object v4, p0, Lbwd;->j:Ljava/lang/String;

    iget-object v5, p0, Lbwd;->k:Ljava/lang/String;

    iget-object v7, p0, Lbwd;->b:Ljava/lang/String;

    iget-object v8, p0, Lbwd;->f:Ljava/lang/String;

    move-object v6, p1

    invoke-static/range {v1 .. v8}, Lj39;->b(Lj39;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Network;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    monitor-enter p0
    :try_end_37
    .catchall {:try_start_0 .. :try_end_37} :catchall_54

    :try_start_37
    iget-boolean p2, p0, Lbwd;->i:Z

    if-nez p2, :cond_4e

    iget-boolean p2, p0, Lbwd;->e:Z

    if-eqz p2, :cond_40

    goto :goto_4e

    :cond_40
    const/4 p2, 0x1

    iput-boolean p2, p0, Lbwd;->e:Z

    iget-object p2, p0, Lbwd;->g:Landroid/content/Context;

    iget-object p3, p0, Lbwd;->f:Ljava/lang/String;

    iget-object v0, p0, Lbwd;->c:Ll99;

    invoke-static {p2, p1, p3, v0}, Ld69;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ll99;)V

    monitor-exit p0

    return-void

    :cond_4e
    :goto_4e
    monitor-exit p0

    return-void

    :catchall_50
    move-exception p1

    monitor-exit p0
    :try_end_52
    .catchall {:try_start_37 .. :try_end_52} :catchall_50

    :try_start_52
    throw p1
    :try_end_53
    .catchall {:try_start_52 .. :try_end_53} :catchall_54

    :cond_53
    :goto_53
    return-void

    :catchall_54
    move-exception p1

    :try_start_55
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_58
    .catchall {:try_start_55 .. :try_end_58} :catchall_59

    return-void

    :catchall_59
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public declared-synchronized m(ILjava/lang/String;J)V
    .registers 8

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lbwd;->i:Z

    if-nez v0, :cond_58

    iget-boolean v0, p0, Lbwd;->e:Z

    if-eqz v0, :cond_a

    goto :goto_58

    :cond_a
    const/4 v0, 0x1

    iput-boolean v0, p0, Lbwd;->e:Z

    iget-object v0, p0, Lbwd;->f:Ljava/lang/String;

    invoke-static {v0}, Ljg9;->i(Ljava/lang/String;)Lq99;

    move-result-object v0

    const-string v1, "switchToMobile_L  onFail()  expendTime : "

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq99;->ac(Ljava/lang/String;)Lq99;

    move-result-object v0

    invoke-virtual {v0, p1}, Lq99;->ag(I)Lq99;

    move-result-object v0

    invoke-virtual {v0, p2}, Lq99;->z(Ljava/lang/String;)Lq99;

    move-result-object v0

    invoke-virtual {v0, p3, p4}, Lq99;->ae(J)Lq99;

    iget-object v0, p0, Lbwd;->g:Landroid/content/Context;

    invoke-static {p1, p2}, Lbk9;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lbwd;->f:Ljava/lang/String;

    iget-object v2, p0, Lbwd;->c:Ll99;

    invoke-static {v0, p1, v1, v2}, Ld69;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ll99;)V

    invoke-static {}, Lj39;->f()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Switching network failed (L), errorMsg :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " , expendTime ："

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Ld69;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_56
    .catchall {:try_start_1 .. :try_end_56} :catchall_5a

    monitor-exit p0

    return-void

    :cond_58
    :goto_58
    monitor-exit p0

    return-void

    :catchall_5a
    move-exception p1

    :try_start_5b
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_5e
    .catchall {:try_start_5b .. :try_end_5e} :catchall_60

    monitor-exit p0

    return-void

    :catchall_60
    move-exception p1

    :try_start_61
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_64
    .catchall {:try_start_61 .. :try_end_64} :catchall_66

    monitor-exit p0

    return-void

    :catchall_66
    move-exception p1

    monitor-exit p0

    throw p1
.end method
