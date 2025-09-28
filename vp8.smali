.class public abstract Lvp8;
.super Lyv0;


# instance fields
.field public final aj:Z

.field public final ak:I


# direct methods
.method public constructor <init>(Lcj;)V
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1, p1}, Lvp8;-><init>(ZILcj;)V

    return-void
.end method

.method public constructor <init>(ZILcj;)V
    .registers 4

    .line 2
    invoke-direct {p0, p3}, Lyv0;-><init>(Lcj;)V

    .line 3
    iput-boolean p1, p0, Lvp8;->aj:Z

    .line 4
    iput p2, p0, Lvp8;->ak:I

    return-void
.end method


# virtual methods
.method public bridge synthetic ac()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lvp8;->b()Lvp8;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ae(Lcj;)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lvp8;->c(Lcj;)Lvp8;

    move-result-object p1

    return-object p1
.end method

.method public ag()Lvp8;
    .registers 2

    .line 1
    invoke-super {p0}, Lyv0;->v()Lij;

    move-result-object v0

    check-cast v0, Lvp8;

    return-object v0
.end method

.method public al()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lvp8;->aj:Z

    return v0
.end method

.method public am()I
    .registers 2

    .line 1
    iget v0, p0, Lvp8;->ak:I

    return v0
.end method

.method public b()Lvp8;
    .registers 2

    .line 1
    invoke-super {p0}, Lyv0;->ac()Lij;

    move-result-object v0

    check-cast v0, Lvp8;

    return-object v0
.end method

.method public abstract c(Lcj;)Lvp8;
.end method

.method public d()Lvp8;
    .registers 1

    .line 1
    invoke-super {p0}, Lyv0;->t()Lij;

    return-object p0
.end method

.method public e(I)Lvp8;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lyv0;->z(I)Lij;

    return-object p0
.end method

.method public f()Lvp8;
    .registers 2

    .line 1
    invoke-super {p0}, Lyv0;->j()Lij;

    move-result-object v0

    check-cast v0, Lvp8;

    return-object v0
.end method

.method public g()Lvp8;
    .registers 1

    .line 1
    invoke-super {p0}, Lyv0;->n()Lij;

    return-object p0
.end method

.method public h(Ljava/lang/Object;)Lvp8;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lyv0;->q(Ljava/lang/Object;)Lij;

    return-object p0
.end method

.method public bridge synthetic j()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lvp8;->f()Lvp8;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic m()Lg16;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lvp8;->g()Lvp8;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic n()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lvp8;->g()Lvp8;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic p(Ljava/lang/Object;)Lg16;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lvp8;->h(Ljava/lang/Object;)Lvp8;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic q(Ljava/lang/Object;)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lvp8;->h(Ljava/lang/Object;)Lvp8;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic s()Lg16;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lvp8;->d()Lvp8;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic t()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lvp8;->d()Lvp8;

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

    const-string v1, "(data: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lyv0;->as()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic v()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lvp8;->ag()Lvp8;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic y(I)Lg16;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lvp8;->e(I)Lvp8;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic z(I)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lvp8;->e(I)Lvp8;

    move-result-object p1

    return-object p1
.end method
