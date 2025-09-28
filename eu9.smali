.class public final Leu9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu9$b;,
        Leu9$c;,
        Leu9$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String;

.field public static b:Landroid/content/UriMatcher; = null

.field public static final c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/lang/String;

.field public static e:J = 0x0L

.field public static final f:Ljava/lang/String;

.field public static g:I = 0x0

.field public static final h:Ljava/lang/String;

.field public static final i:I = 0x1

.field public static j:I = 0x1

.field public static final k:Ljava/lang/String;

.field public static final l:I = 0x2

.field public static final m:I = 0x3


# direct methods
.method public static constructor <clinit>()V
    .registers 12

    invoke-static {}, Leu9;->p()V

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "ꂸ?ꃎ絧忆仢"

    const/16 v4, 0x30

    const-string v5, "훖ꗉ횠Ɉꞕᙤ䤒䡩盂"

    const-string v6, "錢밨鍔ᮩ㈑緦ᗷ೿ﯫ?畅갣嬐뵌"

    const-string v7, ""

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-string v10, "൸ꫧ엌ࡲ"

    const-string v11, "緜ﴽ綪ᶗ"

    cmpl-float v0, v0, v1

    invoke-static {v6, v0}, Leu9;->n(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Leu9;->a:Ljava/lang/String;

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {v10, v0}, Leu9;->n(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Leu9;->h:Ljava/lang/String;

    invoke-static {v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v0

    invoke-static {v11, v0}, Leu9;->n(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Leu9;->f:Ljava/lang/String;

    invoke-static {v7, v4, v9, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    add-int/2addr v0, v8

    invoke-static {v5, v0}, Leu9;->n(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Leu9;->d:Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    invoke-static {v3, v0}, Leu9;->n(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Leu9;->k:Ljava/lang/String;

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Leu9;->c:Landroid/util/SparseArray;

    .line 2
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    invoke-static {v3, v1}, Leu9;->n(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v8, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 3
    invoke-static {v7, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v1

    add-int/2addr v1, v8

    invoke-static {v5, v1}, Leu9;->n(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x3

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-wide/16 v10, 0x0

    cmp-long v5, v3, v10

    add-int/lit8 v5, v5, -0x1

    invoke-static {v6, v5}, Leu9;->n(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget v0, Leu9;->j:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v1, v0, 0x80

    sput v1, Leu9;->g:I

    rem-int/2addr v0, v2

    if-eqz v0, :cond_ab

    const/4 v0, 0x0

    goto :goto_ac

    :cond_ab
    const/4 v0, 0x1

    :goto_ac
    if-eq v0, v8, :cond_b4

    const/16 v0, 0x13

    :try_start_b0
    div-int/2addr v0, v9
    :try_end_b1
    .catchall {:try_start_b0 .. :try_end_b1} :catchall_b2

    return-void

    :catchall_b2
    move-exception v0

    throw v0

    :cond_b4
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static n(Ljava/lang/String;I)Ljava/lang/String;
    .registers 10

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    :cond_6
    check-cast p0, [C

    .line 1
    sget-object v0, Lht9;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_b
    sget-wide v1, Leu9;->e:J

    invoke-static {v1, v2, p0, p1}, Lht9;->d(J[CI)[C

    move-result-object p0

    const/4 p1, 0x4

    .line 3
    sput p1, Lht9;->c:I

    :goto_14
    sget v1, Lht9;->c:I

    array-length v2, p0

    if-ge v1, v2, :cond_3a

    add-int/lit8 v1, v1, -0x4

    .line 4
    sput v1, Lht9;->a:I

    .line 5
    sget v1, Lht9;->c:I

    aget-char v2, p0, v1

    rem-int/lit8 v3, v1, 0x4

    aget-char v3, p0, v3

    xor-int/2addr v2, v3

    int-to-long v2, v2

    sget v4, Lht9;->a:I

    int-to-long v4, v4

    sget-wide v6, Leu9;->e:J

    mul-long v4, v4, v6

    xor-long/2addr v2, v4

    long-to-int v3, v2

    int-to-char v2, v3

    aput-char v2, p0, v1

    .line 6
    sget v1, Lht9;->c:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lht9;->c:I

    goto :goto_14

    .line 7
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

    .line 8
    monitor-exit v0

    throw p0
.end method

.method public static o(Landroid/content/Context;)Landroid/net/Uri;
    .registers 4

    .line 1
    sget v0, Leu9;->j:I

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v1, v0, 0x80

    sput v1, Leu9;->g:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    const-string v0, ""

    invoke-static {p0, v0}, Leu9;->u(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    sget v0, Leu9;->g:I

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v2, v0, 0x80

    sput v2, Leu9;->j:I

    rem-int/2addr v0, v1

    if-nez v0, :cond_1e

    const/16 v0, 0x48

    goto :goto_1f

    :cond_1e
    const/4 v0, 0x2

    :goto_1f
    if-eq v0, v1, :cond_28

    const/16 v0, 0x1f

    :try_start_23
    div-int/lit8 v0, v0, 0x0
    :try_end_25
    .catchall {:try_start_23 .. :try_end_25} :catchall_26

    return-object p0

    :catchall_26
    move-exception p0

    throw p0

    :cond_28
    return-object p0
.end method

.method public static p()V
    .registers 2

    const-wide v0, 0x56c5b9a733caa7ecL    # 1.0204515012407091E110

    sput-wide v0, Leu9;->e:J

    return-void
.end method

.method public static q(Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, 0x0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result p0

    const-string v1, "ｑ壋?釪젃榞룣ㆧꢮ㾨쥒ᡫ儎ࣨ⤨租"

    invoke-static {v1, p0}, Leu9;->n(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget v0, Leu9;->j:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v1, v0, 0x80

    sput v1, Leu9;->g:I

    rem-int/lit8 v0, v0, 0x2

    return-object p0
.end method

.method public static r(I)Ljava/lang/String;
    .registers 4

    .line 1
    sget v0, Leu9;->j:I

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v1, v0, 0x80

    sput v1, Leu9;->g:I

    rem-int/lit8 v0, v0, 0x2

    sget-object v0, Leu9;->c:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sget v0, Leu9;->g:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v1, v0, 0x80

    sput v1, Leu9;->j:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_22

    const/4 v0, 0x0

    goto :goto_23

    :cond_22
    const/4 v0, 0x1

    :goto_23
    if-eq v0, v2, :cond_2b

    const/16 v0, 0x2f

    :try_start_27
    div-int/2addr v0, v1
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_29

    return-object p0

    :catchall_29
    move-exception p0

    throw p0

    :cond_2b
    return-object p0
.end method

.method public static s(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .registers 5

    .line 1
    sget v0, Leu9;->g:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v1, v0, 0x80

    sput v1, Leu9;->j:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_10

    const/4 v0, 0x0

    goto :goto_11

    :cond_10
    const/4 v0, 0x1

    :goto_11
    if-eqz v0, :cond_20

    sget-object v0, Leu9;->c:Landroid/util/SparseArray;

    invoke-static {p0, p1}, Leu9;->t(Landroid/content/Context;Landroid/net/Uri;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_2e

    :cond_20
    sget-object v0, Leu9;->c:Landroid/util/SparseArray;

    invoke-static {p0, p1}, Leu9;->t(Landroid/content/Context;Landroid/net/Uri;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 p1, 0x4

    :try_start_2d
    div-int/2addr p1, v1
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_42

    :goto_2e
    sget p1, Leu9;->g:I

    add-int/lit8 p1, p1, 0x7

    rem-int/lit16 v0, p1, 0x80

    sput v0, Leu9;->j:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_3b

    const/4 v1, 0x1

    :cond_3b
    if-eq v1, v2, :cond_3e

    return-object p0

    :cond_3e
    const/4 p0, 0x0

    :try_start_3f
    throw p0
    :try_end_40
    .catchall {:try_start_3f .. :try_end_40} :catchall_40

    :catchall_40
    move-exception p0

    throw p0

    :catchall_42
    move-exception p0

    throw p0
.end method

.method public static t(Landroid/content/Context;Landroid/net/Uri;)I
    .registers 7

    .line 1
    sget v0, Leu9;->g:I

    add-int/lit8 v0, v0, 0x59

    rem-int/lit16 v1, v0, 0x80

    sput v1, Leu9;->j:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x10

    if-nez v0, :cond_11

    const/16 v0, 0x12

    goto :goto_13

    :cond_11
    const/16 v0, 0x10

    :goto_13
    if-ne v0, v1, :cond_76

    .line 2
    sget-object v0, Leu9;->b:Landroid/content/UriMatcher;

    if-nez v0, :cond_6f

    .line 3
    new-instance v0, Landroid/content/UriMatcher;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    sput-object v0, Leu9;->b:Landroid/content/UriMatcher;

    .line 4
    invoke-static {p0}, Leu9;->q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 5
    :goto_27
    sget-object v2, Leu9;->c:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/16 v4, 0x62

    if-ge v1, v3, :cond_34

    const/16 v3, 0x62

    goto :goto_36

    :cond_34
    const/16 v3, 0x48

    :goto_36
    if-eq v3, v4, :cond_39

    goto :goto_6f

    .line 6
    :cond_39
    sget v3, Leu9;->j:I

    add-int/lit8 v3, v3, 0x4f

    rem-int/lit16 v4, v3, 0x80

    sput v4, Leu9;->g:I

    rem-int/lit8 v3, v3, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_48

    const/4 v3, 0x0

    goto :goto_49

    :cond_48
    const/4 v3, 0x1

    :goto_49
    if-eq v3, v4, :cond_5d

    .line 7
    sget-object v3, Leu9;->b:Landroid/content/UriMatcher;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {v3, p0, v4, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    add-int/lit8 v1, v1, 0x17

    goto :goto_27

    :cond_5d
    sget-object v3, Leu9;->b:Landroid/content/UriMatcher;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {v3, p0, v4, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_27

    .line 8
    :cond_6f
    :goto_6f
    sget-object p0, Leu9;->b:Landroid/content/UriMatcher;

    invoke-virtual {p0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p0

    return p0

    :cond_76
    const/4 p0, 0x0

    .line 9
    :try_start_77
    throw p0
    :try_end_78
    .catchall {:try_start_77 .. :try_end_78} :catchall_78

    :catchall_78
    move-exception p0

    .line 10
    throw p0
.end method

.method public static u(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    const-string v2, "帝咽ꁐ춽溫᧯侬굃㨍츱륾"

    invoke-static {v2, v1}, Leu9;->n(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Leu9;->q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result p0

    shr-int/lit8 p0, p0, 0x8

    const-string v1, "?᳔?賣ృ"

    invoke-static {v1, p0}, Leu9;->n(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    sget p1, Leu9;->j:I

    add-int/lit8 p1, p1, 0x47

    rem-int/lit16 v0, p1, 0x80

    sput v0, Leu9;->g:I

    rem-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_4c

    const/4 p1, 0x0

    goto :goto_4d

    :cond_4c
    const/4 p1, 0x1

    :goto_4d
    if-eqz p1, :cond_50

    return-object p0

    :cond_50
    const/16 p1, 0x1b

    :try_start_52
    div-int/2addr p1, v0
    :try_end_53
    .catchall {:try_start_52 .. :try_end_53} :catchall_54

    return-object p0

    :catchall_54
    move-exception p0

    throw p0
.end method
