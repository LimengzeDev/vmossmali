.class public Luc4;
.super Lvc4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lvc4<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public pr:B

.field public ps:B

.field public pt:B

.field public pu:B

.field public pv:B

.field public pw:B

.field public px:B

.field public py:B

.field public pz:B

.field public qa:B

.field public qb:B

.field public qc:B

.field public qd:B

.field public qe:B

.field public qf:B

.field public qg:B

.field public qh:B

.field public qi:B

.field public qj:B

.field public qk:B

.field public ql:B

.field public qm:B

.field public qn:B

.field public qo:B

.field public qp:B

.field public qq:B

.field public qr:B

.field public qs:B

.field public qt:B

.field public qu:B

.field public qv:B

.field public qw:B

.field public qx:B

.field public qy:B

.field public qz:B

.field public ra:B

.field public rb:B

.field public rc:B

.field public rd:B

.field public re:B

.field public rf:B

.field public rg:B

.field public rh:B

.field public ri:B

.field public rj:B

.field public rk:B

.field public rl:B

.field public rm:B

.field public rn:B

.field public ro:B

.field public rp:B

.field public rq:B

.field public rr:B

.field public rs:B

.field public rt:B

.field public ru:B

.field public rv:B

.field public rw:B

.field public rx:B

.field public ry:B

.field public rz:B

.field public sa:B

.field public sb:B

.field public sc:B

.field public sd:B

.field public se:B

.field public sf:B

.field public sg:B

.field public sh:B

.field public si:B

.field public sj:B

.field public sk:B

.field public sl:B

.field public sm:B

.field public sn:B

.field public so:B

.field public sp:B

.field public sq:B

.field public sr:B

.field public ss:B

.field public st:B

.field public su:B

.field public sv:B

.field public sw:B

.field public sx:B

.field public sy:B

.field public sz:B

.field public ta:B

.field public tb:B

.field public tc:B

.field public td:B

.field public te:B

.field public tf:B

.field public tg:B

.field public th:B

.field public ti:B

.field public tj:B

.field public tk:B

.field public tl:B

.field public tm:B

.field public tn:B

.field public to:B

.field public tp:B

.field public tq:B

.field public tr:B

.field public ts:B

.field public tt:B

.field public tu:B

.field public tv:B

.field public tw:B

.field public tx:B

.field public ty:B

.field public tz:B

.field public ua:B

.field public ub:B

.field public uc:B

.field public ud:B

.field public ue:B

.field public uf:B

.field public ug:B

.field public uh:B

.field public ui:B

.field public uj:B

.field public uk:B

.field public ul:B

.field public um:B

.field public un:B

.field public uo:B


# direct methods
.method public constructor <init>(I)V
    .registers 4

    .line 1
    div-int/lit8 v0, p1, 0x8

    invoke-static {v0}, Lmi5;->c(I)I

    move-result v0

    const/16 v1, 0x400

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {p0, v0, p1}, Lvc4;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .registers 3

    .line 2
    invoke-direct {p0, p1, p2}, Lvc4;-><init>(II)V

    return-void
.end method


# virtual methods
.method public bridge synthetic c()J
    .registers 3

    .line 1
    invoke-super {p0}, Lo2;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic d()J
    .registers 3

    .line 1
    invoke-super {p0}, Lo2;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic dz(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lo2;->dz(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic ea(La84$b;I)I
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Lo2;->ea(La84$b;I)I

    move-result p1

    return p1
.end method

.method public bridge synthetic eb(La84$b;)I
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lo2;->eb(La84$b;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic ec(La84$d;La84$a;La84$c;)V
    .registers 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Lo2;->ec(La84$d;La84$a;La84$c;)V

    return-void
.end method

.method public bridge synthetic ed(La84$d;)I
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lo2;->ed(La84$d;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic ee(La84$d;I)I
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Lo2;->ee(La84$d;I)I

    move-result p1

    return p1
.end method

.method public bridge synthetic ef(La84$b;La84$a;La84$c;)V
    .registers 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Lo2;->ef(La84$b;La84$a;La84$c;)V

    return-void
.end method

.method public eg()I
    .registers 5

    .line 1
    iget-wide v0, p0, Lvc4;->up:J

    const-wide/16 v2, 0x2

    div-long/2addr v0, v2

    long-to-int v1, v0

    return v1
.end method

.method public bridge synthetic eh()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-super {p0}, Lo2;->eh()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ei()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-super {p0}, Lo2;->ei()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic isEmpty()Z
    .registers 2

    .line 1
    invoke-super {p0}, Lo2;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .registers 2

    .line 1
    invoke-super {p0}, Lo2;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public m(JJ)J
    .registers 7

    .line 1
    iget-wide v0, p0, Lvc4;->up:J

    sub-long/2addr p1, p3

    sub-long/2addr v0, p1

    return-wide v0
.end method

.method public n(J)J
    .registers 3

    return-wide p1
.end method

.method public o([Ljava/lang/Object;)I
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TE;)I"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lpt3;->c([Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic offer(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lo2;->offer(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic peek()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-super {p0}, Lo2;->peek()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic poll()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-super {p0}, Lo2;->poll()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic size()I
    .registers 2

    .line 1
    invoke-super {p0}, Lo2;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-super {p0}, Lo2;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
