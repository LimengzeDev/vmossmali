.class public Lub7;
.super Lj84;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj84<",
        "Leb7;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Z

.field public final n:I

.field public final o:I

.field public final p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lg72;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljc7;I)V
    .registers 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x1

    invoke-direct {p0, p1, p2, v0, v1}, Lub7;-><init>(Ljc7;ILjava/util/Map;Z)V

    return-void
.end method

.method public constructor <init>(Ljc7;ILjava/util/Map;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc7;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lg72;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lub7;-><init>(Ljc7;ILjava/util/Map;Z)V

    return-void
.end method

.method public constructor <init>(Ljc7;ILjava/util/Map;Z)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc7;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lg72;",
            ">;Z)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lj84;-><init>()V

    const-string v0, "version"

    .line 5
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljc7;

    invoke-virtual {p1}, Ljc7;->getVersion()I

    move-result p1

    iput p1, p0, Lub7;->n:I

    const-string p1, "maxContentLength"

    .line 6
    invoke-static {p2, p1}, Lwr4;->j(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lub7;->o:I

    .line 7
    iput-object p3, p0, Lub7;->p:Ljava/util/Map;

    .line 8
    iput-boolean p4, p0, Lub7;->a:Z

    return-void
.end method

.method public constructor <init>(Ljc7;IZ)V
    .registers 5

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-direct {p0, p1, p2, v0, p3}, Lub7;-><init>(Ljc7;ILjava/util/Map;Z)V

    return-void
.end method

.method public static q(Lsb7;Ldj;)Lh72;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lsb7;->l()Lrb7;

    move-result-object v0

    .line 2
    sget-object v1, Lrb7$a;->a:Lfpz;

    invoke-interface {v0, v1}, Lrb7;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lpu2;->l(Ljava/lang/String;)Lpu2;

    move-result-object v2

    .line 3
    sget-object v3, Lrb7$a;->b:Lfpz;

    invoke-interface {v0, v3}, Lrb7;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    .line 4
    sget-object v5, Lrb7$a;->f:Lfpz;

    invoke-interface {v0, v5}, Lrb7;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lhw2;->l(Ljava/lang/String;)Lhw2;

    move-result-object v6

    .line 5
    invoke-interface {v0, v1}, Ljo2;->remove(Ljava/lang/Object;)Z

    .line 6
    invoke-interface {v0, v3}, Ljo2;->remove(Ljava/lang/Object;)Z

    .line 7
    invoke-interface {v0, v5}, Ljo2;->remove(Ljava/lang/Object;)Z

    .line 8
    invoke-interface {p1}, Ldj;->i()Lcj;

    move-result-object p1

    .line 9
    :try_start_2b
    new-instance v1, Lyx0;

    invoke-direct {v1, v6, v2, v4, p1}, Lyx0;-><init>(Lhw2;Lpu2;Ljava/lang/String;Lcj;)V

    .line 10
    sget-object v2, Lrb7$a;->c:Lfpz;

    invoke-interface {v0, v2}, Ljo2;->remove(Ljava/lang/Object;)Z

    .line 11
    sget-object v2, Lrb7$a;->e:Lfpz;

    invoke-interface {v0, v2}, Ljo2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 12
    invoke-interface {v0, v2}, Ljo2;->remove(Ljava/lang/Object;)Z

    .line 13
    invoke-interface {v1}, Llu2;->ar()Lhu2;

    move-result-object v0

    sget-object v2, Ldu2;->ax:Lfpz;

    invoke-virtual {v0, v2, v3}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    .line 14
    invoke-interface {p0}, Lsb7;->l()Lrb7;

    move-result-object p0

    invoke-interface {p0}, Ljo2;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_51
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 15
    invoke-interface {v1}, Llu2;->ar()Lhu2;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lhu2;->y(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    goto :goto_51

    :cond_6f
    const/4 p0, 0x1

    .line 16
    invoke-static {v1, p0}, Lbw2;->l(Llu2;Z)V

    .line 17
    invoke-interface {v1}, Llu2;->ar()Lhu2;

    move-result-object p0

    sget-object v0, Ldu2;->r:Lfpz;

    invoke-virtual {p0, v0}, Lhu2;->an(Ljava/lang/CharSequence;)Lhu2;
    :try_end_7c
    .catchall {:try_start_2b .. :try_end_7c} :catchall_7d

    return-object v1

    :catchall_7d
    move-exception p0

    .line 18
    invoke-interface {p1}, Lg16;->release()Z

    .line 19
    throw p0
.end method

.method public static r(Lsb7;Ldj;Z)Li72;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lsb7;->l()Lrb7;

    move-result-object v0

    .line 2
    sget-object v1, Lrb7$a;->d:Lfpz;

    invoke-interface {v0, v1}, Ljo2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Llv2;->bo(Ljava/lang/CharSequence;)Llv2;

    move-result-object v2

    .line 3
    sget-object v3, Lrb7$a;->f:Lfpz;

    invoke-interface {v0, v3}, Lrb7;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lhw2;->l(Ljava/lang/String;)Lhw2;

    move-result-object v4

    .line 4
    invoke-interface {v0, v1}, Ljo2;->remove(Ljava/lang/Object;)Z

    .line 5
    invoke-interface {v0, v3}, Ljo2;->remove(Ljava/lang/Object;)Z

    .line 6
    invoke-interface {p1}, Ldj;->i()Lcj;

    move-result-object p1

    .line 7
    :try_start_24
    new-instance v0, Lzx0;

    invoke-direct {v0, v4, v2, p1, p2}, Lzx0;-><init>(Lhw2;Llv2;Lcj;Z)V

    .line 8
    invoke-interface {p0}, Lsb7;->l()Lrb7;

    move-result-object p0

    invoke-interface {p0}, Ljo2;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_31
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 9
    invoke-interface {v0}, Llu2;->ar()Lhu2;

    move-result-object v1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Lhu2;->y(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    goto :goto_31

    :cond_4f
    const/4 p0, 0x1

    .line 10
    invoke-static {v0, p0}, Lbw2;->l(Llu2;Z)V

    .line 11
    invoke-interface {v0}, Llu2;->ar()Lhu2;

    move-result-object p0

    sget-object p2, Ldu2;->r:Lfpz;

    invoke-virtual {p0, p2}, Lhu2;->an(Ljava/lang/CharSequence;)Lhu2;

    .line 12
    invoke-interface {v0}, Llu2;->ar()Lhu2;

    move-result-object p0

    sget-object p2, Ldu2;->p:Lfpz;

    invoke-virtual {p0, p2}, Lhu2;->an(Ljava/lang/CharSequence;)Lhu2;
    :try_end_65
    .catchall {:try_start_24 .. :try_end_65} :catchall_66

    return-object v0

    :catchall_66
    move-exception p0

    .line 13
    invoke-interface {p1}, Lg16;->release()Z

    .line 14
    throw p0
.end method


# virtual methods
.method public _j(Lrz;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lub7;->p:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lf16;->c(Ljava/lang/Object;)V

    goto :goto_a

    .line 3
    :cond_1e
    iget-object v0, p0, Lub7;->p:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    invoke-super {p0, p1}, Lio/netty/channel/g;->_j(Lrz;)V

    return-void
.end method

.method public s(Lrz;Leb7;Ljava/util/List;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Leb7;",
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
    instance-of v0, p2, Lic7;

    if-eqz v0, :cond_e8

    .line 2
    check-cast p2, Lic7;

    .line 3
    invoke-interface {p2}, Lfc7;->o()I

    move-result v0

    .line 4
    invoke-static {v0}, Lcb7;->ac(I)Z

    move-result v1

    if-eqz v1, :cond_7b

    .line 5
    invoke-interface {p2}, Lic7;->d()I

    move-result v1

    if-nez v1, :cond_21

    .line 6
    new-instance p2, Lv11;

    sget-object p3, Lgc7;->g:Lgc7;

    invoke-direct {p2, v0, p3}, Lv11;-><init>(ILgc7;)V

    .line 7
    invoke-interface {p1, p2}, Li00;->cj(Ljava/lang/Object;)Llz;

    return-void

    .line 8
    :cond_21
    invoke-interface {p2}, Lfc7;->isLast()Z

    move-result v2

    if-eqz v2, :cond_32

    .line 9
    new-instance p2, Lv11;

    sget-object p3, Lgc7;->e:Lgc7;

    invoke-direct {p2, v0, p3}, Lv11;-><init>(ILgc7;)V

    .line 10
    invoke-interface {p1, p2}, Li00;->cj(Ljava/lang/Object;)Llz;

    return-void

    .line 11
    :cond_32
    invoke-interface {p2}, Lsb7;->p()Z

    move-result v2

    if-eqz v2, :cond_43

    .line 12
    new-instance p2, Lv11;

    sget-object p3, Lgc7;->a:Lgc7;

    invoke-direct {p2, v0, p3}, Lv11;-><init>(ILgc7;)V

    .line 13
    invoke-interface {p1, p2}, Li00;->cj(Ljava/lang/Object;)Llz;

    return-void

    .line 14
    :cond_43
    :try_start_43
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object v2

    invoke-static {p2, v2}, Lub7;->q(Lsb7;Ldj;)Lh72;

    move-result-object v2

    .line 15
    invoke-interface {v2}, Llu2;->ar()Lhu2;

    move-result-object v3

    sget-object v4, Lwb7$a;->d:Lfpz;

    invoke-virtual {v3, v4, v0}, Lhu2;->o(Ljava/lang/CharSequence;I)Lhu2;

    .line 16
    invoke-interface {v2}, Llu2;->ar()Lhu2;

    move-result-object v3

    sget-object v4, Lwb7$a;->a:Lfpz;

    invoke-virtual {v3, v4, v1}, Lhu2;->o(Ljava/lang/CharSequence;I)Lhu2;

    .line 17
    invoke-interface {v2}, Llu2;->ar()Lhu2;

    move-result-object v1

    sget-object v3, Lwb7$a;->b:Lfpz;

    invoke-interface {p2}, Lic7;->priority()B

    move-result p2

    invoke-virtual {v1, v3, p2}, Lhu2;->o(Ljava/lang/CharSequence;I)Lhu2;

    .line 18
    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_6d
    .catchall {:try_start_43 .. :try_end_6d} :catchall_6f

    goto/16 :goto_24b

    .line 19
    :catchall_6f
    new-instance p2, Lv11;

    sget-object p3, Lgc7;->e:Lgc7;

    invoke-direct {p2, v0, p3}, Lv11;-><init>(ILgc7;)V

    .line 20
    invoke-interface {p1, p2}, Li00;->cj(Ljava/lang/Object;)Llz;

    goto/16 :goto_24b

    .line 21
    :cond_7b
    invoke-interface {p2}, Lsb7;->p()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_a4

    .line 22
    new-instance p2, Ly11;

    invoke-direct {p2, v0}, Ly11;-><init>(I)V

    .line 23
    invoke-interface {p2, v2}, Lhc7;->c(Z)Lhc7;

    .line 24
    invoke-interface {p2}, Lsb7;->l()Lrb7;

    move-result-object p3

    .line 25
    sget-object v0, Lrb7$a;->d:Lfpz;

    sget-object v1, Llv2;->ap:Llv2;

    invoke-virtual {v1}, Llv2;->br()I

    move-result v1

    invoke-interface {p3, v0, v1}, Ljo2;->cm(Ljava/lang/Object;I)Ljo2;

    .line 26
    sget-object v0, Lrb7$a;->f:Lfpz;

    sget-object v1, Lhw2;->c:Lhw2;

    invoke-interface {p3, v0, v1}, Ljo2;->br(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;

    .line 27
    invoke-interface {p1, p2}, Li00;->cj(Ljava/lang/Object;)Llz;

    return-void

    .line 28
    :cond_a4
    :try_start_a4
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object v1

    invoke-static {p2, v1}, Lub7;->q(Lsb7;Ldj;)Lh72;

    move-result-object v1

    .line 29
    invoke-interface {v1}, Llu2;->ar()Lhu2;

    move-result-object v3

    sget-object v4, Lwb7$a;->d:Lfpz;

    invoke-virtual {v3, v4, v0}, Lhu2;->o(Ljava/lang/CharSequence;I)Lhu2;

    .line 30
    invoke-interface {p2}, Lfc7;->isLast()Z

    move-result p2

    if-eqz p2, :cond_c0

    .line 31
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_24b

    .line 32
    :cond_c0
    invoke-virtual {p0, v0, v1}, Lub7;->v(ILg72;)Lg72;
    :try_end_c3
    .catchall {:try_start_a4 .. :try_end_c3} :catchall_c5

    goto/16 :goto_24b

    .line 33
    :catchall_c5
    new-instance p2, Ly11;

    invoke-direct {p2, v0}, Ly11;-><init>(I)V

    .line 34
    invoke-interface {p2, v2}, Lhc7;->c(Z)Lhc7;

    .line 35
    invoke-interface {p2}, Lsb7;->l()Lrb7;

    move-result-object p3

    .line 36
    sget-object v0, Lrb7$a;->d:Lfpz;

    sget-object v1, Llv2;->m:Llv2;

    invoke-virtual {v1}, Llv2;->br()I

    move-result v1

    invoke-interface {p3, v0, v1}, Ljo2;->cm(Ljava/lang/Object;I)Ljo2;

    .line 37
    sget-object v0, Lrb7$a;->f:Lfpz;

    sget-object v1, Lhw2;->c:Lhw2;

    invoke-interface {p3, v0, v1}, Ljo2;->br(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;

    .line 38
    invoke-interface {p1, p2}, Li00;->cj(Ljava/lang/Object;)Llz;

    goto/16 :goto_24b

    .line 39
    :cond_e8
    instance-of v0, p2, Lhc7;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_137

    .line 40
    check-cast p2, Lhc7;

    .line 41
    invoke-interface {p2}, Lfc7;->o()I

    move-result v0

    .line 42
    invoke-interface {p2}, Lsb7;->p()Z

    move-result v3

    if-eqz v3, :cond_105

    .line 43
    new-instance p2, Lv11;

    sget-object p3, Lgc7;->a:Lgc7;

    invoke-direct {p2, v0, p3}, Lv11;-><init>(ILgc7;)V

    .line 44
    invoke-interface {p1, p2}, Li00;->cj(Ljava/lang/Object;)Llz;

    return-void

    .line 45
    :cond_105
    :try_start_105
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object v3

    iget-boolean v4, p0, Lub7;->a:Z

    invoke-static {p2, v3, v4}, Lub7;->r(Lsb7;Ldj;Z)Li72;

    move-result-object v3

    .line 46
    invoke-interface {v3}, Llu2;->ar()Lhu2;

    move-result-object v4

    sget-object v5, Lwb7$a;->d:Lfpz;

    invoke-virtual {v4, v5, v0}, Lhu2;->o(Ljava/lang/CharSequence;I)Lhu2;

    .line 47
    invoke-interface {p2}, Lfc7;->isLast()Z

    move-result p2

    if-eqz p2, :cond_126

    .line 48
    invoke-static {v3, v1, v2}, Lbw2;->j(Llu2;J)V

    .line 49
    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_24b

    .line 50
    :cond_126
    invoke-virtual {p0, v0, v3}, Lub7;->v(ILg72;)Lg72;
    :try_end_129
    .catchall {:try_start_105 .. :try_end_129} :catchall_12b

    goto/16 :goto_24b

    .line 51
    :catchall_12b
    new-instance p2, Lv11;

    sget-object p3, Lgc7;->e:Lgc7;

    invoke-direct {p2, v0, p3}, Lv11;-><init>(ILgc7;)V

    .line 52
    invoke-interface {p1, p2}, Li00;->cj(Ljava/lang/Object;)Llz;

    goto/16 :goto_24b

    .line 53
    :cond_137
    instance-of v0, p2, Lsb7;

    if-eqz v0, :cond_1d3

    .line 54
    check-cast p2, Lsb7;

    .line 55
    invoke-interface {p2}, Lfc7;->o()I

    move-result v0

    .line 56
    invoke-virtual {p0, v0}, Lub7;->u(I)Lg72;

    move-result-object v3

    if-nez v3, :cond_18d

    .line 57
    invoke-static {v0}, Lcb7;->ac(I)Z

    move-result v3

    if-eqz v3, :cond_18c

    .line 58
    invoke-interface {p2}, Lsb7;->p()Z

    move-result v3

    if-eqz v3, :cond_15e

    .line 59
    new-instance p2, Lv11;

    sget-object p3, Lgc7;->a:Lgc7;

    invoke-direct {p2, v0, p3}, Lv11;-><init>(ILgc7;)V

    .line 60
    invoke-interface {p1, p2}, Li00;->cj(Ljava/lang/Object;)Llz;

    return-void

    .line 61
    :cond_15e
    :try_start_15e
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object v3

    iget-boolean v4, p0, Lub7;->a:Z

    invoke-static {p2, v3, v4}, Lub7;->r(Lsb7;Ldj;Z)Li72;

    move-result-object v3

    .line 62
    invoke-interface {v3}, Llu2;->ar()Lhu2;

    move-result-object v4

    sget-object v5, Lwb7$a;->d:Lfpz;

    invoke-virtual {v4, v5, v0}, Lhu2;->o(Ljava/lang/CharSequence;I)Lhu2;

    .line 63
    invoke-interface {p2}, Lfc7;->isLast()Z

    move-result p2

    if-eqz p2, :cond_17e

    .line 64
    invoke-static {v3, v1, v2}, Lbw2;->j(Llu2;J)V

    .line 65
    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_18c

    .line 66
    :cond_17e
    invoke-virtual {p0, v0, v3}, Lub7;->v(ILg72;)Lg72;
    :try_end_181
    .catchall {:try_start_15e .. :try_end_181} :catchall_182

    goto :goto_18c

    .line 67
    :catchall_182
    new-instance p2, Lv11;

    sget-object p3, Lgc7;->e:Lgc7;

    invoke-direct {p2, v0, p3}, Lv11;-><init>(ILgc7;)V

    .line 68
    invoke-interface {p1, p2}, Li00;->cj(Ljava/lang/Object;)Llz;

    :cond_18c
    :goto_18c
    return-void

    .line 69
    :cond_18d
    invoke-interface {p2}, Lsb7;->p()Z

    move-result p1

    if-nez p1, :cond_1b9

    .line 70
    invoke-interface {p2}, Lsb7;->l()Lrb7;

    move-result-object p1

    invoke-interface {p1}, Ljo2;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_19b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 71
    invoke-interface {v3}, Llu2;->ar()Lhu2;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Lhu2;->y(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    goto :goto_19b

    .line 72
    :cond_1b9
    invoke-interface {p2}, Lfc7;->isLast()Z

    move-result p1

    if-eqz p1, :cond_24b

    .line 73
    invoke-interface {v3}, Lij;->l()Lcj;

    move-result-object p1

    invoke-virtual {p1}, Lcj;->fc()I

    move-result p1

    int-to-long p1, p1

    invoke-static {v3, p1, p2}, Lbw2;->j(Llu2;J)V

    .line 74
    invoke-virtual {p0, v0}, Lub7;->w(I)Lg72;

    .line 75
    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_24b

    .line 76
    :cond_1d3
    instance-of p1, p2, Ldb7;

    if-eqz p1, :cond_23e

    .line 77
    check-cast p2, Ldb7;

    .line 78
    invoke-interface {p2}, Lfc7;->o()I

    move-result p1

    .line 79
    invoke-virtual {p0, p1}, Lub7;->u(I)Lg72;

    move-result-object v0

    if-nez v0, :cond_1e4

    return-void

    .line 80
    :cond_1e4
    invoke-interface {v0}, Lij;->l()Lcj;

    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lcj;->fc()I

    move-result v2

    iget v3, p0, Lub7;->o:I

    invoke-interface {p2}, Ldb7;->l()Lcj;

    move-result-object v4

    invoke-virtual {v4}, Lcj;->fc()I

    move-result v4

    sub-int/2addr v3, v4

    if-gt v2, v3, :cond_21d

    .line 82
    invoke-interface {p2}, Ldb7;->l()Lcj;

    move-result-object v2

    .line 83
    invoke-virtual {v2}, Lcj;->fc()I

    move-result v3

    .line 84
    invoke-virtual {v2}, Lcj;->fd()I

    move-result v4

    invoke-virtual {v1, v2, v4, v3}, Lcj;->gm(Lcj;II)Lcj;

    .line 85
    invoke-interface {p2}, Lfc7;->isLast()Z

    move-result p2

    if-eqz p2, :cond_24b

    .line 86
    invoke-virtual {v1}, Lcj;->fc()I

    move-result p2

    int-to-long v1, p2

    invoke-static {v0, v1, v2}, Lbw2;->j(Llu2;J)V

    .line 87
    invoke-virtual {p0, p1}, Lub7;->w(I)Lg72;

    .line 88
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_24b

    .line 89
    :cond_21d
    invoke-virtual {p0, p1}, Lub7;->w(I)Lg72;

    .line 90
    new-instance p1, Lou7;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "HTTP content length exceeded "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lub7;->o:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " bytes."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lou7;-><init>(Ljava/lang/String;)V

    throw p1

    .line 91
    :cond_23e
    instance-of p1, p2, Lac7;

    if-eqz p1, :cond_24b

    .line 92
    check-cast p2, Lac7;

    .line 93
    invoke-interface {p2}, Lfc7;->o()I

    move-result p1

    .line 94
    invoke-virtual {p0, p1}, Lub7;->w(I)Lg72;

    :cond_24b
    :goto_24b
    return-void
.end method

.method public bridge synthetic t(Lrz;Ljava/lang/Object;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p2, Leb7;

    invoke-virtual {p0, p1, p2, p3}, Lub7;->s(Lrz;Leb7;Ljava/util/List;)V

    return-void
.end method

.method public u(I)Lg72;
    .registers 3

    .line 1
    iget-object v0, p0, Lub7;->p:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg72;

    return-object p1
.end method

.method public v(ILg72;)Lg72;
    .registers 4

    .line 1
    iget-object v0, p0, Lub7;->p:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg72;

    return-object p1
.end method

.method public w(I)Lg72;
    .registers 3

    .line 1
    iget-object v0, p0, Lub7;->p:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg72;

    return-object p1
.end method
