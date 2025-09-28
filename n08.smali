.class public final Ln08;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln08$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Ln08;",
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
.field public static final a:Ln08$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:S = 0x0s

.field public static final c:S = -0x1s

.field public static final d:I = 0x2

.field public static final e:I = 0x10


# instance fields
.field public final f:S


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ln08$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln08$a;-><init>(Lrw0;)V

    sput-object v0, Ln08;->a:Ln08$a;

    return-void
.end method

.method private synthetic constructor <init>(S)V
    .registers 2
    .annotation build Lkotlin/PublishedApi;
    .end annotation

    .annotation build Lkotlin/internal/IntrinsicConstEvaluation;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Ln08;->f:S

    return-void
.end method

.method public static final aa(SS)I
    .registers 3
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    .line 1
    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    and-int/2addr p1, v0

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

.method public static ac(S)Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ad(S)I
    .registers 1

    return p0
.end method

.method public static final ae(S)S
    .registers 1
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    add-int/lit8 p0, p0, 0x1

    int-to-short p0, p0

    .line 1
    invoke-static {p0}, Ln08;->ax(S)S

    move-result p0

    return p0
.end method

.method public static final af(S)S
    .registers 1
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    not-int p0, p0

    int-to-short p0, p0

    .line 1
    invoke-static {p0}, Ln08;->ax(S)S

    move-result p0

    return p0
.end method

.method public static final ag(SB)I
    .registers 3
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    .line 1
    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Lbz7;->az(I)I

    move-result p1

    sub-int/2addr p0, p1

    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    return p0
.end method

.method public static final ah(SJ)J
    .registers 7
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    int-to-long v0, p0

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    .line 1
    invoke-static {v0, v1}, Liz7;->az(J)J

    move-result-wide v0

    sub-long/2addr v0, p1

    invoke-static {v0, v1}, Liz7;->az(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final ai(S)B
    .registers 1
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    int-to-byte p0, p0

    .line 1
    invoke-static {p0}, Lpy7;->ax(B)B

    move-result p0

    return p0
.end method

.method public static final aj(SB)I
    .registers 3
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    and-int/lit16 p1, p1, 0xff

    .line 1
    invoke-static {p0, p1}, Lq93;->b(II)I

    move-result p0

    return p0
.end method

.method public static final ak(SI)I
    .registers 3
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    .line 1
    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    sub-int/2addr p0, p1

    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    return p0
.end method

.method public static final al(SJ)I
    .registers 7
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    int-to-long v0, p0

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    .line 1
    invoke-static {v0, v1}, Liz7;->az(J)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Lgy7;->a(JJ)I

    move-result p0

    return p0
.end method

.method public static final am(S)I
    .registers 2
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    .line 1
    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    return p0
.end method

.method public static final an(SS)I
    .registers 3
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    .line 1
    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    and-int/2addr p1, v0

    invoke-static {p1}, Lbz7;->az(I)I

    move-result p1

    sub-int/2addr p0, p1

    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    return p0
.end method

.method public static final ao(S)J
    .registers 5
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    int-to-long v0, p0

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    .line 1
    invoke-static {v0, v1}, Liz7;->az(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final ap(SB)B
    .registers 3
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    .line 1
    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Lbz7;->az(I)I

    move-result p1

    invoke-static {p0, p1}, Lmy7;->a(II)I

    move-result p0

    int-to-byte p0, p0

    invoke-static {p0}, Lpy7;->ax(B)B

    move-result p0

    return p0
.end method

.method public static final aq(S)S
    .registers 1
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    return p0
.end method

.method public static final ar(SJ)J
    .registers 7
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    int-to-long v0, p0

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    .line 1
    invoke-static {v0, v1}, Liz7;->az(J)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Lny7;->a(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final as(SI)I
    .registers 3
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    .line 1
    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    invoke-static {p0, p1}, Lmy7;->a(II)I

    move-result p0

    return p0
.end method

.method public static final at(SS)S
    .registers 3
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    .line 1
    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    and-int/2addr p1, v0

    invoke-static {p1}, Lbz7;->az(I)I

    move-result p1

    invoke-static {p0, p1}, Lmy7;->a(II)I

    move-result p0

    int-to-short p0, p0

    invoke-static {p0}, Ln08;->ax(S)S

    move-result p0

    return p0
.end method

.method public static final au(SS)S
    .registers 2
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    xor-int/2addr p0, p1

    int-to-short p0, p0

    .line 1
    invoke-static {p0}, Ln08;->ax(S)S

    move-result p0

    return p0
.end method

.method public static final av(SI)I
    .registers 3
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    .line 1
    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    invoke-static {p0, p1}, Lfy7;->a(II)I

    move-result p0

    return p0
.end method

.method public static aw(SS)I
    .registers 3
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    and-int/2addr p1, v0

    .line 1
    invoke-static {p0, p1}, Lq93;->b(II)I

    move-result p0

    return p0
.end method

.method public static ax(S)S
    .registers 1
    .annotation build Lkotlin/PublishedApi;
    .end annotation

    .annotation build Lkotlin/internal/IntrinsicConstEvaluation;
    .end annotation

    return p0
.end method

.method public static final ay(SS)S
    .registers 2
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    or-int/2addr p0, p1

    int-to-short p0, p0

    .line 1
    invoke-static {p0}, Ln08;->ax(S)S

    move-result p0

    return p0
.end method

.method public static final az(SB)I
    .registers 3
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    .line 1
    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Lbz7;->az(I)I

    move-result p1

    add-int/2addr p0, p1

    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    return p0
.end method

.method public static final ba(S)S
    .registers 1
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    add-int/lit8 p0, p0, -0x1

    int-to-short p0, p0

    .line 1
    invoke-static {p0}, Ln08;->ax(S)S

    move-result p0

    return p0
.end method

.method public static final bb(SJ)J
    .registers 7
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    int-to-long v0, p0

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    .line 1
    invoke-static {v0, v1}, Liz7;->az(J)J

    move-result-wide v0

    add-long/2addr v0, p1

    invoke-static {v0, v1}, Liz7;->az(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final bc(SI)I
    .registers 3
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    .line 1
    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    add-int/2addr p0, p1

    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    return p0
.end method

.method public static final bd(SS)I
    .registers 3
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    .line 1
    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    and-int/2addr p1, v0

    invoke-static {p1}, Lbz7;->az(I)I

    move-result p1

    add-int/2addr p0, p1

    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    return p0
.end method

.method public static final be(SS)Lhz7;
    .registers 4
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .line 1
    new-instance v0, Lhz7;

    const v1, 0xffff

    and-int/2addr p0, v1

    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    and-int/2addr p1, v1

    invoke-static {p1}, Lbz7;->az(I)I

    move-result p1

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lhz7;-><init>(IILrw0;)V

    return-object v0
.end method

.method public static final bf(SS)Lhz7;
    .registers 3
    .annotation build Lkotlin/ExperimentalStdlibApi;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.7"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    .line 1
    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    and-int/2addr p1, v0

    invoke-static {p1}, Lbz7;->az(I)I

    move-result p1

    invoke-static {p0, p1}, Lk08;->av(II)Lhz7;

    move-result-object p0

    return-object p0
.end method

.method public static final bg(SB)I
    .registers 3
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    .line 1
    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Lbz7;->az(I)I

    move-result p1

    invoke-static {p0, p1}, Lmy7;->a(II)I

    move-result p0

    return p0
.end method

.method public static final bh(SJ)J
    .registers 7
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    int-to-long v0, p0

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    .line 1
    invoke-static {v0, v1}, Liz7;->az(J)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Lny7;->a(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final bi(SI)I
    .registers 3
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    .line 1
    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    invoke-static {p0, p1}, Lmy7;->a(II)I

    move-result p0

    return p0
.end method

.method public static final bj(SS)I
    .registers 3
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    .line 1
    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    and-int/2addr p1, v0

    invoke-static {p1}, Lbz7;->az(I)I

    move-result p1

    invoke-static {p0, p1}, Lmy7;->a(II)I

    move-result p0

    return p0
.end method

.method public static final bk(SB)I
    .registers 3
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    .line 1
    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Lbz7;->az(I)I

    move-result p1

    mul-int p0, p0, p1

    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    return p0
.end method

.method public static final g(SJ)J
    .registers 7
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    int-to-long v0, p0

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    .line 1
    invoke-static {v0, v1}, Liz7;->az(J)J

    move-result-wide v0

    mul-long v0, v0, p1

    invoke-static {v0, v1}, Liz7;->az(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final h(SI)I
    .registers 3
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    .line 1
    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    mul-int p0, p0, p1

    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    return p0
.end method

.method public static final i(SS)I
    .registers 3
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    .line 1
    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    and-int/2addr p1, v0

    invoke-static {p1}, Lbz7;->az(I)I

    move-result p1

    mul-int p0, p0, p1

    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    return p0
.end method

.method public static final j(S)B
    .registers 1
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    int-to-byte p0, p0

    return p0
.end method

.method public static final k(SB)I
    .registers 3
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    .line 1
    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Lbz7;->az(I)I

    move-result p1

    invoke-static {p0, p1}, Lly7;->a(II)I

    move-result p0

    return p0
.end method

.method public static final l(S)D
    .registers 3
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    int-to-double v0, p0

    return-wide v0
.end method

.method public static final m(SS)S
    .registers 2
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    and-int/2addr p0, p1

    int-to-short p0, p0

    .line 1
    invoke-static {p0}, Ln08;->ax(S)S

    move-result p0

    return p0
.end method

.method public static final n(SJ)J
    .registers 7
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    int-to-long v0, p0

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    .line 1
    invoke-static {v0, v1}, Liz7;->az(J)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Loy7;->a(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final o(S)F
    .registers 2
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    int-to-float p0, p0

    return p0
.end method

.method public static final p(SI)I
    .registers 3
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    .line 1
    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    invoke-static {p0, p1}, Lly7;->a(II)I

    move-result p0

    return p0
.end method

.method public static final q(SS)I
    .registers 3
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    .line 1
    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    and-int/2addr p1, v0

    invoke-static {p1}, Lbz7;->az(I)I

    move-result p1

    invoke-static {p0, p1}, Lly7;->a(II)I

    move-result p0

    return p0
.end method

.method public static r(SLjava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Ln08;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Ln08;

    invoke-virtual {p1}, Ln08;->bl()S

    move-result p1

    if-eq p0, p1, :cond_f

    return v1

    :cond_f
    const/4 p0, 0x1

    return p0
.end method

.method public static final s(S)I
    .registers 2
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    return p0
.end method

.method public static final t(SS)Z
    .registers 2

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    goto :goto_5

    :cond_4
    const/4 p0, 0x0

    :goto_5
    return p0
.end method

.method public static final u(SB)I
    .registers 3
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    .line 1
    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Lbz7;->az(I)I

    move-result p1

    invoke-static {p0, p1}, Lly7;->a(II)I

    move-result p0

    return p0
.end method

.method public static final v(S)J
    .registers 5
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    int-to-long v0, p0

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public static final w(S)S
    .registers 1
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    return p0
.end method

.method public static final x(SJ)J
    .registers 7
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    int-to-long v0, p0

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    .line 1
    invoke-static {v0, v1}, Liz7;->az(J)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Loy7;->a(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final y(SI)I
    .registers 3
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    .line 1
    invoke-static {p0}, Lbz7;->az(I)I

    move-result p0

    invoke-static {p0, p1}, Lly7;->a(II)I

    move-result p0

    return p0
.end method

.method public static final synthetic z(S)Ln08;
    .registers 2

    new-instance v0, Ln08;

    invoke-direct {v0, p0}, Ln08;-><init>(S)V

    return-object v0
.end method


# virtual methods
.method public final synthetic bl()S
    .registers 2

    iget-short v0, p0, Ln08;->f:S

    return v0
.end method

.method public final bm(S)I
    .registers 4
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    invoke-virtual {p0}, Ln08;->bl()S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    and-int/2addr p1, v1

    .line 1
    invoke-static {v0, p1}, Lq93;->b(II)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 4

    .line 1
    check-cast p1, Ln08;

    invoke-virtual {p1}, Ln08;->bl()S

    move-result p1

    invoke-virtual {p0}, Ln08;->bl()S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    and-int/2addr p1, v1

    invoke-static {v0, p1}, Lq93;->b(II)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    iget-short v0, p0, Ln08;->f:S

    invoke-static {v0, p1}, Ln08;->r(SLjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .registers 2

    iget-short v0, p0, Ln08;->f:S

    invoke-static {v0}, Ln08;->ad(S)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-short v0, p0, Ln08;->f:S

    invoke-static {v0}, Ln08;->ac(S)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
