.class public final Lsb5;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsb5$b;
    }
.end annotation


# static fields
.field public static final a:I

.field public static final synthetic b:Z

.field public static final c:Lh93;


# instance fields
.field public final d:Lnb5;

.field public e:Lsb5$b;

.field public f:Lsb5$b;

.field public g:I

.field public final h:Lrz;

.field public i:J


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    const-class v0, Lsb5;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lsb5;->c:Lh93;

    const/16 v0, 0x40

    const-string v1, "io.netty.transport.pendingWriteSizeOverhead"

    .line 2
    invoke-static {v1, v0}, Lbm7;->e(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lsb5;->a:I

    return-void
.end method

.method public constructor <init>(Lrz;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v0

    invoke-static {v0}, Lnb5;->b(Lsy;)Lnb5;

    move-result-object v0

    iput-object v0, p0, Lsb5;->d:Lnb5;

    .line 3
    iput-object p1, p0, Lsb5;->h:Lrz;

    return-void
.end method

.method public static j(Lt00;Ljava/lang/Throwable;)V
    .registers 4

    .line 1
    instance-of v0, p0, Lzm8;

    if-nez v0, :cond_11

    invoke-interface {p0, p1}, Lfm5;->i(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 2
    sget-object v0, Lsb5;->c:Lh93;

    const-string v1, "Failed to mark a promise as failure because it\'s done already: {}"

    invoke-interface {v0, v1, p0, p1}, Lh93;->w(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_11
    return-void
.end method


# virtual methods
.method public k(Ljava/lang/Throwable;)V
    .registers 4

    const-string v0, "cause"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lsb5;->e:Lsb5$b;

    if-nez v0, :cond_a

    return-void

    .line 3
    :cond_a
    invoke-static {v0}, Lsb5$b;->i(Lsb5$b;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lf16;->c(Ljava/lang/Object;)V

    .line 4
    invoke-static {v0}, Lsb5$b;->j(Lsb5$b;)Lt00;

    move-result-object v1

    .line 5
    invoke-static {v1, p1}, Lsb5;->j(Lt00;Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, v0, p1}, Lsb5;->v(Lsb5$b;Z)V

    return-void
.end method

.method public l(Ljava/lang/Throwable;)V
    .registers 6

    const-string v0, "cause"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    :cond_5
    iget-object v0, p0, Lsb5;->e:Lsb5$b;

    if-eqz v0, :cond_2e

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lsb5;->f:Lsb5$b;

    iput-object v1, p0, Lsb5;->e:Lsb5$b;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lsb5;->g:I

    const-wide/16 v2, 0x0

    .line 5
    iput-wide v2, p0, Lsb5;->i:J

    :goto_15
    if-eqz v0, :cond_5

    .line 6
    invoke-static {v0}, Lsb5$b;->k(Lsb5$b;)Lsb5$b;

    move-result-object v2

    .line 7
    invoke-static {v0}, Lsb5$b;->i(Lsb5$b;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lf16;->c(Ljava/lang/Object;)V

    .line 8
    invoke-static {v0}, Lsb5$b;->j(Lsb5$b;)Lt00;

    move-result-object v3

    .line 9
    invoke-virtual {p0, v0, v1}, Lsb5;->v(Lsb5$b;Z)V

    .line 10
    invoke-static {v3, p1}, Lsb5;->j(Lt00;Ljava/lang/Throwable;)V

    move-object v0, v2

    goto :goto_15

    .line 11
    :cond_2e
    invoke-virtual {p0}, Lsb5;->n()V

    return-void
.end method

.method public m()Llz;
    .registers 5

    .line 1
    iget-object v0, p0, Lsb5;->e:Lsb5$b;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_6
    invoke-static {v0}, Lsb5$b;->i(Lsb5$b;)Ljava/lang/Object;

    move-result-object v1

    .line 3
    invoke-static {v0}, Lsb5$b;->j(Lsb5$b;)Lt00;

    move-result-object v2

    const/4 v3, 0x1

    .line 4
    invoke-virtual {p0, v0, v3}, Lsb5;->v(Lsb5$b;Z)V

    .line 5
    iget-object v0, p0, Lsb5;->h:Lrz;

    invoke-interface {v0, v1, v2}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;

    move-result-object v0

    return-object v0
.end method

.method public final n()V
    .registers 1

    return-void
.end method

.method public o()Llz;
    .registers 9

    .line 1
    invoke-virtual {p0}, Lsb5;->r()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return-object v1

    .line 2
    :cond_8
    iget-object v0, p0, Lsb5;->h:Lrz;

    invoke-interface {v0}, Li00;->bz()Lt00;

    move-result-object v0

    .line 3
    new-instance v2, Lhm5;

    iget-object v3, p0, Lsb5;->h:Lrz;

    invoke-interface {v3}, Lrz;->k()Les1;

    move-result-object v3

    invoke-direct {v2, v3}, Lhm5;-><init>(Les1;)V

    .line 4
    :cond_19
    :try_start_19
    iget-object v3, p0, Lsb5;->e:Lsb5$b;

    if-eqz v3, :cond_47

    .line 5
    iput-object v1, p0, Lsb5;->f:Lsb5$b;

    iput-object v1, p0, Lsb5;->e:Lsb5$b;

    const/4 v4, 0x0

    .line 6
    iput v4, p0, Lsb5;->g:I

    const-wide/16 v5, 0x0

    .line 7
    iput-wide v5, p0, Lsb5;->i:J

    :goto_28
    if-eqz v3, :cond_19

    .line 8
    invoke-static {v3}, Lsb5$b;->k(Lsb5$b;)Lsb5$b;

    move-result-object v5

    .line 9
    invoke-static {v3}, Lsb5$b;->i(Lsb5$b;)Ljava/lang/Object;

    move-result-object v6

    .line 10
    invoke-static {v3}, Lsb5$b;->j(Lsb5$b;)Lt00;

    move-result-object v7

    .line 11
    invoke-virtual {p0, v3, v4}, Lsb5;->v(Lsb5$b;Z)V

    .line 12
    instance-of v3, v7, Lzm8;

    if-nez v3, :cond_40

    .line 13
    invoke-virtual {v2, v7}, Lhm5;->p(Lfm5;)V

    .line 14
    :cond_40
    iget-object v3, p0, Lsb5;->h:Lrz;

    invoke-interface {v3, v6, v7}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;

    move-object v3, v5

    goto :goto_28

    .line 15
    :cond_47
    invoke-virtual {v2, v0}, Lhm5;->u(Lfm5;)V
    :try_end_4a
    .catchall {:try_start_19 .. :try_end_4a} :catchall_4b

    goto :goto_4f

    :catchall_4b
    move-exception v1

    .line 16
    invoke-interface {v0, v1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    .line 17
    :goto_4f
    invoke-virtual {p0}, Lsb5;->n()V

    return-object v0
.end method

.method public p()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lsb5;->i:J

    return-wide v0
.end method

.method public q()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object v0, p0, Lsb5;->e:Lsb5$b;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_6
    invoke-static {v0}, Lsb5$b;->i(Lsb5$b;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public r()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lsb5;->e:Lsb5$b;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public s()I
    .registers 2

    .line 1
    iget v0, p0, Lsb5;->g:I

    return v0
.end method

.method public final t(Ljava/lang/Object;)I
    .registers 3

    .line 1
    iget-object v0, p0, Lsb5;->d:Lnb5;

    invoke-virtual {v0, p1}, Lnb5;->size(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_9

    const/4 p1, 0x0

    .line 2
    :cond_9
    sget v0, Lsb5;->a:I

    add-int/2addr p1, v0

    return p1
.end method

.method public u(Ljava/lang/Object;Lt00;)V
    .registers 8

    const-string v0, "msg"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "promise"

    .line 2
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p0, p1}, Lsb5;->t(Ljava/lang/Object;)I

    move-result v0

    .line 4
    invoke-static {p1, v0, p2}, Lsb5$b;->m(Ljava/lang/Object;ILt00;)Lsb5$b;

    move-result-object p1

    .line 5
    iget-object p2, p0, Lsb5;->f:Lsb5$b;

    if-nez p2, :cond_1b

    .line 6
    iput-object p1, p0, Lsb5;->e:Lsb5$b;

    iput-object p1, p0, Lsb5;->f:Lsb5$b;

    goto :goto_20

    .line 7
    :cond_1b
    invoke-static {p2, p1}, Lsb5$b;->g(Lsb5$b;Lsb5$b;)Lsb5$b;

    .line 8
    iput-object p1, p0, Lsb5;->f:Lsb5$b;

    .line 9
    :goto_20
    iget p2, p0, Lsb5;->g:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lsb5;->g:I

    .line 10
    iget-wide v1, p0, Lsb5;->i:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lsb5;->i:J

    .line 11
    iget-object p2, p0, Lsb5;->d:Lnb5;

    invoke-static {p1}, Lsb5$b;->h(Lsb5$b;)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lnb5;->c(J)V

    return-void
.end method

.method public final v(Lsb5$b;Z)V
    .registers 8

    .line 1
    invoke-static {p1}, Lsb5$b;->k(Lsb5$b;)Lsb5$b;

    move-result-object v0

    .line 2
    invoke-static {p1}, Lsb5$b;->h(Lsb5$b;)J

    move-result-wide v1

    if-eqz p2, :cond_26

    if-nez v0, :cond_19

    const/4 p2, 0x0

    .line 3
    iput-object p2, p0, Lsb5;->f:Lsb5$b;

    iput-object p2, p0, Lsb5;->e:Lsb5$b;

    const/4 p2, 0x0

    .line 4
    iput p2, p0, Lsb5;->g:I

    const-wide/16 v3, 0x0

    .line 5
    iput-wide v3, p0, Lsb5;->i:J

    goto :goto_26

    .line 6
    :cond_19
    iput-object v0, p0, Lsb5;->e:Lsb5$b;

    .line 7
    iget p2, p0, Lsb5;->g:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lsb5;->g:I

    .line 8
    iget-wide v3, p0, Lsb5;->i:J

    sub-long/2addr v3, v1

    iput-wide v3, p0, Lsb5;->i:J

    .line 9
    :cond_26
    :goto_26
    invoke-static {p1}, Lsb5$b;->l(Lsb5$b;)V

    .line 10
    iget-object p1, p0, Lsb5;->d:Lnb5;

    invoke-virtual {p1, v1, v2}, Lnb5;->d(J)V

    return-void
.end method

.method public w()Lt00;
    .registers 4

    .line 1
    iget-object v0, p0, Lsb5;->e:Lsb5$b;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_6
    invoke-static {v0}, Lsb5$b;->j(Lsb5$b;)Lt00;

    move-result-object v1

    .line 3
    invoke-static {v0}, Lsb5$b;->i(Lsb5$b;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lf16;->c(Ljava/lang/Object;)V

    const/4 v2, 0x1

    .line 4
    invoke-virtual {p0, v0, v2}, Lsb5;->v(Lsb5$b;Z)V

    return-object v1
.end method
