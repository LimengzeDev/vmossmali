.class public Lbph;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li39;->q(Landroid/content/Context;IILf79;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Li39;


# direct methods
.method public constructor <init>(Li39;)V
    .registers 2

    iput-object p1, p0, Lbph;->a:Li39;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lbph;->a:Li39;

    monitor-enter v0
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_28

    :try_start_3
    iget-object v1, p0, Lbph;->a:Li39;

    invoke-static {v1}, Li39;->j(Li39;)Ln99;

    move-result-object v1

    if-eqz v1, :cond_23

    iget-object v1, p0, Lbph;->a:Li39;

    invoke-static {v1}, Li39;->j(Li39;)Ln99;

    move-result-object v1

    const/16 v2, 0x2710

    const-string v3, "请求超时"

    invoke-virtual {v1, v2, v3}, Ln99;->e(ILjava/lang/String;)V

    iget-object v1, p0, Lbph;->a:Li39;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Li39;->e(Li39;Ln99;)Ln99;

    iget-object v1, p0, Lbph;->a:Li39;

    invoke-static {v1}, Li39;->f(Li39;)V

    :cond_23
    monitor-exit v0

    return-void

    :catchall_25
    move-exception v1

    monitor-exit v0
    :try_end_27
    .catchall {:try_start_3 .. :try_end_27} :catchall_25

    :try_start_27
    throw v1
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_28

    :catchall_28
    move-exception v0

    :try_start_29
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_2c
    .catchall {:try_start_29 .. :try_end_2c} :catchall_2d

    return-void

    :catchall_2d
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
