.class public Lgp8;
.super Ldp8;


# static fields
.field public static final ar:Lh93;

.field public static final as:Ljava/lang/String; = "258EAFA5-E914-47DA-95CA-C5AB0DC85B11"


# instance fields
.field public at:Ljava/lang/String;

.field public final au:Z

.field public final av:Z

.field public final aw:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lgp8;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lgp8;->ar:Lh93;

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;Lsq8;Ljava/lang/String;ZLhu2;I)V
    .registers 18

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v9, 0x2710

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    .line 1
    invoke-direct/range {v0 .. v10}, Lgp8;-><init>(Ljava/net/URI;Lsq8;Ljava/lang/String;ZLhu2;IZZJ)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;Lsq8;Ljava/lang/String;ZLhu2;IZZ)V
    .registers 20

    const-wide/16 v9, 0x2710

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    .line 2
    invoke-direct/range {v0 .. v10}, Lgp8;-><init>(Ljava/net/URI;Lsq8;Ljava/lang/String;ZLhu2;IZZJ)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;Lsq8;Ljava/lang/String;ZLhu2;IZZJ)V
    .registers 23

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-wide/from16 v9, p9

    .line 3
    invoke-direct/range {v0 .. v11}, Lgp8;-><init>(Ljava/net/URI;Lsq8;Ljava/lang/String;ZLhu2;IZZJZ)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;Lsq8;Ljava/lang/String;ZLhu2;IZZJZ)V
    .registers 22

    move-object v9, p0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    move/from16 v5, p6

    move-wide/from16 v6, p9

    move/from16 v8, p11

    .line 4
    invoke-direct/range {v0 .. v8}, Ldp8;-><init>(Ljava/net/URI;Lsq8;Ljava/lang/String;Lhu2;IJZ)V

    move v0, p4

    .line 5
    iput-boolean v0, v9, Lgp8;->au:Z

    move/from16 v0, p7

    .line 6
    iput-boolean v0, v9, Lgp8;->av:Z

    move/from16 v0, p8

    .line 7
    iput-boolean v0, v9, Lgp8;->aw:Z

    return-void
.end method


# virtual methods
.method public ab(Li72;)V
    .registers 7

    .line 1
    invoke-interface {p1}, Lhv2;->ai()Llv2;

    move-result-object v0

    .line 2
    sget-object v1, Llv2;->bc:Llv2;

    invoke-virtual {v1, v0}, Llv2;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_82

    .line 3
    invoke-interface {p1}, Llu2;->ar()Lhu2;

    move-result-object v0

    .line 4
    sget-object v1, Ldu2;->t:Lfpz;

    invoke-virtual {v0, v1}, Lhu2;->ag(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 5
    sget-object v2, Leu2;->ax:Lfpz;

    invoke-virtual {v2, v1}, Lfpz;->bg(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6b

    .line 6
    sget-object v1, Ldu2;->br:Lfpz;

    sget-object v2, Leu2;->aw:Lfpz;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lhu2;->_gs(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_50

    .line 7
    sget-object v1, Ldu2;->f:Lfpz;

    invoke-virtual {v0, v1}, Lhu2;->ag(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3a

    .line 8
    iget-object v1, p0, Lgp8;->at:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    return-void

    .line 9
    :cond_3a
    new-instance v1, Lcp8;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v2, v4

    iget-object v0, p0, Lgp8;->at:Ljava/lang/String;

    aput-object v0, v2, v3

    const-string v0, "Invalid challenge. Actual: %s. Expected: %s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Lcp8;-><init>(Ljava/lang/String;Lhv2;)V

    throw v1

    .line 10
    :cond_50
    new-instance v2, Lcp8;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Invalid handshake response connection: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0, v1}, Lhu2;->ag(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, p1}, Lcp8;-><init>(Ljava/lang/String;Lhv2;)V

    throw v2

    .line 12
    :cond_6b
    new-instance v0, Lcp8;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid handshake response upgrade: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcp8;-><init>(Ljava/lang/String;Lhv2;)V

    throw v0

    .line 13
    :cond_82
    new-instance v1, Lcp8;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid handshake response getStatus: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Lcp8;-><init>(Ljava/lang/String;Lhv2;)V

    throw v1
.end method

.method public ak()Lh72;
    .registers 8

    .line 1
    invoke-virtual {p0}, Ldp8;->aa()Ljava/net/URI;

    move-result-object v0

    const/16 v1, 0x10

    .line 2
    invoke-static {v1}, Lrq8;->f(I)[B

    move-result-object v1

    .line 3
    invoke-static {v1}, Lrq8;->h([B)Ljava/lang/String;

    move-result-object v1

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "258EAFA5-E914-47DA-95CA-C5AB0DC85B11"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 5
    sget-object v3, La20;->f:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-static {v2}, Lrq8;->i([B)[B

    move-result-object v2

    .line 6
    invoke-static {v2}, Lrq8;->h([B)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lgp8;->at:Ljava/lang/String;

    .line 7
    sget-object v2, Lgp8;->ar:Lh93;

    invoke-interface {v2}, Lh93;->b()Z

    move-result v3

    if-eqz v3, :cond_3e

    .line 8
    iget-object v3, p0, Lgp8;->at:Ljava/lang/String;

    const-string v4, "WebSocket version 08 client handshake key: {}, expected response: {}"

    invoke-interface {v2, v4, v1, v3}, Lh93;->ae(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    :cond_3e
    new-instance v2, Lyx0;

    sget-object v3, Lhw2;->d:Lhw2;

    sget-object v4, Lpu2;->f:Lpu2;

    invoke-virtual {p0, v0}, Ldp8;->z(Ljava/net/URI;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lx38;->c:Lcj;

    invoke-direct {v2, v3, v4, v5, v6}, Lyx0;-><init>(Lhw2;Lpu2;Ljava/lang/String;Lcj;)V

    .line 10
    invoke-interface {v2}, Llu2;->ar()Lhu2;

    move-result-object v3

    .line 11
    iget-object v4, p0, Ldp8;->f:Lhu2;

    if-eqz v4, :cond_68

    .line 12
    invoke-virtual {v3, v4}, Lhu2;->ai(Lhu2;)Lhu2;

    .line 13
    sget-object v4, Ldu2;->ax:Lfpz;

    invoke-virtual {v3, v4}, Lhu2;->p(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_71

    .line 14
    invoke-static {v0}, Ldp8;->q(Ljava/net/URI;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    goto :goto_71

    .line 15
    :cond_68
    sget-object v4, Ldu2;->ax:Lfpz;

    invoke-static {v0}, Ldp8;->q(Ljava/net/URI;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    .line 16
    :cond_71
    :goto_71
    sget-object v4, Ldu2;->t:Lfpz;

    sget-object v5, Leu2;->ax:Lfpz;

    invoke-virtual {v3, v4, v5}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    move-result-object v4

    sget-object v5, Ldu2;->br:Lfpz;

    sget-object v6, Leu2;->aw:Lfpz;

    .line 17
    invoke-virtual {v4, v5, v6}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    move-result-object v4

    sget-object v5, Ldu2;->d:Lfpz;

    .line 18
    invoke-virtual {v4, v5, v1}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    .line 19
    sget-object v1, Ldu2;->cd:Lfpz;

    invoke-virtual {v3, v1}, Lhu2;->p(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_95

    .line 20
    invoke-static {v0}, Ldp8;->r(Ljava/net/URI;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    .line 21
    :cond_95
    invoke-virtual {p0}, Ldp8;->ap()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a6

    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a6

    .line 23
    sget-object v1, Ldu2;->a:Lfpz;

    invoke-virtual {v3, v1, v0}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    .line 24
    :cond_a6
    sget-object v0, Ldu2;->c:Lfpz;

    invoke-virtual {p0}, Ldp8;->ac()Lsq8;

    move-result-object v1

    invoke-virtual {v1}, Lsq8;->h()Lfpz;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    return-object v2
.end method

.method public al()Lyp8;
    .registers 3

    .line 1
    new-instance v0, Lto8;

    iget-boolean v1, p0, Lgp8;->av:Z

    invoke-direct {v0, v1}, Lto8;-><init>(Z)V

    return-object v0
.end method

.method public am()Lxp8;
    .registers 6

    .line 1
    new-instance v0, Lso8;

    iget-boolean v1, p0, Lgp8;->au:Z

    invoke-virtual {p0}, Ldp8;->aj()I

    move-result v2

    iget-boolean v3, p0, Lgp8;->aw:Z

    const/4 v4, 0x0

    invoke-direct {v0, v4, v1, v2, v3}, Lso8;-><init>(ZZIZ)V

    return-object v0
.end method

.method public ax(J)Lgp8;
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Ldp8;->w(J)Ldp8;

    return-object p0
.end method

.method public bridge synthetic w(J)Ldp8;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lgp8;->ax(J)Lgp8;

    move-result-object p1

    return-object p1
.end method
