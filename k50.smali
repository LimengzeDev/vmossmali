.class public Lk50;
.super Lvp8;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lx38;->p(I)Lcj;

    move-result-object v0

    invoke-direct {p0, v0}, Lvp8;-><init>(Lcj;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .registers 5

    .line 4
    invoke-static {p1}, Lk50;->i(I)I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p1, p2}, Lk50;-><init>(ZIILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lmp8;)V
    .registers 3

    .line 2
    invoke-virtual {p1}, Lmp8;->u()I

    move-result v0

    invoke-static {v0}, Lk50;->i(I)I

    move-result v0

    invoke-virtual {p1}, Lmp8;->w()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lk50;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lmp8;Ljava/lang/String;)V
    .registers 3

    .line 3
    invoke-virtual {p1}, Lmp8;->u()I

    move-result p1

    invoke-static {p1}, Lk50;->i(I)I

    move-result p1

    invoke-direct {p0, p1, p2}, Lk50;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .registers 4

    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lx38;->p(I)Lcj;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lk50;-><init>(ZILcj;)V

    return-void
.end method

.method public constructor <init>(ZIILjava/lang/String;)V
    .registers 5

    .line 6
    invoke-static {p3}, Lk50;->i(I)I

    move-result p3

    invoke-static {p3, p4}, Lk50;->a(ILjava/lang/String;)Lcj;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lvp8;-><init>(ZILcj;)V

    return-void
.end method

.method public constructor <init>(ZILcj;)V
    .registers 4

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lvp8;-><init>(ZILcj;)V

    return-void
.end method

.method public static a(ILjava/lang/String;)Lcj;
    .registers 3

    if-nez p1, :cond_4

    const-string p1, ""

    .line 1
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Lx38;->p(I)Lcj;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Lcj;->hc(I)Lcj;

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1c

    .line 4
    sget-object p0, La20;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v0, p1, p0}, Lcj;->gr(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)I

    :cond_1c
    const/4 p0, 0x0

    .line 5
    invoke-virtual {v0, p0}, Lcj;->fe(I)Lcj;

    return-object v0
.end method

.method public static i(I)I
    .registers 4

    .line 1
    invoke-static {p0}, Lmp8;->s(I)Z

    move-result v0

    if-eqz v0, :cond_7

    return p0

    .line 2
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "WebSocket close status code does NOT comply with RFC-6455: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public aa(I)Lk50;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lvp8;->e(I)Lvp8;

    return-object p0
.end method

.method public bridge synthetic ac()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lk50;->o()Lk50;

    move-result-object v0

    return-object v0
.end method

.method public ad()Lk50;
    .registers 2

    .line 1
    invoke-super {p0}, Lvp8;->f()Lvp8;

    move-result-object v0

    check-cast v0, Lk50;

    return-object v0
.end method

.method public bridge synthetic ae(Lcj;)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lk50;->u(Lcj;)Lk50;

    move-result-object p1

    return-object p1
.end method

.method public af()I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lyv0;->l()Lcj;

    move-result-object v0

    if-eqz v0, :cond_16

    .line 2
    invoke-virtual {v0}, Lcj;->ah()I

    move-result v1

    if-nez v1, :cond_d

    goto :goto_16

    :cond_d
    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Lcj;->fe(I)Lcj;

    .line 4
    invoke-virtual {v0, v1}, Lcj;->aw(I)S

    move-result v0

    return v0

    :cond_16
    :goto_16
    const/4 v0, -0x1

    return v0
.end method

.method public bridge synthetic ag()Lvp8;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lk50;->k()Lk50;

    move-result-object v0

    return-object v0
.end method

.method public ah()Lk50;
    .registers 1

    .line 1
    invoke-super {p0}, Lvp8;->g()Lvp8;

    return-object p0
.end method

.method public ai(Ljava/lang/Object;)Lk50;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lvp8;->h(Ljava/lang/Object;)Lvp8;

    return-object p0
.end method

.method public bridge synthetic b()Lvp8;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lk50;->o()Lk50;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic c(Lcj;)Lvp8;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lk50;->u(Lcj;)Lk50;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic d()Lvp8;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lk50;->w()Lk50;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic e(I)Lvp8;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lk50;->aa(I)Lk50;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic f()Lvp8;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lk50;->ad()Lk50;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic g()Lvp8;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lk50;->ah()Lk50;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic h(Ljava/lang/Object;)Lvp8;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lk50;->ai(Ljava/lang/Object;)Lk50;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic j()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lk50;->ad()Lk50;

    move-result-object v0

    return-object v0
.end method

.method public k()Lk50;
    .registers 2

    .line 1
    invoke-super {p0}, Lvp8;->ag()Lvp8;

    move-result-object v0

    check-cast v0, Lk50;

    return-object v0
.end method

.method public bridge synthetic m()Lg16;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lk50;->ah()Lk50;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic n()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lk50;->ah()Lk50;

    move-result-object v0

    return-object v0
.end method

.method public o()Lk50;
    .registers 2

    .line 1
    invoke-super {p0}, Lvp8;->b()Lvp8;

    move-result-object v0

    check-cast v0, Lk50;

    return-object v0
.end method

.method public bridge synthetic p(Ljava/lang/Object;)Lg16;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lk50;->ai(Ljava/lang/Object;)Lk50;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic q(Ljava/lang/Object;)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lk50;->ai(Ljava/lang/Object;)Lk50;

    move-result-object p1

    return-object p1
.end method

.method public r()Ljava/lang/String;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lyv0;->l()Lcj;

    move-result-object v0

    if-eqz v0, :cond_1c

    .line 2
    invoke-virtual {v0}, Lcj;->ah()I

    move-result v1

    const/4 v2, 0x2

    if-gt v1, v2, :cond_e

    goto :goto_1c

    .line 3
    :cond_e
    invoke-virtual {v0, v2}, Lcj;->fe(I)Lcj;

    .line 4
    sget-object v1, La20;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Lcj;->gb(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v2}, Lcj;->fe(I)Lcj;

    return-object v1

    :cond_1c
    :goto_1c
    const-string v0, ""

    return-object v0
.end method

.method public bridge synthetic s()Lg16;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lk50;->w()Lk50;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic t()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lk50;->w()Lk50;

    move-result-object v0

    return-object v0
.end method

.method public u(Lcj;)Lk50;
    .registers 5

    .line 1
    new-instance v0, Lk50;

    invoke-virtual {p0}, Lvp8;->al()Z

    move-result v1

    invoke-virtual {p0}, Lvp8;->am()I

    move-result v2

    invoke-direct {v0, v1, v2, p1}, Lk50;-><init>(ZILcj;)V

    return-object v0
.end method

.method public bridge synthetic v()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lk50;->k()Lk50;

    move-result-object v0

    return-object v0
.end method

.method public w()Lk50;
    .registers 1

    .line 1
    invoke-super {p0}, Lvp8;->d()Lvp8;

    return-object p0
.end method

.method public bridge synthetic y(I)Lg16;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lk50;->aa(I)Lk50;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic z(I)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lk50;->aa(I)Lk50;

    move-result-object p1

    return-object p1
.end method
