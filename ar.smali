.class public final Lar;
.super Lr85;


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:[J

.field public static final c:Ljava/util/regex/Pattern;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:[Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:D

.field public final i:J

.field public final j:D

.field public final k:Z

.field public final l:J

.field public final m:Z

.field public final n:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "P(?:(\\d+)W)?(?:(\\d+)D)?(?:T(?:(\\d+)H)?(?:(\\d+)M)?(?:(\\d+)S)?)?"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lar;->a:Ljava/util/regex/Pattern;

    const/4 v0, 0x5

    new-array v0, v0, [J

    .line 2
    fill-array-data v0, :array_1a

    sput-object v0, Lar;->b:[J

    const-string v0, "[0-9]{8}(T[0-9]{6}Z?)?"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lar;->c:Ljava/util/regex/Pattern;

    return-void

    nop

    :array_1a
    .array-data 8
        0x240c8400
        0x5265c00
        0x36ee80
        0xea60
        0x3e8
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;DD)V
    .registers 21

    move-object v1, p0

    .line 1
    sget-object v0, Ls85;->b:Ls85;

    invoke-direct {p0, v0}, Lr85;-><init>(Ls85;)V

    move-object v0, p1

    .line 2
    iput-object v0, v1, Lar;->g:Ljava/lang/String;

    .line 3
    :try_start_9
    invoke-static {p2}, Lar;->r(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v1, Lar;->i:J
    :try_end_f
    .catch Ljava/text/ParseException; {:try_start_9 .. :try_end_f} :catch_64

    if-nez p3, :cond_22

    .line 4
    invoke-static {p4}, Lar;->p(Ljava/lang/CharSequence;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-gez v0, :cond_1e

    const-wide/16 v2, -0x1

    goto :goto_1f

    :cond_1e
    add-long/2addr v2, v4

    .line 5
    :goto_1f
    iput-wide v2, v1, Lar;->l:J

    goto :goto_28

    .line 6
    :cond_22
    :try_start_22
    invoke-static {p3}, Lar;->r(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v1, Lar;->l:J
    :try_end_28
    .catch Ljava/text/ParseException; {:try_start_22 .. :try_end_28} :catch_59

    .line 7
    :goto_28
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-ne v0, v4, :cond_34

    const/4 v0, 0x1

    goto :goto_35

    :cond_34
    const/4 v0, 0x0

    :goto_35
    iput-boolean v0, v1, Lar;->k:Z

    if-eqz p3, :cond_40

    .line 8
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v4, :cond_40

    goto :goto_41

    :cond_40
    const/4 v2, 0x0

    :goto_41
    iput-boolean v2, v1, Lar;->m:Z

    move-object v0, p5

    .line 9
    iput-object v0, v1, Lar;->n:Ljava/lang/String;

    move-object v0, p6

    .line 10
    iput-object v0, v1, Lar;->d:Ljava/lang/String;

    move-object v0, p7

    .line 11
    iput-object v0, v1, Lar;->e:[Ljava/lang/String;

    move-object/from16 v0, p8

    .line 12
    iput-object v0, v1, Lar;->f:Ljava/lang/String;

    move-wide/from16 v2, p9

    .line 13
    iput-wide v2, v1, Lar;->h:D

    move-wide/from16 v2, p11

    .line 14
    iput-wide v2, v1, Lar;->j:D

    return-void

    :catch_59
    move-exception v0

    .line 15
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/text/ParseException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :catch_64
    move-exception v0

    .line 16
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/text/ParseException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static o(Ljava/lang/String;)J
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "yyyyMMdd\'T\'HHmmss"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 2
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public static p(Ljava/lang/CharSequence;)J
    .registers 8

    const-wide/16 v0, -0x1

    if-nez p0, :cond_5

    return-wide v0

    .line 1
    :cond_5
    sget-object v2, Lar;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-nez v2, :cond_12

    return-wide v0

    :cond_12
    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    .line 3
    :goto_15
    sget-object v3, Lar;->b:[J

    array-length v4, v3

    if-ge v2, v4, :cond_2e

    add-int/lit8 v4, v2, 0x1

    .line 4
    invoke-virtual {p0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2c

    .line 5
    aget-wide v2, v3, v2

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    int-to-long v5, v5

    mul-long v2, v2, v5

    add-long/2addr v0, v2

    :cond_2c
    move v2, v4

    goto :goto_15

    :cond_2e
    return-wide v0
.end method

.method public static q(ZJ)Ljava/lang/String;
    .registers 6

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gez v2, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    const/4 v0, 0x2

    if-eqz p0, :cond_10

    .line 1
    invoke-static {v0}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    move-result-object p0

    goto :goto_14

    .line 2
    :cond_10
    invoke-static {v0, v0}, Ljava/text/DateFormat;->getDateTimeInstance(II)Ljava/text/DateFormat;

    move-result-object p0

    .line 3
    :goto_14
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static r(Ljava/lang/String;)J
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    .line 1
    sget-object v0, Lar;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_69

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x8

    if-ne v0, v2, :cond_30

    .line 3
    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "yyyyMMdd"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v1, "GMT"

    .line 4
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 5
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    return-wide v0

    .line 6
    :cond_30
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x10

    if-ne v0, v2, :cond_64

    const/16 v0, 0xf

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x5a

    if-ne v3, v4, :cond_64

    .line 7
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lar;->o(Ljava/lang/String;)J

    move-result-wide v3

    .line 8
    new-instance p0, Ljava/util/GregorianCalendar;

    invoke-direct {p0}, Ljava/util/GregorianCalendar;-><init>()V

    .line 9
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v3, v0

    .line 10
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p0, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 11
    invoke-virtual {p0, v2}, Ljava/util/Calendar;->get(I)I

    move-result p0

    int-to-long v0, p0

    add-long/2addr v3, v0

    return-wide v3

    .line 12
    :cond_64
    invoke-static {p0}, Lar;->o(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    .line 13
    :cond_69
    new-instance v0, Ljava/text/ParseException;

    invoke-direct {v0, p0, v1}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v0
.end method


# virtual methods
.method public aa()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lar;->i:J

    return-wide v0
.end method

.method public ab()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lar;->g:Ljava/lang/String;

    return-object v0
.end method

.method public ac()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lar;->m:Z

    return v0
.end method

.method public ad()[Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lar;->e:[Ljava/lang/String;

    return-object v0
.end method

.method public ae()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lar;->k:Z

    return v0
.end method

.method public af()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lar;->f:Ljava/lang/String;

    return-object v0
.end method

.method public s()Ljava/util/Date;
    .registers 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-wide v0, p0, Lar;->l:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_a

    const/4 v0, 0x0

    return-object v0

    :cond_a
    new-instance v0, Ljava/util/Date;

    iget-wide v1, p0, Lar;->l:J

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    return-object v0
.end method

.method public t()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lar;->l:J

    return-wide v0
.end method

.method public u()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lar;->h:D

    return-wide v0
.end method

.method public v()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lar;->n:Ljava/lang/String;

    return-object v0
.end method

.method public w()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lar;->j:D

    return-wide v0
.end method

.method public x()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lar;->d:Ljava/lang/String;

    return-object v0
.end method

.method public y()Ljava/util/Date;
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/Date;

    iget-wide v1, p0, Lar;->i:J

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    return-object v0
.end method

.method public z()Ljava/lang/String;
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2
    iget-object v1, p0, Lar;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lr85;->ak(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 3
    iget-boolean v1, p0, Lar;->k:Z

    iget-wide v2, p0, Lar;->i:J

    invoke-static {v1, v2, v3}, Lar;->q(ZJ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lr85;->ak(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 4
    iget-boolean v1, p0, Lar;->m:Z

    iget-wide v2, p0, Lar;->l:J

    invoke-static {v1, v2, v3}, Lar;->q(ZJ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lr85;->ak(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 5
    iget-object v1, p0, Lar;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lr85;->ak(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 6
    iget-object v1, p0, Lar;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lr85;->ak(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 7
    iget-object v1, p0, Lar;->e:[Ljava/lang/String;

    invoke-static {v1, v0}, Lr85;->al([Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 8
    iget-object v1, p0, Lar;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lr85;->ak(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
