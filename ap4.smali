.class public final Lap4;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/text/DecimalFormat;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lap4$a;

    invoke-direct {v0}, Lap4$a;-><init>()V

    sput-object v0, Lap4;->a:Ljava/lang/ThreadLocal;

    return-void
.end method

.method private constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "u can\'t instantiate me..."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(FI)Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-static {p0, v0, v1, p1, v1}, Lap4;->h(FZIIZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(FIIZ)Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0, p1, p2, p3}, Lap4;->h(FZIIZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(FIZ)Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-static {p0, v0, v1, p1, p2}, Lap4;->h(FZIIZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(DI)Ljava/lang/String;
    .registers 9

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x1

    move-wide v0, p0

    move v4, p2

    .line 1
    invoke-static/range {v0 .. v5}, Lap4;->n(DZIIZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(FZI)Ljava/lang/String;
    .registers 4

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, p1, v0, p2, v0}, Lap4;->h(FZIIZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g(DIIZ)Ljava/lang/String;
    .registers 11

    const/4 v2, 0x0

    move-wide v0, p0

    move v3, p2

    move v4, p3

    move v5, p4

    .line 1
    invoke-static/range {v0 .. v5}, Lap4;->n(DZIIZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static h(FZIIZ)Ljava/lang/String;
    .registers 11

    .line 1
    invoke-static {p0}, Lap4;->m(F)D

    move-result-wide v0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lap4;->n(DZIIZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static i(DIZ)Ljava/lang/String;
    .registers 10

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-wide v0, p0

    move v4, p2

    move v5, p3

    .line 1
    invoke-static/range {v0 .. v5}, Lap4;->n(DZIIZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static j(DZI)Ljava/lang/String;
    .registers 10

    const/4 v3, 0x1

    const/4 v5, 0x1

    move-wide v0, p0

    move v2, p2

    move v4, p3

    .line 1
    invoke-static/range {v0 .. v5}, Lap4;->n(DZIIZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static k(FZIZ)Ljava/lang/String;
    .registers 5

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, p1, v0, p2, p3}, Lap4;->h(FZIIZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static l()Ljava/text/DecimalFormat;
    .registers 1

    .line 1
    sget-object v0, Lap4;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/DecimalFormat;

    return-object v0
.end method

.method public static m(F)D
    .registers 3

    .line 1
    new-instance v0, Ljava/math/BigDecimal;

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public static n(DZIIZ)Ljava/lang/String;
    .registers 7

    .line 1
    invoke-static {}, Lap4;->l()Ljava/text/DecimalFormat;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p2}, Ljava/text/DecimalFormat;->setGroupingUsed(Z)V

    if-eqz p5, :cond_c

    .line 3
    sget-object p2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    goto :goto_e

    :cond_c
    sget-object p2, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    :goto_e
    invoke-virtual {v0, p2}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    .line 4
    invoke-virtual {v0, p3}, Ljava/text/DecimalFormat;->setMinimumIntegerDigits(I)V

    .line 5
    invoke-virtual {v0, p4}, Ljava/text/DecimalFormat;->setMinimumFractionDigits(I)V

    .line 6
    invoke-virtual {v0, p4}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    .line 7
    invoke-virtual {v0, p0, p1}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static o(DZIZ)Ljava/lang/String;
    .registers 11

    const/4 v3, 0x1

    move-wide v0, p0

    move v2, p2

    move v4, p3

    move v5, p4

    .line 1
    invoke-static/range {v0 .. v5}, Lap4;->n(DZIIZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
