.class public Lkp8;
.super Lbq8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkp8$a;
    }
.end annotation


# instance fields
.field public final ae:Ljp8;

.field public final af:Ldp8;


# direct methods
.method public constructor <init>(Ldp8;)V
    .registers 4

    const-wide/16 v0, 0x2710

    .line 31
    invoke-direct {p0, p1, v0, v1}, Lkp8;-><init>(Ldp8;J)V

    return-void
.end method

.method public constructor <init>(Ldp8;J)V
    .registers 5

    const/4 v0, 0x1

    .line 32
    invoke-direct {p0, p1, v0, p2, p3}, Lkp8;-><init>(Ldp8;ZJ)V

    return-void
.end method

.method public constructor <init>(Ldp8;Z)V
    .registers 5

    const-wide/16 v0, 0x2710

    .line 22
    invoke-direct {p0, p1, p2, v0, v1}, Lkp8;-><init>(Ldp8;ZJ)V

    return-void
.end method

.method public constructor <init>(Ldp8;ZJ)V
    .registers 11

    const/4 v3, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v4, p3

    .line 23
    invoke-direct/range {v0 .. v5}, Lkp8;-><init>(Ldp8;ZZJ)V

    return-void
.end method

.method public constructor <init>(Ldp8;ZZ)V
    .registers 10

    const-wide/16 v4, 0x2710

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    .line 24
    invoke-direct/range {v0 .. v5}, Lkp8;-><init>(Ldp8;ZZJ)V

    return-void
.end method

.method public constructor <init>(Ldp8;ZZJ)V
    .registers 6

    .line 25
    invoke-direct {p0, p3}, Lbq8;-><init>(Z)V

    .line 26
    iput-object p1, p0, Lkp8;->af:Ldp8;

    .line 27
    invoke-static {}, Ljp8;->s()Ljp8$b;

    move-result-object p1

    .line 28
    invoke-virtual {p1, p2}, Ljp8$b;->o(Z)Ljp8$b;

    move-result-object p1

    .line 29
    invoke-virtual {p1, p4, p5}, Ljp8$b;->p(J)Ljp8$b;

    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljp8$b;->v()Ljp8;

    move-result-object p1

    iput-object p1, p0, Lkp8;->ae:Ljp8;

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;Lsq8;Ljava/lang/String;ZLhu2;I)V
    .registers 16

    const-wide/16 v7, 0x2710

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    .line 20
    invoke-direct/range {v0 .. v8}, Lkp8;-><init>(Ljava/net/URI;Lsq8;Ljava/lang/String;ZLhu2;IJ)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;Lsq8;Ljava/lang/String;ZLhu2;IJ)V
    .registers 19

    const/4 v7, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move/from16 v6, p6

    move-wide/from16 v8, p7

    .line 21
    invoke-direct/range {v0 .. v9}, Lkp8;-><init>(Ljava/net/URI;Lsq8;Ljava/lang/String;ZLhu2;IZJ)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;Lsq8;Ljava/lang/String;ZLhu2;IZ)V
    .registers 18

    const-wide/16 v8, 0x2710

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    .line 18
    invoke-direct/range {v0 .. v9}, Lkp8;-><init>(Ljava/net/URI;Lsq8;Ljava/lang/String;ZLhu2;IZJ)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;Lsq8;Ljava/lang/String;ZLhu2;IZJ)V
    .registers 22

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-wide/from16 v10, p8

    .line 19
    invoke-direct/range {v0 .. v11}, Lkp8;-><init>(Ljava/net/URI;Lsq8;Ljava/lang/String;ZLhu2;IZZZJ)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;Lsq8;Ljava/lang/String;ZLhu2;IZZZ)V
    .registers 22

    const-wide/16 v10, 0x2710

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    .line 16
    invoke-direct/range {v0 .. v11}, Lkp8;-><init>(Ljava/net/URI;Lsq8;Ljava/lang/String;ZLhu2;IZZZJ)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;Lsq8;Ljava/lang/String;ZLhu2;IZZZJ)V
    .registers 20

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    move-object v4, p5

    move v5, p6

    move/from16 v6, p8

    move/from16 v7, p9

    .line 17
    invoke-static/range {v0 .. v7}, Lip8;->b(Ljava/net/URI;Lsq8;Ljava/lang/String;ZLhu2;IZZ)Ldp8;

    move-result-object v0

    move-object v1, p0

    move v2, p7

    move-wide/from16 v3, p10

    invoke-direct {p0, v0, p7, v3, v4}, Lkp8;-><init>(Ldp8;ZJ)V

    return-void
.end method

.method public constructor <init>(Ljp8;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "clientConfig"

    .line 1
    invoke-static {v1, v2}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp8;

    invoke-virtual {v2}, Ljp8;->aa()Z

    move-result v2

    .line 2
    invoke-virtual/range {p1 .. p1}, Ljp8;->y()Lmp8;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Ljp8;->ag()J

    move-result-wide v4

    .line 3
    invoke-direct {v0, v2, v3, v4, v5}, Lbq8;-><init>(ZLmp8;J)V

    .line 4
    invoke-virtual/range {p1 .. p1}, Ljp8;->af()Ljava/net/URI;

    move-result-object v6

    .line 5
    invoke-virtual/range {p1 .. p1}, Ljp8;->ae()Lsq8;

    move-result-object v7

    .line 6
    invoke-virtual/range {p1 .. p1}, Ljp8;->ab()Ljava/lang/String;

    move-result-object v8

    .line 7
    invoke-virtual/range {p1 .. p1}, Ljp8;->v()Z

    move-result v9

    .line 8
    invoke-virtual/range {p1 .. p1}, Ljp8;->z()Lhu2;

    move-result-object v10

    .line 9
    invoke-virtual/range {p1 .. p1}, Ljp8;->u()I

    move-result v11

    .line 10
    invoke-virtual/range {p1 .. p1}, Ljp8;->w()Z

    move-result v12

    .line 11
    invoke-virtual/range {p1 .. p1}, Ljp8;->x()Z

    move-result v13

    .line 12
    invoke-virtual/range {p1 .. p1}, Ljp8;->ag()J

    move-result-wide v14

    .line 13
    invoke-virtual/range {p1 .. p1}, Ljp8;->ad()Z

    move-result v16

    .line 14
    invoke-static/range {v6 .. v16}, Lip8;->d(Ljava/net/URI;Lsq8;Ljava/lang/String;ZLhu2;IZZJZ)Ldp8;

    move-result-object v2

    iput-object v2, v0, Lkp8;->af:Ldp8;

    .line 15
    iput-object v1, v0, Lkp8;->ae:Ljp8;

    return-void
.end method


# virtual methods
.method public bridge synthetic _ap(Lrz;Ljava/lang/Throwable;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lbq8;->_ap(Lrz;Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic _k(Lrz;Ljava/lang/Object;Lt00;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lbq8;->_k(Lrz;Ljava/lang/Object;Lt00;)V

    return-void
.end method

.method public bridge synthetic _kc(Lrz;Lt00;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lbq8;->_kc(Lrz;Lt00;)V

    return-void
.end method

.method public bridge synthetic _kd(Lrz;Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lbq8;->_kd(Lrz;Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)V

    return-void
.end method

.method public bridge synthetic _ke(Lrz;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lbq8;->_ke(Lrz;)V

    return-void
.end method

.method public bridge synthetic _kf(Lrz;Lt00;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lbq8;->_kf(Lrz;Lt00;)V

    return-void
.end method

.method public bridge synthetic _kg(Lrz;Ljava/net/SocketAddress;Lt00;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lbq8;->_kg(Lrz;Ljava/net/SocketAddress;Lt00;)V

    return-void
.end method

.method public bridge synthetic _ki(Lrz;Lt00;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lbq8;->_ki(Lrz;Lt00;)V

    return-void
.end method

.method public bridge synthetic aa(Lrz;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lbq8;->aa(Lrz;)V

    return-void
.end method

.method public bridge synthetic ab(Ljava/lang/String;)Lzp8;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lkp8;->ag(Ljava/lang/String;)Lcp8;

    move-result-object p1

    return-object p1
.end method

.method public ac(Lrz;Lvp8;Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lvp8;",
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
    iget-object v0, p0, Lkp8;->ae:Ljp8;

    invoke-virtual {v0}, Ljp8;->ah()Z

    move-result v0

    if-eqz v0, :cond_10

    instance-of v0, p2, Lk50;

    if-eqz v0, :cond_10

    .line 2
    invoke-interface {p1}, Li00;->close()Llz;

    return-void

    .line 3
    :cond_10
    invoke-super {p0, p1, p2, p3}, Lbq8;->ac(Lrz;Lvp8;Ljava/util/List;)V

    return-void
.end method

.method public ag(Ljava/lang/String;)Lcp8;
    .registers 3

    .line 1
    new-instance v0, Lcp8;

    invoke-direct {v0, p1}, Lcp8;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public ah()Ldp8;
    .registers 2

    .line 1
    iget-object v0, p0, Lkp8;->af:Ldp8;

    return-object v0
.end method

.method public i(Lrz;)V
    .registers 11

    .line 1
    const-class v0, Lm68;

    const-class v1, Llp8;

    invoke-interface {p1}, Lrz;->j()Ll00;

    move-result-object v2

    .line 2
    invoke-interface {v2, v1}, Ll00;->dd(Ljava/lang/Class;)Lio/netty/channel/ChannelHandler;

    move-result-object v3

    if-nez v3, :cond_2a

    .line 3
    invoke-interface {p1}, Lrz;->j()Ll00;

    move-result-object v3

    invoke-interface {p1}, Lrz;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Llp8;

    iget-object v6, p0, Lkp8;->af:Ldp8;

    iget-object v7, p0, Lkp8;->ae:Ljp8;

    .line 4
    invoke-virtual {v7}, Ljp8;->t()J

    move-result-wide v7

    invoke-direct {v5, v6, v7, v8}, Llp8;-><init>(Ldp8;J)V

    .line 5
    invoke-interface {v3, v4, v1, v5}, Ll00;->bc(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Ll00;

    .line 6
    :cond_2a
    invoke-interface {v2, v0}, Ll00;->dd(Ljava/lang/Class;)Lio/netty/channel/ChannelHandler;

    move-result-object v1

    if-nez v1, :cond_44

    .line 7
    invoke-interface {p1}, Lrz;->j()Ll00;

    move-result-object v1

    invoke-interface {p1}, Lrz;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lm68;

    invoke-direct {v2}, Lm68;-><init>()V

    invoke-interface {v1, p1, v0, v2}, Ll00;->bc(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Ll00;

    :cond_44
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
    check-cast p2, Lvp8;

    invoke-virtual {p0, p1, p2, p3}, Lkp8;->ac(Lrz;Lvp8;Ljava/util/List;)V

    return-void
.end method
