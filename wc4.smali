.class public Lwc4;
.super Lxc4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lxc4<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public fn:B

.field public fo:B

.field public fp:B

.field public fq:B

.field public fr:B

.field public fs:B

.field public ft:B

.field public fu:B

.field public fv:B

.field public fw:B

.field public fx:B

.field public fy:B

.field public fz:B

.field public ga:B

.field public gb:B

.field public gc:B

.field public gd:B

.field public ge:B

.field public gf:B

.field public gg:B

.field public gh:B

.field public gi:B

.field public gj:B

.field public gk:B

.field public gl:B

.field public gm:B

.field public gn:B

.field public go:B

.field public gp:B

.field public gq:B

.field public gr:B

.field public gs:B

.field public gt:B

.field public gu:B

.field public gv:B

.field public gw:B

.field public gx:B

.field public gy:B

.field public gz:B

.field public ha:B

.field public hb:B

.field public hc:B

.field public hd:B

.field public he:B

.field public hf:B

.field public hg:B

.field public hh:B

.field public hi:B

.field public hj:B

.field public hk:B

.field public hl:B

.field public hm:B

.field public hn:B

.field public ho:B

.field public hp:B

.field public hq:B

.field public hr:B

.field public hs:B

.field public ht:B

.field public hu:B

.field public hv:B

.field public hw:B

.field public hx:B

.field public hy:B

.field public hz:B

.field public ia:B

.field public ib:B

.field public ic:B

.field public id:B

.field public ie:B

.field public if:B

.field public ig:B

.field public ih:B

.field public ii:B

.field public ij:B

.field public ik:B

.field public il:B

.field public im:B

.field public in:B

.field public io:B

.field public ip:B

.field public iq:B

.field public ir:B

.field public is:B

.field public it:B

.field public iu:B

.field public iv:B

.field public iw:B

.field public ix:B

.field public iy:B

.field public iz:B

.field public ja:B

.field public jb:B

.field public jc:B

.field public jd:B

.field public je:B

.field public jf:B

.field public jg:B

.field public jh:B

.field public ji:B

.field public jj:B

.field public jk:B

.field public jl:B

.field public jm:B

.field public jn:B

.field public jo:B

.field public jp:B

.field public jq:B

.field public jr:B

.field public js:B

.field public jt:B

.field public ju:B

.field public jv:B

.field public jw:B

.field public jx:B

.field public jy:B

.field public jz:B

.field public ka:B

.field public kb:B

.field public kc:B

.field public kd:B

.field public ke:B

.field public kf:B

.field public kg:B

.field public kh:B

.field public ki:B

.field public kj:B

.field public kk:B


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

    invoke-direct {p0, v0, p1}, Lxc4;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .registers 3

    .line 2
    invoke-direct {p0, p1, p2}, Lxc4;-><init>(II)V

    return-void
.end method


# virtual methods
.method public bridge synthetic c()J
    .registers 3

    .line 1
    invoke-super {p0}, Lv2;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic d()J
    .registers 3

    .line 1
    invoke-super {p0}, Lv2;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic dz(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lv2;->dz(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic ea(La84$b;I)I
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Lv2;->ea(La84$b;I)I

    move-result p1

    return p1
.end method

.method public bridge synthetic eb(La84$b;)I
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lv2;->eb(La84$b;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic ec(La84$d;La84$a;La84$c;)V
    .registers 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Lv2;->ec(La84$d;La84$a;La84$c;)V

    return-void
.end method

.method public bridge synthetic ed(La84$d;)I
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lv2;->ed(La84$d;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic ee(La84$d;I)I
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Lv2;->ee(La84$d;I)I

    move-result p1

    return p1
.end method

.method public bridge synthetic ef(La84$b;La84$a;La84$c;)V
    .registers 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Lv2;->ef(La84$b;La84$a;La84$c;)V

    return-void
.end method

.method public eg()I
    .registers 5

    .line 1
    iget-wide v0, p0, Lxc4;->kr:J

    const-wide/16 v2, 0x2

    div-long/2addr v0, v2

    long-to-int v1, v0

    return v1
.end method

.method public bridge synthetic eh()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-super {p0}, Lv2;->eh()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ei()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-super {p0}, Lv2;->ei()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public ey(JJ)J
    .registers 7

    .line 1
    iget-wide v0, p0, Lxc4;->kr:J

    sub-long/2addr p1, p3

    sub-long/2addr v0, p1

    return-wide v0
.end method

.method public ez(J)J
    .registers 3

    return-wide p1
.end method

.method public fa(Ljava/util/concurrent/atomic/AtomicReferenceArray;)I
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "TE;>;)I"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lgxd;->r(Ljava/util/concurrent/atomic/AtomicReferenceArray;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic isEmpty()Z
    .registers 2

    .line 1
    invoke-super {p0}, Lv2;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .registers 2

    .line 1
    invoke-super {p0}, Lv2;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic offer(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lv2;->offer(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic peek()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-super {p0}, Lv2;->peek()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic poll()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-super {p0}, Lv2;->poll()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic size()I
    .registers 2

    .line 1
    invoke-super {p0}, Lv2;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-super {p0}, Lv2;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
