.class Lcom/vmos/core/az;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/core/az$a;,
        Lcom/vmos/core/az$b;
    }
.end annotation


# static fields
.field private static v:J = 0x0L

.field private static w:I = 0x1

.field private static x:I

.field private static y:Ljava/lang/String;

.field private static z:J


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/os/IBinder;",
            ">;"
        }
    .end annotation
.end field

.field private aa:Lcom/vmos/core/az$b;

.field private ab:Landroid/os/IBinder;

.field private ac:Lcom/vmos/core/az$a;

.field private ad:Landroid/os/IBinder;

.field private ae:Landroid/os/IBinder;

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/os/IBinder;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/os/IBinder;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    invoke-static {}, Lcom/vmos/core/az;->r()V

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x14

    shr-int/lit8 v0, v0, 0x6

    const-string v1, "䍴잾ߣ絧ࠁ뭍벪䫔촏ࡑή䱌풨ዎᴳ城"

    invoke-static {v1, v0}, Lcom/vmos/core/az;->ag(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vmos/core/az;->y:Ljava/lang/String;

    const-string v0, "native-lib"

    .line 2
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-string v0, "halbox"

    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    sget v0, Lcom/vmos/core/az;->x:I

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/az;->w:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x4e

    if-nez v0, :cond_33

    const/16 v0, 0x5d

    goto :goto_35

    :cond_33
    const/16 v0, 0x4e

    :goto_35
    if-ne v0, v1, :cond_38

    return-void

    :cond_38
    const/4 v0, 0x0

    :try_start_39
    throw v0
    :try_end_3a
    .catchall {:try_start_39 .. :try_end_3a} :catchall_3a

    :catchall_3a
    move-exception v0

    throw v0
.end method

.method public constructor <init>()V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/vmos/core/az;->ab:Landroid/os/IBinder;

    .line 3
    iput-object v0, p0, Lcom/vmos/core/az;->ae:Landroid/os/IBinder;

    .line 4
    iput-object v0, p0, Lcom/vmos/core/az;->ad:Landroid/os/IBinder;

    const/4 v0, 0x0

    .line 5
    invoke-static {v0, v0}, Landroid/view/View;->resolveSize(II)I

    move-result v1

    const-string v2, "挺捙?3虫騣糢㵟힂લ覿醥턝ጪ鍻輡쪗ᖿ"

    invoke-static {v2, v1}, Lcom/vmos/core/az;->ag(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/core/az;->d:Ljava/lang/String;

    .line 6
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    const-string v2, "떋뗨验䦱ಶ꒽䲒㕠랂錅䌰͢䜔閚媨ᦦ妐踐尽ၨ倜"

    invoke-static {v2, v1}, Lcom/vmos/core/az;->ag(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/core/az;->h:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 7
    invoke-static {v1, v2}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v1

    rsub-int/lit8 v1, v1, -0x1

    const-string v2, "幩䕕迩恘ᴆ㦄㓝埠俔耽 兿噌髹ࠄ䫵僙錩Ƒ䐂"

    invoke-static {v2, v1}, Lcom/vmos/core/az;->ag(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/core/az;->e:Ljava/lang/String;

    const-string v1, ""

    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v1

    const-string v2, "╚┹跉蹵ھ돸?붊葀蓴४ퟅ苟鵬Ꭾ쥐饒鯵"

    invoke-static {v2, v1}, Lcom/vmos/core/az;->ag(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/core/az;->g:Ljava/lang/String;

    .line 9
    invoke-static {v0}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v0

    const-string v2, "ꤻ鎰?ۣ䌥趕゛紏ꞎ⪻ᝮ凯驏쓙ş"

    const-wide/16 v3, 0x0

    const-string v5, "䏤䎇薉૷촣뫽菱뇃瀞輈ԣ녻ﰄ隐ῧ꿮选ᘷꙪ"

    cmpl-double v6, v0, v3

    rsub-int v0, v6, 0x3a87

    invoke-static {v2, v0}, Lcom/vmos/core/az;->af(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/core/az;->f:Ljava/lang/String;

    .line 10
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    invoke-static {v5, v0}, Lcom/vmos/core/az;->ag(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/core/az;->i:Ljava/lang/String;

    .line 11
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/vmos/core/az;->b:Ljava/util/Set;

    .line 12
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/vmos/core/az;->c:Ljava/util/Set;

    .line 13
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/vmos/core/az;->a:Ljava/util/Set;

    return-void
.end method

.method private static af(Ljava/lang/String;I)Ljava/lang/String;
    .registers 8

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    :cond_6
    check-cast p0, [C

    .line 3
    sget-object v0, Lvt9;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 4
    :try_start_b
    sput p1, Lvt9;->a:I

    .line 5
    array-length p1, p0

    new-array p1, p1, [C

    const/4 v1, 0x0

    .line 6
    sput v1, Lvt9;->c:I

    :goto_13
    sget v1, Lvt9;->c:I

    array-length v2, p0

    if-ge v1, v2, :cond_2e

    .line 7
    aget-char v2, p0, v1

    sget v3, Lvt9;->a:I

    mul-int v3, v3, v1

    xor-int/2addr v2, v3

    int-to-long v2, v2

    sget-wide v4, Lcom/vmos/core/az;->v:J

    xor-long/2addr v2, v4

    long-to-int v3, v2

    int-to-char v2, v3

    aput-char v2, p1, v1

    .line 8
    sget v1, Lvt9;->c:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lvt9;->c:I

    goto :goto_13

    .line 9
    :cond_2e
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([C)V

    monitor-exit v0
    :try_end_34
    .catchall {:try_start_b .. :try_end_34} :catchall_35

    return-object p0

    :catchall_35
    move-exception p0

    .line 10
    monitor-exit v0

    throw p0
.end method

.method private static ag(Ljava/lang/String;I)Ljava/lang/String;
    .registers 10

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    :cond_6
    check-cast p0, [C

    .line 7
    sget-object v0, Lht9;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 8
    :try_start_b
    sget-wide v1, Lcom/vmos/core/az;->z:J

    invoke-static {v1, v2, p0, p1}, Lht9;->d(J[CI)[C

    move-result-object p0

    const/4 p1, 0x4

    .line 9
    sput p1, Lht9;->c:I

    :goto_14
    sget v1, Lht9;->c:I

    array-length v2, p0

    if-ge v1, v2, :cond_3a

    add-int/lit8 v1, v1, -0x4

    .line 10
    sput v1, Lht9;->a:I

    .line 11
    sget v1, Lht9;->c:I

    aget-char v2, p0, v1

    rem-int/lit8 v3, v1, 0x4

    aget-char v3, p0, v3

    xor-int/2addr v2, v3

    int-to-long v2, v2

    sget v4, Lht9;->a:I

    int-to-long v4, v4

    sget-wide v6, Lcom/vmos/core/az;->z:J

    mul-long v4, v4, v6

    xor-long/2addr v2, v4

    long-to-int v3, v2

    int-to-char v2, v3

    aput-char v2, p0, v1

    .line 12
    sget v1, Lht9;->c:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lht9;->c:I

    goto :goto_14

    .line 13
    :cond_3a
    new-instance v1, Ljava/lang/String;

    array-length v2, p0

    sub-int/2addr v2, p1

    invoke-direct {v1, p0, p1, v2}, Ljava/lang/String;-><init>([CII)V

    monitor-exit v0
    :try_end_42
    .catchall {:try_start_b .. :try_end_42} :catchall_43

    return-object v1

    :catchall_43
    move-exception p0

    .line 14
    monitor-exit v0

    throw p0
.end method

.method public static synthetic j(Lcom/vmos/core/az;)Landroid/os/IBinder;
    .registers 4

    .line 1
    sget v0, Lcom/vmos/core/az;->x:I

    add-int/lit8 v1, v0, 0xf

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/core/az;->w:I

    rem-int/lit8 v1, v1, 0x2

    iget-object p0, p0, Lcom/vmos/core/az;->ae:Landroid/os/IBinder;

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/az;->w:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x5a

    if-nez v0, :cond_1b

    const/16 v0, 0x5a

    goto :goto_1d

    :cond_1b
    const/16 v0, 0x5b

    :goto_1d
    if-eq v0, v1, :cond_20

    return-object p0

    :cond_20
    const/16 v0, 0x30

    :try_start_22
    div-int/lit8 v0, v0, 0x0
    :try_end_24
    .catchall {:try_start_22 .. :try_end_24} :catchall_25

    return-object p0

    :catchall_25
    move-exception p0

    throw p0
.end method

.method public static synthetic k(Lcom/vmos/core/az;Landroid/os/IBinder;)Landroid/os/IBinder;
    .registers 5

    .line 2
    sget v0, Lcom/vmos/core/az;->x:I

    add-int/lit8 v1, v0, 0x15

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/core/az;->w:I

    rem-int/lit8 v1, v1, 0x2

    iput-object p1, p0, Lcom/vmos/core/az;->ad:Landroid/os/IBinder;

    add-int/lit8 v0, v0, 0x71

    rem-int/lit16 p0, v0, 0x80

    sput p0, Lcom/vmos/core/az;->w:I

    rem-int/lit8 v0, v0, 0x2

    const/4 p0, 0x1

    if-nez v0, :cond_19

    const/4 v0, 0x0

    goto :goto_1a

    :cond_19
    const/4 v0, 0x1

    :goto_1a
    if-ne v0, p0, :cond_1d

    return-object p1

    :cond_1d
    const/4 p0, 0x0

    :try_start_1e
    throw p0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1f

    :catchall_1f
    move-exception p0

    throw p0
.end method

.method public static synthetic l(Lcom/vmos/core/az;)Landroid/os/IBinder;
    .registers 4

    .line 1
    sget v0, Lcom/vmos/core/az;->w:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/az;->x:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v2, 0x5f

    if-eqz v0, :cond_11

    const/16 v0, 0x22

    goto :goto_13

    :cond_11
    const/16 v0, 0x5f

    :goto_13
    iget-object p0, p0, Lcom/vmos/core/az;->ab:Landroid/os/IBinder;

    if-eq v0, v2, :cond_1d

    const/4 v0, 0x4

    :try_start_18
    div-int/lit8 v0, v0, 0x0
    :try_end_1a
    .catchall {:try_start_18 .. :try_end_1a} :catchall_1b

    goto :goto_1d

    :catchall_1b
    move-exception p0

    throw p0

    :cond_1d
    :goto_1d
    add-int/lit8 v1, v1, 0x73

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/vmos/core/az;->w:I

    rem-int/lit8 v1, v1, 0x2

    return-object p0
.end method

.method public static m()Z
    .registers 5

    const-string v0, ""

    .line 2
    sget v1, Lcom/vmos/core/az;->x:I

    add-int/lit8 v1, v1, 0x77

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/core/az;->w:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v1, 0x0

    :try_start_d
    const-string v2, "俺侙?㒝춡뛪䡌皕흪㸙쉰뵯퇮⟎?ꏫ쩼ℜ텲꩷쓙⪒혚郋ﴓᐼ青"

    .line 3
    invoke-static {v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v3

    invoke-static {v2, v3}, Lcom/vmos/core/az;->ag(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "ꤿ낮騊콧훅じᨼ斮众"

    .line 4
    invoke-static {v0, v0, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v4

    add-int/lit16 v4, v4, 0x1993

    invoke-static {v3, v4}, Lcom/vmos/core/az;->af(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "ꤰ⭌檬귻⸓"

    .line 5
    invoke-static {v0}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v0

    add-int/lit16 v0, v0, 0x4134

    invoke-static {v3, v0}, Lcom/vmos/core/az;->af(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0
    :try_end_53
    .catchall {:try_start_d .. :try_end_53} :catchall_6d

    .line 6
    sget v1, Lcom/vmos/core/az;->w:I

    add-int/lit8 v1, v1, 0x1b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/core/az;->x:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v2, 0x24

    if-eqz v1, :cond_64

    const/16 v1, 0x47

    goto :goto_66

    :cond_64
    const/16 v1, 0x24

    :goto_66
    if-ne v1, v2, :cond_69

    return v0

    :cond_69
    const/4 v0, 0x0

    :try_start_6a
    throw v0
    :try_end_6b
    .catchall {:try_start_6a .. :try_end_6b} :catchall_6b

    :catchall_6b
    move-exception v0

    throw v0

    :catchall_6d
    return v1
.end method

.method public static synthetic n(Lcom/vmos/core/az;)Landroid/os/IBinder;
    .registers 3

    .line 1
    sget v0, Lcom/vmos/core/az;->x:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/az;->w:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x4d

    if-nez v0, :cond_11

    const/16 v0, 0x47

    goto :goto_13

    :cond_11
    const/16 v0, 0x4d

    :goto_13
    iget-object p0, p0, Lcom/vmos/core/az;->ad:Landroid/os/IBinder;

    if-eq v0, v1, :cond_1e

    const/16 v0, 0x23

    :try_start_19
    div-int/lit8 v0, v0, 0x0
    :try_end_1b
    .catchall {:try_start_19 .. :try_end_1b} :catchall_1c

    goto :goto_1e

    :catchall_1c
    move-exception p0

    throw p0

    :cond_1e
    :goto_1e
    return-object p0
.end method

.method public static synthetic o(Lcom/vmos/core/az;Landroid/os/IBinder;)Landroid/os/IBinder;
    .registers 4

    .line 2
    sget v0, Lcom/vmos/core/az;->x:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/az;->w:I

    rem-int/lit8 v0, v0, 0x2

    iput-object p1, p0, Lcom/vmos/core/az;->ab:Landroid/os/IBinder;

    add-int/lit8 v1, v1, 0x35

    rem-int/lit16 p0, v1, 0x80

    sput p0, Lcom/vmos/core/az;->x:I

    rem-int/lit8 v1, v1, 0x2

    const/4 p0, 0x1

    if-eqz v1, :cond_19

    const/4 v0, 0x0

    goto :goto_1a

    :cond_19
    const/4 v0, 0x1

    :goto_1a
    if-ne v0, p0, :cond_1d

    return-object p1

    :cond_1d
    const/4 p0, 0x0

    :try_start_1e
    throw p0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1f

    :catchall_1f
    move-exception p0

    throw p0
.end method

.method public static synthetic p(Lcom/vmos/core/az;Landroid/os/IBinder;)Landroid/os/IBinder;
    .registers 5

    .line 1
    sget v0, Lcom/vmos/core/az;->w:I

    add-int/lit8 v1, v0, 0x63

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/core/az;->x:I

    rem-int/lit8 v1, v1, 0x2

    iput-object p1, p0, Lcom/vmos/core/az;->ae:Landroid/os/IBinder;

    add-int/lit8 v0, v0, 0x71

    rem-int/lit16 p0, v0, 0x80

    sput p0, Lcom/vmos/core/az;->x:I

    rem-int/lit8 v0, v0, 0x2

    const/4 p0, 0x1

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    goto :goto_1a

    :cond_19
    const/4 v0, 0x0

    :goto_1a
    if-eq v0, p0, :cond_1d

    return-object p1

    :cond_1d
    const/4 p0, 0x0

    :try_start_1e
    throw p0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1f

    :catchall_1f
    move-exception p0

    throw p0
.end method

.method public static q()Z
    .registers 8

    .line 2
    sget v0, Lcom/vmos/core/az;->x:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/az;->w:I

    rem-int/lit8 v0, v0, 0x2

    const-string v1, "ꤷꝛ뗡艪郚ﾻ췓?⣰㥘㞠о቞惮煴侜尺꫰루襦蟶鐆셒"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_34

    .line 3
    :try_start_10
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x62

    mul-int/lit16 v0, v0, 0x221d

    invoke-static {v1, v0}, Lcom/vmos/core/az;->af(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const/16 v1, 0x1f

    if-eqz v0, :cond_2f

    const/16 v4, 0xb

    goto :goto_31

    :cond_2f
    const/16 v4, 0x1f

    :goto_31
    if-eq v4, v1, :cond_55

    goto :goto_57

    .line 5
    :cond_34
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int v0, v0, 0xe6b

    invoke-static {v1, v0}, Lcom/vmos/core/az;->af(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const/4 v1, 0x6

    if-eqz v0, :cond_51

    const/4 v4, 0x6

    goto :goto_53

    :cond_51
    const/16 v4, 0x54

    :goto_53
    if-eq v4, v1, :cond_57

    :cond_55
    :goto_55
    const/4 v2, 0x0

    goto :goto_95

    .line 7
    :cond_57
    :goto_57
    invoke-virtual {v0}, Ljava/lang/ClassLoader;->getParent()Ljava/lang/ClassLoader;

    move-result-object v0

    if-nez v0, :cond_5f

    const/4 v0, 0x1

    goto :goto_60

    :cond_5f
    const/4 v0, 0x0

    :goto_60
    if-eq v0, v2, :cond_63

    goto :goto_55

    :cond_63
    const-string v0, "袒裺ṛ切乶⁲熉⻤ដ墲䇸程ᅐ䄬嬻撊૘䞡勩洔У䰊喈埤㶲犕漟倱㜵笇暛"

    .line 8
    invoke-static {v3, v3}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    rsub-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Lcom/vmos/core/az;->ag(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/vmos/core/utils/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vmos/core/utils/reflect/StringUtils;->isNotEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_80
    .catch Ljava/lang/ClassNotFoundException; {:try_start_10 .. :try_end_80} :catch_96

    const/16 v1, 0x40

    if-eqz v0, :cond_87

    const/16 v0, 0x48

    goto :goto_89

    :cond_87
    const/16 v0, 0x40

    :goto_89
    if-eq v0, v1, :cond_55

    .line 9
    sget v0, Lcom/vmos/core/az;->w:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/az;->x:I

    rem-int/lit8 v0, v0, 0x2

    :goto_95
    move v3, v2

    :catch_96
    return v3
.end method

.method public static r()V
    .registers 2

    const-wide v0, 0xb47a94117423e5eL    # 2.5213289557299992E-254

    sput-wide v0, Lcom/vmos/core/az;->z:J

    const-wide v0, -0x4c1a7c764ba556a8L    # -1.071046642073477E-58

    sput-wide v0, Lcom/vmos/core/az;->v:J

    return-void
.end method


# virtual methods
.method public s(Landroid/content/Context;)V
    .registers 6

    .line 86
    iget-object v0, p0, Lcom/vmos/core/az;->aa:Lcom/vmos/core/az$b;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    const/4 v3, 0x1

    goto :goto_9

    :cond_8
    const/4 v3, 0x0

    :goto_9
    if-eq v3, v1, :cond_c

    goto :goto_2f

    .line 87
    :cond_c
    sget v1, Lcom/vmos/core/az;->w:I

    add-int/lit8 v1, v1, 0x61

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/vmos/core/az;->x:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v3, 0x4f

    if-eqz v1, :cond_1d

    const/16 v1, 0x21

    goto :goto_1f

    :cond_1d
    const/16 v1, 0x4f

    :goto_1f
    if-eq v1, v3, :cond_2c

    .line 88
    :try_start_21
    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_24
    .catch Ljava/lang/RuntimeException; {:try_start_21 .. :try_end_24} :catch_2a

    const/16 v0, 0x41

    :try_start_26
    div-int/2addr v0, v2
    :try_end_27
    .catch Ljava/lang/RuntimeException; {:try_start_26 .. :try_end_27} :catch_2a
    .catchall {:try_start_26 .. :try_end_27} :catchall_28

    goto :goto_2f

    :catchall_28
    move-exception p1

    .line 89
    throw p1

    :catch_2a
    nop

    goto :goto_2f

    .line 90
    :cond_2c
    :try_start_2c
    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_2f
    .catch Ljava/lang/RuntimeException; {:try_start_2c .. :try_end_2f} :catch_2a

    .line 91
    :goto_2f
    iget-object v0, p0, Lcom/vmos/core/az;->ac:Lcom/vmos/core/az$a;

    if-eqz v0, :cond_53

    .line 92
    sget v1, Lcom/vmos/core/az;->w:I

    add-int/lit8 v1, v1, 0x2f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/core/az;->x:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v2, 0x24

    if-eqz v1, :cond_44

    const/16 v1, 0x24

    goto :goto_46

    :cond_44
    const/16 v1, 0x5e

    :goto_46
    if-eq v1, v2, :cond_4c

    .line 93
    :try_start_48
    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    goto :goto_53

    :cond_4c
    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_4f
    .catch Ljava/lang/RuntimeException; {:try_start_48 .. :try_end_4f} :catch_53

    const/4 p1, 0x0

    :try_start_50
    throw p1
    :try_end_51
    .catch Ljava/lang/RuntimeException; {:try_start_50 .. :try_end_51} :catch_53
    .catchall {:try_start_50 .. :try_end_51} :catchall_51

    :catchall_51
    move-exception p1

    .line 94
    throw p1

    :catch_53
    :cond_53
    :goto_53
    return-void
.end method

.method public t(Ljava/lang/String;I)V
    .registers 25

    move-object/from16 v1, p0

    const-string v2, "ມ໴팃⚎뢀婴η"

    const-string v3, "訋詪ᤒ奝✢猜▅刊ႝ叕碚ᘜ䩙ﰮ昪ඥ䳂澂ͪ䝰唪㫙称젖劺に灬솒塧㟗櫵?䆩"

    .line 3
    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v5, 0x1

    .line 4
    :try_start_c
    sget v0, Landroid/os/Build$VERSION;->PREVIEW_SDK_INT:I

    const/16 v6, 0x2a

    if-nez v0, :cond_15

    const/16 v0, 0x2a

    goto :goto_17

    :cond_15
    const/16 v0, 0x1b

    :goto_17
    if-eq v0, v6, :cond_1d

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    add-int/2addr v0, v5

    goto :goto_22

    :cond_1d
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_1f
    .catchall {:try_start_c .. :try_end_1f} :catchall_20

    goto :goto_22

    .line 5
    :catchall_20
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    :goto_22
    invoke-static {}, Lcom/vmos/core/az;->m()Z

    move-result v6

    const/16 v7, 0x18

    const/16 v8, 0x14

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    if-nez v6, :cond_4a

    .line 7
    sget v6, Lcom/vmos/core/az;->x:I

    add-int/lit8 v6, v6, 0x4d

    rem-int/lit16 v14, v6, 0x80

    sput v14, Lcom/vmos/core/az;->w:I

    rem-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_42

    .line 8
    invoke-static {}, Lcom/vmos/core/az;->q()Z

    move-result v6

    if-eqz v6, :cond_92

    goto :goto_4a

    .line 9
    :cond_42
    invoke-static {}, Lcom/vmos/core/az;->q()Z

    const/4 v0, 0x0

    :try_start_46
    throw v0
    :try_end_47
    .catchall {:try_start_46 .. :try_end_47} :catchall_47

    :catchall_47
    move-exception v0

    move-object v2, v0

    throw v2

    .line 10
    :cond_4a
    :goto_4a
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v6

    const v14, 0x8945

    .line 11
    invoke-static {v13}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v15

    const/16 v10, 0x1c

    const-string v9, "ꥩ 믡㊣"

    cmp-long v17, v15, v11

    sub-int v14, v14, v17

    invoke-static {v9, v14}, Lcom/vmos/core/az;->af(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v6}, Landroid/os/Parcel;->dataSize()I

    move-result v9

    if-ne v9, v8, :cond_71

    const/16 v0, 0x1c

    goto :goto_8f

    .line 13
    :cond_71
    invoke-virtual {v6}, Landroid/os/Parcel;->dataSize()I

    move-result v9

    if-ne v9, v7, :cond_7a

    const/16 v0, 0x1d

    goto :goto_8f

    .line 14
    :cond_7a
    invoke-virtual {v6}, Landroid/os/Parcel;->dataSize()I

    move-result v9

    const/16 v14, 0x49

    if-ne v9, v10, :cond_85

    const/16 v9, 0x30

    goto :goto_87

    :cond_85
    const/16 v9, 0x49

    :goto_87
    if-eq v9, v14, :cond_8f

    const/16 v9, 0x1e

    .line 15
    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 16
    :cond_8f
    :goto_8f
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 17
    :cond_92
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v13}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v9

    add-int/2addr v9, v5

    const-string v10, "딹딉㺃à罖"

    invoke-static {v10, v9}, Lcom/vmos/core/az;->ag(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 18
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const v9, 0xd62d

    invoke-static {v11, v12}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v10

    add-int/2addr v10, v9

    const-string v9, "ꥴ罄Կ"

    invoke-static {v9, v10}, Lcom/vmos/core/az;->af(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, p1

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 19
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v6

    .line 20
    new-instance v9, Landroid/content/Intent;

    invoke-direct {v9}, Landroid/content/Intent;-><init>()V

    .line 21
    iget-object v10, v1, Lcom/vmos/core/az;->d:Ljava/lang/String;

    invoke-virtual {v9, v10}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    invoke-virtual {v9, v6, v13}, Landroid/content/Intent;->writeToParcel(Landroid/os/Parcel;I)V

    .line 23
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v10

    const/4 v14, 0x0

    const v15, 0xb2d4

    const-string v8, "᯳꤫첄녆扬휦"

    const/16 v17, -0x1

    const-string v7, ""

    const-string v11, "짶짚憕?ᴔ细"

    const-string v12, "剎剢ꏮ쮑?謹"

    cmpl-float v10, v10, v14

    add-int/lit8 v10, v10, -0x1

    invoke-static {v11, v10}, Lcom/vmos/core/az;->ag(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/os/Parcel;->marshall()[B

    move-result-object v10

    invoke-static {v10}, Lcom/vmos/core/utils/HexDump;->toHexString([B)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 24
    new-instance v9, Landroid/content/Intent;

    invoke-direct {v9}, Landroid/content/Intent;-><init>()V

    .line 25
    iget-object v10, v1, Lcom/vmos/core/az;->g:Ljava/lang/String;

    invoke-virtual {v9, v10}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    invoke-virtual {v6, v13}, Landroid/os/Parcel;->setDataSize(I)V

    .line 27
    invoke-virtual {v9, v6, v13}, Landroid/content/Intent;->writeToParcel(Landroid/os/Parcel;I)V

    .line 28
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v13}, Landroid/graphics/Color;->red(I)I

    move-result v10

    invoke-static {v12, v10}, Lcom/vmos/core/az;->ag(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/os/Parcel;->marshall()[B

    move-result-object v10

    invoke-static {v10}, Lcom/vmos/core/utils/HexDump;->toHexString([B)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 29
    new-instance v9, Landroid/content/Intent;

    invoke-direct {v9}, Landroid/content/Intent;-><init>()V

    .line 30
    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    const/16 v11, 0x1d

    if-le v0, v11, :cond_194

    .line 31
    sget v0, Lcom/vmos/core/az;->x:I

    add-int/2addr v0, v11

    rem-int/lit16 v11, v0, 0x80

    sput v11, Lcom/vmos/core/az;->w:I

    rem-int/lit8 v0, v0, 0x2

    .line 32
    invoke-static {v7}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, v15

    invoke-static {v8, v0}, Lcom/vmos/core/az;->af(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    const v8, 0xe7c5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    sub-int/2addr v8, v11

    const-string v11, "꤬仸暡ṣ㙽⾳쟵＊靅貅ꓚ尞"

    invoke-static {v11, v8}, Lcom/vmos/core/az;->af(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v0, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_205

    .line 33
    :cond_194
    invoke-static {}, Lcom/vmos/core/utils/NativeUtil;->getBdVer()I

    move-result v0

    const/4 v11, 0x7

    if-ne v0, v11, :cond_1de

    .line 34
    sget v0, Lcom/vmos/core/az;->w:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v11, v0, 0x80

    sput v11, Lcom/vmos/core/az;->x:I

    rem-int/lit8 v0, v0, 0x2

    const-string v11, "剑別鴨ૺꌓ꬘瘵徑"

    if-eqz v0, :cond_1be

    const/16 v0, 0x3a

    .line 35
    invoke-static {v7, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    add-int/2addr v0, v15

    invoke-static {v8, v0}, Lcom/vmos/core/az;->af(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v8

    add-int/2addr v8, v13

    goto :goto_1d2

    :cond_1be
    const/16 v12, 0x30

    invoke-static {v7, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    add-int/2addr v0, v15

    invoke-static {v8, v0}, Lcom/vmos/core/az;->af(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v8

    add-int/2addr v8, v5

    :goto_1d2
    invoke-static {v11, v8}, Lcom/vmos/core/az;->ag(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v0, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_205

    :cond_1de
    const v0, 0xb2d3

    .line 36
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v11

    shr-int/lit8 v11, v11, 0x16

    add-int/2addr v11, v0

    invoke-static {v8, v11}, Lcom/vmos/core/az;->af(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    const/16 v8, 0x30

    invoke-static {v7, v8, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v11

    rsub-int/lit8 v8, v11, -0x1

    const-string v11, "㭶㬂쎼郺琧ﶇ숿콉쩣騲篪즳"

    invoke-static {v11, v8}, Lcom/vmos/core/az;->ag(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v0, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    :goto_205
    invoke-virtual {v9, v10}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 38
    invoke-virtual {v6, v13}, Landroid/os/Parcel;->setDataSize(I)V

    .line 39
    invoke-virtual {v9, v6, v13}, Landroid/content/Intent;->writeToParcel(Landroid/os/Parcel;I)V

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v8, 0x30

    invoke-static {v7, v8, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v9

    add-int/lit16 v9, v9, 0x47c0

    const-string v8, "ꥴ☛"

    invoke-static {v8, v9}, Lcom/vmos/core/az;->af(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/os/Parcel;->marshall()[B

    move-result-object v8

    invoke-static {v8}, Lcom/vmos/core/utils/HexDump;->toHexString([B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :try_start_23a
    const-string v0, "칿츞苿嘎䠘볏㝨⫖議岆䟌㳮跱䔊嵔≖陪䎆咛⯩题䠾右ᅪꄘ皬楣ᛈꮄ缨"

    .line 41
    invoke-static {v7, v13, v13}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v8

    invoke-static {v0, v8}, Lcom/vmos/core/az;->ag(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v8, "ꤑ쬱浂轨↊䏏ؚ력?粚麰マ勼楃譧ⶎ侢ȕꐸ왖"

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    rsub-int v9, v9, 0x6227

    invoke-static {v8, v9}, Lcom/vmos/core/az;->af(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Lcom/vmos/core/utils/reflect/ReflectionHelper;->getStaticIntField(Ljava/lang/Class;Ljava/lang/String;)I

    move-result v0

    .line 42
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "摣摏놔㽫迿䏪꜔"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    const-wide/16 v18, 0x0

    cmp-long v12, v10, v18

    rsub-int/lit8 v10, v12, 0x1

    invoke-static {v9, v10}, Lcom/vmos/core/az;->ag(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 43
    invoke-static {v13, v13}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v0, v8, v10

    rsub-int/lit8 v0, v0, -0x1

    invoke-static {v3, v0}, Lcom/vmos/core/az;->ag(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vmos/core/utils/reflect/ReflectionHelper;->hasClass(Ljava/lang/String;)Z

    move-result v0
    :try_end_29e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_23a .. :try_end_29e} :catch_40f

    if-eqz v0, :cond_2a2

    const/4 v0, 0x0

    goto :goto_2a3

    :cond_2a2
    const/4 v0, 0x1

    :goto_2a3
    if-eqz v0, :cond_2d8

    :try_start_2a5
    const-string v0, "ꤹ粃ɖ⠵￣薸ꬂ纅ґ⩵螱국猨۝ⲷ頫꾋畃ᬅ⻌驵ꇁ瞒ᵟ⌽"

    const v8, 0xd5b5

    .line 44
    invoke-static {v13, v13}, Landroid/view/View;->getDefaultSize(II)I

    move-result v9

    sub-int/2addr v8, v9

    invoke-static {v0, v8}, Lcom/vmos/core/az;->af(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v8, "ꤟ㕢釲籺?ꝭ϶䫮⥻뗱ၾﳩ孥⟮艬滺쵨ꧢ㑧郵罽?꙰˳䷷⡲듲"

    const v9, 0x9c7f

    invoke-static {v7}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v10

    add-int/2addr v10, v9

    invoke-static {v8, v10}, Lcom/vmos/core/az;->af(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Lcom/vmos/core/utils/reflect/ReflectionHelper;->getStaticIntField(Ljava/lang/Class;Ljava/lang/String;)I

    move-result v0
    :try_end_2d1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2a5 .. :try_end_2d1} :catch_2d2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2a5 .. :try_end_2d1} :catch_40f

    goto :goto_33e

    :catch_2d2
    move-exception v0

    .line 45
    :try_start_2d3
    invoke-virtual {v0}, Ljava/lang/NoSuchFieldError;->printStackTrace()V
    :try_end_2d6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2d3 .. :try_end_2d6} :catch_40f

    const/4 v0, 0x0

    goto :goto_33e

    .line 46
    :cond_2d8
    sget v0, Lcom/vmos/core/az;->x:I

    add-int/lit8 v0, v0, 0x5b

    rem-int/lit16 v8, v0, 0x80

    sput v8, Lcom/vmos/core/az;->w:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_313

    const/16 v0, 0x43

    .line 47
    :try_start_2e6
    invoke-static {v7, v0, v5, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    div-int v0, v17, v0

    invoke-static {v3, v0}, Lcom/vmos/core/az;->ag(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v8, "ꤌဉ?舟䴇㐖）ꘙ愉⠌錈娦ԛ찚뜆縼㤆ꬋሏ?萴使㙳롶捤"

    const v9, 0xb904

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v10

    const-wide/16 v20, 0x1

    cmp-long v12, v10, v20

    sub-int/2addr v9, v12

    invoke-static {v8, v9}, Lcom/vmos/core/az;->af(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    :goto_30e
    invoke-static {v0, v8}, Lcom/vmos/core/utils/reflect/ReflectionHelper;->getStaticIntField(Ljava/lang/Class;Ljava/lang/String;)I

    move-result v0

    goto :goto_33e

    :cond_313
    const/16 v8, 0x30

    invoke-static {v7, v8, v13, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    rsub-int/lit8 v0, v0, -0x1

    invoke-static {v3, v0}, Lcom/vmos/core/az;->ag(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v8, "ꤌဉ?舟䴇㐖）ꘙ愉⠌錈娦ԛ찚뜆縼㤆ꬋሏ?萴使㙳롶捤"

    const v9, 0xb904

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v10

    const-wide/16 v18, 0x0

    cmp-long v12, v10, v18

    sub-int/2addr v9, v12

    invoke-static {v8, v9}, Lcom/vmos/core/az;->af(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    goto :goto_30e

    .line 48
    :goto_33e
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "ꥴⰥꏳ"

    const v10, 0x854b

    const-wide/16 v11, 0x0

    invoke-static {v11, v12}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v15

    add-int/2addr v15, v10

    invoke-static {v9, v15}, Lcom/vmos/core/az;->af(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, "ꤹ?䮞龎汳龤໚끁⎳勮쐜睗栫魂ૉ밁⽰庄쀯獩ᗚ蝌㚥맟⬆媶췶网ᇣ茍㉋"

    .line 49
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit16 v8, v8, 0x7151

    invoke-static {v0, v8}, Lcom/vmos/core/az;->af(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v8, "ꤌ粿ɳ⠉￟薐ꬥ绿ҹ⩊蟀굗猌ېⲧ"

    const v9, 0xd5b5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v10

    const/16 v11, 0x18

    shr-int/2addr v10, v11

    add-int/2addr v10, v9

    invoke-static {v8, v10}, Lcom/vmos/core/az;->af(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Lcom/vmos/core/utils/reflect/ReflectionHelper;->getStaticIntField(Ljava/lang/Class;Ljava/lang/String;)I

    move-result v0

    .line 50
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "ꥴⴠꇻ"

    const v10, 0x844f

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    add-int/2addr v11, v10

    invoke-static {v9, v11}, Lcom/vmos/core/az;->af(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "㨘㨴᜵涇⥓ᄆ⹟"

    invoke-static {v13}, Landroid/graphics/Color;->blue(I)I

    move-result v9

    invoke-static {v8, v9}, Lcom/vmos/core/az;->ag(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, Landroid/graphics/Color;->red(I)I

    move-result v8

    invoke-static {v3, v8}, Lcom/vmos/core/az;->ag(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/vmos/core/utils/reflect/ReflectionHelper;->hasClass(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3f4

    const-string v3, "⦕⦤?ｹ櫕"

    invoke-static {v13}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v12, v8, v10

    invoke-static {v3, v12}, Lcom/vmos/core/az;->ag(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    :goto_3ef
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    goto :goto_404

    :cond_3f4
    const-string v3, "睷睇ᴈ姄뽟"

    invoke-static {v13}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v8

    const/16 v9, 0x14

    add-int/2addr v8, v9

    shr-int/lit8 v8, v8, 0x6

    invoke-static {v3, v8}, Lcom/vmos/core/az;->ag(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_3ef

    :goto_404
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_40e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2e6 .. :try_end_40e} :catch_40f

    goto :goto_413

    :catch_40f
    move-exception v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    .line 53
    :goto_413
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 54
    iget-object v3, v1, Lcom/vmos/core/az;->h:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    invoke-virtual {v6, v13}, Landroid/os/Parcel;->setDataSize(I)V

    .line 56
    invoke-virtual {v0, v6, v13}, Landroid/content/Intent;->writeToParcel(Landroid/os/Parcel;I)V

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    add-int/lit16 v3, v3, 0x7357

    const-string v8, "ꥴ?俋"

    invoke-static {v8, v3}, Lcom/vmos/core/az;->af(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/os/Parcel;->marshall()[B

    move-result-object v3

    invoke-static {v3}, Lcom/vmos/core/utils/HexDump;->toHexString([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 58
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 59
    iget-object v3, v1, Lcom/vmos/core/az;->f:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    invoke-virtual {v6, v13}, Landroid/os/Parcel;->setDataSize(I)V

    .line 61
    invoke-virtual {v0, v6, v13}, Landroid/content/Intent;->writeToParcel(Landroid/os/Parcel;I)V

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    add-int/lit16 v3, v3, 0x5c1d

    const-string v8, "ꥴᅟ"

    invoke-static {v8, v3}, Lcom/vmos/core/az;->af(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/os/Parcel;->marshall()[B

    move-result-object v3

    invoke-static {v3}, Lcom/vmos/core/utils/HexDump;->toHexString([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 63
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 64
    iget-object v3, v1, Lcom/vmos/core/az;->e:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    invoke-virtual {v6, v13}, Landroid/os/Parcel;->setDataSize(I)V

    .line 66
    invoke-virtual {v0, v6, v13}, Landroid/content/Intent;->writeToParcel(Landroid/os/Parcel;I)V

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0xb868

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    const-string v10, "ꥴᅝ?"

    const-string v11, "苣苏俁⯥燼坤酋"

    const-wide/16 v15, 0x0

    cmp-long v12, v8, v15

    sub-int/2addr v3, v12

    invoke-static {v10, v3}, Lcom/vmos/core/az;->af(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/os/Parcel;->marshall()[B

    move-result-object v3

    invoke-static {v3}, Lcom/vmos/core/utils/HexDump;->toHexString([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 68
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 69
    iget-object v3, v1, Lcom/vmos/core/az;->i:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    invoke-virtual {v6, v13}, Landroid/os/Parcel;->setDataSize(I)V

    .line 71
    invoke-virtual {v0, v6, v13}, Landroid/content/Intent;->writeToParcel(Landroid/os/Parcel;I)V

    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v8

    const-wide/16 v15, 0x0

    cmp-long v3, v8, v15

    rsub-int/lit8 v3, v3, 0x1

    invoke-static {v11, v3}, Lcom/vmos/core/az;->ag(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/os/Parcel;->marshall()[B

    move-result-object v3

    invoke-static {v3}, Lcom/vmos/core/utils/HexDump;->toHexString([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 73
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 74
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/UserHandle;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v6

    invoke-virtual {v6}, Landroid/os/UserHandle;->hashCode()I

    move-result v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_53a

    .line 75
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/UserHandle;->hashCode()I

    move-result v0

    goto :goto_53b

    :cond_53a
    const/4 v0, 0x0

    .line 76
    :goto_53b
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v8

    const-string v6, "ﶼ﶐?᯿松ᷯ"

    const-string v10, "鯱鯞喸㺪핾拽⥡藃彤"

    const-wide/16 v11, 0x0

    cmp-long v15, v8, v11

    add-int/lit8 v15, v15, -0x1

    invoke-static {v6, v15}, Lcom/vmos/core/az;->ag(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 77
    new-instance v0, Ljava/io/File;

    invoke-static/range {p2 .. p2}, Lt88;->u(I)Ljava/io/File;

    move-result-object v3

    invoke-static {v7}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v6

    invoke-static {v10, v6}, Lcom/vmos/core/az;->ag(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 78
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_584

    const/4 v3, 0x0

    goto :goto_585

    :cond_584
    const/4 v3, 0x1

    :goto_585
    if-eqz v3, :cond_588

    goto :goto_58f

    .line 79
    :cond_588
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    :goto_58f
    :try_start_58f
    const-string v3, "獬獬쬚러➫"

    const/16 v6, 0x30

    .line 80
    invoke-static {v7, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    add-int/2addr v6, v5

    invoke-static {v3, v6}, Lcom/vmos/core/az;->ag(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 81
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v13}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    invoke-static {v2, v4}, Lcom/vmos/core/az;->ag(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    const-string v4, "镜锴怨䬻薯帟汋㞫㻌榼䇨訿柂漥塦邬祛璻庰饦烔穓啷鹀䩩䏆毌꒐䷯䥟戎"

    .line 82
    invoke-static {v13, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-static {v4, v6}, Lcom/vmos/core/az;->ag(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v6

    cmpl-float v6, v6, v14

    sub-int/2addr v5, v6

    invoke-static {v2, v5}, Lcom/vmos/core/az;->ag(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    array-length v4, v3

    invoke-static {v2, v3, v13, v4}, Lcom/vmos/core/utils/RC4Utils;->rc4([B[BII)V

    .line 83
    invoke-static {v3}, Lcom/vmos/core/utils/HexDump;->toHexString([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lk12;->aa(Ljava/io/File;Ljava/lang/String;)V
    :try_end_5e3
    .catch Ljava/io/IOException; {:try_start_58f .. :try_end_5e3} :catch_5ee

    .line 84
    sget v0, Lcom/vmos/core/az;->w:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/vmos/core/az;->x:I

    rem-int/lit8 v0, v0, 0x2

    goto :goto_5f2

    :catch_5ee
    move-exception v0

    .line 85
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_5f2
    return-void
.end method

.method public u(Landroid/content/Context;I)V
    .registers 6

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/vmos/core/az;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/core/az;->d:Ljava/lang/String;

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/vmos/core/az;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/core/az;->h:Ljava/lang/String;

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/vmos/core/az;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/core/az;->e:Ljava/lang/String;

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/vmos/core/az;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/core/az;->g:Ljava/lang/String;

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/vmos/core/az;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/core/az;->f:Ljava/lang/String;

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/vmos/core/az;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/core/az;->i:Ljava/lang/String;

    .line 16
    new-instance v0, Lcom/vmos/core/az$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/vmos/core/az$b;-><init>(Lcom/vmos/core/az;Lcom/vmos/core/az$1;)V

    iput-object v0, p0, Lcom/vmos/core/az;->aa:Lcom/vmos/core/az$b;

    .line 17
    new-instance v0, Landroid/content/IntentFilter;

    iget-object v2, p0, Lcom/vmos/core/az;->d:Ljava/lang/String;

    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 18
    iget-object v2, p0, Lcom/vmos/core/az;->h:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 19
    iget-object v2, p0, Lcom/vmos/core/az;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 20
    iget-object v2, p0, Lcom/vmos/core/az;->aa:Lcom/vmos/core/az$b;

    invoke-virtual {p1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 21
    new-instance v0, Lcom/vmos/core/az$a;

    invoke-direct {v0, p0, v1}, Lcom/vmos/core/az$a;-><init>(Lcom/vmos/core/az;Lcom/vmos/core/az$1;)V

    iput-object v0, p0, Lcom/vmos/core/az;->ac:Lcom/vmos/core/az$a;

    .line 22
    new-instance v0, Landroid/content/IntentFilter;

    iget-object v2, p0, Lcom/vmos/core/az;->g:Ljava/lang/String;

    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 23
    iget-object v2, p0, Lcom/vmos/core/az;->f:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 24
    iget-object v2, p0, Lcom/vmos/core/az;->i:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 25
    iget-object v2, p0, Lcom/vmos/core/az;->ac:Lcom/vmos/core/az$a;

    invoke-virtual {p1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/vmos/core/az;->t(Ljava/lang/String;I)V

    sget p1, Lcom/vmos/core/az;->w:I

    add-int/lit8 p1, p1, 0x75

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/vmos/core/az;->x:I

    rem-int/lit8 p1, p1, 0x2

    const/16 p2, 0x10

    if-eqz p1, :cond_dd

    const/16 p1, 0x9

    goto :goto_df

    :cond_dd
    const/16 p1, 0x10

    :goto_df
    if-ne p1, p2, :cond_e2

    return-void

    :cond_e2
    :try_start_e2
    throw v1
    :try_end_e3
    .catchall {:try_start_e2 .. :try_end_e3} :catchall_e3

    :catchall_e3
    move-exception p1

    throw p1
.end method
