.class Lcom/vmos/core/g;
.super Lcom/vmos/core/be$a;


# instance fields
.field private final eg:Lcom/vmos/core/i;


# direct methods
.method public constructor <init>(Lcom/vmos/core/i;)V
    .registers 2
    .param p1    # Lcom/vmos/core/i;
        .annotation build Lcom/vmos/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/vmos/core/be$a;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vmos/model/ProcessInfo;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0}, Lcom/vmos/core/i;->f()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public aa()Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0}, Lcom/vmos/core/i;->e()Z

    move-result v0

    return v0
.end method

.method public ab(I)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0, p1}, Lcom/vmos/core/i;->aw(I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public ac()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0}, Lcom/vmos/core/i;->ax()V

    return-void
.end method

.method public ad(DDD)V
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 9
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/vmos/core/i;->ak(DDD)V

    return-void
.end method

.method public ae(IFZ)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 7
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vmos/core/i;->l(IFZ)V

    return-void
.end method

.method public af(Landroid/content/Intent;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0, p1}, Lcom/vmos/core/i;->al(Landroid/content/Intent;)V

    return-void
.end method

.method public ag(Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 10
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0, p1}, Lcom/vmos/core/i;->bi(Ljava/lang/String;)V

    return-void
.end method

.method public ah(Ljava/lang/String;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0, p1, p2}, Lcom/vmos/core/i;->an(Ljava/lang/String;I)V

    return-void
.end method

.method public ai(Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vmos/core/i;->bj(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public aj(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 11
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0, p1}, Lcom/vmos/core/i;->ao(Ljava/util/List;)V

    return-void
.end method

.method public ak(Z)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 8
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0, p1}, Lcom/vmos/core/i;->ad(Z)V

    return-void
.end method

.method public al(IILandroid/view/MotionEvent;F)Z
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/vmos/core/i;->ar(IILandroid/view/MotionEvent;F)Z

    move-result p1

    return p1
.end method

.method public am()I
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0}, Lcom/vmos/core/i;->be()I

    move-result v0

    return v0
.end method

.method public an(Ljava/lang/String;IZLcom/vmos/core/b;)Lcom/vmos/model/Result;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/vmos/core/i;->at(Ljava/lang/String;IZLcom/vmos/core/b;)Lcom/vmos/model/Result;

    move-result-object p1

    return-object p1
.end method

.method public ao([I)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0, p1}, Lcom/vmos/core/i;->v([I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public ap(IZ)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 8
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0, p1, p2}, Lcom/vmos/core/i;->y(IZ)V

    return-void
.end method

.method public aq(Landroid/content/Intent;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 9
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0, p1, p2}, Lcom/vmos/core/i;->bg(Landroid/content/Intent;I)V

    return-void
.end method

.method public ar(Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0, p1}, Lcom/vmos/core/i;->aa(Ljava/lang/String;)V

    return-void
.end method

.method public as(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vmos/model/SimulationCellInfo;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 10
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0, p1}, Lcom/vmos/core/i;->o(Ljava/util/List;)V

    return-void
.end method

.method public at(Z)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0, p1}, Lcom/vmos/core/i;->p(Z)V

    return-void
.end method

.method public au(Ljava/lang/String;I)Z
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0, p1, p2}, Lcom/vmos/core/i;->bl(Ljava/lang/String;I)Z

    move-result p1

    return p1
.end method

.method public av(I)[I
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 7
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0, p1}, Lcom/vmos/core/i;->bm(I)[I

    move-result-object p1

    return-object p1
.end method

.method public aw()I
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0}, Lcom/vmos/core/i;->ah()I

    move-result v0

    return v0
.end method

.method public ax()Ljava/lang/String;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0}, Lcom/vmos/core/i;->bn()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ay(Ljava/lang/String;I)Lcom/vmos/model/Result;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0, p1, p2}, Lcom/vmos/core/i;->j(Ljava/lang/String;I)Lcom/vmos/model/Result;

    move-result-object p1

    return-object p1
.end method

.method public az(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 8
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/vmos/core/i;->au(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public b()[I
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0}, Lcom/vmos/core/i;->bp()[I

    move-result-object v0

    return-object v0
.end method

.method public ba(ZI)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0, p1, p2}, Lcom/vmos/core/i;->w(ZI)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public bb(I)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0, p1}, Lcom/vmos/core/i;->x(I)V

    return-void
.end method

.method public bc(Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0, p1}, Lcom/vmos/core/i;->am(Ljava/lang/String;)V

    return-void
.end method

.method public bd(Ljava/lang/String;Ljava/lang/String;II)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 7
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/vmos/core/i;->az(Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public be([Ljava/lang/String;[Ljava/lang/String;I)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 9
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vmos/core/i;->af([Ljava/lang/String;[Ljava/lang/String;I)V

    return-void
.end method

.method public bf()Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0}, Lcom/vmos/core/i;->aq()Z

    move-result v0

    return v0
.end method

.method public bg(Landroid/view/Surface;IIII)Z
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    const/4 v6, 0x1

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/vmos/core/i;->r(Landroid/view/Surface;IIIIZ)Z

    move-result p1

    return p1
.end method

.method public bh()Landroid/graphics/Bitmap;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0}, Lcom/vmos/core/i;->d()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public bi()[I
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0}, Lcom/vmos/core/i;->g()[I

    move-result-object v0

    return-object v0
.end method

.method public bj()I
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0}, Lcom/vmos/core/i;->i()I

    move-result v0

    return v0
.end method

.method public bk()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0}, Lcom/vmos/core/i;->bd()V

    return-void
.end method

.method public bl()Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0}, Lcom/vmos/core/i;->bo()Z

    move-result v0

    return v0
.end method

.method public bm()I
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0}, Lcom/vmos/core/i;->h()I

    move-result v0

    return v0
.end method

.method public bn()J
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0}, Lcom/vmos/core/i;->bt()J

    move-result-wide v0

    return-wide v0
.end method

.method public c()I
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0}, Lcom/vmos/core/i;->bq()I

    move-result v0

    return v0
.end method

.method public d()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vmos/model/ProcessInfo;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0}, Lcom/vmos/core/i;->bs()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public e(Ljava/lang/String;ZLcom/vmos/core/b;)Lcom/vmos/model/Result;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vmos/core/i;->ai(Ljava/lang/String;ZLcom/vmos/core/b;)Lcom/vmos/model/Result;

    move-result-object p1

    return-object p1
.end method

.method public f(I)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0, p1}, Lcom/vmos/core/i;->aj(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public g(IZI)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vmos/core/i;->bf(IZI)V

    return-void
.end method

.method public h(Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0, p1}, Lcom/vmos/core/i;->n(Ljava/lang/String;)V

    return-void
.end method

.method public i(Ljava/lang/String;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0, p1, p2}, Lcom/vmos/core/i;->ay(Ljava/lang/String;I)V

    return-void
.end method

.method public j([Ljava/lang/String;[Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 7
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0, p1, p2}, Lcom/vmos/core/i;->ba([Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public k()Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;Lcom/vmos/core/b;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vmos/core/i;->as(Ljava/lang/String;Ljava/lang/String;Lcom/vmos/core/b;)Z

    move-result p1

    return p1
.end method

.method public m()Landroid/graphics/Bitmap;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0}, Lcom/vmos/core/i;->bc()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public n(Lcom/vmos/model/VmConfig;Lcom/vmos/core/b;)Lcom/vmos/model/Result;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0, p1, p2}, Lcom/vmos/core/i;->t(Lcom/vmos/model/VmConfig;Lcom/vmos/core/b;)Lcom/vmos/model/Result;

    move-result-object p1

    return-object p1
.end method

.method public o(Ljava/lang/String;)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 11
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0, p1}, Lcom/vmos/core/i;->av(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public p(Ljava/lang/String;I)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0, p1, p2}, Lcom/vmos/core/i;->u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 13
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/vmos/core/i;->k(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public r(ILjava/lang/String;I)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 7
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vmos/core/i;->m(ILjava/lang/String;I)V

    return-void
.end method

.method public s(Landroid/view/KeyEvent;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0, p1}, Lcom/vmos/core/i;->z(Landroid/view/KeyEvent;)V

    return-void
.end method

.method public t(Ljava/lang/String;Landroid/location/Location;I)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 9
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vmos/core/i;->ab(Ljava/lang/String;Landroid/location/Location;I)V

    return-void
.end method

.method public u(Ljava/util/Map;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 12
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0, p1}, Lcom/vmos/core/i;->ac(Ljava/util/Map;)V

    return-void
.end method

.method public v(Z)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 8
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0, p1}, Lcom/vmos/core/i;->ap(Z)V

    return-void
.end method

.method public w([Ljava/lang/String;[Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 10
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0, p1, p2}, Lcom/vmos/core/i;->ae([Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public x()Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0}, Lcom/vmos/core/i;->ag()Z

    move-result v0

    return v0
.end method

.method public y(I)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0, p1}, Lcom/vmos/core/i;->q(I)Z

    move-result p1

    return p1
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;Lcom/vmos/core/b;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lcom/vmos/core/g;->eg:Lcom/vmos/core/i;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vmos/core/i;->bb(Ljava/lang/String;Ljava/lang/String;Lcom/vmos/core/b;)Z

    move-result p1

    return p1
.end method
