.class public Lq81;
.super Lg63;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq81$c;,
        Lq81$d;
    }
.end annotation


# static fields
.field public static final aa:Lrs0;

.field public static final ab:Luo7;

.field public static final synthetic ac:Z = false

.field public static final k:Lh93;

.field public static final l:Ljava/lang/String; = "localhost"

.field public static final m:Ljava/net/InetAddress;

.field public static final n:[Lg91;

.field public static final o:[Lk91;

.field public static final p:[Ll93;

.field public static final q:[Lk91;

.field public static final r:[Ll93;

.field public static final s:[Lk91;

.field public static final t:[Ll93;

.field public static final u:[Lk91;

.field public static final v:[Ll93;

.field public static final w:La86;

.field public static final x:[Ljava/lang/String;

.field public static final y:Lp38;

.field public static final z:Lts0;


# instance fields
.field public final ad:Lfnz;

.field public final ae:[Ljava/lang/String;

.field public final af:Lk81;

.field public final ag:Ldx1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldx1<",
            "Ls91;",
            ">;"
        }
    .end annotation
.end field

.field public final ah:I

.field public final ai:Z

.field public final aj:J

.field public final ak:Lw82;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw82<",
            "Lsy;",
            ">;"
        }
    .end annotation
.end field

.field public final al:I

.field public final am:Lsy;

.field public final an:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation
.end field

.field public final ao:La86;

.field public final ap:[Ll93;

.field public final aq:Z

.field public final ar:Ll93;

.field public final as:[Lk91;

.field public final at:Z

.field public final au:Ld91;

.field public final av:Z

.field public final aw:Lbz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbz<",
            "+",
            "Lx77;",
            ">;"
        }
    .end annotation
.end field

.field public final ax:Z

.field public final ay:I

.field public final az:Z

.field public final ba:La91;

.field public final bb:Lqp2;

.field public final bc:Lh81;

.field public final bd:Lt91;


# direct methods
.method public static constructor <clinit>()V
    .registers 8

    .line 1
    const-class v0, Lq81;

    .line 2
    const-class v0, Lq81;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lq81;->k:Lh93;

    const/4 v0, 0x0

    new-array v1, v0, [Lg91;

    .line 3
    sput-object v1, Lq81;->n:[Lg91;

    const/4 v1, 0x1

    new-array v2, v1, [Lk91;

    .line 4
    sget-object v3, Lk91;->i:Lk91;

    aput-object v3, v2, v0

    sput-object v2, Lq81;->o:[Lk91;

    new-array v2, v1, [Ll93;

    .line 5
    sget-object v4, Ll93;->a:Ll93;

    aput-object v4, v2, v0

    sput-object v2, Lq81;->p:[Ll93;

    const/4 v2, 0x2

    new-array v5, v2, [Lk91;

    aput-object v3, v5, v0

    .line 6
    sget-object v6, Lk91;->ak:Lk91;

    aput-object v6, v5, v1

    sput-object v5, Lq81;->q:[Lk91;

    new-array v5, v2, [Ll93;

    aput-object v4, v5, v0

    .line 7
    sget-object v7, Ll93;->b:Ll93;

    aput-object v7, v5, v1

    sput-object v5, Lq81;->r:[Ll93;

    new-array v5, v1, [Lk91;

    aput-object v6, v5, v0

    .line 8
    sput-object v5, Lq81;->s:[Lk91;

    new-array v5, v1, [Ll93;

    aput-object v7, v5, v0

    .line 9
    sput-object v5, Lq81;->t:[Ll93;

    new-array v5, v2, [Lk91;

    aput-object v6, v5, v0

    aput-object v3, v5, v1

    .line 10
    sput-object v5, Lq81;->u:[Lk91;

    new-array v2, v2, [Ll93;

    aput-object v7, v2, v0

    aput-object v4, v2, v1

    .line 11
    sput-object v2, Lq81;->v:[Ll93;

    .line 12
    invoke-static {}, Lnk4;->av()Z

    move-result v1

    if-nez v1, :cond_76

    invoke-static {}, Lq81;->bm()Z

    move-result v1

    if-nez v1, :cond_5e

    goto :goto_76

    .line 13
    :cond_5e
    invoke-static {}, Lnk4;->aw()Z

    move-result v1

    if-eqz v1, :cond_6d

    .line 14
    sget-object v1, La86;->c:La86;

    sput-object v1, Lq81;->w:La86;

    .line 15
    sget-object v1, Lnk4;->d:Ljava/net/Inet6Address;

    sput-object v1, Lq81;->m:Ljava/net/InetAddress;

    goto :goto_7e

    .line 16
    :cond_6d
    sget-object v1, La86;->b:La86;

    sput-object v1, Lq81;->w:La86;

    .line 17
    sget-object v1, Lnk4;->l:Ljava/net/Inet4Address;

    sput-object v1, Lq81;->m:Ljava/net/InetAddress;

    goto :goto_7e

    .line 18
    :cond_76
    :goto_76
    sget-object v1, La86;->e:La86;

    sput-object v1, Lq81;->w:La86;

    .line 19
    sget-object v1, Lnk4;->l:Ljava/net/Inet4Address;

    sput-object v1, Lq81;->m:Ljava/net/InetAddress;

    .line 20
    :goto_7e
    :try_start_7e
    invoke-static {}, Lle5;->av()Z

    move-result v1

    if-eqz v1, :cond_89

    .line 21
    invoke-static {}, Lq81;->bx()Ljava/util/List;

    move-result-object v1

    goto :goto_8d

    .line 22
    :cond_89
    invoke-static {}, Lo38;->x()Ljava/util/List;

    move-result-object v1

    :goto_8d
    new-array v0, v0, [Ljava/lang/String;

    .line 23
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;
    :try_end_95
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_95} :catch_96

    goto :goto_98

    .line 24
    :catch_96
    sget-object v0, Lin1;->k:[Ljava/lang/String;

    .line 25
    :goto_98
    sput-object v0, Lq81;->x:[Ljava/lang/String;

    .line 26
    :try_start_9a
    invoke-static {}, Lo38;->v()Lp38;

    move-result-object v0
    :try_end_9e
    .catch Ljava/lang/Exception; {:try_start_9a .. :try_end_9e} :catch_9f

    goto :goto_a7

    .line 27
    :catch_9f
    invoke-static {}, Lp38;->d()Lp38$b;

    move-result-object v0

    invoke-virtual {v0}, Lp38$b;->g()Lp38;

    move-result-object v0

    .line 28
    :goto_a7
    sput-object v0, Lq81;->y:Lp38;

    .line 29
    new-instance v0, Lq81$b;

    invoke-direct {v0}, Lq81$b;-><init>()V

    sput-object v0, Lq81;->z:Lts0;

    .line 30
    new-instance v0, Lrs0;

    invoke-direct {v0}, Lrs0;-><init>()V

    sput-object v0, Lq81;->aa:Lrs0;

    .line 31
    new-instance v0, Luo7;

    invoke-direct {v0}, Luo7;-><init>()V

    sput-object v0, Lq81;->ab:Luo7;

    return-void
.end method

.method public constructor <init>(Los1;Lbz;Lbz;Lh81;Lk81;Lfnz;Ld91;JLa86;ZIZIZLqp2;Lt91;[Ljava/lang/String;IZZ)V
    .registers 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Los1;",
            "Lbz<",
            "+",
            "Lms0;",
            ">;",
            "Lbz<",
            "+",
            "Lx77;",
            ">;",
            "Lh81;",
            "Lk81;",
            "Lfnz;",
            "Ld91;",
            "J",
            "La86;",
            "ZIZIZ",
            "Lqp2;",
            "Lt91;",
            "[",
            "Ljava/lang/String;",
            "IZZ)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p10

    move/from16 v6, p14

    .line 3
    invoke-direct {p0, p1}, Lg63;-><init>(Les1;)V

    .line 4
    new-instance v7, La91;

    invoke-direct {v7}, La91;-><init>()V

    iput-object v7, v0, Lq81;->ba:La91;

    .line 5
    new-instance v7, Lq81$e;

    invoke-direct {v7, p0}, Lq81$e;-><init>(Lq81;)V

    iput-object v7, v0, Lq81;->ag:Ldx1;

    const-wide/16 v7, 0x0

    cmp-long v9, p8, v7

    if-lez v9, :cond_26

    move-wide/from16 v7, p8

    goto :goto_33

    .line 6
    :cond_26
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v8, Lq81;->y:Lp38;

    .line 7
    invoke-virtual {v8}, Lp38;->f()I

    move-result v8

    int-to-long v8, v8

    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    :goto_33
    iput-wide v7, v0, Lq81;->aj:J

    if-eqz v5, :cond_39

    move-object v7, v5

    goto :goto_3b

    .line 8
    :cond_39
    sget-object v7, Lq81;->w:La86;

    :goto_3b
    iput-object v7, v0, Lq81;->ao:La86;

    move/from16 v8, p11

    .line 9
    iput-boolean v8, v0, Lq81;->ax:Z

    if-lez p12, :cond_46

    move/from16 v8, p12

    goto :goto_4c

    .line 10
    :cond_46
    sget-object v8, Lq81;->y:Lp38;

    invoke-virtual {v8}, Lp38;->g()I

    move-result v8

    :goto_4c
    iput v8, v0, Lq81;->al:I

    const-string v8, "maxPayloadSize"

    .line 11
    invoke-static {v6, v8}, Lwr4;->j(ILjava/lang/String;)I

    move-result v8

    iput v8, v0, Lq81;->ay:I

    move/from16 v8, p15

    .line 12
    iput-boolean v8, v0, Lq81;->az:Z

    const-string v8, "hostsFileEntriesResolver"

    move-object/from16 v9, p16

    .line 13
    invoke-static {v9, v8}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqp2;

    iput-object v8, v0, Lq81;->bb:Lqp2;

    const-string v8, "dnsServerAddressStreamProvider"

    move-object/from16 v9, p17

    .line 14
    invoke-static {v9, v8}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt91;

    iput-object v8, v0, Lq81;->bd:Lt91;

    const-string v8, "resolveCache"

    .line 15
    invoke-static {p4, v8}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lh81;

    iput-object v8, v0, Lq81;->bc:Lh81;

    const-string v8, "cnameCache"

    .line 16
    invoke-static {v2, v8}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk81;

    iput-object v8, v0, Lq81;->af:Lk81;

    if-eqz p13, :cond_9e

    .line 17
    instance-of v8, v4, Lao4;

    if-eqz v8, :cond_92

    new-instance v4, Ley3;

    invoke-direct {v4}, Ley3;-><init>()V

    goto :goto_a6

    :cond_92
    new-instance v8, Lr8;

    new-instance v9, Ley3;

    invoke-direct {v9}, Ley3;-><init>()V

    invoke-direct {v8, v9, v4}, Lr8;-><init>(Ld91;Ld91;)V

    move-object v4, v8

    goto :goto_a6

    :cond_9e
    const-string v8, "dnsQueryLifecycleObserverFactory"

    .line 18
    invoke-static {v4, v8}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld91;

    :goto_a6
    iput-object v4, v0, Lq81;->au:Ld91;

    if-eqz p18, :cond_b1

    .line 19
    invoke-virtual/range {p18 .. p18}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    goto :goto_b3

    :cond_b1
    sget-object v4, Lq81;->x:[Ljava/lang/String;

    :goto_b3
    iput-object v4, v0, Lq81;->ae:[Ljava/lang/String;

    if-ltz p19, :cond_ba

    move/from16 v4, p19

    goto :goto_c0

    .line 20
    :cond_ba
    sget-object v4, Lq81;->y:Lp38;

    invoke-virtual {v4}, Lp38;->e()I

    move-result v4

    :goto_c0
    iput v4, v0, Lq81;->ah:I

    move/from16 v4, p20

    .line 21
    iput-boolean v4, v0, Lq81;->at:Z

    move/from16 v4, p21

    .line 22
    iput-boolean v4, v0, Lq81;->av:Z

    move-object v4, p3

    .line 23
    iput-object v4, v0, Lq81;->aw:Lbz;

    .line 24
    sget-object v4, Lq81$a;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v4, v4, v8

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v4, v9, :cond_120

    const/4 v10, 0x2

    if-eq v4, v10, :cond_113

    const/4 v10, 0x3

    if-eq v4, v10, :cond_106

    const/4 v8, 0x4

    if-ne v4, v8, :cond_ef

    .line 25
    iput-boolean v9, v0, Lq81;->ai:Z

    .line 26
    iput-boolean v9, v0, Lq81;->aq:Z

    .line 27
    sget-object v4, Lq81;->u:[Lk91;

    iput-object v4, v0, Lq81;->as:[Lk91;

    .line 28
    sget-object v4, Lq81;->v:[Ll93;

    iput-object v4, v0, Lq81;->ap:[Ll93;

    goto :goto_12c

    .line 29
    :cond_ef
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unknown ResolvedAddressTypes "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 30
    :cond_106
    iput-boolean v9, v0, Lq81;->ai:Z

    .line 31
    iput-boolean v8, v0, Lq81;->aq:Z

    .line 32
    sget-object v4, Lq81;->s:[Lk91;

    iput-object v4, v0, Lq81;->as:[Lk91;

    .line 33
    sget-object v4, Lq81;->t:[Ll93;

    iput-object v4, v0, Lq81;->ap:[Ll93;

    goto :goto_12c

    .line 34
    :cond_113
    iput-boolean v9, v0, Lq81;->ai:Z

    .line 35
    iput-boolean v9, v0, Lq81;->aq:Z

    .line 36
    sget-object v4, Lq81;->q:[Lk91;

    iput-object v4, v0, Lq81;->as:[Lk91;

    .line 37
    sget-object v4, Lq81;->r:[Ll93;

    iput-object v4, v0, Lq81;->ap:[Ll93;

    goto :goto_12c

    .line 38
    :cond_120
    iput-boolean v8, v0, Lq81;->ai:Z

    .line 39
    iput-boolean v9, v0, Lq81;->aq:Z

    .line 40
    sget-object v4, Lq81;->o:[Lk91;

    iput-object v4, v0, Lq81;->as:[Lk91;

    .line 41
    sget-object v4, Lq81;->p:[Ll93;

    iput-object v4, v0, Lq81;->ap:[Ll93;

    .line 42
    :goto_12c
    invoke-static {v7}, Lq81;->bs(La86;)Ll93;

    move-result-object v4

    iput-object v4, v0, Lq81;->ar:Ll93;

    const-string v5, "authoritativeDnsServerCache"

    .line 43
    invoke-static {v3, v5}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfnz;

    iput-object v5, v0, Lq81;->ad:Lfnz;

    .line 44
    new-instance v5, Ldi4;

    invoke-virtual {v4}, Ll93;->h()Ljava/lang/Class;

    move-result-object v4

    invoke-direct {v5, v4}, Ldi4;-><init>(Ljava/lang/Class;)V

    iput-object v5, v0, Lq81;->an:Ljava/util/Comparator;

    .line 45
    new-instance v4, Lcd;

    invoke-direct {v4}, Lcd;-><init>()V

    .line 46
    invoke-virtual {p0}, Lq81;->de()Los1;

    move-result-object v5

    invoke-virtual {v4, v5}, Lfga;->_ed(Lqs1;)Lfga;

    move-object v5, p2

    .line 47
    invoke-virtual {v4, p2}, Lfga;->bd(Lbz;)Lfga;

    .line 48
    sget-object v5, Lf00;->al:Lf00;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5, v7}, Lfga;->bh(Lf00;Ljava/lang/Object;)Lfga;

    .line 49
    new-instance v5, Lq81$d;

    invoke-virtual {p0}, Lq81;->de()Los1;

    move-result-object v7

    invoke-interface {v7}, Les1;->s()Lfm5;

    move-result-object v7

    invoke-direct {v5, p0, v7}, Lq81$d;-><init>(Lq81;Lfm5;)V

    .line 50
    new-instance v7, Ldcg;

    invoke-direct {v7, p0, v5}, Ldcg;-><init>(Lq81;Lq81$d;)V

    invoke-virtual {v4, v7}, Lfga;->au(Lio/netty/channel/ChannelHandler;)Lfga;

    .line 51
    invoke-static {v5}, Lq81$d;->n(Lq81$d;)Lfm5;

    move-result-object v5

    iput-object v5, v0, Lq81;->ak:Lw82;

    .line 52
    invoke-virtual {v4}, Lfga;->bl()Llz;

    move-result-object v4

    .line 53
    invoke-interface {v4}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_199

    .line 54
    instance-of v1, v5, Ljava/lang/RuntimeException;

    if-nez v1, :cond_196

    .line 55
    instance-of v1, v5, Ljava/lang/Error;

    if-eqz v1, :cond_18e

    .line 56
    check-cast v5, Ljava/lang/Error;

    throw v5

    .line 57
    :cond_18e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Unable to create / register Channel"

    invoke-direct {v1, v2, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 58
    :cond_196
    check-cast v5, Ljava/lang/RuntimeException;

    throw v5

    .line 59
    :cond_199
    invoke-interface {v4}, Llz;->bf()Lsy;

    move-result-object v4

    iput-object v4, v0, Lq81;->am:Lsy;

    .line 60
    invoke-interface {v4}, Lsy;->z()Lyy;

    move-result-object v5

    new-instance v7, Li32;

    invoke-direct {v7, v6}, Li32;-><init>(I)V

    invoke-interface {v5, v7}, Lyy;->ae(Lc06;)Lyy;

    .line 61
    invoke-interface {v4}, Lsy;->ef()Llz;

    move-result-object v4

    new-instance v5, Ldca;

    invoke-direct {v5, p0, p4, v2, v3}, Ldca;-><init>(Lq81;Lh81;Lk81;Lfnz;)V

    invoke-interface {v4, v5}, Llz;->ca(Lbe2;)Llz;

    return-void
.end method

.method public constructor <init>(Los1;Lbz;Lh81;Lfnz;Ld91;JLa86;ZIZIZLqp2;Lt91;[Ljava/lang/String;IZ)V
    .registers 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Los1;",
            "Lbz<",
            "+",
            "Lms0;",
            ">;",
            "Lh81;",
            "Lfnz;",
            "Ld91;",
            "J",
            "La86;",
            "ZIZIZ",
            "Lqp2;",
            "Lt91;",
            "[",
            "Ljava/lang/String;",
            "IZ)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-wide/from16 v8, p6

    move-object/from16 v10, p8

    move/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    move/from16 v14, p12

    move/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    move-object/from16 v18, p16

    move/from16 v19, p17

    move/from16 v20, p18

    .line 2
    sget-object v5, Lyn4;->c:Lyn4;

    const/4 v3, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v0 .. v21}, Lq81;-><init>(Los1;Lbz;Lbz;Lh81;Lk81;Lfnz;Ld91;JLa86;ZIZIZLqp2;Lt91;[Ljava/lang/String;IZZ)V

    return-void
.end method

.method public constructor <init>(Los1;Lbz;Lh81;Lh81;Ld91;JLa86;ZIZIZLqp2;Lt91;[Ljava/lang/String;IZ)V
    .registers 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Los1;",
            "Lbz<",
            "+",
            "Lms0;",
            ">;",
            "Lh81;",
            "Lh81;",
            "Ld91;",
            "J",
            "La86;",
            "ZIZIZ",
            "Lqp2;",
            "Lt91;",
            "[",
            "Ljava/lang/String;",
            "IZ)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    .line 1
    new-instance v4, Lfof;

    move-object/from16 p1, v4

    move-object/from16 v19, v0

    move-object/from16 v0, p4

    move-object/from16 v20, v1

    move-object/from16 v1, p1

    move-object/from16 p1, v20

    invoke-direct {v1, v0}, Lfof;-><init>(Lh81;)V

    move-object/from16 v1, p1

    move-object/from16 v0, v19

    invoke-direct/range {v0 .. v18}, Lq81;-><init>(Los1;Lbz;Lh81;Lfnz;Ld91;JLa86;ZIZIZLqp2;Lt91;[Ljava/lang/String;IZ)V

    return-void
.end method

.method public static be(Ljava/lang/Iterable;Z)[Lg91;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lg91;",
            ">;Z)[",
            "Lg91;"
        }
    .end annotation

    const-string v0, "additionals"

    .line 1
    invoke-static {p0, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_2d

    .line 3
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    .line 4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg91;

    .line 5
    invoke-static {v1, p1}, Lq81;->bj(Lg91;Z)V

    goto :goto_10

    .line 6
    :cond_20
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p0

    new-array p0, p0, [Lg91;

    invoke-interface {v0, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lg91;

    return-object p0

    .line 7
    :cond_2d
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3a

    .line 9
    sget-object p0, Lq81;->n:[Lg91;

    return-object p0

    .line 10
    :cond_3a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    :cond_3f
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg91;

    .line 12
    invoke-static {v1, p1}, Lq81;->bj(Lg91;Z)V

    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_3f

    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [Lg91;

    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lg91;

    return-object p0
.end method

.method public static bf(Lfm5;Ljava/lang/Throwable;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfm5<",
            "*>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Lfm5;->i(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 2
    sget-object v0, Lq81;->k:Lh93;

    const-string v1, "Failed to notify failure to a promise: {}"

    invoke-interface {v0, v1, p0, p1}, Lh93;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    return-void
.end method

.method public static bg(Lfm5;Ljava/lang/Object;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfm5<",
            "TT;>;TT;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Lfm5;->j(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 2
    sget-object v1, Lq81;->k:Lh93;

    const-string v2, "Failed to notify success ({}) to a promise: {}"

    invoke-interface {v1, v2, p1, p0}, Lh93;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    return v0
.end method

.method public static bh(Ljava/lang/Throwable;)Z
    .registers 1

    if-eqz p0, :cond_c

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p0, p0, Lt81;

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    goto :goto_d

    :cond_c
    const/4 p0, 0x0

    :goto_d
    return p0
.end method

.method public static bi(Ljava/lang/Throwable;)Z
    .registers 1

    if-eqz p0, :cond_c

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p0, p0, Ls81;

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    goto :goto_d

    :cond_c
    const/4 p0, 0x0

    :goto_d
    return p0
.end method

.method public static bj(Lg91;Z)V
    .registers 4

    const-string v0, "record"

    .line 1
    invoke-static {p0, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    if-eqz p1, :cond_23

    .line 2
    instance-of p1, p0, Lf91;

    if-nez p1, :cond_c

    goto :goto_23

    .line 3
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DnsRawRecord implementations not allowed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_23
    :goto_23
    return-void
.end method

.method public static synthetic bk()[Lg91;
    .registers 1

    .line 1
    sget-object v0, Lq81;->n:[Lg91;

    return-object v0
.end method

.method public static synthetic bl()Lh93;
    .registers 1

    .line 1
    sget-object v0, Lq81;->k:Lh93;

    return-object v0
.end method

.method public static bm()Z
    .registers 4

    .line 1
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v0

    .line 2
    :cond_4
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v1

    if-eqz v1, :cond_40

    .line 3
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/NetworkInterface;

    .line 4
    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v1

    .line 5
    :cond_14
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 6
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/InetAddress;

    .line 7
    instance-of v3, v2, Ljava/net/Inet6Address;

    if-eqz v3, :cond_14

    invoke-virtual {v2}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    move-result v3

    if-nez v3, :cond_14

    .line 8
    invoke-virtual {v2}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v3

    if-nez v3, :cond_14

    invoke-virtual {v2}, Ljava/net/InetAddress;->isLinkLocalAddress()Z

    move-result v2
    :try_end_34
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_34} :catch_38

    if-nez v2, :cond_14

    const/4 v0, 0x1

    return v0

    :catch_38
    move-exception v0

    .line 9
    sget-object v1, Lq81;->k:Lh93;

    const-string v2, "Unable to detect if any interface supports IPv6, assuming IPv4-only"

    invoke-interface {v1, v2, v0}, Lh93;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_40
    const/4 v0, 0x0

    return v0
.end method

.method public static bn(Lfm5;)Lfm5;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfm5<",
            "*>;)",
            "Lfm5<",
            "Lfem<",
            "Lo91;",
            "Ljava/net/InetSocketAddress;",
            ">;>;"
        }
    .end annotation

    return-object p0
.end method

.method public static synthetic bo(Lq81;)Lt91;
    .registers 1

    .line 1
    iget-object p0, p0, Lq81;->bd:Lt91;

    return-object p0
.end method

.method public static bp(Ljava/lang/String;[Lg91;Lfm5;Lh81;[Ll93;)Z
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Lg91;",
            "Lfm5<",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;>;",
            "Lh81;",
            "[",
            "Ll93;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-interface {p3, p0, p1}, Lh81;->b(Ljava/lang/String;[Lg91;)Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_5c

    .line 2
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_e

    goto :goto_5c

    .line 3
    :cond_e
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lj81;

    invoke-interface {p3}, Lj81;->b()Ljava/lang/Throwable;

    move-result-object p3

    const/4 v0, 0x1

    if-nez p3, :cond_58

    const/4 p3, 0x0

    .line 4
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    .line 5
    array-length v2, p4

    const/4 v3, 0x0

    :goto_22
    if-ge v3, v2, :cond_51

    aget-object v4, p4, v3

    const/4 v5, 0x0

    :goto_27
    if-ge v5, v1, :cond_4e

    .line 6
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj81;

    .line 7
    invoke-virtual {v4}, Ll93;->h()Ljava/lang/Class;

    move-result-object v7

    invoke-interface {v6}, Lj81;->a()Ljava/net/InetAddress;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4b

    if-nez p3, :cond_44

    .line 8
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    :cond_44
    invoke-interface {v6}, Lj81;->a()Ljava/net/InetAddress;

    move-result-object v6

    invoke-interface {p3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4b
    add-int/lit8 v5, v5, 0x1

    goto :goto_27

    :cond_4e
    add-int/lit8 v3, v3, 0x1

    goto :goto_22

    :cond_51
    if-eqz p3, :cond_57

    .line 10
    invoke-static {p2, p3}, Lq81;->bg(Lfm5;Ljava/lang/Object;)Z

    return v0

    :cond_57
    return p1

    .line 11
    :cond_58
    invoke-static {p2, p3}, Lq81;->bf(Lfm5;Ljava/lang/Throwable;)V

    return v0

    :cond_5c
    :goto_5c
    return p1
.end method

.method public static synthetic bq()Lrs0;
    .registers 1

    .line 1
    sget-object v0, Lq81;->aa:Lrs0;

    return-object v0
.end method

.method public static synthetic br()Lts0;
    .registers 1

    .line 1
    sget-object v0, Lq81;->z:Lts0;

    return-object v0
.end method

.method public static bs(La86;)Ll93;
    .registers 4

    .line 1
    sget-object v0, Lq81$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2f

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2f

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2c

    const/4 v1, 0x4

    if-ne v0, v1, :cond_15

    goto :goto_2c

    .line 2
    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown ResolvedAddressTypes "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_2c
    :goto_2c
    sget-object p0, Ll93;->b:Ll93;

    return-object p0

    .line 4
    :cond_2f
    sget-object p0, Ll93;->a:Ll93;

    return-object p0
.end method

.method public static synthetic bt(Lfm5;Ljava/lang/Throwable;)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lq81;->bf(Lfm5;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic bu(Lq81;Ljava/lang/String;[Lg91;Lfm5;Lfm5;Lh81;Z)V
    .registers 7

    .line 1
    invoke-virtual/range {p0 .. p6}, Lq81;->co(Ljava/lang/String;[Lg91;Lfm5;Lfm5;Lh81;Z)V

    return-void
.end method

.method public static synthetic bv(Lq81;)Lbz;
    .registers 1

    .line 1
    iget-object p0, p0, Lq81;->aw:Lbz;

    return-object p0
.end method

.method public static synthetic bw()Luo7;
    .registers 1

    .line 1
    sget-object v0, Lq81;->ab:Luo7;

    return-object v0
.end method

.method public static bx()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Lle5;->bd()I

    move-result v0

    const/16 v1, 0x9

    if-ge v0, v1, :cond_2f

    const-string v0, "sun.net.dns.ResolverConfiguration"

    .line 2
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    const-string v3, "open"

    .line 3
    invoke-virtual {v0, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Class;

    const-string v4, "searchlist"

    .line 4
    invoke-virtual {v0, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v3, 0x0

    new-array v4, v1, [Ljava/lang/Object;

    .line 5
    invoke-virtual {v2, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    .line 7
    :cond_2f
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static by(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-static {p0}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2e

    .line 2
    invoke-static {p0, v1}, Lhi7;->s(Ljava/lang/CharSequence;C)Z

    move-result p0

    if-eqz p0, :cond_23

    invoke-static {v0, v1}, Lhi7;->s(Ljava/lang/CharSequence;C)Z

    move-result p0

    if-nez p0, :cond_23

    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_23
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Lfm5;)V
    .registers 5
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

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Lq81;->n:[Lg91;

    iget-object v1, p0, Lq81;->bc:Lh81;

    invoke-virtual {p0, p1, v0, p2, v1}, Lq81;->ci(Ljava/lang/String;[Lg91;Lfm5;Lh81;)V

    return-void
.end method

.method public b(Ljava/lang/String;Lfm5;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lfm5<",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Lq81;->n:[Lg91;

    iget-object v1, p0, Lq81;->bc:Lh81;

    invoke-virtual {p0, p1, v0, p2, v1}, Lq81;->ch(Ljava/lang/String;[Lg91;Lfm5;Lh81;)V

    return-void
.end method

.method public final bz()Ljava/net/InetAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lq81;->cn()Ll93;

    move-result-object v0

    invoke-virtual {v0}, Ll93;->i()Ljava/net/InetAddress;

    move-result-object v0

    return-object v0
.end method

.method public ca()I
    .registers 2

    .line 1
    iget v0, p0, Lq81;->ay:I

    return v0
.end method

.method public cb()Lfnz;
    .registers 2

    .line 1
    iget-object v0, p0, Lq81;->ad:Lfnz;

    return-object v0
.end method

.method public cc()I
    .registers 2

    .line 1
    iget v0, p0, Lq81;->al:I

    return v0
.end method

.method public final cd()I
    .registers 2

    .line 1
    iget v0, p0, Lq81;->ah:I

    return v0
.end method

.method public ce()Lk81;
    .registers 2

    .line 1
    iget-object v0, p0, Lq81;->af:Lk81;

    return-object v0
.end method

.method public final cf(Ljava/lang/String;)Ls91;
    .registers 3

    .line 1
    iget-object v0, p0, Lq81;->bd:Lt91;

    invoke-interface {v0, p1}, Lt91;->k(Ljava/lang/String;)Ls91;

    move-result-object p1

    return-object p1
.end method

.method public final cg()Ld91;
    .registers 2

    .line 1
    iget-object v0, p0, Lq81;->au:Ld91;

    return-object v0
.end method

.method public ch(Ljava/lang/String;[Lg91;Lfm5;Lh81;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Lg91;",
            "Lfm5<",
            "Ljava/net/InetAddress;",
            ">;",
            "Lh81;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p1, :cond_34

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_34

    .line 2
    :cond_9
    invoke-static {p1}, Lnk4;->ap(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_17

    .line 3
    invoke-static {v0}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object p1

    invoke-interface {p3, p1}, Lfm5;->h(Ljava/lang/Object;)Lfm5;

    return-void

    .line 4
    :cond_17
    invoke-static {p1}, Lq81;->by(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {p0, v1}, Lq81;->dm(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p1

    if-eqz p1, :cond_25

    .line 6
    invoke-interface {p3, p1}, Lfm5;->h(Ljava/lang/Object;)Lfm5;

    return-void

    .line 7
    :cond_25
    invoke-virtual {p0, v1, p2, p3, p4}, Lq81;->ct(Ljava/lang/String;[Lg91;Lfm5;Lh81;)Z

    move-result p1

    if-nez p1, :cond_33

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Lq81;->dd(Ljava/lang/String;[Lg91;Lfm5;Lh81;Z)V

    :cond_33
    return-void

    .line 9
    :cond_34
    :goto_34
    invoke-virtual {p0}, Lq81;->bz()Ljava/net/InetAddress;

    move-result-object p1

    invoke-interface {p3, p1}, Lfm5;->h(Ljava/lang/Object;)Lfm5;

    return-void
.end method

.method public ci(Ljava/lang/String;[Lg91;Lfm5;Lh81;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Lg91;",
            "Lfm5<",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;>;",
            "Lh81;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p1, :cond_40

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_40

    .line 2
    :cond_9
    invoke-static {p1}, Lnk4;->ap(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 3
    invoke-static {v0}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p3, p1}, Lfm5;->h(Ljava/lang/Object;)Lfm5;

    return-void

    .line 4
    :cond_1b
    invoke-static {p1}, Lq81;->by(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {p0, v1}, Lq81;->dm(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p1

    if-eqz p1, :cond_2d

    .line 6
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p3, p1}, Lfm5;->h(Ljava/lang/Object;)Lfm5;

    return-void

    .line 7
    :cond_2d
    iget-object p1, p0, Lq81;->ap:[Ll93;

    invoke-static {v1, p2, p3, p4, p1}, Lq81;->bp(Ljava/lang/String;[Lg91;Lfm5;Lh81;[Ll93;)Z

    move-result p1

    if-nez p1, :cond_3f

    .line 8
    iget-boolean v6, p0, Lq81;->av:Z

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v6}, Lq81;->ck(Ljava/lang/String;[Lg91;Lfm5;Lfm5;Lh81;Z)V

    :cond_3f
    return-void

    .line 9
    :cond_40
    :goto_40
    invoke-virtual {p0}, Lq81;->bz()Ljava/net/InetAddress;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p3, p1}, Lfm5;->h(Ljava/lang/Object;)Lfm5;

    return-void
.end method

.method public cj(Ljava/lang/String;Ljava/util/List;)Ls91;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/net/InetSocketAddress;",
            ">;)",
            "Ls91;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lq81;->cb()Lfnz;

    move-result-object v0

    invoke-interface {v0, p1}, Lfnz;->get(Ljava/lang/String;)Ls91;

    move-result-object p1

    if-eqz p1, :cond_12

    .line 2
    invoke-interface {p1}, Ls91;->size()I

    move-result v0

    if-nez v0, :cond_11

    goto :goto_12

    :cond_11
    return-object p1

    .line 3
    :cond_12
    :goto_12
    iget-object p1, p0, Lq81;->an:Ljava/util/Comparator;

    invoke-static {p2, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 4
    new-instance p1, Lpu6;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lpu6;-><init>(Ljava/util/List;I)V

    return-object p1
.end method

.method public final ck(Ljava/lang/String;[Lg91;Lfm5;Lfm5;Lh81;Z)V
    .registers 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Lg91;",
            "Lfm5<",
            "*>;",
            "Lfm5<",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;>;",
            "Lh81;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lq81;->de()Los1;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Les1;->n()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 3
    invoke-virtual/range {p0 .. p6}, Lq81;->co(Ljava/lang/String;[Lg91;Lfm5;Lfm5;Lh81;Z)V

    goto :goto_1f

    .line 4
    :cond_e
    new-instance v1, Ldcc;

    move-object v2, v1

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    move/from16 v9, p6

    invoke-direct/range {v2 .. v9}, Ldcc;-><init>(Lq81;Ljava/lang/String;[Lg91;Lfm5;Lfm5;Lh81;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_1f
    return-void
.end method

.method public cl(Ljava/net/InetAddress;)Ljava/net/InetSocketAddress;
    .registers 4

    .line 1
    new-instance v0, Ljava/net/InetSocketAddress;

    const/16 v1, 0x35

    invoke-direct {v0, p1, v1}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    return-object v0
.end method

.method public close()V
    .registers 2

    .line 1
    iget-object v0, p0, Lq81;->am:Lsy;

    invoke-interface {v0}, Lsy;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 2
    iget-object v0, p0, Lq81;->am:Lsy;

    invoke-interface {v0}, Li00;->close()Llz;

    :cond_d
    return-void
.end method

.method public final cm()Ljava/net/InetSocketAddress;
    .registers 2

    .line 1
    iget-object v0, p0, Lq81;->ag:Ldx1;

    invoke-virtual {v0}, Ldx1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls91;

    invoke-interface {v0}, Ls91;->next()Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public final cn()Ll93;
    .registers 2

    .line 1
    iget-object v0, p0, Lq81;->ar:Ll93;

    return-object v0
.end method

.method public final co(Ljava/lang/String;[Lg91;Lfm5;Lfm5;Lh81;Z)V
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Lg91;",
            "Lfm5<",
            "*>;",
            "Lfm5<",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;>;",
            "Lh81;",
            "Z)V"
        }
    .end annotation

    move-object v10, p0

    .line 1
    iget-object v0, v10, Lq81;->bd:Lt91;

    move-object v3, p1

    .line 2
    invoke-interface {v0, p1}, Lt91;->k(Ljava/lang/String;)Ls91;

    move-result-object v5

    .line 3
    new-instance v11, Lf81;

    iget v6, v10, Lq81;->al:I

    iget-object v8, v10, Lq81;->ad:Lfnz;

    move-object v0, v11

    move-object v1, p0

    move-object v2, p3

    move-object v4, p2

    move-object/from16 v7, p5

    move/from16 v9, p6

    invoke-direct/range {v0 .. v9}, Lf81;-><init>(Lq81;Lfm5;Ljava/lang/String;[Lg91;Ls91;ILh81;Lfnz;Z)V

    move-object/from16 v0, p4

    .line 4
    invoke-virtual {v11, v0}, Ll91;->bm(Lfm5;)V

    return-void
.end method

.method public cp(Le91;)Lw82;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le91;",
            ")",
            "Lw82<",
            "Lfem<",
            "Lo91;",
            "Ljava/net/InetSocketAddress;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lq81;->cm()Ljava/net/InetSocketAddress;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lq81;->cs(Ljava/net/InetSocketAddress;Le91;)Lw82;

    move-result-object p1

    return-object p1
.end method

.method public cq(Le91;Lfm5;)Lw82;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le91;",
            "Lfm5<",
            "Lfem<",
            "+",
            "Lo91;",
            "Ljava/net/InetSocketAddress;",
            ">;>;)",
            "Lw82<",
            "Lfem<",
            "Lo91;",
            "Ljava/net/InetSocketAddress;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lq81;->cm()Ljava/net/InetSocketAddress;

    move-result-object v0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v0, p1, v1, p2}, Lq81;->cw(Ljava/net/InetSocketAddress;Le91;Ljava/lang/Iterable;Lfm5;)Lw82;

    move-result-object p1

    return-object p1
.end method

.method public cr(Le91;Ljava/lang/Iterable;)Lw82;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le91;",
            "Ljava/lang/Iterable<",
            "Lg91;",
            ">;)",
            "Lw82<",
            "Lfem<",
            "Lo91;",
            "Ljava/net/InetSocketAddress;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lq81;->cm()Ljava/net/InetSocketAddress;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lq81;->cv(Ljava/net/InetSocketAddress;Le91;Ljava/lang/Iterable;)Lw82;

    move-result-object p1

    return-object p1
.end method

.method public cs(Ljava/net/InetSocketAddress;Le91;)Lw82;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/InetSocketAddress;",
            "Le91;",
            ")",
            "Lw82<",
            "Lfem<",
            "Lo91;",
            "Ljava/net/InetSocketAddress;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object v3, Lq81;->n:[Lg91;

    iget-object v0, p0, Lq81;->am:Lsy;

    invoke-interface {v0}, Li00;->bz()Lt00;

    move-result-object v5

    iget-object v0, p0, Lq81;->am:Lsy;

    .line 2
    invoke-interface {v0}, Lsy;->_ax()Los1;

    move-result-object v0

    invoke-interface {v0}, Les1;->s()Lfm5;

    move-result-object v6

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 3
    invoke-virtual/range {v0 .. v6}, Lq81;->cx(Ljava/net/InetSocketAddress;Le91;[Lg91;ZLt00;Lfm5;)Lw82;

    move-result-object p1

    return-object p1
.end method

.method public final ct(Ljava/lang/String;[Lg91;Lfm5;Lh81;)Z
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Lg91;",
            "Lfm5<",
            "Ljava/net/InetAddress;",
            ">;",
            "Lh81;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-interface {p4, p1, p2}, Lh81;->b(Ljava/lang/String;[Lg91;)Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_51

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_e

    goto :goto_51

    .line 3
    :cond_e
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lj81;

    invoke-interface {p4}, Lj81;->b()Ljava/lang/Throwable;

    move-result-object p4

    const/4 v0, 0x1

    if-nez p4, :cond_4d

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p4

    .line 5
    iget-object v1, p0, Lq81;->ap:[Ll93;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_23
    if-ge v3, v2, :cond_4c

    aget-object v4, v1, v3

    const/4 v5, 0x0

    :goto_28
    if-ge v5, p4, :cond_49

    .line 6
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj81;

    .line 7
    invoke-virtual {v4}, Ll93;->h()Ljava/lang/Class;

    move-result-object v7

    invoke-interface {v6}, Lj81;->a()Ljava/net/InetAddress;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_46

    .line 8
    invoke-interface {v6}, Lj81;->a()Ljava/net/InetAddress;

    move-result-object p1

    invoke-static {p3, p1}, Lq81;->bg(Lfm5;Ljava/lang/Object;)Z

    return v0

    :cond_46
    add-int/lit8 v5, v5, 0x1

    goto :goto_28

    :cond_49
    add-int/lit8 v3, v3, 0x1

    goto :goto_23

    :cond_4c
    return p2

    .line 9
    :cond_4d
    invoke-static {p3, p4}, Lq81;->bf(Lfm5;Ljava/lang/Throwable;)V

    return v0

    :cond_51
    :goto_51
    return p2
.end method

.method public cu(Ljava/net/InetSocketAddress;Le91;Lfm5;)Lw82;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/InetSocketAddress;",
            "Le91;",
            "Lfm5<",
            "Lfem<",
            "+",
            "Lo91;",
            "Ljava/net/InetSocketAddress;",
            ">;>;)",
            "Lw82<",
            "Lfem<",
            "Lo91;",
            "Ljava/net/InetSocketAddress;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object v3, Lq81;->n:[Lg91;

    iget-object v0, p0, Lq81;->am:Lsy;

    invoke-interface {v0}, Li00;->bz()Lt00;

    move-result-object v5

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p3

    invoke-virtual/range {v0 .. v6}, Lq81;->cx(Ljava/net/InetSocketAddress;Le91;[Lg91;ZLt00;Lfm5;)Lw82;

    move-result-object p1

    return-object p1
.end method

.method public cv(Ljava/net/InetSocketAddress;Le91;Ljava/lang/Iterable;)Lw82;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/InetSocketAddress;",
            "Le91;",
            "Ljava/lang/Iterable<",
            "Lg91;",
            ">;)",
            "Lw82<",
            "Lfem<",
            "Lo91;",
            "Ljava/net/InetSocketAddress;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p3, v0}, Lq81;->be(Ljava/lang/Iterable;Z)[Lg91;

    move-result-object v4

    iget-object p3, p0, Lq81;->am:Lsy;

    invoke-interface {p3}, Li00;->bz()Lt00;

    move-result-object v6

    iget-object p3, p0, Lq81;->am:Lsy;

    .line 2
    invoke-interface {p3}, Lsy;->_ax()Los1;

    move-result-object p3

    invoke-interface {p3}, Les1;->s()Lfm5;

    move-result-object v7

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 3
    invoke-virtual/range {v1 .. v7}, Lq81;->cx(Ljava/net/InetSocketAddress;Le91;[Lg91;ZLt00;Lfm5;)Lw82;

    move-result-object p1

    return-object p1
.end method

.method public cw(Ljava/net/InetSocketAddress;Le91;Ljava/lang/Iterable;Lfm5;)Lw82;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/InetSocketAddress;",
            "Le91;",
            "Ljava/lang/Iterable<",
            "Lg91;",
            ">;",
            "Lfm5<",
            "Lfem<",
            "+",
            "Lo91;",
            "Ljava/net/InetSocketAddress;",
            ">;>;)",
            "Lw82<",
            "Lfem<",
            "Lo91;",
            "Ljava/net/InetSocketAddress;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p3, v0}, Lq81;->be(Ljava/lang/Iterable;Z)[Lg91;

    move-result-object v4

    iget-object p3, p0, Lq81;->am:Lsy;

    invoke-interface {p3}, Li00;->bz()Lt00;

    move-result-object v6

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v7, p4

    invoke-virtual/range {v1 .. v7}, Lq81;->cx(Ljava/net/InetSocketAddress;Le91;[Lg91;ZLt00;Lfm5;)Lw82;

    move-result-object p1

    return-object p1
.end method

.method public final cx(Ljava/net/InetSocketAddress;Le91;[Lg91;ZLt00;Lfm5;)Lw82;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/InetSocketAddress;",
            "Le91;",
            "[",
            "Lg91;",
            "Z",
            "Lt00;",
            "Lfm5<",
            "Lfem<",
            "+",
            "Lo91;",
            "Ljava/net/InetSocketAddress;",
            ">;>;)",
            "Lw82<",
            "Lfem<",
            "Lo91;",
            "Ljava/net/InetSocketAddress;",
            ">;>;"
        }
    .end annotation

    const-string v0, "promise"

    .line 1
    invoke-static {p6, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lfm5;

    .line 2
    invoke-static {p6}, Lq81;->bn(Lfm5;)Lfm5;

    move-result-object p6

    .line 3
    :try_start_c
    new-instance v6, Lps0;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lps0;-><init>(Lq81;Ljava/net/InetSocketAddress;Le91;[Lg91;Lfm5;)V

    .line 4
    invoke-virtual {v6, p4, p5}, Lz81;->v(ZLt00;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_1a} :catch_1b

    return-object p6

    :catch_1b
    move-exception p1

    .line 5
    invoke-interface {p6, p1}, Lfm5;->s(Ljava/lang/Throwable;)Lfm5;

    move-result-object p1

    return-object p1
.end method

.method public cy()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lq81;->aj:J

    return-wide v0
.end method

.method public final cz(Ljava/lang/String;Ljava/lang/Iterable;)Lw82;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Iterable<",
            "Lg91;",
            ">;)",
            "Lw82<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lq81;->de()Los1;

    move-result-object v0

    invoke-interface {v0}, Les1;->s()Lfm5;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lq81;->da(Ljava/lang/String;Ljava/lang/Iterable;Lfm5;)Lw82;

    move-result-object p1

    return-object p1
.end method

.method public final da(Ljava/lang/String;Ljava/lang/Iterable;Lfm5;)Lw82;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Iterable<",
            "Lg91;",
            ">;",
            "Lfm5<",
            "Ljava/net/InetAddress;",
            ">;)",
            "Lw82<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    const-string v0, "promise"

    .line 1
    invoke-static {p3, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 2
    invoke-static {p2, v0}, Lq81;->be(Ljava/lang/Iterable;Z)[Lg91;

    move-result-object p2

    .line 3
    :try_start_a
    iget-object v0, p0, Lq81;->bc:Lh81;

    invoke-virtual {p0, p1, p2, p3, v0}, Lq81;->ch(Ljava/lang/String;[Lg91;Lfm5;Lh81;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_f} :catch_10

    return-object p3

    :catch_10
    move-exception p1

    .line 4
    invoke-interface {p3, p1}, Lfm5;->s(Ljava/lang/Throwable;)Lfm5;

    move-result-object p1

    return-object p1
.end method

.method public final db(Le91;)Lw82;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le91;",
            ")",
            "Lw82<",
            "Ljava/util/List<",
            "Lg91;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lq81;->n:[Lg91;

    invoke-virtual {p0}, Lq81;->de()Los1;

    move-result-object v1

    invoke-interface {v1}, Les1;->s()Lfm5;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lq81;->dh(Le91;[Lg91;Lfm5;)Lw82;

    move-result-object p1

    return-object p1
.end method

.method public final dc(Le91;Ljava/lang/Iterable;)Lw82;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le91;",
            "Ljava/lang/Iterable<",
            "Lg91;",
            ">;)",
            "Lw82<",
            "Ljava/util/List<",
            "Lg91;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lq81;->de()Los1;

    move-result-object v0

    invoke-interface {v0}, Les1;->s()Lfm5;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lq81;->dg(Le91;Ljava/lang/Iterable;Lfm5;)Lw82;

    move-result-object p1

    return-object p1
.end method

.method public final dd(Ljava/lang/String;[Lg91;Lfm5;Lh81;Z)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Lg91;",
            "Lfm5<",
            "Ljava/net/InetAddress;",
            ">;",
            "Lh81;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lq81;->de()Los1;

    move-result-object p5

    invoke-interface {p5}, Les1;->s()Lfm5;

    move-result-object p5

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    move-object v5, p4

    .line 2
    invoke-virtual/range {v0 .. v6}, Lq81;->ck(Ljava/lang/String;[Lg91;Lfm5;Lfm5;Lh81;Z)V

    .line 3
    new-instance p1, Ldcb;

    invoke-direct {p1, p0, p3}, Ldcb;-><init>(Lq81;Lfm5;)V

    invoke-interface {p5, p1}, Lfm5;->af(Lbe2;)Lfm5;

    return-void
.end method

.method public de()Los1;
    .registers 2

    .line 1
    invoke-super {p0}, Lc47;->h()Les1;

    move-result-object v0

    check-cast v0, Los1;

    return-object v0
.end method

.method public final df()V
    .registers 2

    .line 1
    iget-object v0, p0, Lq81;->am:Lsy;

    invoke-interface {v0}, Lsy;->flush()Lsy;

    return-void
.end method

.method public final dg(Le91;Ljava/lang/Iterable;Lfm5;)Lw82;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le91;",
            "Ljava/lang/Iterable<",
            "Lg91;",
            ">;",
            "Lfm5<",
            "Ljava/util/List<",
            "Lg91;",
            ">;>;)",
            "Lw82<",
            "Ljava/util/List<",
            "Lg91;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, Lq81;->be(Ljava/lang/Iterable;Z)[Lg91;

    move-result-object p2

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lq81;->dh(Le91;[Lg91;Lfm5;)Lw82;

    move-result-object p1

    return-object p1
.end method

.method public final dh(Le91;[Lg91;Lfm5;)Lw82;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le91;",
            "[",
            "Lg91;",
            "Lfm5<",
            "Ljava/util/List<",
            "Lg91;",
            ">;>;)",
            "Lw82<",
            "Ljava/util/List<",
            "Lg91;",
            ">;>;"
        }
    .end annotation

    const-string v0, "question"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "promise"

    .line 2
    invoke-static {p3, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    invoke-interface {p1}, Lg91;->type()Lk91;

    move-result-object v3

    .line 4
    invoke-interface {p1}, Lg91;->name()Ljava/lang/String;

    move-result-object v2

    .line 5
    sget-object v0, Lk91;->i:Lk91;

    if-eq v3, v0, :cond_1a

    sget-object v1, Lk91;->ak:Lk91;

    if-ne v3, v1, :cond_56

    .line 6
    :cond_1a
    invoke-virtual {p0, v2}, Lq81;->dm(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v1

    if-eqz v1, :cond_56

    const/4 v4, 0x0

    .line 7
    instance-of v5, v1, Ljava/net/Inet4Address;

    if-eqz v5, :cond_31

    if-ne v3, v0, :cond_42

    .line 8
    invoke-virtual {v1}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v0

    invoke-static {v0}, Lx38;->ba([B)Lcj;

    move-result-object v0

    :goto_2f
    move-object v6, v0

    goto :goto_43

    .line 9
    :cond_31
    instance-of v0, v1, Ljava/net/Inet6Address;

    if-eqz v0, :cond_42

    .line 10
    sget-object v0, Lk91;->ak:Lk91;

    if-ne v3, v0, :cond_42

    .line 11
    invoke-virtual {v1}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v0

    invoke-static {v0}, Lx38;->ba([B)Lcj;

    move-result-object v0

    goto :goto_2f

    :cond_42
    move-object v6, v4

    :goto_43
    if-eqz v6, :cond_56

    .line 12
    new-instance p1, Lex0;

    const-wide/32 v4, 0x15180

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lex0;-><init>(Ljava/lang/String;Lk91;JLcj;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p3, p1}, Lq81;->bg(Lfm5;Ljava/lang/Object;)Z

    return-object p3

    .line 13
    :cond_56
    iget-object v0, p0, Lq81;->bd:Lt91;

    .line 14
    invoke-interface {v0, v2}, Lt91;->k(Ljava/lang/String;)Ls91;

    move-result-object v8

    .line 15
    new-instance v0, Lj91;

    iget v9, p0, Lq81;->al:I

    move-object v3, v0

    move-object v4, p0

    move-object v5, p3

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v3 .. v9}, Lj91;-><init>(Lq81;Lfm5;Le91;[Lg91;Ls91;I)V

    .line 16
    invoke-virtual {v0, p3}, Ll91;->bm(Lfm5;)V

    return-object p3
.end method

.method public final di(Ljava/lang/String;Ljava/lang/Iterable;)Lw82;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Iterable<",
            "Lg91;",
            ">;)",
            "Lw82<",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lq81;->de()Los1;

    move-result-object v0

    invoke-interface {v0}, Les1;->s()Lfm5;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lq81;->dj(Ljava/lang/String;Ljava/lang/Iterable;Lfm5;)Lw82;

    move-result-object p1

    return-object p1
.end method

.method public final dj(Ljava/lang/String;Ljava/lang/Iterable;Lfm5;)Lw82;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Iterable<",
            "Lg91;",
            ">;",
            "Lfm5<",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;>;)",
            "Lw82<",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;>;"
        }
    .end annotation

    const-string v0, "promise"

    .line 1
    invoke-static {p3, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 2
    invoke-static {p2, v0}, Lq81;->be(Ljava/lang/Iterable;Z)[Lg91;

    move-result-object p2

    .line 3
    :try_start_a
    iget-object v0, p0, Lq81;->bc:Lh81;

    invoke-virtual {p0, p1, p2, p3, v0}, Lq81;->ci(Ljava/lang/String;[Lg91;Lfm5;Lh81;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_f} :catch_10

    return-object p3

    :catch_10
    move-exception p1

    .line 4
    invoke-interface {p3, p1}, Lfm5;->s(Ljava/lang/Throwable;)Lfm5;

    move-result-object p1

    return-object p1
.end method

.method public dk()Lh81;
    .registers 2

    .line 1
    iget-object v0, p0, Lq81;->bc:Lh81;

    return-object v0
.end method

.method public dl()Lqp2;
    .registers 2

    .line 1
    iget-object v0, p0, Lq81;->bb:Lqp2;

    return-object v0
.end method

.method public final dm(Ljava/lang/String;)Ljava/net/InetAddress;
    .registers 4

    .line 1
    iget-object v0, p0, Lq81;->bb:Lqp2;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_6
    iget-object v1, p0, Lq81;->ao:La86;

    invoke-interface {v0, p1, v1}, Lqp2;->e(Ljava/lang/String;La86;)Ljava/net/InetAddress;

    move-result-object v0

    if-nez v0, :cond_1f

    .line 3
    invoke-static {}, Lle5;->av()Z

    move-result v1

    if-eqz v1, :cond_1f

    const-string v1, "localhost"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1f

    .line 4
    sget-object p1, Lq81;->m:Ljava/net/InetAddress;

    return-object p1

    :cond_1f
    return-object v0
.end method

.method public final dn()[Lk91;
    .registers 2

    .line 1
    iget-object v0, p0, Lq81;->as:[Lk91;

    return-object v0
.end method

.method public final do()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lq81;->at:Z

    return v0
.end method

.method public dp()La86;
    .registers 2

    .line 1
    iget-object v0, p0, Lq81;->ao:La86;

    return-object v0
.end method

.method public dq()[Ll93;
    .registers 2

    .line 1
    iget-object v0, p0, Lq81;->ap:[Ll93;

    return-object v0
.end method

.method public final dr()[Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lq81;->ae:[Ljava/lang/String;

    return-object v0
.end method

.method public ds()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lq81;->az:Z

    return v0
.end method

.method public final dt()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lq81;->ai:Z

    return v0
.end method

.method public du()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lq81;->ax:Z

    return v0
.end method

.method public final dv()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lq81;->aq:Z

    return v0
.end method

.method public bridge synthetic h()Les1;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lq81;->de()Los1;

    move-result-object v0

    return-object v0
.end method
