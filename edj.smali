.class public final Ledj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxg0;->l(Lfz2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxg0;

.field public final synthetic b:Lfz2;


# direct methods
.method public constructor <init>(Lxg0;Lfz2;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ledj;->a:Lxg0;

    iput-object p2, p0, Ledj;->b:Lfz2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 1
    :try_start_0
    iget-object v0, p0, Ledj;->b:Lfz2;

    .line 2
    invoke-static {}, Lu89$a;->b()Lu89;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lu89;->e()Lj59;

    move-result-object v1

    invoke-interface {v0, v1}, Lfz2;->a(Lj59;)V

    const-string v0, "wa"

    .line 4
    iget-object v1, p0, Ledj;->b:Lfz2;

    invoke-interface {v1}, Lfz2;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_20

    .line 5
    iget-object v0, p0, Ledj;->b:Lfz2;

    invoke-static {v0}, Lxg0;->j(Lfz2;)V

    .line 6
    :cond_20
    invoke-static {}, Lxg0;->k()Lqi2;

    move-result-object v0

    invoke-virtual {v0}, Lqi2;->ah()Z

    move-result v0

    if-nez v0, :cond_2b

    return-void

    .line 7
    :cond_2b
    iget-object v0, p0, Ledj;->b:Lfz2;

    invoke-static {v0}, Lw89;->e(Lfz2;)Lw89;

    move-result-object v0

    .line 8
    invoke-static {}, Lve9$b;->b()Lve9;

    move-result-object v1

    .line 9
    new-instance v2, Lve9$a;

    invoke-direct {v2, v1, v0}, Lve9$a;-><init>(Lve9;Lw89;)V

    invoke-static {v2}, Lrs8;->c(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_3d
    .catchall {:try_start_0 .. :try_end_3d} :catchall_3e

    return-void

    :catchall_3e
    move-exception v0

    const-string v1, "efs.base"

    const-string v2, "log send error"

    .line 10
    invoke-static {v1, v2, v0}, Lbx3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
