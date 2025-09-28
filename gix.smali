.class public abstract Lgix;
.super Lio/netty/channel/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgix$a;
    }
.end annotation


# static fields
.field public static final bl:Lh93;

.field public static final bm:J = 0x3e8L

.field public static final bn:J = 0x3a98L

.field public static final bo:J = 0x400000L

.field public static final bp:J = 0xaL

.field public static final bq:Lfah;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfah<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final br:Lfah;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfah<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static final bs:I = 0x1

.field public static final bt:I = 0x2

.field public static final bu:I = 0x3


# instance fields
.field public volatile bv:J

.field public final bw:I

.field public bx:Lbv7;

.field public volatile by:J

.field public volatile bz:J

.field public volatile ca:J

.field public volatile cb:J

.field public volatile cc:J


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    const-class v0, Lgix;

    .line 2
    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v1

    sput-object v1, Lgix;->bl:Lh93;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".READ_SUSPENDED"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lfah;->e(Ljava/lang/String;)Lfah;

    move-result-object v1

    sput-object v1, Lgix;->bq:Lfah;

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".REOPEN_TASK"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v0}, Lfah;->e(Ljava/lang/String;)Lfah;

    move-result-object v0

    sput-object v0, Lgix;->br:Lfah;

    return-void
.end method

.method public constructor <init>()V
    .registers 10

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x3e8

    const-wide/16 v7, 0x3a98

    move-object v0, p0

    .line 14
    invoke-direct/range {v0 .. v8}, Lgix;-><init>(JJJJ)V

    return-void
.end method

.method public constructor <init>(J)V
    .registers 12

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v7, 0x3a98

    move-object v0, p0

    move-wide v5, p1

    .line 15
    invoke-direct/range {v0 .. v8}, Lgix;-><init>(JJJJ)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .registers 14

    const-wide/16 v5, 0x3e8

    const-wide/16 v7, 0x3a98

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    .line 13
    invoke-direct/range {v0 .. v8}, Lgix;-><init>(JJJJ)V

    return-void
.end method

.method public constructor <init>(JJJ)V
    .registers 16

    const-wide/16 v7, 0x3a98

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    .line 12
    invoke-direct/range {v0 .. v8}, Lgix;-><init>(JJJJ)V

    return-void
.end method

.method public constructor <init>(JJJJ)V
    .registers 12

    .line 1
    invoke-direct {p0}, Lio/netty/channel/e;-><init>()V

    const-wide/16 v0, 0x3a98

    .line 2
    iput-wide v0, p0, Lgix;->ca:J

    const-wide/16 v0, 0x3e8

    .line 3
    iput-wide v0, p0, Lgix;->cb:J

    const-wide/16 v0, 0xfa0

    .line 4
    iput-wide v0, p0, Lgix;->cc:J

    const-wide/32 v0, 0x400000

    .line 5
    iput-wide v0, p0, Lgix;->bv:J

    const-wide/16 v0, 0x0

    cmp-long v2, p7, v0

    if-lez v2, :cond_29

    .line 6
    invoke-virtual {p0}, Lgix;->al()I

    move-result v0

    iput v0, p0, Lgix;->bw:I

    .line 7
    iput-wide p1, p0, Lgix;->by:J

    .line 8
    iput-wide p3, p0, Lgix;->bz:J

    .line 9
    iput-wide p5, p0, Lgix;->cb:J

    .line 10
    iput-wide p7, p0, Lgix;->ca:J

    return-void

    .line 11
    :cond_29
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "maxTime must be positive"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic cd()Lh93;
    .registers 1

    .line 1
    sget-object v0, Lgix;->bl:Lh93;

    return-object v0
.end method

.method public static ce(Lrz;)Z
    .registers 2

    .line 1
    invoke-interface {p0}, Lrz;->o()Lsy;

    move-result-object p0

    sget-object v0, Lgix;->bq:Lfah;

    invoke-interface {p0, v0}, Lfam;->_jb(Lfah;)Leuc;

    move-result-object p0

    invoke-interface {p0}, Leuc;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1d

    .line 2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1b

    goto :goto_1d

    :cond_1b
    const/4 p0, 0x0

    goto :goto_1e

    :cond_1d
    :goto_1d
    const/4 p0, 0x1

    :goto_1e
    return p0
.end method


# virtual methods
.method public _ao(Lrz;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v0

    .line 2
    sget-object v1, Lgix;->br:Lfah;

    invoke-interface {v0, v1}, Lfam;->_be(Lfah;)Z

    move-result v2

    if-eqz v2, :cond_14

    .line 3
    invoke-interface {v0, v1}, Lfam;->_jb(Lfah;)Leuc;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Leuc;->set(Ljava/lang/Object;)V

    .line 4
    :cond_14
    invoke-super {p0, p1}, Lio/netty/channel/f;->_ao(Lrz;)V

    return-void
.end method

.method public _k(Lrz;Ljava/lang/Object;Lt00;)V
    .registers 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v10, p0

    move-object/from16 v2, p2

    .line 1
    invoke-virtual {v10, v2}, Lgix;->ch(Ljava/lang/Object;)J

    move-result-wide v3

    .line 2
    invoke-static {}, Lbv7;->y()J

    move-result-wide v7

    const-wide/16 v0, 0x0

    cmp-long v5, v3, v0

    if-lez v5, :cond_6d

    .line 3
    iget-object v11, v10, Lgix;->bx:Lbv7;

    iget-wide v14, v10, Lgix;->by:J

    iget-wide v0, v10, Lgix;->ca:J

    move-wide v12, v3

    move-wide/from16 v16, v0

    move-wide/from16 v18, v7

    invoke-virtual/range {v11 .. v19}, Lbv7;->al(JJJJ)J

    move-result-wide v5

    const-wide/16 v0, 0xa

    cmp-long v9, v5, v0

    if-ltz v9, :cond_6d

    .line 4
    sget-object v0, Lgix;->bl:Lh93;

    invoke-interface {v0}, Lh93;->b()Z

    move-result v1

    if-eqz v1, :cond_61

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Write suspend: "

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v9, 0x3a

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p1}, Lrz;->o()Lsy;

    move-result-object v11

    invoke-interface {v11}, Lsy;->z()Lyy;

    move-result-object v11

    invoke-interface {v11}, Lyy;->ck()Z

    move-result v11

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 6
    invoke-static/range {p1 .. p1}, Lgix;->ce(Lrz;)Z

    move-result v9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lh93;->z(Ljava/lang/String;)V

    :cond_61
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v9, p3

    .line 8
    invoke-virtual/range {v0 .. v9}, Lgix;->bk(Lrz;Ljava/lang/Object;JJJLt00;)V

    return-void

    :cond_6d
    const-wide/16 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v9, p3

    .line 9
    invoke-virtual/range {v0 .. v9}, Lgix;->bk(Lrz;Ljava/lang/Object;JJJLt00;)V

    return-void
.end method

.method public _l(Lrz;Ljava/lang/Object;)V
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lgix;->ch(Ljava/lang/Object;)J

    move-result-wide v1

    .line 2
    invoke-static {}, Lbv7;->y()J

    move-result-wide v9

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_c9

    .line 3
    iget-object v0, p0, Lgix;->bx:Lbv7;

    iget-wide v3, p0, Lgix;->bz:J

    iget-wide v5, p0, Lgix;->ca:J

    move-wide v7, v9

    invoke-virtual/range {v0 .. v8}, Lbv7;->ae(JJJJ)J

    move-result-wide v5

    move-object v3, p0

    move-object v4, p1

    .line 4
    invoke-virtual/range {v3 .. v8}, Lgix;->be(Lrz;JJ)J

    move-result-wide v0

    const-wide/16 v2, 0xa

    cmp-long v4, v0, v2

    if-ltz v4, :cond_c9

    .line 5
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v2

    .line 6
    invoke-interface {v2}, Lsy;->z()Lyy;

    move-result-object v3

    .line 7
    sget-object v4, Lgix;->bl:Lh93;

    invoke-interface {v4}, Lh93;->b()Z

    move-result v5

    const/16 v6, 0x3a

    if-eqz v5, :cond_5f

    .line 8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Read suspend: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lyy;->ck()Z

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 9
    invoke-static {p1}, Lgix;->ce(Lrz;)Z

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 10
    invoke-interface {v4, v5}, Lh93;->z(Ljava/lang/String;)V

    .line 11
    :cond_5f
    invoke-interface {v3}, Lyy;->ck()Z

    move-result v5

    if-eqz v5, :cond_c9

    invoke-static {p1}, Lgix;->ce(Lrz;)Z

    move-result v5

    if-eqz v5, :cond_c9

    const/4 v5, 0x0

    .line 12
    invoke-interface {v3, v5}, Lyy;->p(Z)Lyy;

    .line 13
    sget-object v5, Lgix;->bq:Lfah;

    invoke-interface {v2, v5}, Lfam;->_jb(Lfah;)Leuc;

    move-result-object v5

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v7}, Leuc;->set(Ljava/lang/Object;)V

    .line 14
    sget-object v5, Lgix;->br:Lfah;

    invoke-interface {v2, v5}, Lfam;->_jb(Lfah;)Leuc;

    move-result-object v2

    .line 15
    invoke-interface {v2}, Leuc;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Runnable;

    if-nez v5, :cond_90

    .line 16
    new-instance v5, Lgix$a;

    invoke-direct {v5, p1}, Lgix$a;-><init>(Lrz;)V

    .line 17
    invoke-interface {v2, v5}, Leuc;->set(Ljava/lang/Object;)V

    .line 18
    :cond_90
    invoke-interface {p1}, Lrz;->k()Les1;

    move-result-object v2

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v5, v0, v1, v7}, Lgs1;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lwl6;

    .line 19
    invoke-interface {v4}, Lh93;->b()Z

    move-result v2

    if-eqz v2, :cond_c9

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Suspend final status => "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lyy;->ck()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    invoke-static {p1}, Lgix;->ce(Lrz;)Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " will reopened at: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 22
    invoke-interface {v4, v0}, Lh93;->z(Ljava/lang/String;)V

    .line 23
    :cond_c9
    invoke-virtual {p0, p1, v9, v10}, Lgix;->bj(Lrz;J)V

    .line 24
    invoke-interface {p1, p2}, Lrz;->w(Ljava/lang/Object;)Lrz;

    return-void
.end method

.method public aa(Lrz;)V
    .registers 3

    .line 1
    invoke-static {p1}, Lgix;->ce(Lrz;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 2
    invoke-interface {p1}, Lrz;->read()Lrz;

    :cond_9
    return-void
.end method

.method public al()I
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public be(Lrz;JJ)J
    .registers 6

    return-wide p2
.end method

.method public bi(Lbv7;)V
    .registers 2

    return-void
.end method

.method public bj(Lrz;J)V
    .registers 4

    return-void
.end method

.method public abstract bk(Lrz;Ljava/lang/Object;JJJLt00;)V
.end method

.method public cf(Lrz;Ljava/lang/Object;JLt00;)V
    .registers 16
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lgix;->ch(Ljava/lang/Object;)J

    move-result-wide v3

    .line 2
    invoke-static {}, Lbv7;->y()J

    move-result-wide v7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v5, p3

    move-object v9, p5

    .line 3
    invoke-virtual/range {v0 .. v9}, Lgix;->bk(Lrz;Ljava/lang/Object;JJJLt00;)V

    return-void
.end method

.method public cg()Lbv7;
    .registers 2

    .line 1
    iget-object v0, p0, Lgix;->bx:Lbv7;

    return-object v0
.end method

.method public ch(Ljava/lang/Object;)J
    .registers 4

    .line 1
    instance-of v0, p1, Lcj;

    if-eqz v0, :cond_c

    .line 2
    check-cast p1, Lcj;

    invoke-virtual {p1}, Lcj;->fc()I

    move-result p1

    int-to-long v0, p1

    return-wide v0

    .line 3
    :cond_c
    instance-of v0, p1, Lij;

    if-eqz v0, :cond_1c

    .line 4
    check-cast p1, Lij;

    invoke-interface {p1}, Lij;->l()Lcj;

    move-result-object p1

    invoke-virtual {p1}, Lcj;->fc()I

    move-result p1

    int-to-long v0, p1

    return-wide v0

    .line 5
    :cond_1c
    instance-of v0, p1, Lf02;

    if-eqz v0, :cond_27

    .line 6
    check-cast p1, Lf02;

    invoke-interface {p1}, Lf02;->count()J

    move-result-wide v0

    return-wide v0

    :cond_27
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public ci(Lrz;JJ)V
    .registers 9

    .line 1
    iget-wide v0, p0, Lgix;->bv:J

    cmp-long v2, p4, v0

    if-gtz v2, :cond_c

    iget-wide p4, p0, Lgix;->cc:J

    cmp-long v0, p2, p4

    if-lez v0, :cond_10

    :cond_c
    const/4 p2, 0x0

    .line 2
    invoke-virtual {p0, p1, p2}, Lgix;->da(Lrz;Z)V

    :cond_10
    return-void
.end method

.method public cj(J)V
    .registers 5

    .line 1
    iput-wide p1, p0, Lgix;->cb:J

    .line 2
    iget-object p1, p0, Lgix;->bx:Lbv7;

    if-eqz p1, :cond_b

    .line 3
    iget-wide v0, p0, Lgix;->cb:J

    invoke-virtual {p1, v0, v1}, Lbv7;->aq(J)V

    :cond_b
    return-void
.end method

.method public ck(JJ)V
    .registers 5

    .line 1
    iput-wide p1, p0, Lgix;->by:J

    .line 2
    iput-wide p3, p0, Lgix;->bz:J

    .line 3
    iget-object p1, p0, Lgix;->bx:Lbv7;

    if-eqz p1, :cond_f

    .line 4
    invoke-static {}, Lbv7;->y()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lbv7;->af(J)V

    :cond_f
    return-void
.end method

.method public cl(JJJ)V
    .registers 7

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lgix;->ck(JJ)V

    .line 2
    invoke-virtual {p0, p5, p6}, Lgix;->cj(J)V

    return-void
.end method

.method public cm()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lgix;->cb:J

    return-wide v0
.end method

.method public cn()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lgix;->ca:J

    return-wide v0
.end method

.method public co()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lgix;->cc:J

    return-wide v0
.end method

.method public cp()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lgix;->bv:J

    return-wide v0
.end method

.method public cq()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lgix;->bz:J

    return-wide v0
.end method

.method public cr()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lgix;->by:J

    return-wide v0
.end method

.method public cs(Lrz;)V
    .registers 4

    .line 1
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object p1

    .line 2
    sget-object v0, Lgix;->bq:Lfah;

    invoke-interface {p1, v0}, Lfam;->_jb(Lfah;)Leuc;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Leuc;->set(Ljava/lang/Object;)V

    .line 3
    invoke-interface {p1}, Lsy;->z()Lyy;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lyy;->p(Z)Lyy;

    return-void
.end method

.method public ct(Lrz;)V
    .registers 3

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lgix;->da(Lrz;Z)V

    return-void
.end method

.method public cu(J)V
    .registers 4

    .line 1
    iput-wide p1, p0, Lgix;->cb:J

    .line 2
    iget-object v0, p0, Lgix;->bx:Lbv7;

    if-eqz v0, :cond_9

    .line 3
    invoke-virtual {v0, p1, p2}, Lbv7;->aq(J)V

    :cond_9
    return-void
.end method

.method public cv(J)V
    .registers 6

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_9

    .line 1
    iput-wide p1, p0, Lgix;->ca:J

    return-void

    .line 2
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "maxTime must be positive"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public cw(J)V
    .registers 6

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_9

    .line 1
    iput-wide p1, p0, Lgix;->cc:J

    return-void

    .line 2
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "maxWriteDelay must be positive"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public cx(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lgix;->bv:J

    return-void
.end method

.method public cy(J)V
    .registers 5

    .line 1
    iput-wide p1, p0, Lgix;->bz:J

    .line 2
    iget-object p1, p0, Lgix;->bx:Lbv7;

    if-eqz p1, :cond_d

    .line 3
    invoke-static {}, Lbv7;->y()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lbv7;->af(J)V

    :cond_d
    return-void
.end method

.method public cz(Lbv7;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lgix;->bx:Lbv7;

    return-void
.end method

.method public da(Lrz;Z)V
    .registers 4

    .line 1
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object p1

    invoke-interface {p1}, Lsy;->bs()Lsy$a;

    move-result-object p1

    invoke-interface {p1}, Lsy$a;->l()Lg00;

    move-result-object p1

    if-eqz p1, :cond_13

    .line 2
    iget v0, p0, Lgix;->bw:I

    invoke-virtual {p1, v0, p2}, Lg00;->aw(IZ)V

    :cond_13
    return-void
.end method

.method public db(J)V
    .registers 5

    .line 1
    iput-wide p1, p0, Lgix;->by:J

    .line 2
    iget-object p1, p0, Lgix;->bx:Lbv7;

    if-eqz p1, :cond_d

    .line 3
    invoke-static {}, Lbv7;->y()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lbv7;->af(J)V

    :cond_d
    return-void
.end method

.method public e(Lrz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lgix;->da(Lrz;Z)V

    .line 2
    invoke-super {p0, p1}, Lio/netty/channel/g;->e(Lrz;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x122

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "TrafficShaping with Write Limit: "

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgix;->by:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " Read Limit: "

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgix;->bz:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " CheckInterval: "

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgix;->cb:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " maxDelay: "

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgix;->cc:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " maxSize: "

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgix;->bv:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " and Counter: "

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    iget-object v1, p0, Lgix;->bx:Lbv7;

    if-eqz v1, :cond_46

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_4b

    :cond_46
    const-string v1, "none"

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    :goto_4b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
