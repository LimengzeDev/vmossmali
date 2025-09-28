.class public Lcg7;
.super Lk84;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk84<",
        "Lzf7;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lk84;-><init>()V

    return-void
.end method

.method public static a(Lvf7;Lrz;)Lcj;
    .registers 3

    .line 1
    instance-of v0, p0, Ler3;

    if-eqz v0, :cond_22

    .line 2
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object p1

    invoke-interface {p0}, Lij;->l()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->fc()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {p1, v0}, Ldj;->c(I)Lcj;

    move-result-object p1

    .line 3
    invoke-interface {p0}, Lij;->l()Lcj;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcj;->gk(Lcj;)Lcj;

    const/4 p0, 0x0

    .line 4
    invoke-virtual {p1, p0}, Lcj;->gg(I)Lcj;

    return-object p1

    .line 5
    :cond_22
    invoke-interface {p0}, Lij;->l()Lcj;

    move-result-object p0

    invoke-virtual {p0}, Lcj;->fh()Lcj;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lyf7;Lcj;)V
    .registers 5

    .line 1
    invoke-interface {p0}, Lyf7;->au()Ltf7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmj;->ak(Lcj;Ljava/lang/CharSequence;)I

    const/16 v0, 0xa

    .line 2
    invoke-virtual {p1, v0}, Lcj;->gg(I)Lcj;

    .line 3
    invoke-interface {p0}, Lyf7;->at()Lxf7;

    move-result-object p0

    invoke-interface {p0}, Ljo2;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_18
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {p1, v2}, Lmj;->ak(Lcj;Ljava/lang/CharSequence;)I

    const/16 v2, 0x3a

    .line 5
    invoke-virtual {p1, v2}, Lcj;->gg(I)Lcj;

    .line 6
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {p1, v1}, Lmj;->ak(Lcj;Ljava/lang/CharSequence;)I

    .line 7
    invoke-virtual {p1, v0}, Lcj;->gg(I)Lcj;

    goto :goto_18

    .line 8
    :cond_3f
    invoke-virtual {p1, v0}, Lcj;->gg(I)Lcj;

    return-void
.end method


# virtual methods
.method public _ee(Lyf7;Lcj;)Ljava/lang/Object;
    .registers 3

    return-object p2
.end method

.method public bridge synthetic b(Lrz;Ljava/lang/Object;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p2, Lzf7;

    invoke-virtual {p0, p1, p2, p3}, Lcg7;->j(Lrz;Lzf7;Ljava/util/List;)V

    return-void
.end method

.method public e(Lvf7;Lcj;)Ljava/lang/Object;
    .registers 3

    return-object p2
.end method

.method public f(Lwf7;Lcj;)Ljava/lang/Object;
    .registers 3

    return-object p2
.end method

.method public j(Lrz;Lzf7;Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lzf7;",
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
    instance-of v0, p2, Lwf7;

    if-eqz v0, :cond_12

    .line 2
    check-cast p2, Lwf7;

    .line 3
    invoke-virtual {p0, p2, p1}, Lcg7;->l(Lwf7;Lrz;)Lcj;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p2, p1}, Lcg7;->f(Lwf7;Lcj;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_40

    .line 5
    :cond_12
    instance-of v0, p2, Lyf7;

    if-eqz v0, :cond_2f

    .line 6
    check-cast p2, Lyf7;

    .line 7
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object p1

    invoke-virtual {p0, p2}, Lcg7;->m(Lyf7;)I

    move-result v0

    invoke-interface {p1, v0}, Ldj;->c(I)Lcj;

    move-result-object p1

    .line 8
    invoke-static {p2, p1}, Lcg7;->d(Lyf7;Lcj;)V

    .line 9
    invoke-virtual {p0, p2, p1}, Lcg7;->_ee(Lyf7;Lcj;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_40

    .line 10
    :cond_2f
    instance-of v0, p2, Lvf7;

    if-eqz v0, :cond_40

    .line 11
    check-cast p2, Lvf7;

    .line 12
    invoke-static {p2, p1}, Lcg7;->a(Lvf7;Lrz;)Lcj;

    move-result-object p1

    .line 13
    invoke-virtual {p0, p2, p1}, Lcg7;->e(Lvf7;Lcj;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_40
    :goto_40
    return-void
.end method

.method public final l(Lwf7;Lrz;)Lcj;
    .registers 5

    .line 1
    invoke-interface {p1}, Lij;->l()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->fc()I

    move-result v0

    .line 2
    invoke-interface {p2}, Lrz;->l()Ldj;

    move-result-object p2

    invoke-virtual {p0, p1}, Lcg7;->m(Lyf7;)I

    move-result v1

    add-int/2addr v1, v0

    invoke-interface {p2, v1}, Ldj;->c(I)Lcj;

    move-result-object p2

    .line 3
    invoke-static {p1, p2}, Lcg7;->d(Lyf7;Lcj;)V

    if-lez v0, :cond_21

    .line 4
    invoke-interface {p1}, Lij;->l()Lcj;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcj;->gk(Lcj;)Lcj;

    :cond_21
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p2, p1}, Lcj;->gg(I)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public m(Lyf7;)I
    .registers 3

    .line 1
    invoke-interface {p1}, Lyf7;->at()Lxf7;

    move-result-object p1

    invoke-interface {p1}, Ljo2;->size()I

    move-result p1

    mul-int/lit8 p1, p1, 0x22

    add-int/lit8 p1, p1, 0x30

    const/16 v0, 0x80

    if-ge p1, v0, :cond_11

    return v0

    :cond_11
    const/16 v0, 0x100

    if-ge p1, v0, :cond_16

    return v0

    :cond_16
    return p1
.end method
