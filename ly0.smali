.class public final Lly0;
.super Lyv0;

# interfaces
.implements Ljr2;


# instance fields
.field public final r:J

.field public final u:I

.field public w:I


# direct methods
.method public constructor <init>(IJLcj;)V
    .registers 5

    .line 5
    invoke-direct {p0, p4}, Lyv0;-><init>(Lcj;)V

    .line 6
    iput-wide p2, p0, Lly0;->r:J

    .line 7
    iput p1, p0, Lly0;->u:I

    return-void
.end method

.method public constructor <init>(J)V
    .registers 4

    .line 2
    sget-object v0, Lx38;->c:Lcj;

    invoke-direct {p0, p1, p2, v0}, Lly0;-><init>(JLcj;)V

    return-void
.end method

.method public constructor <init>(JLcj;)V
    .registers 5

    const/4 v0, -0x1

    .line 4
    invoke-direct {p0, v0, p1, p2, p3}, Lly0;-><init>(IJLcj;)V

    return-void
.end method

.method public constructor <init>(Lpq2;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Lpq2;->s()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lly0;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Lpq2;Lcj;)V
    .registers 5

    .line 3
    invoke-virtual {p1}, Lpq2;->s()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p2}, Lly0;-><init>(JLcj;)V

    return-void
.end method


# virtual methods
.method public a()Ljr2;
    .registers 2

    .line 2
    invoke-super {p0}, Lyv0;->j()Lij;

    move-result-object v0

    check-cast v0, Ljr2;

    return-object v0
.end method

.method public bridge synthetic ac()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lly0;->h()Ljr2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ae(Lcj;)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lly0;->k(Lcj;)Ljr2;

    move-result-object p1

    return-object p1
.end method

.method public b()I
    .registers 2

    .line 1
    iget v0, p0, Lly0;->u:I

    return v0
.end method

.method public c()Ljr2;
    .registers 1

    .line 3
    invoke-super {p0}, Lyv0;->n()Lij;

    return-object p0
.end method

.method public d(Ljava/lang/Object;)Ljr2;
    .registers 2

    .line 3
    invoke-super {p0, p1}, Lyv0;->q(Ljava/lang/Object;)Lij;

    return-object p0
.end method

.method public e()Ljr2;
    .registers 1

    .line 3
    invoke-super {p0}, Lyv0;->t()Lij;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 8

    .line 1
    instance-of v0, p1, Lly0;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 2
    :cond_6
    check-cast p1, Lly0;

    .line 3
    iget-wide v2, p0, Lly0;->r:J

    iget-wide v4, p1, Lly0;->r:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1d

    iget v0, p0, Lly0;->w:I

    iget v2, p1, Lly0;->w:I

    if-ne v0, v2, :cond_1d

    invoke-super {p0, p1}, Lyv0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1d

    const/4 v1, 0x1

    :cond_1d
    return v1
.end method

.method public errorCode()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lly0;->r:J

    return-wide v0
.end method

.method public f()Ljr2;
    .registers 6

    .line 2
    new-instance v0, Lly0;

    iget v1, p0, Lly0;->u:I

    iget-wide v2, p0, Lly0;->r:J

    invoke-virtual {p0}, Lyv0;->l()Lcj;

    move-result-object v4

    invoke-virtual {v4}, Lcj;->er()Lcj;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lly0;-><init>(IJLcj;)V

    return-object v0
.end method

.method public g(I)Ljr2;
    .registers 2

    .line 3
    invoke-super {p0, p1}, Lyv0;->z(I)Lij;

    return-object p0
.end method

.method public h()Ljr2;
    .registers 2

    .line 2
    invoke-super {p0}, Lyv0;->ac()Lij;

    move-result-object v0

    check-cast v0, Ljr2;

    return-object v0
.end method

.method public hashCode()I
    .registers 6

    .line 1
    invoke-super {p0}, Lyv0;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-wide v1, p0, Lly0;->r:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget v1, p0, Lly0;->w:I

    add-int/2addr v0, v1

    return v0
.end method

.method public i(I)Ljr2;
    .registers 3

    const-string v0, "extraStreamIds"

    .line 1
    invoke-static {p1, v0}, Lwr4;->a(ILjava/lang/String;)I

    .line 2
    iput p1, p0, Lly0;->w:I

    return-object p0
.end method

.method public bridge synthetic j()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lly0;->a()Ljr2;

    move-result-object v0

    return-object v0
.end method

.method public k(Lcj;)Ljr2;
    .registers 5

    .line 2
    new-instance v0, Lly0;

    iget-wide v1, p0, Lly0;->r:J

    invoke-direct {v0, v1, v2, p1}, Lly0;-><init>(JLcj;)V

    iget p1, p0, Lly0;->w:I

    invoke-virtual {v0, p1}, Lly0;->i(I)Ljr2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic m()Lg16;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lly0;->c()Ljr2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic n()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lly0;->c()Ljr2;

    move-result-object v0

    return-object v0
.end method

.method public name()Ljava/lang/String;
    .registers 2

    const-string v0, "GOAWAY"

    return-object v0
.end method

.method public o()I
    .registers 2

    .line 1
    iget v0, p0, Lly0;->w:I

    return v0
.end method

.method public bridge synthetic p(Ljava/lang/Object;)Lg16;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lly0;->d(Ljava/lang/Object;)Ljr2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic q(Ljava/lang/Object;)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lly0;->d(Ljava/lang/Object;)Ljr2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic s()Lg16;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lly0;->e()Ljr2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic t()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lly0;->e()Ljr2;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lhi7;->w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(errorCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lly0;->r:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lyv0;->l()Lcj;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extraStreamIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lly0;->w:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lastStreamId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lly0;->u:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic v()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lly0;->f()Ljr2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic y(I)Lg16;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lly0;->g(I)Ljr2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic z(I)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lly0;->g(I)Ljr2;

    move-result-object p1

    return-object p1
.end method
