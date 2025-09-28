.class public final Lb38;
.super Ljava/lang/Object;

# interfaces
.implements Ltg7;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb38$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lb38$a;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:J

.field public final d:Ldq2$c;


# direct methods
.method public constructor <init>(Ldq2;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lb38;->a:Ljava/util/Deque;

    const/16 v0, 0x400

    .line 3
    iput v0, p0, Lb38;->b:I

    .line 4
    invoke-interface {p1}, Ldq2;->d()Ldq2$c;

    move-result-object v0

    iput-object v0, p0, Lb38;->d:Ldq2$c;

    .line 5
    invoke-interface {p1}, Ldq2;->p()Lis2;

    move-result-object v1

    .line 6
    new-instance v2, Lb38$a;

    invoke-direct {v2, p0, v1}, Lb38$a;-><init>(Lb38;Lis2;)V

    invoke-interface {v1, v0, v2}, Lis2;->aa(Ldq2$c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance v0, Lagg;

    invoke-direct {v0, p0}, Lagg;-><init>(Lb38;)V

    invoke-interface {p1, v0}, Ldq2;->b(Ldq2$b;)V

    return-void
.end method

.method public static synthetic e(Lb38;)Ljava/util/Deque;
    .registers 1

    .line 1
    iget-object p0, p0, Lb38;->a:Ljava/util/Deque;

    return-object p0
.end method

.method public static synthetic f(Lb38;)Ldq2$c;
    .registers 1

    .line 1
    iget-object p0, p0, Lb38;->d:Ldq2$c;

    return-object p0
.end method

.method public static synthetic g(Lb38;Lis2;)Lb38$a;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lb38;->k(Lis2;)Lb38$a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lb38;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Lb38;->c:J

    return-wide v0
.end method

.method public static synthetic i(Lb38;J)J
    .registers 3

    .line 1
    iput-wide p1, p0, Lb38;->c:J

    return-wide p1
.end method


# virtual methods
.method public j(I)V
    .registers 3

    const-string v0, "minAllocationChunk"

    .line 1
    invoke-static {p1, v0}, Lwr4;->j(ILjava/lang/String;)I

    .line 2
    iput p1, p0, Lb38;->b:I

    return-void
.end method

.method public final k(Lis2;)Lb38$a;
    .registers 3

    const-string v0, "stream"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lis2;

    iget-object v0, p0, Lb38;->d:Ldq2$c;

    invoke-interface {p1, v0}, Lis2;->ab(Ldq2$c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb38$a;

    return-object p1
.end method

.method public l(IISZ)V
    .registers 5

    return-void
.end method

.method public m(Ltg7$a;)V
    .registers 5

    .line 1
    invoke-interface {p1}, Ltg7$a;->stream()Lis2;

    move-result-object v0

    invoke-virtual {p0, v0}, Lb38;->k(Lis2;)Lb38$a;

    move-result-object v0

    invoke-static {p1}, Lcq2;->be(Ltg7$a;)I

    move-result v1

    .line 2
    invoke-interface {p1}, Ltg7$a;->b()Z

    move-result v2

    .line 3
    invoke-interface {p1}, Ltg7$a;->a()I

    move-result p1

    .line 4
    invoke-virtual {v0, v1, v2, p1}, Lb38$a;->j(IZI)V

    return-void
.end method

.method public n(ILtg7$b;)Z
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lb38;->a:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->size()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_15

    .line 2
    iget-wide p1, p0, Lb38;->c:J

    cmp-long v0, p1, v1

    if-lez v0, :cond_13

    goto :goto_14

    :cond_13
    const/4 v3, 0x0

    :goto_14
    return v3

    .line 3
    :cond_15
    iget v5, p0, Lb38;->b:I

    div-int v0, p1, v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 4
    iget-object v5, p0, Lb38;->a:Ljava/util/Deque;

    invoke-interface {v5}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb38$a;

    .line 5
    :cond_25
    iput-boolean v4, v5, Lb38$a;->d:Z

    .line 6
    iget-boolean v6, v5, Lb38$a;->c:Z

    if-eqz v6, :cond_2c

    goto :goto_48

    :cond_2c
    if-nez p1, :cond_3a

    .line 7
    iget v6, v5, Lb38$a;->b:I

    if-lez v6, :cond_3a

    .line 8
    iget-object p1, p0, Lb38;->a:Ljava/util/Deque;

    invoke-interface {p1, v5}, Ljava/util/Deque;->addFirst(Ljava/lang/Object;)V

    .line 9
    iput-boolean v3, v5, Lb38$a;->d:Z

    goto :goto_52

    .line 10
    :cond_3a
    iget v6, v5, Lb38$a;->b:I

    invoke-static {p1, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    sub-int/2addr p1, v6

    .line 11
    invoke-virtual {v5, v6, p2}, Lb38$a;->k(ILtg7$b;)V

    .line 12
    :goto_48
    iget-object v5, p0, Lb38;->a:Ljava/util/Deque;

    invoke-interface {v5}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb38$a;

    if-nez v5, :cond_25

    .line 13
    :goto_52
    iget-wide p1, p0, Lb38;->c:J

    cmp-long v0, p1, v1

    if-lez v0, :cond_59

    goto :goto_5a

    :cond_59
    const/4 v3, 0x0

    :goto_5a
    return v3
.end method
