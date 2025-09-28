.class public final Ln06;
.super Lj84;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln06$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj84<",
        "Lu06;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Ln06$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lj84;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Ln06;->a:Ljava/util/Deque;

    return-void
.end method


# virtual methods
.method public n(Lrz;Lu06;Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lu06;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of p1, p2, Lfaa;

    if-eqz p1, :cond_d

    .line 2
    check-cast p2, Lfaa;

    invoke-virtual {p0, p2}, Ln06;->o(Lfaa;)Lu06;

    move-result-object p2

    if-nez p2, :cond_10

    return-void

    .line 3
    :cond_d
    invoke-static {p2}, Lf16;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_10
    :goto_10
    iget-object p1, p0, Ln06;->a:Ljava/util/Deque;

    invoke-interface {p1}, Ljava/util/Deque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_45

    .line 5
    iget-object p1, p0, Ln06;->a:Ljava/util/Deque;

    invoke-interface {p1}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln06$a;

    .line 6
    invoke-static {p1}, Ln06$a;->d(Ln06$a;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-static {p1}, Ln06$a;->d(Ln06$a;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {p1}, Ln06$a;->c(Ln06$a;)I

    move-result v0

    if-ne p2, v0, :cond_44

    .line 8
    new-instance p2, Lffx;

    invoke-static {p1}, Ln06$a;->d(Ln06$a;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p2, p1}, Lffx;-><init>(Ljava/util/List;)V

    .line 9
    iget-object p1, p0, Ln06;->a:Ljava/util/Deque;

    invoke-interface {p1}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    goto :goto_10

    :cond_44
    return-void

    .line 10
    :cond_45
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final o(Lfaa;)Lu06;
    .registers 7

    .line 1
    invoke-virtual {p1}, Lfaa;->b()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 2
    sget-object p1, Lffx;->a:Lffx;

    return-object p1

    .line 3
    :cond_9
    invoke-virtual {p1}, Lfaa;->c()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_16

    .line 4
    sget-object p1, Lffx;->b:Lffx;

    return-object p1

    .line 5
    :cond_16
    invoke-virtual {p1}, Lfaa;->c()J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-lez v4, :cond_42

    .line 6
    invoke-virtual {p1}, Lfaa;->c()J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long v4, v0, v2

    if-gtz v4, :cond_3a

    .line 7
    iget-object v0, p0, Ln06;->a:Ljava/util/Deque;

    new-instance v1, Ln06$a;

    invoke-virtual {p1}, Lfaa;->c()J

    move-result-wide v2

    long-to-int p1, v2

    invoke-direct {v1, p1}, Ln06$a;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1

    .line 8
    :cond_3a
    new-instance p1, Le70;

    const-string v0, "this codec doesn\'t support longer length than 2147483647"

    invoke-direct {p1, v0}, Le70;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_42
    new-instance v0, Le70;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bad length: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lfaa;->c()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Le70;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic t(Lrz;Ljava/lang/Object;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p2, Lu06;

    invoke-virtual {p0, p1, p2, p3}, Ln06;->n(Lrz;Lu06;Ljava/util/List;)V

    return-void
.end method
