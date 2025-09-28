.class public Lem2;
.super Lyv0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lem2$b;
    }
.end annotation


# instance fields
.field public final o:Lem2$b;

.field public final r:B


# direct methods
.method public constructor <init>(BLcj;)V
    .registers 4

    .line 1
    invoke-static {p1}, Lem2$b;->j(B)Lem2$b;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lem2;-><init>(Lem2$b;BLcj;)V

    return-void
.end method

.method public constructor <init>(Lem2$b;BLcj;)V
    .registers 4

    .line 3
    invoke-direct {p0, p3}, Lyv0;-><init>(Lcj;)V

    const-string p3, "type"

    .line 4
    invoke-static {p1, p3}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lem2$b;

    iput-object p1, p0, Lem2;->o:Lem2$b;

    .line 5
    iput-byte p2, p0, Lem2;->r:B

    return-void
.end method

.method public constructor <init>(Lem2$b;Lcj;)V
    .registers 4

    .line 2
    invoke-static {p1}, Lem2$b;->i(Lem2$b;)B

    move-result v0

    invoke-direct {p0, p1, v0, p2}, Lem2;-><init>(Lem2$b;BLcj;)V

    return-void
.end method


# virtual methods
.method public aa(Lcj;)Lem2;
    .registers 5

    .line 1
    new-instance v0, Lem2;

    iget-object v1, p0, Lem2;->o:Lem2$b;

    iget-byte v2, p0, Lem2;->r:B

    invoke-direct {v0, v1, v2, p1}, Lem2;-><init>(Lem2$b;BLcj;)V

    return-object v0
.end method

.method public bridge synthetic ac()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lem2;->w()Lem2;

    move-result-object v0

    return-object v0
.end method

.method public ad()Lem2;
    .registers 1

    .line 1
    invoke-super {p0}, Lyv0;->t()Lij;

    return-object p0
.end method

.method public bridge synthetic ae(Lcj;)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lem2;->aa(Lcj;)Lem2;

    move-result-object p1

    return-object p1
.end method

.method public af(I)Lem2;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lyv0;->z(I)Lij;

    return-object p0
.end method

.method public ag()Lem2;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lyv0;->l()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->fj()Lcj;

    move-result-object v0

    invoke-virtual {p0, v0}, Lem2;->aa(Lcj;)Lem2;

    move-result-object v0

    return-object v0
.end method

.method public ah()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lem2;->k()I

    move-result v0

    add-int/lit8 v0, v0, 0x3

    return v0
.end method

.method public ai()Lem2;
    .registers 1

    .line 1
    invoke-super {p0}, Lyv0;->n()Lij;

    return-object p0
.end method

.method public aj(Ljava/lang/Object;)Lem2;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lyv0;->q(Ljava/lang/Object;)Lij;

    return-object p0
.end method

.method public ak()Lem2$b;
    .registers 2

    .line 1
    iget-object v0, p0, Lem2;->o:Lem2$b;

    return-object v0
.end method

.method public al()B
    .registers 2

    .line 1
    iget-byte v0, p0, Lem2;->r:B

    return v0
.end method

.method public bridge synthetic j()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lem2;->ag()Lem2;

    move-result-object v0

    return-object v0
.end method

.method public k()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lyv0;->l()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->fc()I

    move-result v0

    return v0
.end method

.method public bridge synthetic m()Lg16;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lem2;->ai()Lem2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic n()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lem2;->ai()Lem2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic p(Ljava/lang/Object;)Lg16;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lem2;->aj(Ljava/lang/Object;)Lem2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic q(Ljava/lang/Object;)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lem2;->aj(Ljava/lang/Object;)Lem2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic s()Lg16;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lem2;->ad()Lem2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic t()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lem2;->ad()Lem2;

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

    const-string v1, "(type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-virtual {p0}, Lem2;->ak()Lem2$b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", typeByteValue: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Lem2;->al()B

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", content: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p0}, Lyv0;->as()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()Lem2;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lyv0;->l()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->er()Lcj;

    move-result-object v0

    invoke-virtual {p0, v0}, Lem2;->aa(Lcj;)Lem2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic v()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lem2;->u()Lem2;

    move-result-object v0

    return-object v0
.end method

.method public w()Lem2;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lyv0;->l()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->v()Lcj;

    move-result-object v0

    invoke-virtual {p0, v0}, Lem2;->aa(Lcj;)Lem2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic y(I)Lg16;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lem2;->af(I)Lem2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic z(I)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lem2;->af(I)Lem2;

    move-result-object p1

    return-object p1
.end method
