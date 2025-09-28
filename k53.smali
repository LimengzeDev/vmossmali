.class public Lk53;
.super Lio/netty/channel/g;


# instance fields
.field public final a:Ldq2;

.field public final c:Lyq2;


# direct methods
.method public constructor <init>(Ldq2;Lyq2;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lio/netty/channel/g;-><init>()V

    .line 2
    iput-object p1, p0, Lk53;->a:Ldq2;

    .line 3
    iput-object p2, p0, Lk53;->c:Lyq2;

    return-void
.end method

.method public static n(Ldq2;Lhu2;)I
    .registers 3

    .line 1
    sget-object v0, Lht2$a;->b:Lht2$a;

    invoke-virtual {v0}, Lht2$a;->i()Lfpz;

    move-result-object v0

    .line 2
    invoke-interface {p0}, Ldq2;->f()Ldq2$a;

    move-result-object p0

    invoke-interface {p0}, Ldq2$a;->r()I

    move-result p0

    .line 3
    invoke-virtual {p1, v0, p0}, Lhu2;->n(Ljava/lang/CharSequence;I)I

    move-result p0

    return p0
.end method

.method public static o(Lrz;Ldq2;Lyq2;Lg72;)V
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p3}, Llu2;->ar()Lhu2;

    move-result-object v0

    invoke-static {p1, v0}, Lk53;->n(Ldq2;Lhu2;)I

    move-result v0

    .line 2
    invoke-interface {p1, v0}, Ldq2;->h(I)Lis2;

    move-result-object v1

    const/4 v7, 0x0

    if-nez v1, :cond_17

    .line 3
    invoke-interface {p1}, Ldq2;->f()Ldq2$a;

    move-result-object p1

    invoke-interface {p1, v0, v7}, Ldq2$a;->b(IZ)Lis2;

    move-result-object v1

    :cond_17
    move-object p1, v1

    .line 4
    invoke-interface {p3}, Llu2;->ar()Lhu2;

    move-result-object v1

    sget-object v2, Lht2$a;->c:Lht2$a;

    invoke-virtual {v2}, Lht2$a;->i()Lfpz;

    move-result-object v2

    sget-object v3, Lmv2;->a:Lmv2;

    invoke-virtual {v3}, Lmv2;->f()Lfpz;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    const/4 v8, 0x1

    .line 5
    invoke-static {p3, v8}, Lht2;->j(Llu2;Z)Lkr2;

    move-result-object v4

    .line 6
    invoke-interface {p3}, Lij;->l()Lcj;

    move-result-object v1

    invoke-virtual {v1}, Lcj;->dl()Z

    move-result v9

    .line 7
    invoke-interface {p3}, Lbr3;->af()Lhu2;

    move-result-object v1

    invoke-virtual {v1}, Lhu2;->isEmpty()Z

    move-result v1

    xor-int/lit8 v10, v1, 0x1

    const/4 v5, 0x0

    if-nez v9, :cond_49

    if-nez v10, :cond_49

    const/4 v6, 0x1

    goto :goto_4a

    :cond_49
    const/4 v6, 0x0

    :goto_4a
    move-object v1, p2

    move-object v2, p0

    move v3, v0

    .line 8
    invoke-interface/range {v1 .. v6}, Lyq2;->i(Lrz;ILkr2;IZ)V

    if-eqz v9, :cond_62

    .line 9
    invoke-interface {p3}, Lij;->l()Lcj;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v10, :cond_5b

    const/4 v6, 0x1

    goto :goto_5c

    :cond_5b
    const/4 v6, 0x0

    :goto_5c
    move-object v1, p2

    move-object v2, p0

    move v3, v0

    invoke-interface/range {v1 .. v6}, Lyq2;->l(Lrz;ILcj;IZ)I

    :cond_62
    if-eqz v10, :cond_74

    .line 10
    invoke-interface {p3}, Lbr3;->af()Lhu2;

    move-result-object v1

    invoke-static {v1, v8}, Lht2;->h(Lhu2;Z)Lkr2;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p2

    move-object v2, p0

    move v3, v0

    .line 11
    invoke-interface/range {v1 .. v6}, Lyq2;->i(Lrz;ILkr2;IZ)V

    .line 12
    :cond_74
    invoke-interface {p1}, Lis2;->f()Lis2;
    :try_end_77
    .catchall {:try_start_0 .. :try_end_77} :catchall_7b

    .line 13
    invoke-interface {p3}, Lg16;->release()Z

    return-void

    :catchall_7b
    move-exception p0

    invoke-interface {p3}, Lg16;->release()Z

    .line 14
    throw p0
.end method


# virtual methods
.method public _l(Lrz;Ljava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lg72;

    if-eqz v0, :cond_e

    .line 2
    iget-object v0, p0, Lk53;->a:Ldq2;

    iget-object v1, p0, Lk53;->c:Lyq2;

    check-cast p2, Lg72;

    invoke-static {p1, v0, v1, p2}, Lk53;->o(Lrz;Ldq2;Lyq2;Lg72;)V

    goto :goto_11

    .line 3
    :cond_e
    invoke-super {p0, p1, p2}, Lio/netty/channel/g;->_l(Lrz;Ljava/lang/Object;)V

    :goto_11
    return-void
.end method
