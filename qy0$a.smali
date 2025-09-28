.class public Lqy0$a;
.super Ljava/lang/Object;

# interfaces
.implements Lqy0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqy0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Z


# instance fields
.field public final synthetic b:Lqy0;

.field public c:I

.field public d:I

.field public e:I

.field public f:F

.field public final g:Lis2;

.field public h:I

.field public i:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lqy0;Lis2;I)V
    .registers 4

    .line 1
    iput-object p1, p0, Lqy0$a;->b:Lqy0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lqy0$a;->g:Lis2;

    .line 3
    invoke-virtual {p0, p3}, Lqy0$a;->l(I)V

    .line 4
    invoke-static {p1}, Lqy0;->y(Lqy0;)F

    move-result p1

    iput p1, p0, Lqy0$a;->f:F

    return-void
.end method


# virtual methods
.method public j()I
    .registers 3

    .line 1
    iget v0, p0, Lqy0$a;->d:I

    iget v1, p0, Lqy0$a;->c:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public k(I)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    const/4 v0, 0x0

    if-lez p1, :cond_2a

    .line 1
    iget v1, p0, Lqy0$a;->c:I

    const v2, 0x7fffffff

    sub-int/2addr v2, p1

    if-gt v1, v2, :cond_c

    goto :goto_2a

    .line 2
    :cond_c
    iget-object p1, p0, Lqy0$a;->g:Lis2;

    invoke-interface {p1}, Lis2;->id()I

    move-result p1

    sget-object v1, Lpq2;->i:Lpq2;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lqy0$a;->g:Lis2;

    .line 3
    invoke-interface {v3}, Lis2;->id()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    const-string v0, "Flow control window overflowed for stream: %d"

    .line 4
    invoke-static {p1, v1, v0, v2}, Lrq2;->d(ILpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    throw p1

    .line 5
    :cond_2a
    :goto_2a
    iget v1, p0, Lqy0$a;->c:I

    add-int/2addr v1, p1

    iput v1, p0, Lqy0$a;->c:I

    .line 6
    iget v1, p0, Lqy0$a;->d:I

    add-int/2addr v1, p1

    iput v1, p0, Lqy0$a;->d:I

    if-gez p1, :cond_37

    goto :goto_38

    :cond_37
    const/4 p1, 0x0

    .line 7
    :goto_38
    iput p1, p0, Lqy0$a;->h:I

    return-void
.end method

.method public l(I)V
    .registers 2

    .line 1
    iput p1, p0, Lqy0$a;->e:I

    iput p1, p0, Lqy0$a;->d:I

    iput p1, p0, Lqy0$a;->c:I

    return-void
.end method

.method public m()I
    .registers 2

    .line 1
    iget v0, p0, Lqy0$a;->c:I

    return v0
.end method

.method public n()Z
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lqy0$a;->i:Z

    const/4 v1, 0x0

    if-nez v0, :cond_23

    iget v0, p0, Lqy0$a;->e:I

    if-lez v0, :cond_23

    iget-object v0, p0, Lqy0$a;->g:Lis2;

    .line 2
    invoke-static {v0}, Lqy0;->z(Lis2;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_23

    .line 3
    :cond_12
    iget v0, p0, Lqy0$a;->e:I

    int-to-float v0, v0

    iget v2, p0, Lqy0$a;->f:F

    mul-float v0, v0, v2

    float-to-int v0, v0

    .line 4
    iget v2, p0, Lqy0$a;->d:I

    if-gt v2, v0, :cond_23

    .line 5
    invoke-virtual {p0}, Lqy0$a;->t()V

    const/4 v0, 0x1

    return v0

    :cond_23
    :goto_23
    return v1
.end method

.method public o(I)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget v0, p0, Lqy0$a;->c:I

    sub-int/2addr v0, p1

    iput v0, p0, Lqy0$a;->c:I

    .line 2
    iget p1, p0, Lqy0$a;->h:I

    if-lt v0, p1, :cond_a

    return-void

    .line 3
    :cond_a
    iget-object p1, p0, Lqy0$a;->g:Lis2;

    invoke-interface {p1}, Lis2;->id()I

    move-result p1

    sget-object v0, Lpq2;->i:Lpq2;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lqy0$a;->g:Lis2;

    .line 4
    invoke-interface {v3}, Lis2;->id()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "Flow control window exceeded for stream: %d"

    .line 5
    invoke-static {p1, v0, v2, v1}, Lrq2;->d(ILpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    throw p1
.end method

.method public p(I)Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lqy0$a;->s(I)V

    .line 2
    invoke-virtual {p0}, Lqy0$a;->n()Z

    move-result p1

    return p1
.end method

.method public q(F)V
    .registers 2

    .line 1
    iput p1, p0, Lqy0$a;->f:F

    return-void
.end method

.method public r(I)V
    .registers 6

    .line 1
    iget v0, p0, Lqy0$a;->e:I

    int-to-long v0, v0

    int-to-long v2, p1

    add-long/2addr v0, v2

    const-wide/16 v2, 0x0

    .line 2
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    .line 3
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p1, v0

    .line 4
    iget v0, p0, Lqy0$a;->e:I

    sub-int/2addr p1, v0

    add-int/2addr v0, p1

    .line 5
    iput v0, p0, Lqy0$a;->e:I

    return-void
.end method

.method public final s(I)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget v0, p0, Lqy0$a;->d:I

    sub-int v1, v0, p1

    iget v2, p0, Lqy0$a;->c:I

    if-lt v1, v2, :cond_c

    sub-int/2addr v0, p1

    .line 2
    iput v0, p0, Lqy0$a;->d:I

    return-void

    .line 3
    :cond_c
    iget-object p1, p0, Lqy0$a;->g:Lis2;

    invoke-interface {p1}, Lis2;->id()I

    move-result p1

    sget-object v0, Lpq2;->h:Lpq2;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lqy0$a;->g:Lis2;

    .line 4
    invoke-interface {v3}, Lis2;->id()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "Attempting to return too many bytes for stream %d"

    .line 5
    invoke-static {p1, v0, v2, v1}, Lrq2;->d(ILpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    throw p1
.end method

.method public final t()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget v0, p0, Lqy0$a;->e:I

    iget v1, p0, Lqy0$a;->d:I

    sub-int/2addr v0, v1

    .line 2
    :try_start_5
    invoke-virtual {p0, v0}, Lqy0$a;->k(I)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_28

    .line 3
    iget-object v1, p0, Lqy0$a;->b:Lqy0;

    invoke-static {v1}, Lqy0;->aa(Lqy0;)Lir2;

    move-result-object v1

    iget-object v2, p0, Lqy0$a;->b:Lqy0;

    invoke-static {v2}, Lqy0;->w(Lqy0;)Lrz;

    move-result-object v2

    iget-object v3, p0, Lqy0$a;->g:Lis2;

    invoke-interface {v3}, Lis2;->id()I

    move-result v3

    iget-object v4, p0, Lqy0$a;->b:Lqy0;

    invoke-static {v4}, Lqy0;->w(Lqy0;)Lrz;

    move-result-object v4

    invoke-interface {v4}, Li00;->bz()Lt00;

    move-result-object v4

    invoke-interface {v1, v2, v3, v0, v4}, Lir2;->j(Lrz;IILt00;)Llz;

    return-void

    :catchall_28
    move-exception v0

    .line 4
    sget-object v1, Lpq2;->h:Lpq2;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lqy0$a;->g:Lis2;

    .line 5
    invoke-interface {v4}, Lis2;->id()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "Attempting to return too many bytes for stream %d"

    .line 6
    invoke-static {v1, v0, v3, v2}, Lrq2;->g(Lpq2;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object v0

    throw v0
.end method

.method public u()I
    .registers 2

    .line 1
    iget v0, p0, Lqy0$a;->e:I

    return v0
.end method

.method public v(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lqy0$a;->i:Z

    return-void
.end method

.method public w()F
    .registers 2

    .line 1
    iget v0, p0, Lqy0$a;->f:F

    return v0
.end method
