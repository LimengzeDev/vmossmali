.class public final Liz7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liz7$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Liz7;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/SinceKotlin;
    version = "1.5"
.end annotation

.annotation build Lkotlin/WasExperimental;
    markerClass = {
        Lkotlin/ExperimentalUnsignedTypes;
    }
.end annotation

.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation


# static fields
.field public static final a:Liz7$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:J = 0x0L

.field public static final c:J = -0x1L

.field public static final d:I = 0x8

.field public static final e:I = 0x40


# instance fields
.field public final f:J


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Liz7$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Liz7$a;-><init>(Lrw0;)V

    sput-object v0, Liz7;->a:Liz7$a;

    return-void
.end method

.method private synthetic constructor <init>(J)V
    .registers 3
    .annotation build Lkotlin/PublishedApi;
    .end annotation

    .annotation build Lkotlin/internal/IntrinsicConstEvaluation;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Liz7;->f:J

    return-void
.end method

.method public static final aa(JS)J
    .registers 7
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    int-to-long v0, p2

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    .line 1
    invoke-static {v0, v1}, Liz7;->az(J)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Loy7;->a(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic ab()V
    .registers 0
    .annotation build Lkotlin/PublishedApi;
    .end annotation

    return-void
.end method

.method public static final ac(J)J
    .registers 2
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    return-wide p0
.end method

.method public static ad(J)I
    .registers 2

    invoke-static {p0, p1}, Lgae;->a(J)I

    move-result p0

    return p0
.end method

.method public static final ae(J)J
    .registers 4
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    .line 1
    invoke-static {p0, p1}, Liz7;->az(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final af(J)J
    .registers 2
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    not-long p0, p0

    .line 1
    invoke-static {p0, p1}, Liz7;->az(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final ag(JB)J
    .registers 7
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    int-to-long v0, p2

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    .line 1
    invoke-static {v0, v1}, Liz7;->az(J)J

    move-result-wide v0

    sub-long/2addr p0, v0

    invoke-static {p0, p1}, Liz7;->az(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final ah(JJ)J
    .registers 4
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    sub-long/2addr p0, p2

    .line 1
    invoke-static {p0, p1}, Liz7;->az(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final ai(J)S
    .registers 2
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    long-to-int p1, p0

    int-to-short p0, p1

    return p0
.end method

.method public static final aj(JB)I
    .registers 7
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    int-to-long v0, p2

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    .line 1
    invoke-static {v0, v1}, Liz7;->az(J)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lgy7;->a(JJ)I

    move-result p0

    return p0
.end method

.method public static final ak(JI)J
    .registers 7
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    int-to-long v0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    .line 1
    invoke-static {v0, v1}, Liz7;->az(J)J

    move-result-wide v0

    sub-long/2addr p0, v0

    invoke-static {p0, p1}, Liz7;->az(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static al(J)Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lq48;->e(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final am(JS)J
    .registers 7
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    int-to-long v0, p2

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    .line 1
    invoke-static {v0, v1}, Liz7;->az(J)J

    move-result-wide v0

    sub-long/2addr p0, v0

    invoke-static {p0, p1}, Liz7;->az(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final an(J)B
    .registers 2
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    long-to-int p1, p0

    int-to-byte p0, p1

    .line 1
    invoke-static {p0}, Lpy7;->ax(B)B

    move-result p0

    return p0
.end method

.method public static final ao(JB)B
    .registers 7
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    int-to-long v0, p2

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    .line 1
    invoke-static {v0, v1}, Liz7;->az(J)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lny7;->a(JJ)J

    move-result-wide p0

    long-to-int p1, p0

    int-to-byte p0, p1

    invoke-static {p0}, Lpy7;->ax(B)B

    move-result p0

    return p0
.end method

.method public static final ap(J)I
    .registers 2
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    long-to-int p1, p0

    .line 1
    invoke-static {p1}, Lbz7;->az(I)I

    move-result p0

    return p0
.end method

.method public static final aq(JJ)J
    .registers 4
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lny7;->a(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final ar(JI)I
    .registers 7
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    int-to-long v0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    .line 1
    invoke-static {v0, v1}, Liz7;->az(J)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lny7;->a(JJ)J

    move-result-wide p0

    long-to-int p1, p0

    invoke-static {p1}, Lbz7;->az(I)I

    move-result p0

    return p0
.end method

.method public static final as(JS)S
    .registers 7
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    int-to-long v0, p2

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    .line 1
    invoke-static {v0, v1}, Liz7;->az(J)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lny7;->a(JJ)J

    move-result-wide p0

    long-to-int p1, p0

    int-to-short p0, p1

    invoke-static {p0}, Ln08;->ax(S)S

    move-result p0

    return p0
.end method

.method public static final at(J)J
    .registers 2
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    return-wide p0
.end method

.method public static final au(J)S
    .registers 2
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    long-to-int p1, p0

    int-to-short p0, p1

    .line 1
    invoke-static {p0}, Ln08;->ax(S)S

    move-result p0

    return p0
.end method

.method public static final av(JJ)J
    .registers 4
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    xor-long/2addr p0, p2

    .line 1
    invoke-static {p0, p1}, Liz7;->az(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static aw(JJ)I
    .registers 4
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lq48;->l(JJ)I

    move-result p0

    return p0
.end method

.method public static final ax(JI)I
    .registers 7
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    int-to-long v0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    .line 1
    invoke-static {v0, v1}, Liz7;->az(J)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lgy7;->a(JJ)I

    move-result p0

    return p0
.end method

.method public static final ay(JS)I
    .registers 7
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    int-to-long v0, p2

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    .line 1
    invoke-static {v0, v1}, Liz7;->az(J)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lgy7;->a(JJ)I

    move-result p0

    return p0
.end method

.method public static az(J)J
    .registers 2
    .annotation build Lkotlin/PublishedApi;
    .end annotation

    .annotation build Lkotlin/internal/IntrinsicConstEvaluation;
    .end annotation

    return-wide p0
.end method

.method public static final ba(JJ)J
    .registers 4
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    or-long/2addr p0, p2

    .line 1
    invoke-static {p0, p1}, Liz7;->az(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final bb(JB)J
    .registers 7
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    int-to-long v0, p2

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    .line 1
    invoke-static {v0, v1}, Liz7;->az(J)J

    move-result-wide v0

    add-long/2addr p0, v0

    invoke-static {p0, p1}, Liz7;->az(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final bc(J)J
    .registers 4
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const-wide/16 v0, -0x1

    add-long/2addr p0, v0

    .line 1
    invoke-static {p0, p1}, Liz7;->az(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final bd(JJ)J
    .registers 4
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    add-long/2addr p0, p2

    .line 1
    invoke-static {p0, p1}, Liz7;->az(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final be(JI)J
    .registers 7
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    int-to-long v0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    .line 1
    invoke-static {v0, v1}, Liz7;->az(J)J

    move-result-wide v0

    add-long/2addr p0, v0

    invoke-static {p0, p1}, Liz7;->az(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final bf(JS)J
    .registers 7
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    int-to-long v0, p2

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    .line 1
    invoke-static {v0, v1}, Liz7;->az(J)J

    move-result-wide v0

    add-long/2addr p0, v0

    invoke-static {p0, p1}, Liz7;->az(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final bg(JJ)Loz7;
    .registers 11
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .line 1
    new-instance v6, Loz7;

    const/4 v5, 0x0

    move-object v0, v6

    move-wide v1, p0

    move-wide v3, p2

    invoke-direct/range {v0 .. v5}, Loz7;-><init>(JJLrw0;)V

    return-object v6
.end method

.method public static final bh(JJ)Loz7;
    .registers 4
    .annotation build Lkotlin/ExperimentalStdlibApi;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.7"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lk08;->ax(JJ)Loz7;

    move-result-object p0

    return-object p0
.end method

.method public static final bi(JB)J
    .registers 7
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    int-to-long v0, p2

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    .line 1
    invoke-static {v0, v1}, Liz7;->az(J)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lny7;->a(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final bj(JJ)J
    .registers 4
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lq48;->b(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final bk(JI)J
    .registers 7
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    int-to-long v0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    .line 1
    invoke-static {v0, v1}, Liz7;->az(J)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lny7;->a(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final bl(JS)J
    .registers 7
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    int-to-long v0, p2

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    .line 1
    invoke-static {v0, v1}, Liz7;->az(J)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lny7;->a(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final bm(JI)J
    .registers 3
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    shl-long/2addr p0, p2

    .line 1
    invoke-static {p0, p1}, Liz7;->az(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final g(JI)J
    .registers 3
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    ushr-long/2addr p0, p2

    .line 1
    invoke-static {p0, p1}, Liz7;->az(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final h(JB)J
    .registers 7
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    int-to-long v0, p2

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    .line 1
    invoke-static {v0, v1}, Liz7;->az(J)J

    move-result-wide v0

    mul-long p0, p0, v0

    invoke-static {p0, p1}, Liz7;->az(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final i(JJ)J
    .registers 4
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    mul-long p0, p0, p2

    .line 1
    invoke-static {p0, p1}, Liz7;->az(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final j(JI)J
    .registers 7
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    int-to-long v0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    .line 1
    invoke-static {v0, v1}, Liz7;->az(J)J

    move-result-wide v0

    mul-long p0, p0, v0

    invoke-static {p0, p1}, Liz7;->az(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final k(JB)J
    .registers 7
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    int-to-long v0, p2

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    .line 1
    invoke-static {v0, v1}, Liz7;->az(J)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Loy7;->a(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final l(JS)J
    .registers 7
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    int-to-long v0, p2

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    .line 1
    invoke-static {v0, v1}, Liz7;->az(J)J

    move-result-wide v0

    mul-long p0, p0, v0

    invoke-static {p0, p1}, Liz7;->az(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final m(JJ)J
    .registers 4
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    and-long/2addr p0, p2

    .line 1
    invoke-static {p0, p1}, Liz7;->az(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final n(JJ)J
    .registers 4
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lq48;->a(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final o(J)B
    .registers 2
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    long-to-int p1, p0

    int-to-byte p0, p1

    return p0
.end method

.method public static final p(JI)J
    .registers 7
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    int-to-long v0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    .line 1
    invoke-static {v0, v1}, Liz7;->az(J)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Loy7;->a(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final q(JS)J
    .registers 7
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    int-to-long v0, p2

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    .line 1
    invoke-static {v0, v1}, Liz7;->az(J)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Loy7;->a(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static r(JLjava/lang/Object;)Z
    .registers 7

    instance-of v0, p2, Liz7;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p2, Liz7;

    invoke-virtual {p2}, Liz7;->bo()J

    move-result-wide v2

    cmp-long p2, p0, v2

    if-eqz p2, :cond_11

    return v1

    :cond_11
    const/4 p0, 0x1

    return p0
.end method

.method public static final s(J)D
    .registers 2
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lq48;->c(J)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final t(JJ)Z
    .registers 5

    cmp-long v0, p0, p2

    if-nez v0, :cond_6

    const/4 p0, 0x1

    goto :goto_7

    :cond_6
    const/4 p0, 0x0

    :goto_7
    return p0
.end method

.method public static final u(JB)J
    .registers 7
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    int-to-long v0, p2

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    .line 1
    invoke-static {v0, v1}, Liz7;->az(J)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Loy7;->a(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final v(J)F
    .registers 2
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lq48;->c(J)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public static final w(J)I
    .registers 2
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    long-to-int p1, p0

    return p1
.end method

.method public static final x(JJ)J
    .registers 4
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Loy7;->a(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final y(JI)J
    .registers 7
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    int-to-long v0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    .line 1
    invoke-static {v0, v1}, Liz7;->az(J)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Loy7;->a(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic z(J)Liz7;
    .registers 3

    new-instance v0, Liz7;

    invoke-direct {v0, p0, p1}, Liz7;-><init>(J)V

    return-object v0
.end method


# virtual methods
.method public final bn(J)I
    .registers 5
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    invoke-virtual {p0}, Liz7;->bo()J

    move-result-wide v0

    .line 1
    invoke-static {v0, v1, p1, p2}, Lq48;->l(JJ)I

    move-result p1

    return p1
.end method

.method public final synthetic bo()J
    .registers 3

    iget-wide v0, p0, Liz7;->f:J

    return-wide v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 6

    .line 1
    check-cast p1, Liz7;

    invoke-virtual {p1}, Liz7;->bo()J

    move-result-wide v0

    invoke-virtual {p0}, Liz7;->bo()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lq48;->l(JJ)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    iget-wide v0, p0, Liz7;->f:J

    invoke-static {v0, v1, p1}, Liz7;->r(JLjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .registers 3

    iget-wide v0, p0, Liz7;->f:J

    invoke-static {v0, v1}, Liz7;->ad(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Liz7;->f:J

    invoke-static {v0, v1}, Liz7;->al(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
