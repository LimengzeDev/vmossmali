.class public final Lf81;
.super Ll91;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll91<",
        "Ljava/net/InetAddress;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lfnz;

.field public final b:Z

.field public final c:Lh81;


# direct methods
.method public constructor <init>(Lq81;Lfm5;Ljava/lang/String;[Lg91;Ls91;ILh81;Lfnz;Z)V
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq81;",
            "Lfm5<",
            "*>;",
            "Ljava/lang/String;",
            "[",
            "Lg91;",
            "Ls91;",
            "I",
            "Lh81;",
            "Lfnz;",
            "Z)V"
        }
    .end annotation

    move-object v9, p0

    .line 1
    invoke-virtual {p1}, Lq81;->dn()[Lk91;

    move-result-object v5

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    move-object v7, p5

    move/from16 v8, p6

    .line 2
    invoke-direct/range {v0 .. v8}, Ll91;-><init>(Lq81;Lfm5;Ljava/lang/String;I[Lk91;[Lg91;Ls91;I)V

    move-object/from16 v0, p7

    .line 3
    iput-object v0, v9, Lf81;->c:Lh81;

    move-object/from16 v0, p8

    .line 4
    iput-object v0, v9, Lf81;->a:Lfnz;

    move/from16 v0, p9

    .line 5
    iput-boolean v0, v9, Lf81;->b:Z

    return-void
.end method


# virtual methods
.method public d()Lfnz;
    .registers 2

    .line 1
    iget-object v0, p0, Lf81;->a:Lfnz;

    return-object v0
.end method

.method public e(Ljava/util/List;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll91;->af:Lq81;

    invoke-virtual {v0}, Lq81;->cn()Ll93;

    move-result-object v0

    invoke-static {v0}, Lej5;->d(Ll93;)Lej5;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p1
.end method

.method public bridge synthetic f(Ljava/lang/String;[Lg91;Lg91;Ljava/lang/Object;)V
    .registers 5

    .line 1
    check-cast p4, Ljava/net/InetAddress;

    invoke-virtual {p0, p1, p2, p3, p4}, Lf81;->l(Ljava/lang/String;[Lg91;Lg91;Ljava/net/InetAddress;)V

    return-void
.end method

.method public bridge synthetic g(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    check-cast p1, Ljava/net/InetAddress;

    invoke-virtual {p0, p1}, Lf81;->o(Ljava/net/InetAddress;)Z

    move-result p1

    return p1
.end method

.method public h()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public i(Ljava/lang/String;[Lg91;Ljava/net/UnknownHostException;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lf81;->c:Lh81;

    iget-object v1, p0, Ll91;->af:Lq81;

    iget-object v1, v1, Lq81;->am:Lsy;

    invoke-interface {v1}, Lsy;->_ax()Los1;

    move-result-object v1

    invoke-interface {v0, p1, p2, p3, v1}, Lh81;->c(Ljava/lang/String;[Lg91;Ljava/lang/Throwable;Los1;)Lj81;

    return-void
.end method

.method public j(Lq81;Lfm5;Ljava/lang/String;I[Lk91;[Lg91;Ls91;I)Ll91;
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq81;",
            "Lfm5<",
            "*>;",
            "Ljava/lang/String;",
            "I[",
            "Lk91;",
            "[",
            "Lg91;",
            "Ls91;",
            "I)",
            "Ll91<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    move-object v0, p0

    .line 1
    new-instance v11, Lf81;

    iget-object v8, v0, Lf81;->c:Lh81;

    iget-object v9, v0, Lf81;->a:Lfnz;

    iget-boolean v10, v0, Lf81;->b:Z

    move-object v1, v11

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move/from16 v7, p8

    invoke-direct/range {v1 .. v10}, Lf81;-><init>(Lq81;Lfm5;Ljava/lang/String;[Lg91;Ls91;ILh81;Lfnz;Z)V

    return-object v11
.end method

.method public k()Lh81;
    .registers 2

    .line 1
    iget-object v0, p0, Lf81;->c:Lh81;

    return-object v0
.end method

.method public l(Ljava/lang/String;[Lg91;Lg91;Ljava/net/InetAddress;)V
    .registers 12

    .line 1
    iget-object v0, p0, Lf81;->c:Lh81;

    invoke-interface {p3}, Lg91;->a()J

    move-result-wide v4

    iget-object p3, p0, Ll91;->af:Lq81;

    iget-object p3, p3, Lq81;->am:Lsy;

    invoke-interface {p3}, Lsy;->_ax()Los1;

    move-result-object v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    invoke-interface/range {v0 .. v6}, Lh81;->a(Ljava/lang/String;[Lg91;Ljava/net/InetAddress;JLos1;)Lj81;

    return-void
.end method

.method public bridge synthetic m(Lg91;Ljava/lang/String;[Lg91;Los1;)Ljava/lang/Object;
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lf81;->n(Lg91;Ljava/lang/String;[Lg91;Los1;)Ljava/net/InetAddress;

    move-result-object p1

    return-object p1
.end method

.method public n(Lg91;Ljava/lang/String;[Lg91;Los1;)Ljava/net/InetAddress;
    .registers 5

    .line 1
    iget-object p3, p0, Ll91;->af:Lq81;

    invoke-virtual {p3}, Lq81;->do()Z

    move-result p3

    invoke-static {p1, p2, p3}, Le81;->c(Lg91;Ljava/lang/String;Z)Ljava/net/InetAddress;

    move-result-object p1

    return-object p1
.end method

.method public o(Ljava/net/InetAddress;)Z
    .registers 3

    .line 1
    iget-boolean v0, p0, Lf81;->b:Z

    if-eqz v0, :cond_16

    iget-object v0, p0, Ll91;->af:Lq81;

    invoke-virtual {v0}, Lq81;->cn()Ll93;

    move-result-object v0

    invoke-virtual {v0}, Ll93;->h()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    if-ne v0, p1, :cond_16

    const/4 p1, 0x1

    goto :goto_17

    :cond_16
    const/4 p1, 0x0

    :goto_17
    return p1
.end method

.method public p(Ljava/lang/String;Lfm5;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lfm5<",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll91;->ah:[Lg91;

    iget-object v1, p0, Lf81;->c:Lh81;

    iget-object v2, p0, Ll91;->af:Lq81;

    .line 2
    invoke-virtual {v2}, Lq81;->dq()[Ll93;

    move-result-object v2

    .line 3
    invoke-static {p1, v0, p2, v1, v2}, Lq81;->bp(Ljava/lang/String;[Lg91;Lfm5;Lh81;[Ll93;)Z

    move-result v0

    if-nez v0, :cond_13

    .line 4
    invoke-super {p0, p1, p2}, Ll91;->p(Ljava/lang/String;Lfm5;)V

    :cond_13
    return-void
.end method
