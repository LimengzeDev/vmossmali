.class public final Lht7;
.super Ljava/lang/Object;


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[I

.field public static final c:[Ljava/lang/String;

.field public static final d:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/text/SimpleDateFormat;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 13

    .line 1
    new-instance v0, Lht7$a;

    invoke-direct {v0}, Lht7$a;-><init>()V

    sput-object v0, Lht7;->d:Ljava/lang/ThreadLocal;

    const-string v1, "猴"

    const-string v2, "鸡"

    const-string v3, "狗"

    const-string v4, "猪"

    const-string v5, "鼠"

    const-string v6, "牛"

    const-string v7, "虎"

    const-string v8, "兔"

    const-string v9, "龙"

    const-string v10, "蛇"

    const-string v11, "马"

    const-string v12, "羊"

    .line 2
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lht7;->a:[Ljava/lang/String;

    const/16 v0, 0xc

    new-array v0, v0, [I

    .line 3
    fill-array-data v0, :array_4e

    sput-object v0, Lht7;->b:[I

    const-string v1, "水瓶座"

    const-string v2, "双鱼座"

    const-string v3, "白羊座"

    const-string v4, "金牛座"

    const-string v5, "双子座"

    const-string v6, "巨蟹座"

    const-string v7, "狮子座"

    const-string v8, "处女座"

    const-string v9, "天秤座"

    const-string v10, "天蝎座"

    const-string v11, "射手座"

    const-string v12, "摩羯座"

    .line 4
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lht7;->c:[Ljava/lang/String;

    return-void

    nop

    :array_4e
    .array-data 4
        0x14
        0x13
        0x15
        0x15
        0x15
        0x16
        0x17
        0x17
        0x17
        0x18
        0x17
        0x16
    .end array-data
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

.method public static aa(Ljava/lang/String;Ljava/text/DateFormat;I)Ljava/lang/String;
    .registers 4
    .param p1    # Ljava/text/DateFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lht7;->bj(Ljava/text/DateFormat;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1, p2}, Lht7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/text/DateFormat;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ab()Z
    .registers 2

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0x9

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    return v0
.end method

.method public static ac(Ljava/util/Date;)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {}, Lht7;->cs()Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-static {p0, v0}, Lht7;->av(Ljava/util/Date;Ljava/text/DateFormat;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ad(J)Z
    .registers 3

    const/16 v0, 0x9

    .line 1
    invoke-static {p0, p1, v0}, Lht7;->j(JI)I

    move-result p0

    if-nez p0, :cond_a

    const/4 p0, 0x1

    goto :goto_b

    :cond_a
    const/4 p0, 0x0

    :goto_b
    return p0
.end method

.method public static ae(Ljava/lang/String;)Z
    .registers 3

    .line 1
    invoke-static {}, Lht7;->cs()Ljava/text/SimpleDateFormat;

    move-result-object v0

    const/16 v1, 0x9

    invoke-static {p0, v0, v1}, Lht7;->m(Ljava/lang/String;Ljava/text/DateFormat;I)I

    move-result p0

    if-nez p0, :cond_e

    const/4 p0, 0x1

    goto :goto_f

    :cond_e
    const/4 p0, 0x0

    :goto_f
    return p0
.end method

.method public static af(Ljava/lang/String;Ljava/text/DateFormat;)Z
    .registers 3
    .param p1    # Ljava/text/DateFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/16 v0, 0x9

    .line 1
    invoke-static {p0, p1, v0}, Lht7;->m(Ljava/lang/String;Ljava/text/DateFormat;I)I

    move-result p0

    if-nez p0, :cond_a

    const/4 p0, 0x1

    goto :goto_b

    :cond_a
    const/4 p0, 0x0

    :goto_b
    return p0
.end method

.method public static ag(Ljava/util/Date;I)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-static {}, Lht7;->ba()Ljava/util/Date;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lht7;->u(Ljava/util/Date;Ljava/util/Date;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ah(J)Ljava/lang/String;
    .registers 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-gez v6, :cond_1c

    new-array v0, v3, [Ljava/lang/Object;

    .line 2
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    aput-object p0, v0, v2

    const-string p0, "%tc"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1c
    const-wide/16 v4, 0x3e8

    cmp-long v6, v0, v4

    if-gez v6, :cond_25

    const-string p0, "刚刚"

    return-object p0

    :cond_25
    const-wide/32 v6, 0xea60

    cmp-long v8, v0, v6

    if-gez v8, :cond_40

    .line 3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    div-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p1, v2

    const-string v0, "%d秒前"

    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_40
    const-wide/32 v4, 0x36ee80

    cmp-long v8, v0, v4

    if-gez v8, :cond_5b

    .line 4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    div-long/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p1, v2

    const-string v0, "%d分钟前"

    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 5
    :cond_5b
    invoke-static {}, Lht7;->q()J

    move-result-wide v0

    cmp-long v4, p0, v0

    if-ltz v4, :cond_72

    new-array v0, v3, [Ljava/lang/Object;

    .line 6
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    aput-object p0, v0, v2

    const-string p0, "今天%tR"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_72
    const-wide/32 v4, 0x5265c00

    sub-long/2addr v0, v4

    cmp-long v4, p0, v0

    if-ltz v4, :cond_89

    new-array v0, v3, [Ljava/lang/Object;

    .line 7
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    aput-object p0, v0, v2

    const-string p0, "昨天%tR"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_89
    new-array v0, v3, [Ljava/lang/Object;

    .line 8
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    aput-object p0, v0, v2

    const-string p0, "%tF"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ai(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {}, Lht7;->cs()Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-static {p0, v0}, Lht7;->ck(Ljava/lang/String;Ljava/text/DateFormat;)Ljava/util/Date;

    move-result-object p0

    invoke-static {p0}, Lht7;->bd(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static aj(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {}, Lht7;->cs()Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-static {p0, v0}, Lht7;->ao(Ljava/lang/String;Ljava/text/DateFormat;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ak(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;
    .registers 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lht7;->bm(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static al(Ljava/util/Date;)Z
    .registers 2

    const/16 v0, 0x9

    .line 1
    invoke-static {p0, v0}, Lht7;->o(Ljava/util/Date;I)I

    move-result p0

    if-nez p0, :cond_a

    const/4 p0, 0x1

    goto :goto_b

    :cond_a
    const/4 p0, 0x0

    :goto_b
    return p0
.end method

.method public static am(I)Z
    .registers 2

    .line 1
    rem-int/lit8 v0, p0, 0x4

    if-nez v0, :cond_8

    rem-int/lit8 v0, p0, 0x64

    if-nez v0, :cond_c

    :cond_8
    rem-int/lit16 p0, p0, 0x190

    if-nez p0, :cond_e

    :cond_c
    const/4 p0, 0x1

    goto :goto_f

    :cond_e
    const/4 p0, 0x0

    :goto_f
    return p0
.end method

.method public static an(J)Z
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lht7;->bw(J)Ljava/util/Date;

    move-result-object p0

    invoke-static {p0}, Lht7;->bc(Ljava/util/Date;)Z

    move-result p0

    return p0
.end method

.method public static ao(Ljava/lang/String;Ljava/text/DateFormat;)Ljava/lang/String;
    .registers 2
    .param p1    # Ljava/text/DateFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lht7;->cn(Ljava/lang/String;Ljava/text/DateFormat;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lht7;->ah(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ap(Ljava/util/Date;)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lht7;->ah(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static aq(Ljava/lang/String;Ljava/text/DateFormat;)Ljava/lang/String;
    .registers 2
    .param p1    # Ljava/text/DateFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lht7;->ck(Ljava/lang/String;Ljava/text/DateFormat;)Ljava/util/Date;

    move-result-object p0

    invoke-static {p0}, Lht7;->bd(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ar(JJI)J
    .registers 5

    .line 1
    invoke-static {p2, p3, p4}, Lht7;->co(JI)J

    move-result-wide p2

    add-long/2addr p0, p2

    return-wide p0
.end method

.method public static as(Ljava/lang/String;JI)J
    .registers 5

    .line 1
    invoke-static {}, Lht7;->cs()Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-static {p0, v0, p1, p2, p3}, Lht7;->au(Ljava/lang/String;Ljava/text/DateFormat;JI)J

    move-result-wide p0

    return-wide p0
.end method

.method public static at(Ljava/lang/String;)Z
    .registers 2

    .line 1
    invoke-static {}, Lht7;->cs()Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-static {p0, v0}, Lht7;->ck(Ljava/lang/String;Ljava/text/DateFormat;)Ljava/util/Date;

    move-result-object p0

    invoke-static {p0}, Lht7;->bc(Ljava/util/Date;)Z

    move-result p0

    return p0
.end method

.method public static au(Ljava/lang/String;Ljava/text/DateFormat;JI)J
    .registers 5
    .param p1    # Ljava/text/DateFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lht7;->cn(Ljava/lang/String;Ljava/text/DateFormat;)J

    move-result-wide p0

    invoke-static {p2, p3, p4}, Lht7;->co(JI)J

    move-result-wide p2

    add-long/2addr p0, p2

    return-wide p0
.end method

.method public static av(Ljava/util/Date;Ljava/text/DateFormat;)Ljava/lang/String;
    .registers 2
    .param p1    # Ljava/text/DateFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static aw(Ljava/util/Date;JI)J
    .registers 6

    .line 1
    invoke-static {p0}, Lht7;->bs(Ljava/util/Date;)J

    move-result-wide v0

    invoke-static {p1, p2, p3}, Lht7;->co(JI)J

    move-result-wide p0

    add-long/2addr v0, p0

    return-wide v0
.end method

.method public static ax(JI)J
    .registers 5

    .line 1
    invoke-static {}, Lht7;->bb()J

    move-result-wide v0

    invoke-static {v0, v1, p0, p1, p2}, Lht7;->ar(JJI)J

    move-result-wide p0

    return-wide p0
.end method

.method public static ay(Ljava/lang/String;Ljava/text/DateFormat;)Z
    .registers 2
    .param p1    # Ljava/text/DateFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lht7;->ck(Ljava/lang/String;Ljava/text/DateFormat;)Ljava/util/Date;

    move-result-object p0

    invoke-static {p0}, Lht7;->bc(Ljava/util/Date;)Z

    move-result p0

    return p0
.end method

.method public static az(J)Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-static {v0}, Lht7;->f(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ba()Ljava/util/Date;
    .registers 1

    .line 1
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    return-object v0
.end method

.method public static bb()J
    .registers 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public static bc(Ljava/util/Date;)Z
    .registers 2

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 p0, 0x1

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    .line 4
    invoke-static {p0}, Lht7;->am(I)Z

    move-result p0

    return p0
.end method

.method public static bd(Ljava/util/Date;)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 3
    sget-object p0, Lht7;->a:[Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    rem-int/lit8 v0, v0, 0xc

    aget-object p0, p0, v0

    return-object p0
.end method

.method public static be()Ljava/lang/String;
    .registers 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lht7;->cs()Ljava/text/SimpleDateFormat;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lht7;->cc(JLjava/text/DateFormat;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static bf()Z
    .registers 1

    .line 1
    invoke-static {}, Lht7;->ab()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static bg(JJI)Ljava/util/Date;
    .registers 5

    .line 1
    invoke-static {p2, p3, p4}, Lht7;->co(JI)J

    move-result-wide p2

    add-long/2addr p0, p2

    invoke-static {p0, p1}, Lht7;->bw(J)Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method

.method public static bh(J)Z
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lht7;->ad(J)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static bi(Ljava/lang/String;)Z
    .registers 1

    .line 1
    invoke-static {p0}, Lht7;->ae(Ljava/lang/String;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static bj(Ljava/text/DateFormat;)Ljava/lang/String;
    .registers 3
    .param p0    # Ljava/text/DateFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lht7;->cc(JLjava/text/DateFormat;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bk(Ljava/lang/String;Ljava/text/DateFormat;)Z
    .registers 2
    .param p1    # Ljava/text/DateFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lht7;->af(Ljava/lang/String;Ljava/text/DateFormat;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static bl(Ljava/util/Date;)Z
    .registers 1

    .line 1
    invoke-static {p0}, Lht7;->al(Ljava/util/Date;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static bm(Ljava/lang/String;)Ljava/text/SimpleDateFormat;
    .registers 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SimpleDateFormat"
        }
    .end annotation

    .line 1
    sget-object v0, Lht7;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    .line 2
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/text/SimpleDateFormat;

    if-nez v1, :cond_18

    .line 3
    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, p0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    return-object v1
.end method

.method public static bn(J)Z
    .registers 6

    .line 1
    invoke-static {}, Lht7;->q()J

    move-result-wide v0

    cmp-long v2, p0, v0

    if-ltz v2, :cond_12

    const-wide/32 v2, 0x5265c00

    add-long/2addr v0, v2

    cmp-long v2, p0, v0

    if-gez v2, :cond_12

    const/4 p0, 0x1

    goto :goto_13

    :cond_12
    const/4 p0, 0x0

    :goto_13
    return p0
.end method

.method public static bo(Ljava/lang/String;)Z
    .registers 3

    .line 1
    invoke-static {}, Lht7;->cs()Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-static {p0, v0}, Lht7;->cn(Ljava/lang/String;Ljava/text/DateFormat;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lht7;->bn(J)Z

    move-result p0

    return p0
.end method

.method public static bp(Ljava/lang/String;Ljava/text/DateFormat;)Z
    .registers 2
    .param p1    # Ljava/text/DateFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lht7;->cn(Ljava/lang/String;Ljava/text/DateFormat;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lht7;->bn(J)Z

    move-result p0

    return p0
.end method

.method public static bq(Ljava/util/Date;)Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lht7;->bn(J)Z

    move-result p0

    return p0
.end method

.method public static br()Z
    .registers 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v1, "auto_time"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0x11

    if-lt v0, v4, :cond_1b

    .line 2
    invoke-static {}, Lcom/blankj/utilcode/util/aw;->c()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v1, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_19

    goto :goto_1a

    :cond_19
    const/4 v2, 0x0

    :goto_1a
    return v2

    .line 3
    :cond_1b
    invoke-static {}, Lcom/blankj/utilcode/util/aw;->c()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v1, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_2a

    goto :goto_2b

    :cond_2a
    const/4 v2, 0x0

    :goto_2b
    return v2
.end method

.method public static bs(Ljava/util/Date;)J
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public static bt(JJI)Ljava/lang/String;
    .registers 11

    .line 1
    invoke-static {}, Lht7;->cs()Ljava/text/SimpleDateFormat;

    move-result-object v2

    move-wide v0, p0

    move-wide v3, p2

    move v5, p4

    invoke-static/range {v0 .. v5}, Lht7;->bu(JLjava/text/DateFormat;JI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bu(JLjava/text/DateFormat;JI)Ljava/lang/String;
    .registers 6
    .param p2    # Ljava/text/DateFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p3, p4, p5}, Lht7;->co(JI)J

    move-result-wide p3

    add-long/2addr p0, p3

    invoke-static {p0, p1, p2}, Lht7;->cc(JLjava/text/DateFormat;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bv(Ljava/lang/String;JI)Ljava/lang/String;
    .registers 5

    .line 1
    invoke-static {}, Lht7;->cs()Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-static {p0, v0, p1, p2, p3}, Lht7;->cg(Ljava/lang/String;Ljava/text/DateFormat;JI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bw(J)Ljava/util/Date;
    .registers 3

    .line 1
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    return-object v0
.end method

.method public static bx(JI)Ljava/lang/String;
    .registers 12

    if-gtz p2, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const/4 v0, 0x5

    .line 1
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    const-string v1, "天"

    const-string v2, "小时"

    const-string v3, "分钟"

    const-string v4, "秒"

    const-string v5, "毫秒"

    .line 2
    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    cmp-long v5, p0, v2

    if-nez v5, :cond_32

    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, -0x1

    aget-object p1, v1, p2

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 4
    :cond_32
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-gez v5, :cond_3f

    const-string v3, "-"

    .line 5
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    neg-long p0, p0

    :cond_3f
    new-array v0, v0, [I

    .line 6
    fill-array-data v0, :array_68

    :goto_44
    if-ge v4, p2, :cond_63

    .line 7
    aget v3, v0, v4

    int-to-long v5, v3

    cmp-long v3, p0, v5

    if-ltz v3, :cond_60

    .line 8
    aget v3, v0, v4

    int-to-long v5, v3

    div-long v5, p0, v5

    .line 9
    aget v3, v0, v4

    int-to-long v7, v3

    mul-long v7, v7, v5

    sub-long/2addr p0, v7

    .line 10
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    aget-object v3, v1, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_60
    add-int/lit8 v4, v4, 0x1

    goto :goto_44

    .line 11
    :cond_63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :array_68
    .array-data 4
        0x5265c00
        0x36ee80
        0xea60
        0x3e8
        0x1
    .end array-data
.end method

.method public static by(J)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-static {}, Lht7;->cs()Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lht7;->cc(JLjava/text/DateFormat;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bz(JLjava/lang/String;)Ljava/lang/String;
    .registers 3
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p2}, Lht7;->bm(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lht7;->cc(JLjava/text/DateFormat;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ca(Ljava/lang/String;JI)Ljava/util/Date;
    .registers 5

    .line 1
    invoke-static {}, Lht7;->cs()Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-static {p0, v0, p1, p2, p3}, Lht7;->cb(Ljava/lang/String;Ljava/text/DateFormat;JI)Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method

.method public static cb(Ljava/lang/String;Ljava/text/DateFormat;JI)Ljava/util/Date;
    .registers 5
    .param p1    # Ljava/text/DateFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lht7;->cn(Ljava/lang/String;Ljava/text/DateFormat;)J

    move-result-wide p0

    invoke-static {p2, p3, p4}, Lht7;->co(JI)J

    move-result-wide p2

    add-long/2addr p0, p2

    invoke-static {p0, p1}, Lht7;->bw(J)Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method

.method public static cc(JLjava/text/DateFormat;)Ljava/lang/String;
    .registers 4
    .param p2    # Ljava/text/DateFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static cd(JI)J
    .registers 5

    int-to-long v0, p2

    .line 1
    div-long/2addr p0, v0

    return-wide p0
.end method

.method public static ce(Ljava/util/Date;JI)Ljava/util/Date;
    .registers 6

    .line 1
    invoke-static {p0}, Lht7;->bs(Ljava/util/Date;)J

    move-result-wide v0

    invoke-static {p1, p2, p3}, Lht7;->co(JI)J

    move-result-wide p0

    add-long/2addr v0, p0

    invoke-static {v0, v1}, Lht7;->bw(J)Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method

.method public static cf(Ljava/lang/String;)Ljava/util/Date;
    .registers 2

    .line 1
    invoke-static {}, Lht7;->cs()Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-static {p0, v0}, Lht7;->ck(Ljava/lang/String;Ljava/text/DateFormat;)Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method

.method public static cg(Ljava/lang/String;Ljava/text/DateFormat;JI)Ljava/lang/String;
    .registers 7
    .param p1    # Ljava/text/DateFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lht7;->cn(Ljava/lang/String;Ljava/text/DateFormat;)J

    move-result-wide v0

    invoke-static {p2, p3, p4}, Lht7;->co(JI)J

    move-result-wide p2

    add-long/2addr v0, p2

    invoke-static {v0, v1, p1}, Lht7;->cc(JLjava/text/DateFormat;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ch(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;
    .registers 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lht7;->bm(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object p1

    invoke-static {p0, p1}, Lht7;->ck(Ljava/lang/String;Ljava/text/DateFormat;)Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method

.method public static ci(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {}, Lht7;->cs()Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-static {p0, v0}, Lht7;->ck(Ljava/lang/String;Ljava/text/DateFormat;)Ljava/util/Date;

    move-result-object p0

    invoke-static {p0}, Lht7;->f(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static cj(JI)Ljava/util/Date;
    .registers 5

    .line 1
    invoke-static {}, Lht7;->bb()J

    move-result-wide v0

    invoke-static {v0, v1, p0, p1, p2}, Lht7;->bg(JJI)Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method

.method public static ck(Ljava/lang/String;Ljava/text/DateFormat;)Ljava/util/Date;
    .registers 2
    .param p1    # Ljava/text/DateFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    invoke-virtual {p1, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0
    :try_end_4
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_4} :catch_5

    return-object p0

    :catch_5
    move-exception p0

    .line 2
    invoke-virtual {p0}, Ljava/text/ParseException;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static cl(Ljava/lang/String;)J
    .registers 3

    .line 1
    invoke-static {}, Lht7;->cs()Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-static {p0, v0}, Lht7;->cn(Ljava/lang/String;Ljava/text/DateFormat;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static cm(Ljava/lang/String;Ljava/lang/String;)J
    .registers 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lht7;->bm(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object p1

    invoke-static {p0, p1}, Lht7;->cn(Ljava/lang/String;Ljava/text/DateFormat;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static cn(Ljava/lang/String;Ljava/text/DateFormat;)J
    .registers 2
    .param p1    # Ljava/text/DateFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    invoke-virtual {p1, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide p0
    :try_end_8
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_8} :catch_9

    return-wide p0

    :catch_9
    move-exception p0

    .line 2
    invoke-virtual {p0}, Ljava/text/ParseException;->printStackTrace()V

    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public static co(JI)J
    .registers 5

    int-to-long v0, p2

    mul-long p0, p0, v0

    return-wide p0
.end method

.method public static cp(Ljava/lang/String;Ljava/text/DateFormat;)Ljava/lang/String;
    .registers 2
    .param p1    # Ljava/text/DateFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lht7;->ck(Ljava/lang/String;Ljava/text/DateFormat;)Ljava/util/Date;

    move-result-object p0

    invoke-static {p0}, Lht7;->f(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static cq(Ljava/util/Date;JI)Ljava/lang/String;
    .registers 5

    .line 1
    invoke-static {}, Lht7;->cs()Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-static {p0, v0, p1, p2, p3}, Lht7;->cr(Ljava/util/Date;Ljava/text/DateFormat;JI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static cr(Ljava/util/Date;Ljava/text/DateFormat;JI)Ljava/lang/String;
    .registers 7
    .param p1    # Ljava/text/DateFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lht7;->bs(Ljava/util/Date;)J

    move-result-wide v0

    invoke-static {p2, p3, p4}, Lht7;->co(JI)J

    move-result-wide p2

    add-long/2addr v0, p2

    invoke-static {v0, v1, p1}, Lht7;->cc(JLjava/text/DateFormat;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static cs()Ljava/text/SimpleDateFormat;
    .registers 1

    const-string v0, "yyyy-MM-dd HH:mm:ss"

    .line 1
    invoke-static {v0}, Lht7;->bm(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    return-object v0
.end method

.method public static ct(JI)Ljava/lang/String;
    .registers 4

    .line 1
    invoke-static {}, Lht7;->cs()Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-static {p0, p1, v0, p2}, Lht7;->cu(JLjava/text/DateFormat;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static cu(JLjava/text/DateFormat;I)Ljava/lang/String;
    .registers 10
    .param p2    # Ljava/text/DateFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lht7;->bb()J

    move-result-wide v0

    move-object v2, p2

    move-wide v3, p0

    move v5, p3

    invoke-static/range {v0 .. v5}, Lht7;->bu(JLjava/text/DateFormat;JI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static cv(JJI)J
    .registers 5

    sub-long/2addr p0, p2

    .line 1
    invoke-static {p0, p1, p4}, Lht7;->cd(JI)J

    move-result-wide p0

    return-wide p0
.end method

.method public static cw(Ljava/lang/String;Ljava/lang/String;I)J
    .registers 4

    .line 1
    invoke-static {}, Lht7;->cs()Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-static {p0, p1, v0, p2}, Lht7;->cx(Ljava/lang/String;Ljava/lang/String;Ljava/text/DateFormat;I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static cx(Ljava/lang/String;Ljava/lang/String;Ljava/text/DateFormat;I)J
    .registers 6
    .param p2    # Ljava/text/DateFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p2}, Lht7;->cn(Ljava/lang/String;Ljava/text/DateFormat;)J

    move-result-wide v0

    invoke-static {p1, p2}, Lht7;->cn(Ljava/lang/String;Ljava/text/DateFormat;)J

    move-result-wide p0

    sub-long/2addr v0, p0

    invoke-static {v0, v1, p3}, Lht7;->cd(JI)J

    move-result-wide p0

    return-wide p0
.end method

.method public static cy(Ljava/util/Date;Ljava/util/Date;I)J
    .registers 5

    .line 1
    invoke-static {p0}, Lht7;->bs(Ljava/util/Date;)J

    move-result-wide v0

    invoke-static {p1}, Lht7;->bs(Ljava/util/Date;)J

    move-result-wide p0

    sub-long/2addr v0, p0

    invoke-static {v0, v1, p2}, Lht7;->cd(JI)J

    move-result-wide p0

    return-wide p0
.end method

.method public static cz(JI)J
    .registers 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1, p2}, Lht7;->cv(JJI)J

    move-result-wide p0

    return-wide p0
.end method

.method public static da(Ljava/lang/String;I)J
    .registers 4

    .line 1
    invoke-static {}, Lht7;->be()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lht7;->cs()Ljava/text/SimpleDateFormat;

    move-result-object v1

    invoke-static {p0, v0, v1, p1}, Lht7;->cx(Ljava/lang/String;Ljava/lang/String;Ljava/text/DateFormat;I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static db(Ljava/lang/String;Ljava/text/DateFormat;I)J
    .registers 4
    .param p1    # Ljava/text/DateFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lht7;->bj(Ljava/text/DateFormat;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1, p2}, Lht7;->cx(Ljava/lang/String;Ljava/lang/String;Ljava/text/DateFormat;I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static dc(Ljava/util/Date;I)J
    .registers 3

    .line 1
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-static {p0, v0, p1}, Lht7;->cy(Ljava/util/Date;Ljava/util/Date;I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static dd(J)Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-static {v0}, Lht7;->g(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static de(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {}, Lht7;->cs()Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-static {p0, v0}, Lht7;->ck(Ljava/lang/String;Ljava/text/DateFormat;)Ljava/util/Date;

    move-result-object p0

    invoke-static {p0}, Lht7;->g(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/text/DateFormat;)Ljava/lang/String;
    .registers 2
    .param p1    # Ljava/text/DateFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lht7;->ck(Ljava/lang/String;Ljava/text/DateFormat;)Ljava/util/Date;

    move-result-object p0

    invoke-static {p0}, Lht7;->g(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/util/Date;)Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const-string v2, "E"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, p0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljava/util/Date;)Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "EEEE"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, p0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static h(I)I
    .registers 2

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    return p0
.end method

.method public static i(JJI)Ljava/lang/String;
    .registers 5

    sub-long/2addr p0, p2

    .line 1
    invoke-static {p0, p1, p4}, Lht7;->bx(JI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static j(JI)I
    .registers 4

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 3
    invoke-virtual {v0, p2}, Ljava/util/Calendar;->get(I)I

    move-result p0

    return p0
.end method

.method public static k(I)Ljava/lang/String;
    .registers 2

    .line 1
    sget-object v0, Lht7;->a:[Ljava/lang/String;

    rem-int/lit8 p0, p0, 0xc

    aget-object p0, v0, p0

    return-object p0
.end method

.method public static l(Ljava/lang/String;I)I
    .registers 3

    .line 1
    invoke-static {}, Lht7;->cs()Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-static {p0, v0}, Lht7;->ck(Ljava/lang/String;Ljava/text/DateFormat;)Ljava/util/Date;

    move-result-object p0

    invoke-static {p0, p1}, Lht7;->o(Ljava/util/Date;I)I

    move-result p0

    return p0
.end method

.method public static m(Ljava/lang/String;Ljava/text/DateFormat;I)I
    .registers 3
    .param p1    # Ljava/text/DateFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lht7;->ck(Ljava/lang/String;Ljava/text/DateFormat;)Ljava/util/Date;

    move-result-object p0

    invoke-static {p0, p2}, Lht7;->o(Ljava/util/Date;I)I

    move-result p0

    return p0
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .registers 5

    .line 1
    invoke-static {}, Lht7;->cs()Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-static {p0, v0}, Lht7;->cn(Ljava/lang/String;Ljava/text/DateFormat;)J

    move-result-wide v0

    invoke-static {}, Lht7;->cs()Ljava/text/SimpleDateFormat;

    move-result-object p0

    invoke-static {p1, p0}, Lht7;->cn(Ljava/lang/String;Ljava/text/DateFormat;)J

    move-result-wide p0

    sub-long/2addr v0, p0

    .line 2
    invoke-static {v0, v1, p2}, Lht7;->bx(JI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static o(Ljava/util/Date;I)I
    .registers 3

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p0

    return p0
.end method

.method public static p(J)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lht7;->bw(J)Ljava/util/Date;

    move-result-object p0

    invoke-static {p0}, Lht7;->bd(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static q()J
    .registers 3

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xb

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xd

    .line 3
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xc

    .line 4
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xe

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 6
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public static r(II)Ljava/lang/String;
    .registers 5

    .line 1
    sget-object v0, Lht7;->c:[Ljava/lang/String;

    sget-object v1, Lht7;->b:[I

    add-int/lit8 v2, p0, -0x1

    aget v1, v1, v2

    if-lt p1, v1, :cond_b

    goto :goto_f

    :cond_b
    add-int/lit8 p0, p0, 0xa

    .line 2
    rem-int/lit8 v2, p0, 0xc

    :goto_f
    aget-object p0, v0, v2

    return-object p0
.end method

.method public static s(Ljava/lang/String;Ljava/lang/String;Ljava/text/DateFormat;I)Ljava/lang/String;
    .registers 6
    .param p2    # Ljava/text/DateFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p2}, Lht7;->cn(Ljava/lang/String;Ljava/text/DateFormat;)J

    move-result-wide v0

    invoke-static {p1, p2}, Lht7;->cn(Ljava/lang/String;Ljava/text/DateFormat;)J

    move-result-wide p0

    sub-long/2addr v0, p0

    .line 2
    invoke-static {v0, v1, p3}, Lht7;->bx(JI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static t(J)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lht7;->bw(J)Ljava/util/Date;

    move-result-object p0

    invoke-static {p0}, Lht7;->z(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static u(Ljava/util/Date;Ljava/util/Date;I)Ljava/lang/String;
    .registers 5

    .line 1
    invoke-static {p0}, Lht7;->bs(Ljava/util/Date;)J

    move-result-wide v0

    invoke-static {p1}, Lht7;->bs(Ljava/util/Date;)J

    move-result-wide p0

    sub-long/2addr v0, p0

    invoke-static {v0, v1, p2}, Lht7;->bx(JI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static v(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {}, Lht7;->cs()Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-static {p0, v0}, Lht7;->ck(Ljava/lang/String;Ljava/text/DateFormat;)Ljava/util/Date;

    move-result-object p0

    invoke-static {p0}, Lht7;->z(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static w(JI)Ljava/lang/String;
    .registers 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1, p2}, Lht7;->i(JJI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static x(Ljava/lang/String;Ljava/text/DateFormat;)Ljava/lang/String;
    .registers 2
    .param p1    # Ljava/text/DateFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lht7;->ck(Ljava/lang/String;Ljava/text/DateFormat;)Ljava/util/Date;

    move-result-object p0

    invoke-static {p0}, Lht7;->z(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static y(Ljava/lang/String;I)Ljava/lang/String;
    .registers 4

    .line 1
    invoke-static {}, Lht7;->be()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lht7;->cs()Ljava/text/SimpleDateFormat;

    move-result-object v1

    invoke-static {p0, v0, v1, p1}, Lht7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/text/DateFormat;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static z(Ljava/util/Date;)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 p0, 0x2

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    .line 5
    invoke-static {p0, v0}, Lht7;->r(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
