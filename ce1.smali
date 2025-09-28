.class public final Lce1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDuration.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Duration.kt\nkotlin/time/DurationKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1484:1\n1436#1,6:1486\n1439#1,3:1492\n1436#1,6:1495\n1436#1,6:1501\n1439#1,3:1510\n1#2:1485\n1726#3,3:1507\n*S KotlinDebug\n*F\n+ 1 Duration.kt\nkotlin/time/DurationKt\n*L\n1360#1:1486,6\n1394#1:1492,3\n1397#1:1495,6\n1400#1:1501,6\n1436#1:1510,3\n1425#1:1507,3\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDuration.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Duration.kt\nkotlin/time/DurationKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1484:1\n1436#1,6:1486\n1439#1,3:1492\n1436#1,6:1495\n1436#1,6:1501\n1439#1,3:1510\n1#2:1485\n1726#3,3:1507\n*S KotlinDebug\n*F\n+ 1 Duration.kt\nkotlin/time/DurationKt\n*L\n1360#1:1486,6\n1394#1:1492,3\n1397#1:1495,6\n1400#1:1501,6\n1436#1:1510,3\n1425#1:1507,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:J = 0x3ffffffffffa14bfL

.field public static final b:J = 0x3fffffffffffffffL

.field public static final c:J = 0x431bde82d7aL

.field public static final d:I = 0xf4240


# direct methods
.method public static final synthetic aa(J)J
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lce1;->y(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic ab(I)V
    .registers 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Use \'Int.microseconds\' extension property from Duration.Companion instead."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "this.microseconds"
            imports = {
                "kotlin.time.Duration.Companion.microseconds"
            }
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/DeprecatedSinceKotlin;
        errorSince = "1.8"
        warningSince = "1.5"
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    .annotation build Lkotlin/time/ExperimentalTime;
    .end annotation

    return-void
.end method

.method public static synthetic ac(J)V
    .registers 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Use \'Long.microseconds\' extension property from Duration.Companion instead."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "this.microseconds"
            imports = {
                "kotlin.time.Duration.Companion.microseconds"
            }
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/DeprecatedSinceKotlin;
        errorSince = "1.8"
        warningSince = "1.5"
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    .annotation build Lkotlin/time/ExperimentalTime;
    .end annotation

    return-void
.end method

.method public static final ad(J)J
    .registers 3

    const/4 v0, 0x1

    shl-long/2addr p0, v0

    .line 1
    invoke-static {p0, p1}, Lyd1;->bn(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final ae(D)J
    .registers 3

    .line 1
    sget-object v0, Lde1;->e:Lde1;

    invoke-static {p0, p1, v0}, Lce1;->l(DLde1;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final af(I)J
    .registers 3

    .line 1
    sget-object v0, Lde1;->e:Lde1;

    invoke-static {p0, v0}, Lce1;->m(ILde1;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final ag(J)J
    .registers 3

    .line 1
    sget-object v0, Lde1;->e:Lde1;

    invoke-static {p0, p1, v0}, Lce1;->o(JLde1;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic ah(J)J
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lce1;->ad(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic ai(D)V
    .registers 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Use \'Double.milliseconds\' extension property from Duration.Companion instead."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "this.milliseconds"
            imports = {
                "kotlin.time.Duration.Companion.milliseconds"
            }
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/DeprecatedSinceKotlin;
        errorSince = "1.8"
        warningSince = "1.5"
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    .annotation build Lkotlin/time/ExperimentalTime;
    .end annotation

    return-void
.end method

.method public static synthetic aj(I)V
    .registers 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Use \'Int.milliseconds\' extension property from Duration.Companion instead."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "this.milliseconds"
            imports = {
                "kotlin.time.Duration.Companion.milliseconds"
            }
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/DeprecatedSinceKotlin;
        errorSince = "1.8"
        warningSince = "1.5"
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    .annotation build Lkotlin/time/ExperimentalTime;
    .end annotation

    return-void
.end method

.method public static final synthetic ak(J)J
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lce1;->an(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic al(J)V
    .registers 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Use \'Long.milliseconds\' extension property from Duration.Companion instead."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "this.milliseconds"
            imports = {
                "kotlin.time.Duration.Companion.milliseconds"
            }
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/DeprecatedSinceKotlin;
        errorSince = "1.8"
        warningSince = "1.5"
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    .annotation build Lkotlin/time/ExperimentalTime;
    .end annotation

    return-void
.end method

.method public static final am(D)J
    .registers 3

    .line 1
    sget-object v0, Lde1;->g:Lde1;

    invoke-static {p0, p1, v0}, Lce1;->l(DLde1;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final an(J)J
    .registers 7

    .line 1
    new-instance v0, Lxy3;

    const-wide v1, -0x3ffffffffffa14bfL    # -2.0000000001722644

    const-wide v3, 0x3ffffffffffa14bfL    # 1.9999999999138678

    invoke-direct {v0, v1, v2, v3, v4}, Lxy3;-><init>(JJ)V

    invoke-virtual {v0, p0, p1}, Lxy3;->m(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 2
    invoke-static {p0, p1}, Lce1;->ad(J)J

    move-result-wide p0

    goto :goto_22

    .line 3
    :cond_1a
    invoke-static {p0, p1}, Lce1;->bp(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lce1;->p(J)J

    move-result-wide p0

    :goto_22
    return-wide p0
.end method

.method public static final ao(I)J
    .registers 3

    .line 1
    sget-object v0, Lde1;->g:Lde1;

    invoke-static {p0, v0}, Lce1;->m(ILde1;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final ap(D)J
    .registers 3

    .line 1
    sget-object v0, Lde1;->a:Lde1;

    invoke-static {p0, p1, v0}, Lce1;->l(DLde1;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final aq(J)J
    .registers 3

    .line 1
    sget-object v0, Lde1;->g:Lde1;

    invoke-static {p0, p1, v0}, Lce1;->o(JLde1;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic ar(D)V
    .registers 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Use \'Double.minutes\' extension property from Duration.Companion instead."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "this.minutes"
            imports = {
                "kotlin.time.Duration.Companion.minutes"
            }
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/DeprecatedSinceKotlin;
        errorSince = "1.8"
        warningSince = "1.5"
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    .annotation build Lkotlin/time/ExperimentalTime;
    .end annotation

    return-void
.end method

.method public static final synthetic as(JI)J
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lce1;->k(JI)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic at(I)V
    .registers 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Use \'Int.minutes\' extension property from Duration.Companion instead."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "this.minutes"
            imports = {
                "kotlin.time.Duration.Companion.minutes"
            }
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/DeprecatedSinceKotlin;
        errorSince = "1.8"
        warningSince = "1.5"
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    .annotation build Lkotlin/time/ExperimentalTime;
    .end annotation

    return-void
.end method

.method public static synthetic au(J)V
    .registers 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Use \'Long.minutes\' extension property from Duration.Companion instead."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "this.minutes"
            imports = {
                "kotlin.time.Duration.Companion.minutes"
            }
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/DeprecatedSinceKotlin;
        errorSince = "1.8"
        warningSince = "1.5"
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    .annotation build Lkotlin/time/ExperimentalTime;
    .end annotation

    return-void
.end method

.method public static final av(D)J
    .registers 3

    .line 1
    sget-object v0, Lde1;->c:Lde1;

    invoke-static {p0, p1, v0}, Lce1;->l(DLde1;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final aw(I)J
    .registers 3

    .line 1
    sget-object v0, Lde1;->a:Lde1;

    invoke-static {p0, v0}, Lce1;->m(ILde1;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final ax(J)J
    .registers 3

    .line 1
    sget-object v0, Lde1;->a:Lde1;

    invoke-static {p0, p1, v0}, Lce1;->o(JLde1;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic ay(D)V
    .registers 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Use \'Double.days\' extension property from Duration.Companion instead."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "this.days"
            imports = {
                "kotlin.time.Duration.Companion.days"
            }
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/DeprecatedSinceKotlin;
        errorSince = "1.8"
        warningSince = "1.5"
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    .annotation build Lkotlin/time/ExperimentalTime;
    .end annotation

    return-void
.end method

.method public static final az(I)J
    .registers 3

    .line 1
    sget-object v0, Lde1;->c:Lde1;

    invoke-static {p0, v0}, Lce1;->m(ILde1;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic ba(J)J
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lce1;->bo(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic bb(I)V
    .registers 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Use \'Int.days\' extension property from Duration.Companion instead."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "this.days"
            imports = {
                "kotlin.time.Duration.Companion.days"
            }
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/DeprecatedSinceKotlin;
        errorSince = "1.8"
        warningSince = "1.5"
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    .annotation build Lkotlin/time/ExperimentalTime;
    .end annotation

    return-void
.end method

.method public static final synthetic bc(J)J
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lce1;->bp(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final bd(J)J
    .registers 3

    .line 1
    sget-object v0, Lde1;->c:Lde1;

    invoke-static {p0, p1, v0}, Lce1;->o(JLde1;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic be(D)V
    .registers 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Use \'Double.nanoseconds\' extension property from Duration.Companion instead."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "this.nanoseconds"
            imports = {
                "kotlin.time.Duration.Companion.nanoseconds"
            }
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/DeprecatedSinceKotlin;
        errorSince = "1.8"
        warningSince = "1.5"
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    .annotation build Lkotlin/time/ExperimentalTime;
    .end annotation

    return-void
.end method

.method public static synthetic bf(J)V
    .registers 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Use \'Long.days\' extension property from Duration.Companion instead."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "this.days"
            imports = {
                "kotlin.time.Duration.Companion.days"
            }
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/DeprecatedSinceKotlin;
        errorSince = "1.8"
        warningSince = "1.5"
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    .annotation build Lkotlin/time/ExperimentalTime;
    .end annotation

    return-void
.end method

.method public static synthetic bg(I)V
    .registers 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Use \'Int.nanoseconds\' extension property from Duration.Companion instead."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "this.nanoseconds"
            imports = {
                "kotlin.time.Duration.Companion.nanoseconds"
            }
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/DeprecatedSinceKotlin;
        errorSince = "1.8"
        warningSince = "1.5"
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    .annotation build Lkotlin/time/ExperimentalTime;
    .end annotation

    return-void
.end method

.method public static synthetic bh(J)V
    .registers 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Use \'Long.nanoseconds\' extension property from Duration.Companion instead."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "this.nanoseconds"
            imports = {
                "kotlin.time.Duration.Companion.nanoseconds"
            }
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/DeprecatedSinceKotlin;
        errorSince = "1.8"
        warningSince = "1.5"
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    .annotation build Lkotlin/time/ExperimentalTime;
    .end annotation

    return-void
.end method

.method public static final bi(D)J
    .registers 3

    .line 1
    sget-object v0, Lde1;->f:Lde1;

    invoke-static {p0, p1, v0}, Lce1;->l(DLde1;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final bj(I)J
    .registers 3

    .line 1
    sget-object v0, Lde1;->f:Lde1;

    invoke-static {p0, v0}, Lce1;->m(ILde1;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final bk(J)J
    .registers 3

    .line 1
    sget-object v0, Lde1;->f:Lde1;

    invoke-static {p0, p1, v0}, Lce1;->o(JLde1;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic bl(D)V
    .registers 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Use \'Double.seconds\' extension property from Duration.Companion instead."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "this.seconds"
            imports = {
                "kotlin.time.Duration.Companion.seconds"
            }
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/DeprecatedSinceKotlin;
        errorSince = "1.8"
        warningSince = "1.5"
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    .annotation build Lkotlin/time/ExperimentalTime;
    .end annotation

    return-void
.end method

.method public static synthetic bm(I)V
    .registers 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Use \'Int.seconds\' extension property from Duration.Companion instead."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "this.seconds"
            imports = {
                "kotlin.time.Duration.Companion.seconds"
            }
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/DeprecatedSinceKotlin;
        errorSince = "1.8"
        warningSince = "1.5"
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    .annotation build Lkotlin/time/ExperimentalTime;
    .end annotation

    return-void
.end method

.method public static synthetic bn(J)V
    .registers 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Use \'Long.seconds\' extension property from Duration.Companion instead."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "this.seconds"
            imports = {
                "kotlin.time.Duration.Companion.seconds"
            }
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/DeprecatedSinceKotlin;
        errorSince = "1.8"
        warningSince = "1.5"
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    .annotation build Lkotlin/time/ExperimentalTime;
    .end annotation

    return-void
.end method

.method public static final bo(J)J
    .registers 4

    const v0, 0xf4240

    int-to-long v0, v0

    mul-long p0, p0, v0

    return-wide p0
.end method

.method public static final bp(J)J
    .registers 4

    const v0, 0xf4240

    int-to-long v0, v0

    .line 1
    div-long/2addr p0, v0

    return-wide p0
.end method

.method public static final bq(Ljava/lang/String;Z)J
    .registers 29

    move-object/from16 v6, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_2de

    .line 2
    sget-object v8, Lyd1;->a:Lyd1$a;

    invoke-virtual {v8}, Lyd1$a;->bi()J

    move-result-wide v9

    const/4 v11, 0x0

    .line 3
    invoke-virtual {v6, v11}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2b

    const/16 v2, 0x2d

    const/4 v12, 0x1

    if-ne v0, v1, :cond_1c

    :goto_1a
    const/4 v13, 0x1

    goto :goto_20

    :cond_1c
    if-ne v0, v2, :cond_1f

    goto :goto_1a

    :cond_1f
    const/4 v13, 0x0

    :goto_20
    if-lez v13, :cond_24

    const/4 v14, 0x1

    goto :goto_25

    :cond_24
    const/4 v14, 0x0

    :goto_25
    const/4 v0, 0x2

    const/4 v15, 0x0

    if-eqz v14, :cond_32

    .line 4
    invoke-static {v6, v2, v11, v0, v15}, Lzi7;->ns(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    const/16 v16, 0x1

    goto :goto_34

    :cond_32
    const/16 v16, 0x0

    :goto_34
    const-string v5, "No components"

    if-le v7, v13, :cond_2d7

    .line 5
    invoke-virtual {v6, v13}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x50

    const-string v4, "this as java.lang.String).substring(startIndex)"

    const-string v3, "Unexpected order of duration components"

    move-object/from16 v17, v5

    const/16 v5, 0x39

    const/16 v0, 0x30

    const-string v11, "this as java.lang.String…ing(startIndex, endIndex)"

    const-string v15, "null cannot be cast to non-null type java.lang.String"

    if-ne v1, v2, :cond_164

    add-int/2addr v13, v12

    if-eq v13, v7, :cond_15e

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_53
    if-ge v13, v7, :cond_2ca

    .line 6
    invoke-virtual {v6, v13}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v14, 0x54

    if-ne v8, v14, :cond_6b

    if-nez v1, :cond_65

    add-int/lit8 v13, v13, 0x1

    if-eq v13, v7, :cond_65

    const/4 v1, 0x1

    goto :goto_53

    .line 7
    :cond_65
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_6b
    move v8, v13

    .line 8
    :goto_6c
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v8, v14, :cond_a2

    invoke-virtual {v6, v8}, Ljava/lang/String;->charAt(I)C

    move-result v14

    .line 9
    new-instance v12, Lp10;

    invoke-direct {v12, v0, v5}, Lp10;-><init>(CC)V

    invoke-virtual {v12, v14}, Lp10;->m(C)Z

    move-result v12

    if-nez v12, :cond_91

    const-string v12, "+-."

    move/from16 v18, v7

    const/4 v0, 0x2

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static {v12, v14, v7, v0, v5}, Lzi7;->pt(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8f

    goto :goto_95

    :cond_8f
    const/4 v7, 0x0

    goto :goto_96

    :cond_91
    move/from16 v18, v7

    const/4 v0, 0x2

    const/4 v5, 0x0

    :goto_95
    const/4 v7, 0x1

    :goto_96
    if-eqz v7, :cond_a6

    add-int/lit8 v8, v8, 0x1

    move/from16 v7, v18

    const/16 v0, 0x30

    const/16 v5, 0x39

    const/4 v12, 0x1

    goto :goto_6c

    :cond_a2
    move/from16 v18, v7

    const/4 v0, 0x2

    const/4 v5, 0x0

    .line 10
    :cond_a6
    invoke-static {v6, v15}, Lq93;->ae(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v13, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v11}, Lq93;->al(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_b8

    const/4 v8, 0x1

    goto :goto_b9

    :cond_b8
    const/4 v8, 0x0

    :goto_b9
    if-nez v8, :cond_158

    .line 12
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v13, v8

    if-ltz v13, :cond_141

    .line 13
    invoke-static/range {p0 .. p0}, Lzi7;->qh(Ljava/lang/CharSequence;)I

    move-result v8

    if-gt v13, v8, :cond_141

    invoke-interface {v6, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    add-int/lit8 v13, v13, 0x1

    .line 14
    invoke-static {v8, v1}, Lge1;->g(CZ)Lde1;

    move-result-object v8

    if-eqz v2, :cond_e1

    .line 15
    invoke-virtual {v2, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-lez v2, :cond_db

    goto :goto_e1

    :cond_db
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e1
    :goto_e1
    const/16 v21, 0x2e

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x6

    const/16 v25, 0x0

    move-object/from16 v20, v7

    .line 16
    invoke-static/range {v20 .. v25}, Lzi7;->qp(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v2

    .line 17
    sget-object v12, Lde1;->f:Lde1;

    if-ne v8, v12, :cond_127

    if-lez v2, :cond_127

    .line 18
    invoke-static {v7, v15}, Lq93;->ae(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    invoke-virtual {v7, v12, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v11}, Lq93;->al(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 p1, v1

    .line 19
    invoke-static {v14}, Lce1;->br(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1, v8}, Lce1;->o(JLde1;)J

    move-result-wide v0

    invoke-static {v9, v10, v0, v1}, Lyd1;->an(JJ)J

    move-result-wide v0

    .line 20
    invoke-static {v7, v15}, Lq93;->ae(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lq93;->al(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v9

    invoke-static {v9, v10, v8}, Lce1;->l(DLde1;)J

    move-result-wide v9

    invoke-static {v0, v1, v9, v10}, Lyd1;->an(JJ)J

    move-result-wide v9

    goto :goto_135

    :cond_127
    move/from16 p1, v1

    .line 21
    invoke-static {v7}, Lce1;->br(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1, v8}, Lce1;->o(JLde1;)J

    move-result-wide v0

    invoke-static {v9, v10, v0, v1}, Lyd1;->an(JJ)J

    move-result-wide v9

    :goto_135
    move/from16 v1, p1

    move-object v2, v8

    move/from16 v7, v18

    const/16 v0, 0x30

    const/16 v5, 0x39

    const/4 v12, 0x1

    goto/16 :goto_53

    .line 22
    :cond_141
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Missing unit for value "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 23
    :cond_158
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    .line 24
    :cond_15e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_164
    move/from16 v18, v7

    const/4 v5, 0x0

    if-nez p1, :cond_2d1

    const/4 v7, 0x0

    sub-int v0, v18, v13

    const/16 v1, 0x8

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v12

    const/16 v20, 0x1

    const-string v2, "Infinity"

    const/16 v1, 0x30

    move-object/from16 v0, p0

    move v1, v13

    move-object/from16 v26, v3

    move v3, v7

    move-object v7, v4

    move v4, v12

    move-object/from16 v12, v17

    move-object/from16 v17, v5

    move/from16 v5, v20

    invoke-static/range {v0 .. v5}, Lyi7;->le(Ljava/lang/String;ILjava/lang/String;IIZ)Z

    move-result v0

    if-eqz v0, :cond_192

    .line 26
    invoke-virtual {v8}, Lyd1$a;->bc()J

    move-result-wide v9

    goto/16 :goto_2ca

    :cond_192
    xor-int/lit8 v0, v14, 0x1

    if-eqz v14, :cond_1b7

    .line 27
    invoke-virtual {v6, v13}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x28

    if-ne v1, v2, :cond_1b7

    invoke-static/range {p0 .. p0}, Lbj7;->bx(Ljava/lang/CharSequence;)C

    move-result v1

    const/16 v2, 0x29

    if-ne v1, v2, :cond_1b7

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v0, v18, -0x1

    if-eq v13, v0, :cond_1b1

    move v1, v0

    move-object/from16 v3, v17

    const/4 v0, 0x1

    goto :goto_1bb

    .line 28
    :cond_1b1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b7
    move-object/from16 v3, v17

    move/from16 v1, v18

    :goto_1bb
    const/4 v2, 0x0

    :goto_1bc
    if-ge v13, v1, :cond_2ca

    if-eqz v2, :cond_1d8

    if-eqz v0, :cond_1d8

    .line 29
    :goto_1c2
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v13, v2, :cond_1d8

    invoke-virtual {v6, v13}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v4, 0x20

    if-ne v2, v4, :cond_1d2

    const/4 v2, 0x1

    goto :goto_1d3

    :cond_1d2
    const/4 v2, 0x0

    :goto_1d3
    if-eqz v2, :cond_1d8

    add-int/lit8 v13, v13, 0x1

    goto :goto_1c2

    :cond_1d8
    move v2, v13

    .line 30
    :goto_1d9
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_1ff

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    .line 31
    new-instance v5, Lp10;

    const/16 v8, 0x39

    const/16 v12, 0x30

    invoke-direct {v5, v12, v8}, Lp10;-><init>(CC)V

    invoke-virtual {v5, v4}, Lp10;->m(C)Z

    move-result v5

    if-nez v5, :cond_1f9

    const/16 v5, 0x2e

    if-ne v4, v5, :cond_1f7

    goto :goto_1f9

    :cond_1f7
    const/4 v4, 0x0

    goto :goto_1fa

    :cond_1f9
    :goto_1f9
    const/4 v4, 0x1

    :goto_1fa
    if-eqz v4, :cond_203

    add-int/lit8 v2, v2, 0x1

    goto :goto_1d9

    :cond_1ff
    const/16 v8, 0x39

    const/16 v12, 0x30

    .line 32
    :cond_203
    invoke-static {v6, v15}, Lq93;->ae(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v13, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lq93;->al(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_215

    const/4 v4, 0x1

    goto :goto_216

    :cond_215
    const/4 v4, 0x0

    :goto_216
    if-nez v4, :cond_2c4

    .line 34
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v13, v4

    move v4, v13

    .line 35
    :goto_21e
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_23e

    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    .line 36
    new-instance v14, Lp10;

    const/16 v8, 0x61

    const/16 v12, 0x7a

    invoke-direct {v14, v8, v12}, Lp10;-><init>(CC)V

    invoke-virtual {v14, v5}, Lp10;->m(C)Z

    move-result v5

    if-eqz v5, :cond_23e

    add-int/lit8 v4, v4, 0x1

    const/16 v8, 0x39

    const/16 v12, 0x30

    goto :goto_21e

    .line 37
    :cond_23e
    invoke-static {v6, v15}, Lq93;->ae(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v13, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lq93;->al(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v13, v5

    .line 39
    invoke-static {v4}, Lge1;->h(Ljava/lang/String;)Lde1;

    move-result-object v4

    if-eqz v3, :cond_262

    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-lez v3, :cond_25a

    goto :goto_262

    :cond_25a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    move-object/from16 v3, v26

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_262
    :goto_262
    move-object/from16 v3, v26

    const/16 v20, 0x2e

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x6

    const/16 v24, 0x0

    move-object/from16 v19, v2

    .line 41
    invoke-static/range {v19 .. v24}, Lzi7;->qp(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v5

    if-lez v5, :cond_2af

    .line 42
    invoke-static {v2, v15}, Lq93;->ae(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-virtual {v2, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v11}, Lq93;->al(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v14, v11

    .line 43
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {v11, v12, v4}, Lce1;->o(JLde1;)J

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, Lyd1;->an(JJ)J

    move-result-wide v9

    .line 44
    invoke-static {v2, v15}, Lq93;->ae(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lq93;->al(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v11

    invoke-static {v11, v12, v4}, Lce1;->l(DLde1;)J

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, Lyd1;->an(JJ)J

    move-result-wide v9

    if-lt v13, v1, :cond_2a7

    goto :goto_2bd

    .line 45
    :cond_2a7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Fractional component must be last"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2af
    move-object v14, v11

    const/4 v8, 0x0

    .line 46
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {v11, v12, v4}, Lce1;->o(JLde1;)J

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, Lyd1;->an(JJ)J

    move-result-wide v9

    :goto_2bd
    move-object/from16 v26, v3

    move-object v3, v4

    move-object v11, v14

    const/4 v2, 0x1

    goto/16 :goto_1bc

    .line 47
    :cond_2c4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_2ca
    :goto_2ca
    if-eqz v16, :cond_2d0

    .line 48
    invoke-static {v9, v10}, Lyd1;->bk(J)J

    move-result-wide v9

    :cond_2d0
    return-wide v9

    .line 49
    :cond_2d1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_2d7
    move-object v12, v5

    .line 50
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 51
    :cond_2de
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The string is empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final br(Ljava/lang/String;)J
    .registers 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez v0, :cond_18

    .line 2
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const-string v6, "+-"

    invoke-static {v6, v5, v4, v2, v1}, Lzi7;->pt(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    const/4 v5, 0x1

    goto :goto_19

    :cond_18
    const/4 v5, 0x0

    :goto_19
    sub-int/2addr v0, v5

    const/16 v6, 0x10

    if-le v0, v6, :cond_6e

    .line 3
    new-instance v0, Lf83;

    invoke-static {p0}, Lzi7;->qh(Ljava/lang/CharSequence;)I

    move-result v6

    invoke-direct {v0, v5, v6}, Lf83;-><init>(II)V

    .line 4
    instance-of v5, v0, Ljava/util/Collection;

    if-eqz v5, :cond_36

    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_36

    :cond_34
    const/4 v0, 0x1

    goto :goto_5b

    .line 5
    :cond_36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_34

    move-object v5, v0

    check-cast v5, Lz73;

    invoke-virtual {v5}, Lz73;->nextInt()I

    move-result v5

    .line 6
    new-instance v6, Lp10;

    const/16 v7, 0x30

    const/16 v8, 0x39

    invoke-direct {v6, v7, v8}, Lp10;-><init>(CC)V

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-virtual {v6, v5}, Lp10;->m(C)Z

    move-result v5

    if-nez v5, :cond_3a

    const/4 v0, 0x0

    :goto_5b
    if-eqz v0, :cond_6e

    .line 7
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v0, 0x2d

    if-ne p0, v0, :cond_68

    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_6d

    :cond_68
    const-wide v0, 0x7fffffffffffffffL

    :goto_6d
    return-wide v0

    :cond_6e
    const-string v0, "+"

    .line 8
    invoke-static {p0, v0, v4, v2, v1}, Lyi7;->lv(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-static {p0, v3}, Lbj7;->ae(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    :cond_7a
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final e(Ljava/lang/String;ILb82;)I
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lb82<",
            "-",
            "Ljava/lang/Character;",
            "Ljava/lang/Boolean;",
            ">;)I"
        }
    .end annotation

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_1d

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {p2, v0}, Lb82;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1d
    return p1
.end method

.method public static final synthetic f(Ljava/lang/String;Z)J
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lce1;->bq(Ljava/lang/String;Z)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final g(Ljava/lang/String;ILb82;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lb82<",
            "-",
            "Ljava/lang/Character;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    move v0, p1

    .line 1
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1e

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-interface {p2, v1}, Lb82;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1e

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1e
    const-string p2, "null cannot be cast to non-null type java.lang.String"

    .line 2
    invoke-static {p0, p2}, Lq93;->ae(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string p1, "this as java.lang.String…ing(startIndex, endIndex)"

    invoke-static {p0, p1}, Lq93;->al(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final h(DJ)J
    .registers 4
    .annotation build Lkotlin/SinceKotlin;
        version = "1.6"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/time/ExperimentalTime;
        }
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .line 1
    invoke-static {p2, p3, p0, p1}, Lyd1;->ap(JD)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final i(D)J
    .registers 3

    .line 1
    sget-object v0, Lde1;->h:Lde1;

    invoke-static {p0, p1, v0}, Lce1;->l(DLde1;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final j(IJ)J
    .registers 3
    .annotation build Lkotlin/SinceKotlin;
        version = "1.6"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/time/ExperimentalTime;
        }
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .line 1
    invoke-static {p1, p2, p0}, Lyd1;->at(JI)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final k(JI)J
    .registers 5

    const/4 v0, 0x1

    shl-long/2addr p0, v0

    int-to-long v0, p2

    add-long/2addr p0, v0

    .line 1
    invoke-static {p0, p1}, Lyd1;->bn(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final l(DLde1;)J
    .registers 10
    .param p2    # Lde1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/SinceKotlin;
        version = "1.6"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/time/ExperimentalTime;
        }
    .end annotation

    const-string v0, "unit"

    invoke-static {p2, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lde1;->c:Lde1;

    invoke-static {p0, p1, p2, v0}, Lfe1;->e(DLde1;Lde1;)D

    move-result-wide v0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_40

    .line 3
    invoke-static {v0, v1}, Lh44;->bp(D)J

    move-result-wide v0

    .line 4
    new-instance v2, Lxy3;

    const-wide v3, -0x3ffffffffffa14bfL    # -2.0000000001722644

    const-wide v5, 0x3ffffffffffa14bfL    # 1.9999999999138678

    invoke-direct {v2, v3, v4, v5, v6}, Lxy3;-><init>(JJ)V

    invoke-virtual {v2, v0, v1}, Lxy3;->m(J)Z

    move-result v2

    if-eqz v2, :cond_31

    .line 5
    invoke-static {v0, v1}, Lce1;->ad(J)J

    move-result-wide p0

    goto :goto_3f

    .line 6
    :cond_31
    sget-object v0, Lde1;->e:Lde1;

    invoke-static {p0, p1, p2, v0}, Lfe1;->e(DLde1;Lde1;)D

    move-result-wide p0

    invoke-static {p0, p1}, Lh44;->bp(D)J

    move-result-wide p0

    .line 7
    invoke-static {p0, p1}, Lce1;->y(J)J

    move-result-wide p0

    :goto_3f
    return-wide p0

    .line 8
    :cond_40
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Duration value cannot be NaN."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final m(ILde1;)J
    .registers 4
    .param p1    # Lde1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/SinceKotlin;
        version = "1.6"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/time/ExperimentalTime;
        }
    .end annotation

    const-string v0, "unit"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lde1;->f:Lde1;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_19

    int-to-long v0, p0

    .line 2
    sget-object p0, Lde1;->c:Lde1;

    invoke-static {v0, v1, p1, p0}, Lfe1;->b(JLde1;Lde1;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lce1;->ad(J)J

    move-result-wide p0

    goto :goto_1e

    :cond_19
    int-to-long v0, p0

    .line 3
    invoke-static {v0, v1, p1}, Lce1;->o(JLde1;)J

    move-result-wide p0

    :goto_1e
    return-wide p0
.end method

.method public static final n(I)J
    .registers 3

    .line 1
    sget-object v0, Lde1;->h:Lde1;

    invoke-static {p0, v0}, Lce1;->m(ILde1;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final o(JLde1;)J
    .registers 10
    .param p2    # Lde1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/SinceKotlin;
        version = "1.6"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/time/ExperimentalTime;
        }
    .end annotation

    const-string v0, "unit"

    invoke-static {p2, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lde1;->c:Lde1;

    const-wide v1, 0x3ffffffffffa14bfL    # 1.9999999999138678

    invoke-static {v1, v2, v0, p2}, Lfe1;->b(JLde1;Lde1;)J

    move-result-wide v1

    .line 2
    new-instance v3, Lxy3;

    neg-long v4, v1

    invoke-direct {v3, v4, v5, v1, v2}, Lxy3;-><init>(JJ)V

    invoke-virtual {v3, p0, p1}, Lxy3;->m(J)Z

    move-result v1

    if-eqz v1, :cond_25

    .line 3
    invoke-static {p0, p1, p2, v0}, Lfe1;->b(JLde1;Lde1;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lce1;->ad(J)J

    move-result-wide p0

    return-wide p0

    .line 4
    :cond_25
    sget-object v0, Lde1;->e:Lde1;

    invoke-static {p0, p1, p2, v0}, Lfe1;->a(JLde1;Lde1;)J

    move-result-wide v1

    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 5
    invoke-static/range {v1 .. v6}, Luw5;->cd(JJJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Lce1;->p(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final p(J)J
    .registers 4

    const/4 v0, 0x1

    shl-long/2addr p0, v0

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    .line 1
    invoke-static {p0, p1}, Lyd1;->bn(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final q(J)J
    .registers 3

    .line 1
    sget-object v0, Lde1;->h:Lde1;

    invoke-static {p0, p1, v0}, Lce1;->o(JLde1;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic r(D)V
    .registers 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Use \'Double.hours\' extension property from Duration.Companion instead."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "this.hours"
            imports = {
                "kotlin.time.Duration.Companion.hours"
            }
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/DeprecatedSinceKotlin;
        errorSince = "1.8"
        warningSince = "1.5"
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    .annotation build Lkotlin/time/ExperimentalTime;
    .end annotation

    return-void
.end method

.method public static synthetic s(I)V
    .registers 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Use \'Int.hours\' extension property from Duration.Companion instead."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "this.hours"
            imports = {
                "kotlin.time.Duration.Companion.hours"
            }
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/DeprecatedSinceKotlin;
        errorSince = "1.8"
        warningSince = "1.5"
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    .annotation build Lkotlin/time/ExperimentalTime;
    .end annotation

    return-void
.end method

.method public static synthetic t(J)V
    .registers 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Use \'Long.hours\' extension property from Duration.Companion instead."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "this.hours"
            imports = {
                "kotlin.time.Duration.Companion.hours"
            }
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/DeprecatedSinceKotlin;
        errorSince = "1.8"
        warningSince = "1.5"
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    .annotation build Lkotlin/time/ExperimentalTime;
    .end annotation

    return-void
.end method

.method public static final u(D)J
    .registers 3

    .line 1
    sget-object v0, Lde1;->d:Lde1;

    invoke-static {p0, p1, v0}, Lce1;->l(DLde1;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic v(J)J
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lce1;->p(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final w(I)J
    .registers 3

    .line 1
    sget-object v0, Lde1;->d:Lde1;

    invoke-static {p0, v0}, Lce1;->m(ILde1;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final x(J)J
    .registers 3

    .line 1
    sget-object v0, Lde1;->d:Lde1;

    invoke-static {p0, p1, v0}, Lce1;->o(JLde1;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final y(J)J
    .registers 8

    .line 1
    new-instance v0, Lxy3;

    const-wide v1, -0x431bde82d7aL

    const-wide v3, 0x431bde82d7aL

    invoke-direct {v0, v1, v2, v3, v4}, Lxy3;-><init>(JJ)V

    invoke-virtual {v0, p0, p1}, Lxy3;->m(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 2
    invoke-static {p0, p1}, Lce1;->bo(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lce1;->ad(J)J

    move-result-wide p0

    goto :goto_31

    :cond_1e
    const-wide v2, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide v4, 0x3fffffffffffffffL    # 1.9999999999999998

    move-wide v0, p0

    .line 3
    invoke-static/range {v0 .. v5}, Luw5;->cd(JJJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Lce1;->p(J)J

    move-result-wide p0

    :goto_31
    return-wide p0
.end method

.method public static synthetic z(D)V
    .registers 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Use \'Double.microseconds\' extension property from Duration.Companion instead."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "this.microseconds"
            imports = {
                "kotlin.time.Duration.Companion.microseconds"
            }
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/DeprecatedSinceKotlin;
        errorSince = "1.8"
        warningSince = "1.5"
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    .annotation build Lkotlin/time/ExperimentalTime;
    .end annotation

    return-void
.end method
