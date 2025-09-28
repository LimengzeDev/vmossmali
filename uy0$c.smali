.class public final Luy0$c;
.super Luy0$a;

# interfaces
.implements Los2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luy0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final p:Las2$b;

.field public final synthetic q:Luy0;


# direct methods
.method public constructor <init>(Luy0;Las2$b;)V
    .registers 4

    .line 1
    iput-object p1, p0, Luy0$c;->q:Luy0;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Luy0$a;-><init>(Luy0;Ldvh;)V

    .line 2
    iput-object p2, p0, Luy0$c;->p:Las2$b;

    return-void
.end method


# virtual methods
.method public d(Lis2;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Luy0$c;->q:Luy0;

    invoke-static {v0, p1}, Luy0;->u(Luy0;Lis2;)Luy0$b;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Luy0$a;->f(Luy0$b;)Z

    move-result v0

    invoke-virtual {p1}, Luy0$b;->u()Z

    move-result v1

    if-eq v0, v1, :cond_13

    .line 3
    invoke-virtual {p0, p1}, Luy0$c;->u(Luy0$b;)V

    :cond_13
    const/4 p1, 0x1

    return p1
.end method

.method public h(Luy0$b;)V
    .registers 4

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Luy0$c;->s(Luy0$b;)V
    :try_end_3
    .catch Lrq2; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception p1

    .line 2
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Caught unexpected exception from checkAllWritabilityChanged"

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public i(Luy0$b;I)V
    .registers 4

    .line 1
    invoke-super {p0, p1, p2}, Luy0$a;->i(Luy0$b;I)V

    .line 2
    :try_start_3
    invoke-virtual {p0, p1}, Luy0$c;->t(Luy0$b;)V
    :try_end_6
    .catch Lrq2; {:try_start_3 .. :try_end_6} :catch_7

    return-void

    :catch_7
    move-exception p1

    .line 3
    new-instance p2, Ljava/lang/RuntimeException;

    const-string v0, "Caught unexpected exception from window"

    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public j()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Luy0$c;->q:Luy0;

    invoke-static {v0}, Luy0;->af(Luy0;)Luy0$b;

    move-result-object v0

    invoke-virtual {v0}, Luy0$b;->u()Z

    move-result v0

    iget-object v1, p0, Luy0$c;->q:Luy0;

    invoke-static {v1}, Luy0;->x(Luy0;)Z

    move-result v1

    if-eq v0, v1, :cond_15

    .line 2
    invoke-virtual {p0}, Luy0$c;->r()V

    :cond_15
    return-void
.end method

.method public l(Luy0$b;Las2$a;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Luy0$a;->l(Luy0$b;Las2$a;)V

    .line 2
    invoke-virtual {p0, p1}, Luy0$c;->s(Luy0$b;)V

    return-void
.end method

.method public n(Luy0$b;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Luy0$a;->n(Luy0$b;I)V

    .line 2
    invoke-virtual {p0, p1}, Luy0$c;->t(Luy0$b;)V

    return-void
.end method

.method public o(I)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Luy0$a;->o(I)V

    .line 2
    invoke-virtual {p0}, Luy0$a;->g()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 3
    invoke-virtual {p0}, Luy0$c;->r()V

    :cond_c
    return-void
.end method

.method public final r()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Luy0$c;->q:Luy0;

    invoke-static {v0}, Luy0;->af(Luy0;)Luy0$b;

    move-result-object v0

    invoke-virtual {p0}, Luy0$a;->g()Z

    move-result v1

    invoke-virtual {v0, v1}, Luy0$b;->t(Z)V

    .line 2
    iget-object v0, p0, Luy0$c;->q:Luy0;

    invoke-static {v0}, Luy0;->w(Luy0;)Ldq2;

    move-result-object v0

    invoke-interface {v0, p0}, Ldq2;->a(Los2;)Lis2;

    return-void
.end method

.method public final s(Luy0$b;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Luy0$a;->g()Z

    move-result v0

    iget-object v1, p0, Luy0$c;->q:Luy0;

    invoke-static {v1}, Luy0;->af(Luy0;)Luy0$b;

    move-result-object v1

    invoke-virtual {v1}, Luy0$b;->u()Z

    move-result v1

    if-eq v0, v1, :cond_14

    .line 2
    invoke-virtual {p0}, Luy0$c;->r()V

    goto :goto_21

    .line 3
    :cond_14
    invoke-virtual {p0, p1}, Luy0$a;->f(Luy0$b;)Z

    move-result v0

    invoke-virtual {p1}, Luy0$b;->u()Z

    move-result v1

    if-eq v0, v1, :cond_21

    .line 4
    invoke-virtual {p0, p1}, Luy0$c;->u(Luy0$b;)V

    :cond_21
    :goto_21
    return-void
.end method

.method public final t(Luy0$b;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Luy0$a;->f(Luy0$b;)Z

    move-result v0

    invoke-virtual {p1}, Luy0$b;->u()Z

    move-result v1

    if-eq v0, v1, :cond_19

    .line 2
    iget-object v0, p0, Luy0$c;->q:Luy0;

    invoke-static {v0}, Luy0;->af(Luy0;)Luy0$b;

    move-result-object v0

    if-ne p1, v0, :cond_16

    .line 3
    invoke-virtual {p0}, Luy0$c;->r()V

    goto :goto_19

    .line 4
    :cond_16
    invoke-virtual {p0, p1}, Luy0$c;->u(Luy0$b;)V

    :cond_19
    :goto_19
    return-void
.end method

.method public final u(Luy0$b;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Luy0$b;->u()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Luy0$b;->t(Z)V

    .line 2
    :try_start_9
    iget-object v0, p0, Luy0$c;->p:Las2$b;

    invoke-static {p1}, Luy0$b;->m(Luy0$b;)Lis2;

    move-result-object p1

    invoke-interface {v0, p1}, Las2$b;->a(Lis2;)V
    :try_end_12
    .catchall {:try_start_9 .. :try_end_12} :catchall_13

    goto :goto_1d

    :catchall_13
    move-exception p1

    .line 3
    invoke-static {}, Luy0;->y()Lh93;

    move-result-object v0

    const-string v1, "Caught Throwable from listener.writabilityChanged"

    invoke-interface {v0, v1, p1}, Lh93;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1d
    return-void
.end method
