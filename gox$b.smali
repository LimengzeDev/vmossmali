.class public Lgox$b;
.super Lgqe$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgox;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic q:Lgox;


# direct methods
.method public constructor <init>(Lgox;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lgox$b;->q:Lgox;

    invoke-direct {p0, p1}, Lgqe$c;-><init>(Lgqe;)V

    return-void
.end method


# virtual methods
.method public final r(Ll00;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lgox$b;->q:Lgox;

    invoke-virtual {v0}, Lgox;->w()Z

    move-result v0

    if-nez v0, :cond_27

    .line 2
    iget-object v0, p0, Lgox$b;->q:Lgox;

    invoke-interface {v0}, Lsy;->z()Lyy;

    move-result-object v0

    invoke-static {v0}, Lgox;->aq(Lyy;)Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 3
    iget-object v0, p0, Lgox$b;->q:Lgox;

    invoke-virtual {v0}, Lgox;->dz()Llz;

    .line 4
    sget-object v0, Lxz;->a:Lxz;

    invoke-interface {p1, v0}, Ll00;->dp(Ljava/lang/Object;)Ll00;

    goto :goto_32

    .line 5
    :cond_1f
    invoke-virtual {p0}, Lfqx$c;->f()Lt00;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfqx$c;->i(Lt00;)V

    goto :goto_32

    .line 6
    :cond_27
    iget-object v0, p0, Lgox$b;->q:Lgox;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lgox;->as(Lgox;Z)Z

    .line 7
    sget-object v0, Lyz;->a:Lyz;

    invoke-interface {p1, v0}, Ll00;->dp(Ljava/lang/Object;)Ll00;

    :goto_32
    return-void
.end method

.method public final read()V
    .registers 10

    .line 1
    iget-object v0, p0, Lgox$b;->q:Lgox;

    invoke-interface {v0}, Lsy;->z()Lyy;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lgox$b;->q:Lgox;

    invoke-virtual {v1, v0}, Lgox;->bj(Lyy;)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 3
    iget-object v0, p0, Lgox$b;->q:Lgox;

    invoke-virtual {v0}, Lgqe;->dd()V

    return-void

    .line 4
    :cond_14
    iget-object v1, p0, Lgox$b;->q:Lgox;

    invoke-virtual {v1}, Lfqx;->ed()Ll00;

    move-result-object v3

    .line 5
    invoke-interface {v0}, Lyy;->cf()Ldj;

    move-result-object v1

    .line 6
    invoke-virtual {p0}, Lfqx$c;->k()Lc06$c;

    move-result-object v7

    .line 7
    invoke-interface {v7, v0}, Lc06$c;->j(Lyy;)V

    :cond_25
    const/4 v2, 0x0

    const/4 v4, 0x0

    .line 8
    :try_start_27
    invoke-interface {v7, v1}, Lc06$c;->l(Ldj;)Lcj;

    move-result-object v5
    :try_end_2b
    .catchall {:try_start_27 .. :try_end_2b} :catchall_86

    .line 9
    :try_start_2b
    iget-object v6, p0, Lgox$b;->q:Lgox;

    invoke-virtual {v6, v5}, Lgox;->s(Lcj;)I

    move-result v6

    invoke-interface {v7, v6}, Lc06$c;->b(I)V

    .line 10
    invoke-interface {v7}, Lc06$c;->f()I

    move-result v6

    const/4 v8, 0x1

    if-gtz v6, :cond_54

    .line 11
    invoke-interface {v5}, Lg16;->release()Z
    :try_end_3e
    .catchall {:try_start_2b .. :try_end_3e} :catchall_81

    .line 12
    :try_start_3e
    invoke-interface {v7}, Lc06$c;->f()I

    move-result v1
    :try_end_42
    .catchall {:try_start_3e .. :try_end_42} :catchall_86

    if-gez v1, :cond_45

    goto :goto_46

    :cond_45
    const/4 v8, 0x0

    :goto_46
    if-eqz v8, :cond_52

    .line 13
    :try_start_48
    iget-object v1, p0, Lgox$b;->q:Lgox;

    iput-boolean v4, v1, Lgqe;->br:Z
    :try_end_4c
    .catchall {:try_start_48 .. :try_end_4c} :catchall_4d

    goto :goto_52

    :catchall_4d
    move-exception v1

    move-object v5, v1

    move-object v4, v2

    move v6, v8

    goto :goto_8a

    :cond_52
    :goto_52
    move v4, v8

    goto :goto_64

    .line 14
    :cond_54
    :try_start_54
    invoke-interface {v7, v8}, Lc06$c;->i(I)V

    .line 15
    iget-object v6, p0, Lgox$b;->q:Lgox;

    iput-boolean v4, v6, Lgqe;->br:Z

    .line 16
    invoke-interface {v3, v5}, Ll00;->cz(Ljava/lang/Object;)Ll00;
    :try_end_5e
    .catchall {:try_start_54 .. :try_end_5e} :catchall_81

    .line 17
    :try_start_5e
    invoke-interface {v7}, Lc06$c;->k()Z

    move-result v5
    :try_end_62
    .catchall {:try_start_5e .. :try_end_62} :catchall_86

    if-nez v5, :cond_25

    .line 18
    :goto_64
    :try_start_64
    invoke-interface {v7}, Lc06$c;->g()V

    .line 19
    invoke-interface {v3}, Ll00;->ct()Ll00;

    if-eqz v4, :cond_6f

    .line 20
    invoke-virtual {p0, v3}, Lgox$b;->r(Ll00;)V
    :try_end_6f
    .catchall {:try_start_64 .. :try_end_6f} :catchall_7c

    .line 21
    :cond_6f
    iget-object v1, p0, Lgox$b;->q:Lgox;

    iget-boolean v1, v1, Lgqe;->br:Z

    if-nez v1, :cond_9d

    invoke-interface {v0}, Lyy;->ck()Z

    move-result v0

    if-nez v0, :cond_9d

    goto :goto_9a

    :catchall_7c
    move-exception v1

    move-object v5, v1

    move v6, v4

    move-object v4, v2

    goto :goto_8a

    :catchall_81
    move-exception v1

    move-object v4, v5

    const/4 v6, 0x0

    move-object v5, v1

    goto :goto_8a

    :catchall_86
    move-exception v1

    move-object v5, v1

    move-object v4, v2

    const/4 v6, 0x0

    :goto_8a
    move-object v2, p0

    .line 22
    :try_start_8b
    invoke-virtual/range {v2 .. v7}, Lgox$b;->s(Ll00;Lcj;Ljava/lang/Throwable;ZLc06$c;)V
    :try_end_8e
    .catchall {:try_start_8b .. :try_end_8e} :catchall_9e

    .line 23
    iget-object v1, p0, Lgox$b;->q:Lgox;

    iget-boolean v1, v1, Lgqe;->br:Z

    if-nez v1, :cond_9d

    invoke-interface {v0}, Lyy;->ck()Z

    move-result v0

    if-nez v0, :cond_9d

    .line 24
    :goto_9a
    invoke-virtual {p0}, Lgqe$c;->ac()V

    :cond_9d
    return-void

    :catchall_9e
    move-exception v1

    .line 25
    iget-object v2, p0, Lgox$b;->q:Lgox;

    iget-boolean v2, v2, Lgqe;->br:Z

    if-nez v2, :cond_ae

    invoke-interface {v0}, Lyy;->ck()Z

    move-result v0

    if-nez v0, :cond_ae

    .line 26
    invoke-virtual {p0}, Lgqe$c;->ac()V

    .line 27
    :cond_ae
    throw v1
.end method

.method public final s(Ll00;Lcj;Ljava/lang/Throwable;ZLc06$c;)V
    .registers 8

    if-eqz p2, :cond_14

    .line 1
    invoke-virtual {p2}, Lcj;->dl()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 2
    iget-object v0, p0, Lgox$b;->q:Lgox;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lgqe;->br:Z

    .line 3
    invoke-interface {p1, p2}, Ll00;->cz(Ljava/lang/Object;)Ll00;

    goto :goto_14

    .line 4
    :cond_11
    invoke-interface {p2}, Lg16;->release()Z

    .line 5
    :cond_14
    :goto_14
    invoke-interface {p5}, Lc06$c;->g()V

    .line 6
    invoke-interface {p1}, Ll00;->ct()Ll00;

    .line 7
    invoke-interface {p1, p3}, Ll00;->dr(Ljava/lang/Throwable;)Ll00;

    if-nez p4, :cond_27

    .line 8
    instance-of p2, p3, Ljava/lang/OutOfMemoryError;

    if-nez p2, :cond_27

    instance-of p2, p3, Ljava/io/IOException;

    if-eqz p2, :cond_2a

    .line 9
    :cond_27
    invoke-virtual {p0, p1}, Lgox$b;->r(Ll00;)V

    :cond_2a
    return-void
.end method
