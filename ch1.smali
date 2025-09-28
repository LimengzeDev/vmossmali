.class public Lch1;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljx8;
    .registers 2

    invoke-static {p0}, Lgx8;->aa(Ljava/lang/String;)Ljx8;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-static {p0}, Leh6;->am(Ljava/lang/String;)Ljx8;

    move-result-object v0

    :cond_a
    if-nez v0, :cond_10

    invoke-static {p0}, Loh4;->c(Ljava/lang/String;)Ljx8;

    move-result-object v0

    :cond_10
    if-nez v0, :cond_16

    invoke-static {p0}, Lap7;->r(Ljava/lang/String;)Ljx8;

    move-result-object v0

    :cond_16
    if-nez v0, :cond_1c

    invoke-static {p0}, Lgjx;->e(Ljava/lang/String;)Ljx8;

    move-result-object v0

    :cond_1c
    if-nez v0, :cond_22

    invoke-static {p0}, Lgg1;->j(Ljava/lang/String;)Ljx8;

    move-result-object v0

    :cond_22
    if-nez v0, :cond_28

    invoke-static {p0}, Lka2;->f(Ljava/lang/String;)Ljx8;

    move-result-object v0

    :cond_28
    return-object v0
.end method

.method public static b(Lgrc;)Ljx8;
    .registers 2

    invoke-static {p0}, Lgx8;->ab(Lgrc;)Ljx8;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-static {p0}, Leh6;->ao(Lgrc;)Ljx8;

    move-result-object v0

    :cond_a
    if-nez v0, :cond_10

    invoke-static {p0}, Lap7;->s(Lgrc;)Ljx8;

    move-result-object v0

    :cond_10
    if-nez v0, :cond_16

    invoke-static {p0}, Lgjx;->f(Lgrc;)Ljx8;

    move-result-object v0

    :cond_16
    if-nez v0, :cond_1c

    invoke-static {p0}, Lgg1;->m(Lgrc;)Ljx8;

    move-result-object v0

    :cond_1c
    if-nez v0, :cond_22

    invoke-static {p0}, Lka2;->g(Lgrc;)Ljx8;

    move-result-object v0

    :cond_22
    return-object v0
.end method

.method public static c(Lgrc;)Ljava/lang/String;
    .registers 2

    invoke-static {p0}, Lgx8;->ac(Lgrc;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-static {p0}, Leh6;->aq(Lgrc;)Ljava/lang/String;

    move-result-object v0

    :cond_a
    if-nez v0, :cond_10

    invoke-static {p0}, Loh4;->e(Lgrc;)Ljava/lang/String;

    move-result-object v0

    :cond_10
    if-nez v0, :cond_16

    invoke-static {p0}, Lap7;->t(Lgrc;)Ljava/lang/String;

    move-result-object v0

    :cond_16
    if-nez v0, :cond_1c

    invoke-static {p0}, Lgjx;->g(Lgrc;)Ljava/lang/String;

    move-result-object v0

    :cond_1c
    if-nez v0, :cond_22

    invoke-static {p0}, Lgg1;->d(Lgrc;)Ljava/lang/String;

    move-result-object v0

    :cond_22
    if-nez v0, :cond_28

    invoke-static {p0}, Lka2;->h(Lgrc;)Ljava/lang/String;

    move-result-object v0

    :cond_28
    if-nez v0, :cond_2e

    invoke-static {p0}, Lbl0;->ar(Lgrc;)Ljava/lang/String;

    move-result-object v0

    :cond_2e
    return-object v0
.end method

.method public static d()Ljava/util/Enumeration;
    .registers 2

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    invoke-static {}, Lgx8;->ae()Ljava/util/Enumeration;

    move-result-object v1

    invoke-static {v0, v1}, Lch1;->e(Ljava/util/Vector;Ljava/util/Enumeration;)V

    invoke-static {}, Leh6;->at()Ljava/util/Enumeration;

    move-result-object v1

    invoke-static {v0, v1}, Lch1;->e(Ljava/util/Vector;Ljava/util/Enumeration;)V

    invoke-static {}, Loh4;->f()Ljava/util/Enumeration;

    move-result-object v1

    invoke-static {v0, v1}, Lch1;->e(Ljava/util/Vector;Ljava/util/Enumeration;)V

    invoke-static {}, Lap7;->v()Ljava/util/Enumeration;

    move-result-object v1

    invoke-static {v0, v1}, Lch1;->e(Ljava/util/Vector;Ljava/util/Enumeration;)V

    invoke-static {}, Lgjx;->i()Ljava/util/Enumeration;

    move-result-object v1

    invoke-static {v0, v1}, Lch1;->e(Ljava/util/Vector;Ljava/util/Enumeration;)V

    invoke-static {}, Lgg1;->e()Ljava/util/Enumeration;

    move-result-object v1

    invoke-static {v0, v1}, Lch1;->e(Ljava/util/Vector;Ljava/util/Enumeration;)V

    invoke-static {}, Lka2;->j()Ljava/util/Enumeration;

    move-result-object v1

    invoke-static {v0, v1}, Lch1;->e(Ljava/util/Vector;Ljava/util/Enumeration;)V

    invoke-virtual {v0}, Ljava/util/Vector;->elements()Ljava/util/Enumeration;

    move-result-object v0

    return-object v0
.end method

.method public static e(Ljava/util/Vector;Ljava/util/Enumeration;)V
    .registers 3

    :goto_0
    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_0

    :cond_e
    return-void
.end method

.method public static f(Ljava/lang/String;)Lgrc;
    .registers 3

    invoke-static {p0}, Lgx8;->ag(Ljava/lang/String;)Lgrc;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-static {p0}, Leh6;->au(Ljava/lang/String;)Lgrc;

    move-result-object v0

    :cond_a
    if-nez v0, :cond_10

    invoke-static {p0}, Loh4;->h(Ljava/lang/String;)Lgrc;

    move-result-object v0

    :cond_10
    if-nez v0, :cond_16

    invoke-static {p0}, Lap7;->x(Ljava/lang/String;)Lgrc;

    move-result-object v0

    :cond_16
    if-nez v0, :cond_1c

    invoke-static {p0}, Lgjx;->k(Ljava/lang/String;)Lgrc;

    move-result-object v0

    :cond_1c
    if-nez v0, :cond_22

    invoke-static {p0}, Lgg1;->f(Ljava/lang/String;)Lgrc;

    move-result-object v0

    :cond_22
    if-nez v0, :cond_28

    invoke-static {p0}, Lka2;->l(Ljava/lang/String;)Lgrc;

    move-result-object v0

    :cond_28
    if-nez v0, :cond_34

    const-string v1, "curve25519"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_34

    sget-object v0, Lak0;->b:Lgrc;

    :cond_34
    return-object v0
.end method
