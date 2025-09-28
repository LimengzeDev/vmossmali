.class public final Luy0$b;
.super Ljava/lang/Object;

# interfaces
.implements Ltg7$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luy0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# static fields
.field public static final synthetic d:Z


# instance fields
.field public final synthetic e:Luy0;

.field public final f:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Las2$a;",
            ">;"
        }
    .end annotation
.end field

.field public g:I

.field public h:J

.field public i:Z

.field public final j:Lis2;

.field public k:Z

.field public l:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Luy0;Lis2;)V
    .registers 3

    .line 1
    iput-object p1, p0, Luy0$b;->e:Luy0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Luy0$b;->j:Lis2;

    .line 3
    new-instance p1, Ljava/util/ArrayDeque;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p1, p0, Luy0$b;->f:Ljava/util/Deque;

    return-void
.end method

.method public static synthetic m(Luy0$b;)Lis2;
    .registers 1

    .line 1
    iget-object p0, p0, Luy0$b;->j:Lis2;

    return-object p0
.end method


# virtual methods
.method public a()I
    .registers 2

    .line 1
    iget v0, p0, Luy0$b;->g:I

    return v0
.end method

.method public final aa(IZ)V
    .registers 3

    neg-int p1, p1

    .line 1
    invoke-virtual {p0, p1, p2}, Luy0$b;->p(IZ)V

    return-void
.end method

.method public final ab(Las2$a;Lrq2;)V
    .registers 5

    .line 1
    invoke-interface {p1}, Las2$a;->size()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Luy0$b;->aa(IZ)V

    .line 2
    iget-object v0, p0, Luy0$b;->e:Luy0;

    invoke-static {v0}, Luy0;->ac(Luy0;)Lrz;

    move-result-object v0

    invoke-interface {p1, v0, p2}, Las2$a;->c(Lrz;Ljava/lang/Throwable;)V

    return-void
.end method

.method public b()Z
    .registers 2

    .line 1
    iget-object v0, p0, Luy0$b;->f:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public c()J
    .registers 3

    .line 1
    iget-wide v0, p0, Luy0$b;->h:J

    return-wide v0
.end method

.method public n(Las2$a;)V
    .registers 5

    .line 1
    iget-object v0, p0, Luy0$b;->f:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Las2$a;

    if-nez v0, :cond_e

    .line 2
    invoke-virtual {p0, p1}, Luy0$b;->o(Las2$a;)V

    return-void

    .line 3
    :cond_e
    invoke-interface {v0}, Las2$a;->size()I

    move-result v1

    .line 4
    iget-object v2, p0, Luy0$b;->e:Luy0;

    invoke-static {v2}, Luy0;->ac(Luy0;)Lrz;

    move-result-object v2

    invoke-interface {v0, v2, p1}, Las2$a;->d(Lrz;Las2$a;)Z

    move-result v2

    if-eqz v2, :cond_28

    .line 5
    invoke-interface {v0}, Las2$a;->size()I

    move-result p1

    sub-int/2addr p1, v1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Luy0$b;->p(IZ)V

    return-void

    .line 6
    :cond_28
    invoke-virtual {p0, p1}, Luy0$b;->o(Las2$a;)V

    return-void
.end method

.method public final o(Las2$a;)V
    .registers 3

    .line 1
    iget-object v0, p0, Luy0$b;->f:Ljava/util/Deque;

    invoke-interface {v0, p1}, Ljava/util/Deque;->offer(Ljava/lang/Object;)Z

    .line 2
    invoke-interface {p1}, Las2$a;->size()I

    move-result p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Luy0$b;->p(IZ)V

    return-void
.end method

.method public final p(IZ)V
    .registers 7

    .line 1
    iget-wide v0, p0, Luy0$b;->h:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Luy0$b;->h:J

    .line 2
    iget-object v0, p0, Luy0$b;->e:Luy0;

    invoke-static {v0}, Luy0;->ab(Luy0;)Luy0$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Luy0$a;->m(I)V

    if-eqz p2, :cond_1a

    .line 3
    iget-object p1, p0, Luy0$b;->e:Luy0;

    invoke-static {p1}, Luy0;->ad(Luy0;)Ltg7;

    move-result-object p1

    invoke-interface {p1, p0}, Ltg7;->m(Ltg7$a;)V

    :cond_1a
    return-void
.end method

.method public q(I)I
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    if-lez p1, :cond_2a

    const v0, 0x7fffffff

    sub-int/2addr v0, p1

    .line 1
    iget v1, p0, Luy0$b;->g:I

    if-lt v0, v1, :cond_b

    goto :goto_2a

    .line 2
    :cond_b
    iget-object p1, p0, Luy0$b;->j:Lis2;

    invoke-interface {p1}, Lis2;->id()I

    move-result p1

    sget-object v0, Lpq2;->i:Lpq2;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Luy0$b;->j:Lis2;

    .line 3
    invoke-interface {v3}, Lis2;->id()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "Window size overflow for stream: %d"

    .line 4
    invoke-static {p1, v0, v2, v1}, Lrq2;->d(ILpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    throw p1

    .line 5
    :cond_2a
    :goto_2a
    iget v0, p0, Luy0$b;->g:I

    add-int/2addr v0, p1

    iput v0, p0, Luy0$b;->g:I

    .line 6
    iget-object p1, p0, Luy0$b;->e:Luy0;

    invoke-static {p1}, Luy0;->ad(Luy0;)Ltg7;

    move-result-object p1

    invoke-interface {p1, p0}, Ltg7;->m(Ltg7$a;)V

    .line 7
    iget p1, p0, Luy0$b;->g:I

    return p1
.end method

.method public r()Z
    .registers 6

    .line 1
    invoke-virtual {p0}, Luy0$b;->a()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0}, Luy0$b;->c()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-lez v4, :cond_13

    iget-boolean v0, p0, Luy0$b;->l:Z

    if-nez v0, :cond_13

    const/4 v0, 0x1

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    return v0
.end method

.method public s(Lpq2;Ljava/lang/Throwable;)V
    .registers 7

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Luy0$b;->l:Z

    .line 2
    iget-boolean v0, p0, Luy0$b;->k:Z

    if-eqz v0, :cond_8

    return-void

    .line 3
    :cond_8
    iget-object v0, p0, Luy0$b;->f:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Las2$a;

    if-eqz v0, :cond_2f

    .line 4
    iget-object v1, p0, Luy0$b;->j:Lis2;

    invoke-interface {v1}, Lis2;->id()I

    move-result v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Stream closed before write could take place"

    invoke-static {v1, p1, p2, v3, v2}, Lrq2;->f(ILpq2;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    .line 5
    :cond_21
    invoke-virtual {p0, v0, p1}, Luy0$b;->ab(Las2$a;Lrq2;)V

    .line 6
    iget-object p2, p0, Luy0$b;->f:Ljava/util/Deque;

    invoke-interface {p2}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Las2$a;

    if-nez v0, :cond_21

    .line 7
    :cond_2f
    iget-object p1, p0, Luy0$b;->e:Luy0;

    invoke-static {p1}, Luy0;->ad(Luy0;)Ltg7;

    move-result-object p1

    invoke-interface {p1, p0}, Ltg7;->m(Ltg7$a;)V

    .line 8
    iget-object p1, p0, Luy0$b;->e:Luy0;

    invoke-static {p1}, Luy0;->ab(Luy0;)Luy0$a;

    move-result-object p1

    invoke-virtual {p1, p0}, Luy0$a;->h(Luy0$b;)V

    return-void
.end method

.method public stream()Lis2;
    .registers 2

    .line 1
    iget-object v0, p0, Luy0$b;->j:Lis2;

    return-object v0
.end method

.method public t(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Luy0$b;->i:Z

    return-void
.end method

.method public u()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Luy0$b;->i:Z

    return v0
.end method

.method public final v()Las2$a;
    .registers 2

    .line 1
    iget-object v0, p0, Luy0$b;->f:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Las2$a;

    return-object v0
.end method

.method public w(I)V
    .registers 2

    .line 1
    iput p1, p0, Luy0$b;->g:I

    return-void
.end method

.method public final x()I
    .registers 3

    .line 1
    iget v0, p0, Luy0$b;->g:I

    iget-object v1, p0, Luy0$b;->e:Luy0;

    invoke-static {v1}, Luy0;->ae(Luy0;)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public final y(I)V
    .registers 5

    neg-int p1, p1

    .line 1
    :try_start_1
    iget-object v0, p0, Luy0$b;->e:Luy0;

    invoke-static {v0}, Luy0;->af(Luy0;)Luy0$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Luy0$b;->q(I)I

    .line 2
    invoke-virtual {p0, p1}, Luy0$b;->q(I)I
    :try_end_d
    .catch Lrq2; {:try_start_1 .. :try_end_d} :catch_e

    return-void

    :catch_e
    move-exception p1

    .line 3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid window state when writing frame: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public z(I)I
    .registers 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    :try_start_3
    iput-boolean v0, p0, Luy0$b;->k:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7c

    move v3, p1

    const/4 v4, 0x0

    .line 2
    :goto_7
    :try_start_7
    iget-boolean v5, p0, Luy0$b;->l:Z

    if-nez v5, :cond_51

    invoke-virtual {p0}, Luy0$b;->v()Las2$a;

    move-result-object v5

    if-eqz v5, :cond_51

    .line 3
    invoke-virtual {p0}, Luy0$b;->x()I

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-gtz v6, :cond_22

    .line 4
    invoke-interface {v5}, Las2$a;->size()I

    move-result v7

    if-lez v7, :cond_22

    goto :goto_51

    .line 5
    :cond_22
    invoke-interface {v5}, Las2$a;->size()I

    move-result v4
    :try_end_26
    .catchall {:try_start_7 .. :try_end_26} :catchall_7a

    .line 6
    :try_start_26
    iget-object v7, p0, Luy0$b;->e:Luy0;

    invoke-static {v7}, Luy0;->ac(Luy0;)Lrz;

    move-result-object v7

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-interface {v5, v7, v6}, Las2$a;->a(Lrz;I)V

    .line 7
    invoke-interface {v5}, Las2$a;->size()I

    move-result v6

    if-nez v6, :cond_41

    .line 8
    iget-object v6, p0, Luy0$b;->f:Ljava/util/Deque;

    invoke-interface {v6}, Ljava/util/Deque;->remove()Ljava/lang/Object;

    .line 9
    invoke-interface {v5}, Las2$a;->e()V
    :try_end_41
    .catchall {:try_start_26 .. :try_end_41} :catchall_49

    .line 10
    :cond_41
    :try_start_41
    invoke-interface {v5}, Las2$a;->size()I

    move-result v5

    sub-int/2addr v4, v5

    sub-int/2addr v3, v4

    const/4 v4, 0x1

    goto :goto_7

    :catchall_49
    move-exception v6

    invoke-interface {v5}, Las2$a;->size()I

    move-result v5

    sub-int/2addr v4, v5

    sub-int/2addr v3, v4

    .line 11
    throw v6
    :try_end_51
    .catchall {:try_start_41 .. :try_end_51} :catchall_7a

    :cond_51
    :goto_51
    if-nez v4, :cond_67

    const/4 v0, -0x1

    .line 12
    iput-boolean v1, p0, Luy0$b;->k:Z

    sub-int/2addr p1, v3

    .line 13
    invoke-virtual {p0, p1, v1}, Luy0$b;->aa(IZ)V

    .line 14
    invoke-virtual {p0, p1}, Luy0$b;->y(I)V

    .line 15
    iget-boolean p1, p0, Luy0$b;->l:Z

    if-eqz p1, :cond_66

    .line 16
    sget-object p1, Lpq2;->h:Lpq2;

    invoke-virtual {p0, p1, v2}, Luy0$b;->s(Lpq2;Ljava/lang/Throwable;)V

    :cond_66
    return v0

    .line 17
    :cond_67
    iput-boolean v1, p0, Luy0$b;->k:Z

    sub-int/2addr p1, v3

    .line 18
    invoke-virtual {p0, p1, v1}, Luy0$b;->aa(IZ)V

    .line 19
    invoke-virtual {p0, p1}, Luy0$b;->y(I)V

    .line 20
    iget-boolean v0, p0, Luy0$b;->l:Z

    if-eqz v0, :cond_92

    .line 21
    sget-object v0, Lpq2;->h:Lpq2;

    invoke-virtual {p0, v0, v2}, Luy0$b;->s(Lpq2;Ljava/lang/Throwable;)V

    goto :goto_92

    :catchall_7a
    move-exception v4

    goto :goto_7e

    :catchall_7c
    move-exception v4

    move v3, p1

    .line 22
    :goto_7e
    :try_start_7e
    iput-boolean v0, p0, Luy0$b;->l:Z
    :try_end_80
    .catchall {:try_start_7e .. :try_end_80} :catchall_93

    .line 23
    iput-boolean v1, p0, Luy0$b;->k:Z

    sub-int/2addr p1, v3

    .line 24
    invoke-virtual {p0, p1, v1}, Luy0$b;->aa(IZ)V

    .line 25
    invoke-virtual {p0, p1}, Luy0$b;->y(I)V

    .line 26
    iget-boolean v0, p0, Luy0$b;->l:Z

    if-eqz v0, :cond_92

    .line 27
    sget-object v0, Lpq2;->h:Lpq2;

    invoke-virtual {p0, v0, v4}, Luy0$b;->s(Lpq2;Ljava/lang/Throwable;)V

    :cond_92
    :goto_92
    return p1

    :catchall_93
    move-exception v0

    .line 28
    iput-boolean v1, p0, Luy0$b;->k:Z

    sub-int/2addr p1, v3

    .line 29
    invoke-virtual {p0, p1, v1}, Luy0$b;->aa(IZ)V

    .line 30
    invoke-virtual {p0, p1}, Luy0$b;->y(I)V

    .line 31
    iget-boolean p1, p0, Luy0$b;->l:Z

    if-eqz p1, :cond_a6

    .line 32
    sget-object p1, Lpq2;->h:Lpq2;

    invoke-virtual {p0, p1, v2}, Luy0$b;->s(Lpq2;Ljava/lang/Throwable;)V

    .line 33
    :cond_a6
    throw v0
.end method
