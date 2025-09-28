.class public final Lbz7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbz7$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lbz7;",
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
.field public static final a:Lbz7$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:I = 0x0

.field public static final c:I = -0x1

.field public static final d:I = 0x4

.field public static final e:I = 0x20


# instance fields
.field public final f:I


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lbz7$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbz7$a;-><init>(Lrw0;)V

    sput-object v0, Lbz7;->a:Lbz7$a;

    return-void
.end method

.method private synthetic constructor <init>(I)V
    .registers 2
    .annotation build Lkotlin/PublishedApi;
    .end annotation

    .annotation build Lkotlin/internal/IntrinsicConstEvaluation;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbz7;->f:I

    return-void
.end method

.method public static final aa(IS)I
    .registers 3
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const v0, 0xffff

    and-int/2addr p1, v0

    .line 1
    invoke-static {p1}, Lbz7;->az(I)I

    move-result p1

    invoke-static {p0, p1}, Lly7;->a(II)I

    move-result p0

    return p0
.end method

.method public static synthetic ab()V
    .registers 0
    .annotation build Lkotlin/PublishedApi;
    .end annotation

    return-void
.end method

.method public static final ac(I)J
    .registers 5
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public static ad(I)I
    .registers 1

    return p0
.end method

.method public static final ae(I)I
    .registers 1
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    add-int/lit8 p0, p0, 0x1

    .line 1
    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    return p0
.end method

.method public static final af(I)I
    .registers 1
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    not-int p0, p0

    .line 1
    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    return p0
.end method

.method public static final ag(IB)I
    .registers 2
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    and-int/lit16 p1, p1, 0xff

    .line 1
    invoke-static {p1}, Lbz7;->az(I)I

    move-result p1

    sub-int/2addr p0, p1

    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    return p0
.end method

.method public static final ah(IJ)J
    .registers 7
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    .line 1
    invoke-static {v0, v1}, Liz7;->az(J)J

    move-result-wide v0

    sub-long/2addr v0, p1

    invoke-static {v0, v1}, Liz7;->az(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final ai(I)S
    .registers 1
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    int-to-short p0, p0

    return p0
.end method

.method public static final aj(IB)I
    .registers 2
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    and-int/lit16 p1, p1, 0xff

    .line 1
    invoke-static {p1}, Lbz7;->az(I)I

    move-result p1

    invoke-static {p0, p1}, Lfy7;->a(II)I

    move-result p0

    return p0
.end method

.method public static final ak(II)I
    .registers 2
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    sub-int/2addr p0, p1

    .line 1
    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    return p0
.end method

.method public static final al(IJ)I
    .registers 7
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    .line 1
    invoke-static {v0, v1}, Liz7;->az(J)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Lgy7;->a(JJ)I

    move-result p0

    return p0
.end method

.method public static am(I)Ljava/lang/String;
    .registers 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    .line 1
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final an(IS)I
    .registers 3
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const v0, 0xffff

    and-int/2addr p1, v0

    .line 1
    invoke-static {p1}, Lbz7;->az(I)I

    move-result p1

    sub-int/2addr p0, p1

    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    return p0
.end method

.method public static final ao(I)B
    .registers 1
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    int-to-byte p0, p0

    .line 1
    invoke-static {p0}, Lpy7;->ax(B)B

    move-result p0

    return p0
.end method

.method public static final ap(IB)B
    .registers 2
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    and-int/lit16 p1, p1, 0xff

    .line 1
    invoke-static {p1}, Lbz7;->az(I)I

    move-result p1

    invoke-static {p0, p1}, Lmy7;->a(II)I

    move-result p0

    int-to-byte p0, p0

    invoke-static {p0}, Lpy7;->ax(B)B

    move-result p0

    return p0
.end method

.method public static final aq(I)I
    .registers 1
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    return p0
.end method

.method public static final ar(IJ)J
    .registers 7
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    .line 1
    invoke-static {v0, v1}, Liz7;->az(J)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Lny7;->a(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final as(II)I
    .registers 2
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lmy7;->a(II)I

    move-result p0

    return p0
.end method

.method public static final at(IS)S
    .registers 3
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const v0, 0xffff

    and-int/2addr p1, v0

    .line 1
    invoke-static {p1}, Lbz7;->az(I)I

    move-result p1

    invoke-static {p0, p1}, Lmy7;->a(II)I

    move-result p0

    int-to-short p0, p0

    invoke-static {p0}, Ln08;->ax(S)S

    move-result p0

    return p0
.end method

.method public static final au(I)J
    .registers 5
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    .line 1
    invoke-static {v0, v1}, Liz7;->az(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final av(I)S
    .registers 1
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    int-to-short p0, p0

    .line 1
    invoke-static {p0}, Ln08;->ax(S)S

    move-result p0

    return p0
.end method

.method public static final aw(II)I
    .registers 2
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    xor-int/2addr p0, p1

    .line 1
    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    return p0
.end method

.method public static ax(II)I
    .registers 2
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lq48;->f(II)I

    move-result p0

    return p0
.end method

.method public static final ay(IS)I
    .registers 3
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const v0, 0xffff

    and-int/2addr p1, v0

    .line 1
    invoke-static {p1}, Lbz7;->az(I)I

    move-result p1

    invoke-static {p0, p1}, Lfy7;->a(II)I

    move-result p0

    return p0
.end method

.method public static az(I)I
    .registers 1
    .annotation build Lkotlin/PublishedApi;
    .end annotation

    .annotation build Lkotlin/internal/IntrinsicConstEvaluation;
    .end annotation

    return p0
.end method

.method public static final ba(II)I
    .registers 2
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    or-int/2addr p0, p1

    .line 1
    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    return p0
.end method

.method public static final bb(IB)I
    .registers 2
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    and-int/lit16 p1, p1, 0xff

    .line 1
    invoke-static {p1}, Lbz7;->az(I)I

    move-result p1

    add-int/2addr p0, p1

    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    return p0
.end method

.method public static final bc(I)I
    .registers 1
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    add-int/lit8 p0, p0, -0x1

    .line 1
    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    return p0
.end method

.method public static final bd(IJ)J
    .registers 7
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    .line 1
    invoke-static {v0, v1}, Liz7;->az(J)J

    move-result-wide v0

    add-long/2addr v0, p1

    invoke-static {v0, v1}, Liz7;->az(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final be(II)I
    .registers 2
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    add-int/2addr p0, p1

    .line 1
    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    return p0
.end method

.method public static final bf(IS)I
    .registers 3
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const v0, 0xffff

    and-int/2addr p1, v0

    .line 1
    invoke-static {p1}, Lbz7;->az(I)I

    move-result p1

    add-int/2addr p0, p1

    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    return p0
.end method

.method public static final bg(II)Lhz7;
    .registers 4
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .line 1
    new-instance v0, Lhz7;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lhz7;-><init>(IILrw0;)V

    return-object v0
.end method

.method public static final bh(II)Lhz7;
    .registers 2
    .annotation build Lkotlin/ExperimentalStdlibApi;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.7"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lk08;->av(II)Lhz7;

    move-result-object p0

    return-object p0
.end method

.method public static final bi(IB)I
    .registers 2
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    and-int/lit16 p1, p1, 0xff

    .line 1
    invoke-static {p1}, Lbz7;->az(I)I

    move-result p1

    invoke-static {p0, p1}, Lmy7;->a(II)I

    move-result p0

    return p0
.end method

.method public static final bj(IJ)J
    .registers 7
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    .line 1
    invoke-static {v0, v1}, Liz7;->az(J)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Lny7;->a(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final bk(II)I
    .registers 2
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lq48;->i(II)I

    move-result p0

    return p0
.end method

.method public static final bl(IS)I
    .registers 3
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const v0, 0xffff

    and-int/2addr p1, v0

    .line 1
    invoke-static {p1}, Lbz7;->az(I)I

    move-result p1

    invoke-static {p0, p1}, Lmy7;->a(II)I

    move-result p0

    return p0
.end method

.method public static final bm(II)I
    .registers 2
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    shl-int/2addr p0, p1

    .line 1
    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    return p0
.end method

.method public static final g(II)I
    .registers 2
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    ushr-int/2addr p0, p1

    .line 1
    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    return p0
.end method

.method public static final h(IB)I
    .registers 2
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    and-int/lit16 p1, p1, 0xff

    .line 1
    invoke-static {p1}, Lbz7;->az(I)I

    move-result p1

    mul-int p0, p0, p1

    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    return p0
.end method

.method public static final i(IJ)J
    .registers 7
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    .line 1
    invoke-static {v0, v1}, Liz7;->az(J)J

    move-result-wide v0

    mul-long v0, v0, p1

    invoke-static {v0, v1}, Liz7;->az(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final j(II)I
    .registers 2
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    mul-int p0, p0, p1

    .line 1
    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    return p0
.end method

.method public static final k(IB)I
    .registers 2
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    and-int/lit16 p1, p1, 0xff

    .line 1
    invoke-static {p1}, Lbz7;->az(I)I

    move-result p1

    invoke-static {p0, p1}, Lly7;->a(II)I

    move-result p0

    return p0
.end method

.method public static final l(IS)I
    .registers 3
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const v0, 0xffff

    and-int/2addr p1, v0

    .line 1
    invoke-static {p1}, Lbz7;->az(I)I

    move-result p1

    mul-int p0, p0, p1

    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    return p0
.end method

.method public static final m(II)I
    .registers 2
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    and-int/2addr p0, p1

    .line 1
    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    return p0
.end method

.method public static final n(IJ)J
    .registers 7
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    .line 1
    invoke-static {v0, v1}, Liz7;->az(J)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Loy7;->a(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final o(I)B
    .registers 1
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    int-to-byte p0, p0

    return p0
.end method

.method public static final p(II)I
    .registers 2
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lq48;->h(II)I

    move-result p0

    return p0
.end method

.method public static final q(IS)I
    .registers 3
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const v0, 0xffff

    and-int/2addr p1, v0

    .line 1
    invoke-static {p1}, Lbz7;->az(I)I

    move-result p1

    invoke-static {p0, p1}, Lly7;->a(II)I

    move-result p0

    return p0
.end method

.method public static r(ILjava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lbz7;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Lbz7;

    invoke-virtual {p1}, Lbz7;->bn()I

    move-result p1

    if-eq p0, p1, :cond_f

    return v1

    :cond_f
    const/4 p0, 0x1

    return p0
.end method

.method public static final s(I)D
    .registers 3
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .line 1
    invoke-static {p0}, Lq48;->k(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public static final t(II)Z
    .registers 2

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    goto :goto_5

    :cond_4
    const/4 p0, 0x0

    :goto_5
    return p0
.end method

.method public static final u(IB)I
    .registers 2
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    and-int/lit16 p1, p1, 0xff

    .line 1
    invoke-static {p1}, Lbz7;->az(I)I

    move-result p1

    invoke-static {p0, p1}, Lly7;->a(II)I

    move-result p0

    return p0
.end method

.method public static final v(I)F
    .registers 3
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .line 1
    invoke-static {p0}, Lq48;->k(I)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public static final w(I)I
    .registers 1
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    return p0
.end method

.method public static final x(IJ)J
    .registers 7
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    .line 1
    invoke-static {v0, v1}, Liz7;->az(J)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Loy7;->a(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final y(II)I
    .registers 2
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lly7;->a(II)I

    move-result p0

    return p0
.end method

.method public static final synthetic z(I)Lbz7;
    .registers 2

    new-instance v0, Lbz7;

    invoke-direct {v0, p0}, Lbz7;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public final synthetic bn()I
    .registers 2

    iget v0, p0, Lbz7;->f:I

    return v0
.end method

.method public final bo(I)I
    .registers 3
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    invoke-virtual {p0}, Lbz7;->bn()I

    move-result v0

    .line 1
    invoke-static {v0, p1}, Lq48;->f(II)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 3

    .line 1
    check-cast p1, Lbz7;

    invoke-virtual {p1}, Lbz7;->bn()I

    move-result p1

    invoke-virtual {p0}, Lbz7;->bn()I

    move-result v0

    invoke-static {v0, p1}, Lq48;->f(II)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    iget v0, p0, Lbz7;->f:I

    invoke-static {v0, p1}, Lbz7;->r(ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .registers 2

    iget v0, p0, Lbz7;->f:I

    invoke-static {v0}, Lbz7;->ad(I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lbz7;->f:I

    invoke-static {v0}, Lbz7;->am(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
