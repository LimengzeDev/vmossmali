.class public Lar2;
.super Lio/netty/channel/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lar2$a;
    }
.end annotation


# static fields
.field public static final a:I = 0x40


# instance fields
.field public final b:Lh93;

.field public final c:Lg93;


# direct methods
.method private constructor <init>(Lg93;Lh93;)V
    .registers 3

    .line 4
    invoke-direct {p0}, Lio/netty/channel/f;-><init>()V

    .line 5
    iput-object p1, p0, Lar2;->c:Lg93;

    .line 6
    iput-object p2, p0, Lar2;->b:Lh93;

    return-void
.end method

.method public constructor <init>(Lix3;)V
    .registers 3

    .line 1
    invoke-static {p1}, Lar2;->d(Lix3;)Lg93;

    move-result-object p1

    const-class v0, Lar2;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lar2;-><init>(Lg93;Lh93;)V

    return-void
.end method

.method public constructor <init>(Lix3;Ljava/lang/Class;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lix3;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 3
    invoke-static {p1}, Lar2;->d(Lix3;)Lg93;

    move-result-object p1

    const-string v0, "clazz"

    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Class;

    invoke-static {p2}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lar2;-><init>(Lg93;Lh93;)V

    return-void
.end method

.method public constructor <init>(Lix3;Ljava/lang/String;)V
    .registers 4

    .line 2
    invoke-static {p1}, Lar2;->d(Lix3;)Lg93;

    move-result-object p1

    const-string v0, "name"

    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Li93;->h(Ljava/lang/String;)Lh93;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lar2;-><init>(Lg93;Lh93;)V

    return-void
.end method

.method public static d(Lix3;)Lg93;
    .registers 2

    const-string v0, "level"

    .line 1
    invoke-static {p0, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lix3;

    invoke-virtual {p0}, Lix3;->h()Lg93;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public e()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lar2;->b:Lh93;

    iget-object v1, p0, Lar2;->c:Lg93;

    invoke-interface {v0, v1}, Lh93;->an(Lg93;)Z

    move-result v0

    return v0
.end method

.method public f(Lar2$a;Lrz;ILcj;IZ)V
    .registers 11

    .line 1
    invoke-virtual {p0}, Lar2;->e()Z

    move-result v0

    if-eqz v0, :cond_47

    .line 2
    iget-object v0, p0, Lar2;->b:Lh93;

    iget-object v1, p0, Lar2;->c:Lg93;

    const/4 v2, 0x7

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-interface {p2}, Lrz;->o()Lsy;

    move-result-object p2

    aput-object p2, v2, v3

    const/4 p2, 0x1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, p2

    const/4 p1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x5

    invoke-virtual {p4}, Lcj;->fc()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x6

    invoke-virtual {p0, p4}, Lar2;->u(Lcj;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v2, p1

    const-string p1, "{} {} DATA: streamId={} padding={} endStream={} length={} bytes={}"

    .line 4
    invoke-interface {v0, v1, p1, v2}, Lh93;->ah(Lg93;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_47
    return-void
.end method

.method public g(Lar2$a;Lrz;IJLcj;)V
    .registers 11

    .line 1
    invoke-virtual {p0}, Lar2;->e()Z

    move-result v0

    if-eqz v0, :cond_40

    .line 2
    iget-object v0, p0, Lar2;->b:Lh93;

    iget-object v1, p0, Lar2;->c:Lg93;

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-interface {p2}, Lrz;->o()Lsy;

    move-result-object p2

    aput-object p2, v2, v3

    const/4 p2, 0x1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, p2

    const/4 p1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    invoke-virtual {p6}, Lcj;->fc()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x5

    invoke-virtual {p0, p6}, Lar2;->u(Lcj;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v2, p1

    const-string p1, "{} {} GO_AWAY: lastStreamId={} errorCode={} length={} bytes={}"

    .line 4
    invoke-interface {v0, v1, p1, v2}, Lh93;->ah(Lg93;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_40
    return-void
.end method

.method public h(Lar2$a;Lrz;ILkr2;ISZIZ)V
    .registers 14

    .line 1
    invoke-virtual {p0}, Lar2;->e()Z

    move-result v0

    if-eqz v0, :cond_4f

    .line 2
    iget-object v0, p0, Lar2;->b:Lh93;

    iget-object v1, p0, Lar2;->c:Lg93;

    const/16 v2, 0x9

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 3
    invoke-interface {p2}, Lrz;->o()Lsy;

    move-result-object p2

    aput-object p2, v2, v3

    const/4 p2, 0x1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, p2

    const/4 p1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object p4, v2, p1

    const/4 p1, 0x4

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x5

    invoke-static {p6}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x6

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x7

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/16 p1, 0x8

    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    const-string p1, "{} {} HEADERS: streamId={} headers={} streamDependency={} weight={} exclusive={} padding={} endStream={}"

    .line 5
    invoke-interface {v0, v1, p1, v2}, Lh93;->ah(Lg93;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4f
    return-void
.end method

.method public j(Lar2$a;Lrz;ILkr2;IZ)V
    .registers 11

    .line 1
    invoke-virtual {p0}, Lar2;->e()Z

    move-result v0

    if-eqz v0, :cond_38

    .line 2
    iget-object v0, p0, Lar2;->b:Lh93;

    iget-object v1, p0, Lar2;->c:Lg93;

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-interface {p2}, Lrz;->o()Lsy;

    move-result-object p2

    aput-object p2, v2, v3

    const/4 p2, 0x1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, p2

    const/4 p1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object p4, v2, p1

    const/4 p1, 0x4

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x5

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    const-string p1, "{} {} HEADERS: streamId={} headers={} padding={} endStream={}"

    .line 4
    invoke-interface {v0, v1, p1, v2}, Lh93;->ah(Lg93;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_38
    return-void
.end method

.method public l(Lar2$a;Lrz;J)V
    .registers 9

    .line 1
    invoke-virtual {p0}, Lar2;->e()Z

    move-result v0

    if-eqz v0, :cond_27

    .line 2
    iget-object v0, p0, Lar2;->b:Lh93;

    iget-object v1, p0, Lar2;->c:Lg93;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-interface {p2}, Lrz;->o()Lsy;

    move-result-object p2

    aput-object p2, v2, v3

    const/4 p2, 0x1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, p2

    const/4 p1, 0x2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v2, p1

    const-string p1, "{} {} PING: ack=false bytes={}"

    .line 4
    invoke-interface {v0, v1, p1, v2}, Lh93;->ah(Lg93;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_27
    return-void
.end method

.method public m(Lar2$a;Lrz;J)V
    .registers 9

    .line 1
    invoke-virtual {p0}, Lar2;->e()Z

    move-result v0

    if-eqz v0, :cond_27

    .line 2
    iget-object v0, p0, Lar2;->b:Lh93;

    iget-object v1, p0, Lar2;->c:Lg93;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-interface {p2}, Lrz;->o()Lsy;

    move-result-object p2

    aput-object p2, v2, v3

    const/4 p2, 0x1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, p2

    const/4 p1, 0x2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v2, p1

    const-string p1, "{} {} PING: ack=true bytes={}"

    .line 4
    invoke-interface {v0, v1, p1, v2}, Lh93;->ah(Lg93;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_27
    return-void
.end method

.method public n(Lar2$a;Lrz;IISZ)V
    .registers 11

    .line 1
    invoke-virtual {p0}, Lar2;->e()Z

    move-result v0

    if-eqz v0, :cond_3c

    .line 2
    iget-object v0, p0, Lar2;->b:Lh93;

    iget-object v1, p0, Lar2;->c:Lg93;

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-interface {p2}, Lrz;->o()Lsy;

    move-result-object p2

    aput-object p2, v2, v3

    const/4 p2, 0x1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, p2

    const/4 p1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    invoke-static {p5}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x5

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    const-string p1, "{} {} PRIORITY: streamId={} streamDependency={} weight={} exclusive={}"

    .line 4
    invoke-interface {v0, v1, p1, v2}, Lh93;->ah(Lg93;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3c
    return-void
.end method

.method public o(Lar2$a;Lrz;IILkr2;I)V
    .registers 11

    .line 1
    invoke-virtual {p0}, Lar2;->e()Z

    move-result v0

    if-eqz v0, :cond_38

    .line 2
    iget-object v0, p0, Lar2;->b:Lh93;

    iget-object v1, p0, Lar2;->c:Lg93;

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 3
    invoke-interface {p2}, Lrz;->o()Lsy;

    move-result-object p2

    aput-object p2, v2, v3

    const/4 p2, 0x1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, p2

    const/4 p1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    aput-object p5, v2, p1

    const/4 p1, 0x5

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const-string p1, "{} {} PUSH_PROMISE: streamId={} promisedStreamId={} headers={} padding={}"

    .line 4
    invoke-interface {v0, v1, p1, v2}, Lh93;->ah(Lg93;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_38
    return-void
.end method

.method public p(Lar2$a;Lrz;IJ)V
    .registers 10

    .line 1
    invoke-virtual {p0}, Lar2;->e()Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 2
    iget-object v0, p0, Lar2;->b:Lh93;

    iget-object v1, p0, Lar2;->c:Lg93;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-interface {p2}, Lrz;->o()Lsy;

    move-result-object p2

    aput-object p2, v2, v3

    const/4 p2, 0x1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, p2

    const/4 p1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v2, p1

    const-string p1, "{} {} RST_STREAM: streamId={} errorCode={}"

    .line 4
    invoke-interface {v0, v1, p1, v2}, Lh93;->ah(Lg93;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2e
    return-void
.end method

.method public q(Lar2$a;Lrz;Les2;)V
    .registers 8

    .line 1
    invoke-virtual {p0}, Lar2;->e()Z

    move-result v0

    if-eqz v0, :cond_23

    .line 2
    iget-object v0, p0, Lar2;->b:Lh93;

    iget-object v1, p0, Lar2;->c:Lg93;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-interface {p2}, Lrz;->o()Lsy;

    move-result-object p2

    aput-object p2, v2, v3

    const/4 p2, 0x1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, p2

    const/4 p1, 0x2

    aput-object p3, v2, p1

    const-string p1, "{} {} SETTINGS: ack=false settings={}"

    invoke-interface {v0, v1, p1, v2}, Lh93;->ah(Lg93;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_23
    return-void
.end method

.method public r(Lar2$a;Lrz;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lar2;->b:Lh93;

    iget-object v1, p0, Lar2;->c:Lg93;

    invoke-interface {p2}, Lrz;->o()Lsy;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v2, "{} {} SETTINGS: ack=true"

    invoke-interface {v0, v1, v2, p2, p1}, Lh93;->ap(Lg93;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public s(Lar2$a;Lrz;BILsq2;Lcj;)V
    .registers 11

    .line 1
    invoke-virtual {p0}, Lar2;->e()Z

    move-result v0

    if-eqz v0, :cond_4d

    .line 2
    iget-object v0, p0, Lar2;->b:Lh93;

    iget-object v1, p0, Lar2;->c:Lg93;

    const/4 v2, 0x7

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-interface {p2}, Lrz;->o()Lsy;

    move-result-object p2

    aput-object p2, v2, v3

    const/4 p2, 0x1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, p2

    const/4 p1, 0x2

    and-int/lit16 p2, p3, 0xff

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    invoke-virtual {p5}, Lsq2;->s()S

    move-result p2

    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x5

    invoke-virtual {p6}, Lcj;->fc()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x6

    invoke-virtual {p0, p6}, Lar2;->u(Lcj;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v2, p1

    const-string p1, "{} {} UNKNOWN: frameType={} streamId={} flags={} length={} bytes={}"

    .line 4
    invoke-interface {v0, v1, p1, v2}, Lh93;->ah(Lg93;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4d
    return-void
.end method

.method public t(Lar2$a;Lrz;II)V
    .registers 9

    .line 1
    invoke-virtual {p0}, Lar2;->e()Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 2
    iget-object v0, p0, Lar2;->b:Lh93;

    iget-object v1, p0, Lar2;->c:Lg93;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-interface {p2}, Lrz;->o()Lsy;

    move-result-object p2

    aput-object p2, v2, v3

    const/4 p2, 0x1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, p2

    const/4 p1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const-string p1, "{} {} WINDOW_UPDATE: streamId={} windowSizeIncrement={}"

    .line 4
    invoke-interface {v0, v1, p1, v2}, Lh93;->ah(Lg93;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2e
    return-void
.end method

.method public final u(Lcj;)Ljava/lang/String;
    .registers 5

    .line 1
    iget-object v0, p0, Lar2;->c:Lg93;

    sget-object v1, Lg93;->e:Lg93;

    if-eq v0, v1, :cond_31

    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    const/16 v1, 0x40

    if-gt v0, v1, :cond_f

    goto :goto_31

    .line 2
    :cond_f
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcj;->fd()I

    move-result v2

    invoke-static {p1, v2, v0}, Lmj;->at(Lcj;II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "..."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :cond_31
    :goto_31
    invoke-static {p1}, Lmj;->as(Lcj;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
