.class public Lqk;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = 0xfffffff


# instance fields
.field public b:J

.field public c:I

.field public d:Lcj;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Lcj;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lqk;->d:Lcj;

    return-void
.end method

.method public f(I)Z
    .registers 6

    const v0, 0xfffffff

    if-ltz p1, :cond_e

    if-gt p1, v0, :cond_e

    shl-int/lit8 p1, p1, 0x3

    .line 1
    invoke-virtual {p0, p1}, Lqk;->j(I)Z

    move-result p1

    return p1

    .line 2
    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "count: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " (expected: 0-"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public g()Z
    .registers 2

    .line 1
    iget v0, p0, Lqk;->c:I

    if-gtz v0, :cond_f

    iget-object v0, p0, Lqk;->d:Lcj;

    invoke-virtual {v0}, Lcj;->dl()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 v0, 0x0

    goto :goto_10

    :cond_f
    :goto_f
    const/4 v0, 0x1

    :goto_10
    return v0
.end method

.method public h(I)I
    .registers 10

    if-ltz p1, :cond_5b

    const/16 v0, 0x20

    if-gt p1, v0, :cond_5b

    .line 1
    iget v1, p0, Lqk;->c:I

    .line 2
    iget-wide v2, p0, Lqk;->b:J

    const/4 v4, 0x1

    if-ge v1, p1, :cond_46

    .line 3
    iget-object v5, p0, Lqk;->d:Lcj;

    invoke-virtual {v5}, Lcj;->fc()I

    move-result v5

    if-eq v5, v4, :cond_38

    const/4 v6, 0x2

    if-eq v5, v6, :cond_2e

    const/4 v6, 0x3

    if-eq v5, v6, :cond_24

    .line 4
    iget-object v5, p0, Lqk;->d:Lcj;

    invoke-virtual {v5}, Lcj;->ew()J

    move-result-wide v5

    const/16 v7, 0x20

    goto :goto_41

    .line 5
    :cond_24
    iget-object v5, p0, Lqk;->d:Lcj;

    invoke-virtual {v5}, Lcj;->ey()I

    move-result v5

    int-to-long v5, v5

    const/16 v7, 0x18

    goto :goto_41

    .line 6
    :cond_2e
    iget-object v5, p0, Lqk;->d:Lcj;

    invoke-virtual {v5}, Lcj;->fa()I

    move-result v5

    int-to-long v5, v5

    const/16 v7, 0x10

    goto :goto_41

    .line 7
    :cond_38
    iget-object v5, p0, Lqk;->d:Lcj;

    invoke-virtual {v5}, Lcj;->ev()S

    move-result v5

    int-to-long v5, v5

    const/16 v7, 0x8

    :goto_41
    shl-long/2addr v2, v7

    or-long/2addr v2, v5

    add-int/2addr v1, v7

    .line 8
    iput-wide v2, p0, Lqk;->b:J

    :cond_46
    sub-int/2addr v1, p1

    .line 9
    iput v1, p0, Lqk;->c:I

    ushr-long v1, v2, v1

    if-eq p1, v0, :cond_52

    shl-int p1, v4, p1

    sub-int/2addr p1, v4

    int-to-long v3, p1

    goto :goto_57

    :cond_52
    const-wide v3, 0xffffffffL

    :goto_57
    and-long v0, v1, v3

    long-to-int p1, v0

    return p1

    .line 10
    :cond_5b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "count: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " (expected: 0-32 )"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public i()Z
    .registers 3

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lqk;->h(I)I

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public j(I)Z
    .registers 5

    if-ltz p1, :cond_1c

    .line 1
    iget v0, p0, Lqk;->c:I

    if-ge v0, p1, :cond_1a

    iget-object v0, p0, Lqk;->d:Lcj;

    invoke-virtual {v0}, Lcj;->fc()I

    move-result v0

    shl-int/lit8 v0, v0, 0x3

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iget v1, p0, Lqk;->c:I

    sub-int/2addr p1, v1

    if-lt v0, p1, :cond_18

    goto :goto_1a

    :cond_18
    const/4 p1, 0x0

    goto :goto_1b

    :cond_1a
    :goto_1a
    const/4 p1, 0x1

    :goto_1b
    return p1

    .line 2
    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "count: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " (expected value greater than 0)"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public k()I
    .registers 2

    const/16 v0, 0x20

    .line 1
    invoke-virtual {p0, v0}, Lqk;->h(I)I

    move-result v0

    return v0
.end method

.method public l()V
    .registers 7

    .line 1
    iget-object v0, p0, Lqk;->d:Lcj;

    invoke-virtual {v0}, Lcj;->ev()S

    move-result v0

    .line 2
    iget-wide v1, p0, Lqk;->b:J

    const/16 v3, 0x8

    shl-long/2addr v1, v3

    int-to-long v4, v0

    or-long v0, v1, v4

    iput-wide v0, p0, Lqk;->b:J

    .line 3
    iget v0, p0, Lqk;->c:I

    add-int/2addr v0, v3

    iput v0, p0, Lqk;->c:I

    return-void
.end method
