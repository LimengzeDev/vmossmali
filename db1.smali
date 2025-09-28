.class public Ldb1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:Ljava/lang/String;

.field public f:J

.field public g:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ldb1;->e:Ljava/lang/String;

    iput-object v0, p0, Ldb1;->a:Ljava/lang/String;

    iput-object v0, p0, Ldb1;->b:Ljava/lang/String;

    iput-object v0, p0, Ldb1;->c:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ldb1;->d:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ldb1;->f:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldb1;->g:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ldb1;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ldb1;->e:Ljava/lang/String;

    iput-object v0, p0, Ldb1;->a:Ljava/lang/String;

    iput-object v0, p0, Ldb1;->b:Ljava/lang/String;

    iput-object v0, p0, Ldb1;->c:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ldb1;->d:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ldb1;->f:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldb1;->g:Ljava/util/List;

    iget-object v1, p1, Ldb1;->e:Ljava/lang/String;

    iput-object v1, p0, Ldb1;->e:Ljava/lang/String;

    iget-object v1, p1, Ldb1;->a:Ljava/lang/String;

    iput-object v1, p0, Ldb1;->a:Ljava/lang/String;

    iget-object v1, p1, Ldb1;->b:Ljava/lang/String;

    iput-object v1, p0, Ldb1;->b:Ljava/lang/String;

    iget-object v1, p1, Ldb1;->c:Ljava/lang/String;

    iput-object v1, p0, Ldb1;->c:Ljava/lang/String;

    iget-wide v1, p1, Ldb1;->d:J

    iput-wide v1, p0, Ldb1;->d:J

    iget-wide v1, p1, Ldb1;->f:J

    iput-wide v1, p0, Ldb1;->f:J

    invoke-virtual {p1}, Ldb1;->o()Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Ldb1;

    invoke-virtual {p0, p1}, Ldb1;->l(Ldb1;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Ldb1;

    if-eqz v0, :cond_13

    check-cast p1, Ldb1;

    invoke-virtual {p0}, Ldb1;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ldb1;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_13
    const/4 p1, 0x0

    return p1
.end method

.method public h(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ldb1;->a:Ljava/lang/String;

    return-void
.end method

.method public i()Z
    .registers 2

    iget-object v0, p0, Ldb1;->e:Ljava/lang/String;

    invoke-static {v0}, Lkn9;->k(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Ldb1;->b:Ljava/lang/String;

    invoke-static {v0}, Lkn9;->k(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x1

    return v0

    :cond_12
    const/4 v0, 0x0

    return v0
.end method

.method public j(J)V
    .registers 3

    iput-wide p1, p0, Ldb1;->f:J

    return-void
.end method

.method public k(Ljava/util/List;)V
    .registers 3

    iget-object v0, p0, Ldb1;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public l(Ldb1;)I
    .registers 6

    iget-wide v0, p0, Ldb1;->d:J

    invoke-virtual {p1}, Ldb1;->r()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    return p1
.end method

.method public m()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ldb1;->a:Ljava/lang/String;

    return-object v0
.end method

.method public n()J
    .registers 3

    iget-wide v0, p0, Ldb1;->f:J

    return-wide v0
.end method

.method public o()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ldb1;->g:Ljava/util/List;

    return-object v0
.end method

.method public p()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ldb1;->c:Ljava/lang/String;

    return-object v0
.end method

.method public q()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ldb1;->b:Ljava/lang/String;

    return-object v0
.end method

.method public r()J
    .registers 3

    iget-wide v0, p0, Ldb1;->d:J

    return-wide v0
.end method

.method public s()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ldb1;->e:Ljava/lang/String;

    return-object v0
.end method

.method public t()Ljava/io/File;
    .registers 4

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Ldb1;->b:Ljava/lang/String;

    iget-object v2, p0, Ldb1;->a:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Ldb1;->e:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Ldb1;->b:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "%s%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
