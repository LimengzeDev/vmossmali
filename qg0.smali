.class public Lqg0;
.super Lvp8;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lx38;->p(I)Lcj;

    move-result-object v0

    invoke-direct {p0, v0}, Lqg0;-><init>(Lcj;)V

    return-void
.end method

.method public constructor <init>(Lcj;)V
    .registers 2

    .line 2
    invoke-direct {p0, p1}, Lvp8;-><init>(Lcj;)V

    return-void
.end method

.method public constructor <init>(ZILcj;)V
    .registers 4

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lvp8;-><init>(ZILcj;)V

    return-void
.end method

.method public constructor <init>(ZILjava/lang/String;)V
    .registers 4

    .line 4
    invoke-static {p3}, Lqg0;->a(Ljava/lang/String;)Lcj;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lqg0;-><init>(ZILcj;)V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcj;
    .registers 2

    if-eqz p0, :cond_10

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_10

    .line 2
    :cond_9
    sget-object v0, La20;->c:Ljava/nio/charset/Charset;

    invoke-static {p0, v0}, Lx38;->f(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lcj;

    move-result-object p0

    return-object p0

    .line 3
    :cond_10
    :goto_10
    sget-object p0, Lx38;->c:Lcj;

    return-object p0
.end method


# virtual methods
.method public aa()Ljava/lang/String;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lyv0;->l()Lcj;

    move-result-object v0

    sget-object v1, La20;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Lcj;->gb(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ac()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lqg0;->k()Lqg0;

    move-result-object v0

    return-object v0
.end method

.method public ad()Lqg0;
    .registers 1

    .line 1
    invoke-super {p0}, Lvp8;->g()Lvp8;

    return-object p0
.end method

.method public bridge synthetic ae(Lcj;)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lqg0;->o(Lcj;)Lqg0;

    move-result-object p1

    return-object p1
.end method

.method public af(Ljava/lang/Object;)Lqg0;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lvp8;->h(Ljava/lang/Object;)Lvp8;

    return-object p0
.end method

.method public bridge synthetic ag()Lvp8;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lqg0;->i()Lqg0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic b()Lvp8;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lqg0;->k()Lqg0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic c(Lcj;)Lvp8;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lqg0;->o(Lcj;)Lqg0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic d()Lvp8;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lqg0;->r()Lqg0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic e(I)Lvp8;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lqg0;->u(I)Lqg0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic f()Lvp8;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lqg0;->w()Lqg0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic g()Lvp8;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lqg0;->ad()Lqg0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic h(Ljava/lang/Object;)Lvp8;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lqg0;->af(Ljava/lang/Object;)Lqg0;

    move-result-object p1

    return-object p1
.end method

.method public i()Lqg0;
    .registers 2

    .line 1
    invoke-super {p0}, Lvp8;->ag()Lvp8;

    move-result-object v0

    check-cast v0, Lqg0;

    return-object v0
.end method

.method public bridge synthetic j()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lqg0;->w()Lqg0;

    move-result-object v0

    return-object v0
.end method

.method public k()Lqg0;
    .registers 2

    .line 1
    invoke-super {p0}, Lvp8;->b()Lvp8;

    move-result-object v0

    check-cast v0, Lqg0;

    return-object v0
.end method

.method public bridge synthetic m()Lg16;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lqg0;->ad()Lqg0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic n()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lqg0;->ad()Lqg0;

    move-result-object v0

    return-object v0
.end method

.method public o(Lcj;)Lqg0;
    .registers 5

    .line 1
    new-instance v0, Lqg0;

    invoke-virtual {p0}, Lvp8;->al()Z

    move-result v1

    invoke-virtual {p0}, Lvp8;->am()I

    move-result v2

    invoke-direct {v0, v1, v2, p1}, Lqg0;-><init>(ZILcj;)V

    return-object v0
.end method

.method public bridge synthetic p(Ljava/lang/Object;)Lg16;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lqg0;->af(Ljava/lang/Object;)Lqg0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic q(Ljava/lang/Object;)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lqg0;->af(Ljava/lang/Object;)Lqg0;

    move-result-object p1

    return-object p1
.end method

.method public r()Lqg0;
    .registers 1

    .line 1
    invoke-super {p0}, Lvp8;->d()Lvp8;

    return-object p0
.end method

.method public bridge synthetic s()Lg16;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lqg0;->r()Lqg0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic t()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lqg0;->r()Lqg0;

    move-result-object v0

    return-object v0
.end method

.method public u(I)Lqg0;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lvp8;->e(I)Lvp8;

    return-object p0
.end method

.method public bridge synthetic v()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lqg0;->i()Lqg0;

    move-result-object v0

    return-object v0
.end method

.method public w()Lqg0;
    .registers 2

    .line 1
    invoke-super {p0}, Lvp8;->f()Lvp8;

    move-result-object v0

    check-cast v0, Lqg0;

    return-object v0
.end method

.method public bridge synthetic y(I)Lg16;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lqg0;->u(I)Lqg0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic z(I)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lqg0;->u(I)Lqg0;

    move-result-object p1

    return-object p1
.end method
