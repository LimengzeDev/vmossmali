.class public final Liy0;
.super Lgex;

# interfaces
.implements Llq2;


# instance fields
.field public final a:Lcj;

.field public final b:Z

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Lcj;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Liy0;-><init>(Lcj;Z)V

    return-void
.end method

.method public constructor <init>(Lcj;Z)V
    .registers 4

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0}, Liy0;-><init>(Lcj;ZI)V

    return-void
.end method

.method public constructor <init>(Lcj;ZI)V
    .registers 7

    .line 4
    invoke-direct {p0}, Lgex;-><init>()V

    const-string v0, "content"

    .line 5
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcj;

    iput-object p1, p0, Liy0;->a:Lcj;

    .line 6
    iput-boolean p2, p0, Liy0;->b:Z

    .line 7
    invoke-static {p3}, Lcq2;->bj(I)V

    .line 8
    iput p3, p0, Liy0;->c:I

    .line 9
    invoke-virtual {p0}, Liy0;->l()Lcj;

    move-result-object p1

    invoke-virtual {p1}, Lcj;->fc()I

    move-result p1

    int-to-long p1, p1

    int-to-long v0, p3

    add-long/2addr p1, v0

    const-wide/32 v0, 0x7fffffff

    cmp-long v2, p1, v0

    if-gtz v2, :cond_32

    .line 10
    invoke-virtual {p0}, Liy0;->l()Lcj;

    move-result-object p1

    invoke-virtual {p1}, Lcj;->fc()I

    move-result p1

    add-int/2addr p1, p3

    iput p1, p0, Liy0;->d:I

    return-void

    .line 11
    :cond_32
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "content + padding must be <= Integer.MAX_VALUE"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Z)V
    .registers 3

    .line 2
    sget-object v0, Lx38;->c:Lcj;

    invoke-direct {p0, v0, p1}, Liy0;-><init>(Lcj;Z)V

    return-void
.end method


# virtual methods
.method public _hz()I
    .registers 2

    .line 1
    iget-object v0, p0, Liy0;->a:Lcj;

    invoke-interface {v0}, Lg16;->_hz()I

    move-result v0

    return v0
.end method

.method public bridge synthetic aa()Llq2;
    .registers 2

    .line 2
    invoke-virtual {p0}, Liy0;->ad()Liy0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ac()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Liy0;->ag()Liy0;

    move-result-object v0

    return-object v0
.end method

.method public ad()Liy0;
    .registers 2

    .line 1
    invoke-virtual {p0}, Liy0;->l()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->er()Lcj;

    move-result-object v0

    invoke-virtual {p0, v0}, Liy0;->ai(Lcj;)Liy0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ae(Lcj;)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Liy0;->ai(Lcj;)Liy0;

    move-result-object p1

    return-object p1
.end method

.method public af(Ljava/lang/Object;)Liy0;
    .registers 3

    .line 1
    iget-object v0, p0, Liy0;->a:Lcj;

    invoke-virtual {v0, p1}, Lcj;->gd(Ljava/lang/Object;)Lcj;

    return-object p0
.end method

.method public ag()Liy0;
    .registers 2

    .line 1
    invoke-virtual {p0}, Liy0;->l()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->v()Lcj;

    move-result-object v0

    invoke-virtual {p0, v0}, Liy0;->ai(Lcj;)Liy0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ah(I)Llq2;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Liy0;->ak(I)Liy0;

    move-result-object p1

    return-object p1
.end method

.method public ai(Lcj;)Liy0;
    .registers 5

    .line 1
    new-instance v0, Liy0;

    iget-boolean v1, p0, Liy0;->b:Z

    iget v2, p0, Liy0;->c:I

    invoke-direct {v0, p1, v1, v2}, Liy0;-><init>(Lcj;ZI)V

    return-object v0
.end method

.method public aj()Liy0;
    .registers 2

    .line 1
    iget-object v0, p0, Liy0;->a:Lcj;

    invoke-virtual {v0}, Lcj;->fh()Lcj;

    return-object p0
.end method

.method public ak(I)Liy0;
    .registers 3

    .line 1
    iget-object v0, p0, Liy0;->a:Lcj;

    invoke-virtual {v0, p1}, Lcj;->fi(I)Lcj;

    return-object p0
.end method

.method public bridge synthetic al()Llq2;
    .registers 2

    .line 2
    invoke-virtual {p0}, Liy0;->ag()Liy0;

    move-result-object v0

    return-object v0
.end method

.method public am()Liy0;
    .registers 2

    .line 1
    invoke-virtual {p0}, Liy0;->l()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->fj()Lcj;

    move-result-object v0

    invoke-virtual {p0, v0}, Liy0;->ai(Lcj;)Liy0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic an(Lcj;)Llq2;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Liy0;->ai(Lcj;)Liy0;

    move-result-object p1

    return-object p1
.end method

.method public ao()I
    .registers 2

    .line 1
    iget v0, p0, Liy0;->c:I

    return v0
.end method

.method public bridge synthetic e()Llq2;
    .registers 2

    .line 2
    invoke-virtual {p0}, Liy0;->am()Liy0;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    instance-of v0, p1, Liy0;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 2
    :cond_6
    check-cast p1, Liy0;

    .line 3
    invoke-super {p0, p1}, Lgex;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, p0, Liy0;->a:Lcj;

    invoke-virtual {p1}, Liy0;->l()Lcj;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcj;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-boolean v0, p0, Liy0;->b:Z

    iget-boolean v2, p1, Liy0;->b:Z

    if-ne v0, v2, :cond_27

    iget v0, p0, Liy0;->c:I

    iget p1, p1, Liy0;->c:I

    if-ne v0, p1, :cond_27

    const/4 v1, 0x1

    :cond_27
    return v1
.end method

.method public f()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Liy0;->b:Z

    return v0
.end method

.method public bridge synthetic g(Ldr2;)Lgex;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Liy0;->r(Ldr2;)Liy0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic h()Llq2;
    .registers 2

    .line 2
    invoke-virtual {p0}, Liy0;->w()Liy0;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    .line 1
    invoke-super {p0}, Lgex;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object v1, p0, Liy0;->a:Lcj;

    invoke-virtual {v1}, Lcj;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-boolean v1, p0, Liy0;->b:Z

    xor-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget v1, p0, Liy0;->c:I

    add-int/2addr v0, v1

    return v0
.end method

.method public i()I
    .registers 2

    .line 1
    iget v0, p0, Liy0;->d:I

    return v0
.end method

.method public bridge synthetic j()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Liy0;->am()Liy0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic k(Ljava/lang/Object;)Llq2;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Liy0;->af(Ljava/lang/Object;)Liy0;

    move-result-object p1

    return-object p1
.end method

.method public l()Lcj;
    .registers 2

    .line 1
    iget-object v0, p0, Liy0;->a:Lcj;

    invoke-static {v0}, Lmj;->p(Lcj;)Lcj;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic m()Lg16;
    .registers 2

    .line 3
    invoke-virtual {p0}, Liy0;->w()Liy0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic n()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Liy0;->w()Liy0;

    move-result-object v0

    return-object v0
.end method

.method public name()Ljava/lang/String;
    .registers 2

    const-string v0, "DATA"

    return-object v0
.end method

.method public bridge synthetic o(Ldr2;)Lms2;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Liy0;->r(Ldr2;)Liy0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic p(Ljava/lang/Object;)Lg16;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Liy0;->af(Ljava/lang/Object;)Liy0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic q(Ljava/lang/Object;)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Liy0;->af(Ljava/lang/Object;)Liy0;

    move-result-object p1

    return-object p1
.end method

.method public r(Ldr2;)Liy0;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lgex;->g(Ldr2;)Lgex;

    return-object p0
.end method

.method public release()Z
    .registers 2

    .line 1
    iget-object v0, p0, Liy0;->a:Lcj;

    invoke-interface {v0}, Lg16;->release()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic s()Lg16;
    .registers 2

    .line 3
    invoke-virtual {p0}, Liy0;->aj()Liy0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic t()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Liy0;->aj()Liy0;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lhi7;->w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(stream="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lgex;->stream()Ldr2;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Liy0;->a:Lcj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endStream="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Liy0;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", padding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Liy0;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic u()Llq2;
    .registers 2

    .line 2
    invoke-virtual {p0}, Liy0;->aj()Liy0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic v()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Liy0;->ad()Liy0;

    move-result-object v0

    return-object v0
.end method

.method public w()Liy0;
    .registers 2

    .line 1
    iget-object v0, p0, Liy0;->a:Lcj;

    invoke-virtual {v0}, Lcj;->gc()Lcj;

    return-object p0
.end method

.method public x(I)Z
    .registers 3

    .line 1
    iget-object v0, p0, Liy0;->a:Lcj;

    invoke-interface {v0, p1}, Lg16;->x(I)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic y(I)Lg16;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Liy0;->ak(I)Liy0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic z(I)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Liy0;->ak(I)Liy0;

    move-result-object p1

    return-object p1
.end method
