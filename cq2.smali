.class public final Lcq2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcq2$a;
    }
.end annotation


# static fields
.field public static final a:I = 0x100

.field public static final aa:I = 0xffffff

.field public static final ab:J = 0xffffffffL

.field public static final ac:I = 0x4

.field public static final ad:J = 0x0L

.field public static final ae:S = 0x100s

.field public static final af:J = 0x0L

.field public static final ag:I = 0x0

.field public static final ah:I = 0x0

.field public static final ai:J = 0x0L

.field public static final aj:I = 0xffff

.field public static final ak:S = 0x10s

.field public static final al:S = 0x1s

.field public static final am:Lcj;

.field public static final an:I = 0x1

.field public static final ao:I = 0x1000

.field public static final ap:I = 0x8

.field public static final aq:I = 0xa

.field public static final ar:S = 0xffs

.field public static final as:J = 0x2000L

.field public static final at:I = 0x4000

.field public static final au:I = 0xf

.field public static final av:I = 0x64

.field public static final aw:I = 0x64

.field public static final ax:I = 0x400

.field public static final ay:J

.field public static final az:I = 0x2710

.field public static final b:I = 0xe

.field public static final c:J = 0xffffffffL

.field public static final d:I = 0xd

.field public static final e:I = 0x9

.field public static final f:I = 0xe

.field public static final g:I = 0x11

.field public static final h:I = 0xd

.field public static final i:I = 0xa

.field public static final j:C = ''

.field public static final k:I = 0x1

.field public static final l:C = ''

.field public static final m:C = ''

.field public static final n:I = 0x6

.field public static final o:C = ''

.field public static final p:Ljava/lang/CharSequence;

.field public static final q:C = ''

.field public static final r:C = ''

.field public static final s:I = 0x5

.field public static final t:I = 0x6

.field public static final u:J = 0xffffffffL

.field public static final v:J = 0xffffffffL

.field public static final w:Ljava/lang/CharSequence;

.field public static final x:I = 0x7fffffff

.field public static final y:I = 0x4000

.field public static final z:Ljava/lang/CharSequence;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    const-string v0, "HTTP2-Settings"

    .line 1
    invoke-static {v0}, Lfpz;->ag(Ljava/lang/String;)Lfpz;

    move-result-object v0

    sput-object v0, Lcq2;->p:Ljava/lang/CharSequence;

    const-string v0, "h2c"

    .line 2
    sput-object v0, Lcq2;->w:Ljava/lang/CharSequence;

    const-string v0, "h2"

    .line 3
    sput-object v0, Lcq2;->z:Ljava/lang/CharSequence;

    const/16 v0, 0x18

    .line 4
    invoke-static {v0}, Lx38;->ad(I)Lcj;

    move-result-object v0

    sget-object v1, La20;->c:Ljava/nio/charset/Charset;

    const-string v2, "PRI * HTTP/2.0\r\n\r\nSM\r\n\r\n"

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcj;->go([B)Lcj;

    move-result-object v0

    invoke-static {v0}, Lx38;->ak(Lcj;)Lcj;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcj;->_de()Lcj;

    move-result-object v0

    sput-object v0, Lcq2;->am:Lcj;

    .line 6
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1e

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    sput-wide v0, Lcq2;->ay:J

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ba(I)Z
    .registers 1

    if-ltz p0, :cond_4

    const/4 p0, 0x1

    goto :goto_5

    :cond_4
    const/4 p0, 0x0

    :goto_5
    return p0
.end method

.method public static bb(IZ)Z
    .registers 5

    .line 1
    invoke-static {p0}, Lcq2;->ba(I)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_11

    and-int/2addr p0, v2

    if-nez p0, :cond_d

    const/4 p0, 0x1

    goto :goto_e

    :cond_d
    const/4 p0, 0x0

    :goto_e
    if-ne p1, p0, :cond_11

    const/4 v1, 0x1

    :cond_11
    return v1
.end method

.method public static bc(Lcj;)I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcj;->ek()I

    move-result p0

    const v0, 0x7fffffff

    and-int/2addr p0, v0

    return p0
.end method

.method public static bd()Lcj;
    .registers 1

    .line 1
    sget-object v0, Lcq2;->am:Lcj;

    invoke-virtual {v0}, Lcj;->fj()Lcj;

    move-result-object v0

    return-object v0
.end method

.method public static be(Ltg7$a;)I
    .registers 5

    .line 1
    invoke-interface {p0}, Ltg7$a;->c()J

    move-result-wide v0

    invoke-interface {p0}, Ltg7$a;->a()I

    move-result p0

    int-to-long v2, p0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p0, v0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static bf(Ljava/lang/Throwable;)Lrq2;
    .registers 2

    :goto_0
    if-eqz p0, :cond_e

    .line 1
    instance-of v0, p0, Lrq2;

    if-eqz v0, :cond_9

    .line 2
    check-cast p0, Lrq2;

    return-object p0

    .line 3
    :cond_9
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_0

    :cond_e
    const/4 p0, 0x0

    return-object p0
.end method

.method public static bg(Lrz;Ljava/lang/Throwable;)Lcj;
    .registers 3

    if-eqz p1, :cond_16

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_16

    .line 2
    :cond_9
    invoke-interface {p0}, Lrz;->l()Ldj;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lmj;->am(Ldj;Ljava/lang/CharSequence;)Lcj;

    move-result-object p0

    return-object p0

    .line 3
    :cond_16
    :goto_16
    sget-object p0, Lx38;->c:Lcj;

    return-object p0
.end method

.method public static bh(IJZ)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    sget-object v0, Lpq2;->f:Lpq2;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v1, p2

    const-string p1, "Header size exceeded max allowed size (%d)"

    .line 3
    invoke-static {p0, v0, p3, p1, v1}, Lrq2;->h(ILpq2;ZLjava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p0

    throw p0
.end method

.method public static bi(J)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    sget-object v0, Lpq2;->f:Lpq2;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x0

    aput-object p0, v1, p1

    const-string p0, "Header size exceeded max allowed size (%d)"

    .line 3
    invoke-static {v0, p0, v1}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p0

    throw p0
.end method

.method public static bj(I)V
    .registers 5

    const/16 v0, 0x100

    if-ltz p0, :cond_7

    if-gt p0, v0, :cond_7

    return-void

    .line 1
    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, p0

    const-string p0, "Invalid padding \'%d\'. Padding must be between 0 and %d (inclusive)."

    .line 3
    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static bk(Lcj;IBLsq2;I)V
    .registers 6

    add-int/lit8 v0, p1, 0x9

    .line 1
    invoke-virtual {p0, v0}, Lcj;->_db(I)Lcj;

    .line 2
    invoke-static {p0, p1, p2, p3, p4}, Lcq2;->bm(Lcj;IBLsq2;I)V

    return-void
.end method

.method public static bl(J)J
    .registers 4

    const/4 v0, 0x2

    ushr-long v0, p0, v0

    add-long/2addr p0, v0

    return-wide p0
.end method

.method public static bm(Lcj;IBLsq2;I)V
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Lcj;->ha(I)Lcj;

    .line 2
    invoke-virtual {p0, p2}, Lcj;->gg(I)Lcj;

    .line 3
    invoke-virtual {p3}, Lsq2;->s()S

    move-result p1

    invoke-virtual {p0, p1}, Lcj;->gg(I)Lcj;

    .line 4
    invoke-virtual {p0, p4}, Lcj;->gw(I)Lcj;

    return-void
.end method

.method public static bn(I)Z
    .registers 2

    const/16 v0, 0x4000

    if-lt p0, v0, :cond_b

    const v0, 0xffffff

    if-gt p0, v0, :cond_b

    const/4 p0, 0x1

    goto :goto_c

    :cond_b
    const/4 p0, 0x0

    :goto_c
    return p0
.end method

.method public static bo(ZI)Z
    .registers 5

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    if-lez p1, :cond_e

    if-ne p0, v0, :cond_e

    const/4 v1, 0x1

    :cond_e
    return v1
.end method
