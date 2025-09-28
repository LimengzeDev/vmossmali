.class public abstract Ltu2;
.super Lmk;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltu2$d;,
        Ltu2$c;,
        Ltu2$a;
    }
.end annotation


# static fields
.field public static final aa:I = 0x80

.field public static final ab:Z = false

.field public static final ac:Ljava/lang/String; = ""

.field public static final ae:Ljava/util/regex/Pattern;

.field public static final synthetic af:Z = false

.field public static final v:I = 0x1000

.field public static final w:I = 0x2000

.field public static final x:Z = true

.field public static final y:I = 0x2000

.field public static final z:Z = true


# instance fields
.field public final ag:Ltu2$d;

.field public ah:Llu2;

.field public ai:J

.field public aj:J

.field public volatile ak:Z

.field public al:Ljava/lang/CharSequence;

.field public am:Ljava/lang/CharSequence;

.field public an:Lbr3;

.field public ao:Ltu2$a;

.field public final ap:I

.field public final aq:Z

.field public final ar:Z

.field public final as:Z

.field public final at:Ltu2$c;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, ","

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ltu2;->ae:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    const/16 v0, 0x1000

    const/16 v1, 0x2000

    const/4 v2, 0x1

    .line 1
    invoke-direct {p0, v0, v1, v1, v2}, Ltu2;-><init>(IIIZ)V

    return-void
.end method

.method public constructor <init>(IIIZ)V
    .registers 11

    const/4 v5, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 2
    invoke-direct/range {v0 .. v5}, Ltu2;-><init>(IIIZZ)V

    return-void
.end method

.method public constructor <init>(IIIZZ)V
    .registers 13

    const/16 v6, 0x80

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 3
    invoke-direct/range {v0 .. v6}, Ltu2;-><init>(IIIZZI)V

    return-void
.end method

.method public constructor <init>(IIIZZI)V
    .registers 15

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    .line 4
    invoke-direct/range {v0 .. v7}, Ltu2;-><init>(IIIZZIZ)V

    return-void
.end method

.method public constructor <init>(IIIZZIZ)V
    .registers 10

    .line 5
    invoke-direct {p0}, Lmk;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    .line 6
    iput-wide v0, p0, Ltu2;->aj:J

    .line 7
    sget-object v0, Ltu2$a;->j:Ltu2$a;

    iput-object v0, p0, Ltu2;->ao:Ltu2$a;

    const-string v0, "maxInitialLineLength"

    .line 8
    invoke-static {p1, v0}, Lwr4;->j(ILjava/lang/String;)I

    const-string v0, "maxHeaderSize"

    .line 9
    invoke-static {p2, v0}, Lwr4;->j(ILjava/lang/String;)I

    const-string v0, "maxChunkSize"

    .line 10
    invoke-static {p3, v0}, Lwr4;->j(ILjava/lang/String;)I

    .line 11
    new-instance v0, Lgtc;

    invoke-direct {v0, p6}, Lgtc;-><init>(I)V

    .line 12
    new-instance p6, Ltu2$d;

    invoke-direct {p6, p0, v0, p1}, Ltu2$d;-><init>(Ltu2;Lgtc;I)V

    iput-object p6, p0, Ltu2;->ag:Ltu2$d;

    .line 13
    new-instance p1, Ltu2$c;

    invoke-direct {p1, v0, p2}, Ltu2$c;-><init>(Lgtc;I)V

    iput-object p1, p0, Ltu2;->at:Ltu2$c;

    .line 14
    iput p3, p0, Ltu2;->ap:I

    .line 15
    iput-boolean p4, p0, Ltu2;->aq:Z

    .line 16
    iput-boolean p5, p0, Ltu2;->ar:Z

    .line 17
    iput-boolean p7, p0, Ltu2;->as:Z

    return-void
.end method

.method public static au(C)Z
    .registers 2

    const/16 v0, 0x20

    if-eq p0, v0, :cond_b

    const/16 v0, 0x9

    if-ne p0, v0, :cond_9

    goto :goto_b

    :cond_9
    const/4 p0, 0x0

    goto :goto_c

    :cond_b
    :goto_b
    const/4 p0, 0x1

    :goto_c
    return p0
.end method

.method public static av(C)Z
    .registers 2

    const/16 v0, 0x20

    if-eq p0, v0, :cond_17

    const/16 v0, 0x9

    if-eq p0, v0, :cond_17

    const/16 v0, 0xb

    if-eq p0, v0, :cond_17

    const/16 v0, 0xc

    if-eq p0, v0, :cond_17

    const/16 v0, 0xd

    if-ne p0, v0, :cond_15

    goto :goto_17

    :cond_15
    const/4 p0, 0x0

    goto :goto_18

    :cond_17
    :goto_17
    const/4 p0, 0x1

    :goto_18
    return p0
.end method

.method public static aw(Lgtc;)[Ljava/lang/String;
    .registers 9

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Ltu2;->bc(Lgtc;I)I

    move-result v1

    .line 2
    invoke-static {p0, v1}, Ltu2;->be(Lgtc;I)I

    move-result v2

    .line 3
    invoke-static {p0, v2}, Ltu2;->bc(Lgtc;I)I

    move-result v3

    .line 4
    invoke-static {p0, v3}, Ltu2;->be(Lgtc;I)I

    move-result v4

    .line 5
    invoke-static {p0, v4}, Ltu2;->bc(Lgtc;I)I

    move-result v5

    .line 6
    invoke-static {p0}, Ltu2;->bb(Lgtc;)I

    move-result v6

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/String;

    .line 7
    invoke-virtual {p0, v1, v2}, Lgtc;->e(II)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v7, v0

    .line 8
    invoke-virtual {p0, v3, v4}, Lgtc;->e(II)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v7, v1

    if-ge v5, v6, :cond_30

    .line 9
    invoke-virtual {p0, v5, v6}, Lgtc;->e(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_32

    :cond_30
    const-string p0, ""

    :goto_32
    const/4 v0, 0x2

    aput-object p0, v7, v0

    return-object v7
.end method

.method public static synthetic az(Ltu2;)Ltu2$a;
    .registers 1

    .line 1
    iget-object p0, p0, Ltu2;->ao:Ltu2$a;

    return-object p0
.end method

.method public static synthetic ba(Ltu2;Ltu2$a;)Ltu2$a;
    .registers 2

    .line 1
    iput-object p1, p0, Ltu2;->ao:Ltu2$a;

    return-object p1
.end method

.method public static bb(Lgtc;)I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lgtc;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_6
    if-lez v0, :cond_18

    .line 2
    invoke-virtual {p0, v0}, Lgtc;->i(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v1

    if-nez v1, :cond_15

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_15
    add-int/lit8 v0, v0, -0x1

    goto :goto_6

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public static bc(Lgtc;I)I
    .registers 4

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgtc;->length()I

    move-result v0

    if-ge p1, v0, :cond_22

    .line 2
    invoke-virtual {p0, p1}, Lgtc;->i(I)C

    move-result v0

    .line 3
    invoke-static {v0}, Ltu2;->av(C)Z

    move-result v1

    if-eqz v1, :cond_13

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 4
    :cond_13
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result p0

    if-nez p0, :cond_1a

    return p1

    .line 5
    :cond_1a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid separator"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 6
    :cond_22
    invoke-virtual {p0}, Lgtc;->length()I

    move-result p0

    return p0
.end method

.method public static bd(Lgtc;IZ)I
    .registers 5

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgtc;->length()I

    move-result v0

    if-ge p1, v0, :cond_39

    .line 2
    invoke-virtual {p0, p1}, Lgtc;->i(I)C

    move-result v0

    .line 3
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v1

    if-nez v1, :cond_11

    return p1

    :cond_11
    if-eqz p2, :cond_36

    .line 4
    invoke-static {v0}, Ltu2;->au(C)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_36

    .line 5
    :cond_1a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Invalid separator, only a single space or horizontal tab allowed, but received a \'"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p2, "\'"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_36
    :goto_36
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 6
    :cond_39
    invoke-virtual {p0}, Lgtc;->length()I

    move-result p0

    return p0
.end method

.method public static be(Lgtc;I)I
    .registers 3

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgtc;->length()I

    move-result v0

    if-ge p1, v0, :cond_14

    .line 2
    invoke-virtual {p0, p1}, Lgtc;->i(I)C

    move-result v0

    invoke-static {v0}, Ltu2;->av(C)Z

    move-result v0

    if-eqz v0, :cond_11

    return p1

    :cond_11
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 3
    :cond_14
    invoke-virtual {p0}, Lgtc;->length()I

    move-result p0

    return p0
.end method

.method public static bf(Ljava/lang/String;)I
    .registers 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    :goto_6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_28

    .line 3
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x3b

    if-eq v2, v3, :cond_24

    .line 4
    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v3

    if-nez v3, :cond_24

    invoke-static {v2}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v2

    if-eqz v2, :cond_21

    goto :goto_24

    :cond_21
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 5
    :cond_24
    :goto_24
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_28
    const/16 v0, 0x10

    .line 6
    invoke-static {p0, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public _bi(Lrz;Ljava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lwt2;

    if-eqz v0, :cond_1b

    .line 2
    sget-object v0, Ltu2$b;->a:[I

    iget-object v1, p0, Ltu2;->ao:Ltu2$a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_18

    const/4 v1, 0x5

    if-eq v0, v1, :cond_18

    const/4 v1, 0x6

    if-eq v0, v1, :cond_18

    goto :goto_1b

    .line 3
    :cond_18
    invoke-virtual {p0}, Ltu2;->bm()V

    .line 4
    :cond_1b
    :goto_1b
    invoke-super {p0, p1, p2}, Lmk;->_bi(Lrz;Ljava/lang/Object;)V

    return-void
.end method

.method public _dj(Lrz;Lcj;Ljava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lcj;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lmk;->_dj(Lrz;Lcj;Ljava/util/List;)V

    .line 2
    iget-boolean p1, p0, Ltu2;->ak:Z

    if-eqz p1, :cond_a

    .line 3
    invoke-virtual {p0}, Ltu2;->bn()V

    .line 4
    :cond_a
    iget-object p1, p0, Ltu2;->ah:Llu2;

    if-eqz p1, :cond_64

    .line 5
    invoke-static {p1}, Lbw2;->f(Llu2;)Z

    move-result p1

    .line 6
    iget-object v0, p0, Ltu2;->ao:Ltu2$a;

    sget-object v1, Ltu2$a;->h:Ltu2$a;

    if-ne v0, v1, :cond_29

    invoke-virtual {p2}, Lcj;->dl()Z

    move-result p2

    if-nez p2, :cond_29

    if-nez p1, :cond_29

    .line 7
    sget-object p1, Lbr3;->_ie:Lbr3;

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-virtual {p0}, Ltu2;->bn()V

    return-void

    .line 9
    :cond_29
    iget-object p2, p0, Ltu2;->ao:Ltu2$a;

    sget-object v0, Ltu2$a;->f:Ltu2$a;

    if-ne p2, v0, :cond_43

    .line 10
    sget-object p1, Lx38;->c:Lcj;

    new-instance p2, Lij5;

    const-string v0, "Connection closed before received headers"

    invoke-direct {p2, v0}, Lij5;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ltu2;->bi(Lcj;Ljava/lang/Exception;)Llu2;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-virtual {p0}, Ltu2;->bn()V

    return-void

    .line 12
    :cond_43
    invoke-virtual {p0}, Ltu2;->a()Z

    move-result p2

    const/4 v0, 0x1

    if-nez p2, :cond_5a

    if-eqz p1, :cond_4d

    goto :goto_5a

    .line 13
    :cond_4d
    invoke-virtual {p0}, Ltu2;->bp()J

    move-result-wide p1

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-lez v3, :cond_58

    goto :goto_5a

    :cond_58
    const/4 p1, 0x0

    const/4 v0, 0x0

    :cond_5a
    :goto_5a
    if-nez v0, :cond_61

    .line 14
    sget-object p1, Lbr3;->_ie:Lbr3;

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_61
    invoke-virtual {p0}, Ltu2;->bn()V

    :cond_64
    return-void
.end method

.method public abstract a()Z
.end method

.method public bg(Llu2;)V
    .registers 4

    .line 1
    invoke-interface {p1}, Llu2;->ar()Lhu2;

    move-result-object p1

    sget-object v0, Ldu2;->q:Lfpz;

    invoke-virtual {p1, v0}, Lhu2;->an(Ljava/lang/CharSequence;)Lhu2;

    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    iput-wide v0, p0, Ltu2;->aj:J

    return-void
.end method

.method public final bh(Lcj;Ljava/lang/Exception;)Lct2;
    .registers 4

    .line 1
    sget-object v0, Ltu2$a;->c:Ltu2$a;

    iput-object v0, p0, Ltu2;->ao:Ltu2$a;

    .line 2
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    invoke-virtual {p1, v0}, Lcj;->fy(I)Lcj;

    .line 3
    new-instance p1, Lpz0;

    sget-object v0, Lx38;->c:Lcj;

    invoke-direct {p1, v0}, Lpz0;-><init>(Lcj;)V

    .line 4
    invoke-static {p2}, Lwu0;->f(Ljava/lang/Throwable;)Lwu0;

    move-result-object p2

    invoke-interface {p1, p2}, Lyu0;->f(Lwu0;)V

    const/4 p2, 0x0

    .line 5
    iput-object p2, p0, Ltu2;->ah:Llu2;

    .line 6
    iput-object p2, p0, Ltu2;->an:Lbr3;

    return-object p1
.end method

.method public final bi(Lcj;Ljava/lang/Exception;)Llu2;
    .registers 4

    .line 1
    sget-object v0, Ltu2$a;->c:Ltu2$a;

    iput-object v0, p0, Ltu2;->ao:Ltu2$a;

    .line 2
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    invoke-virtual {p1, v0}, Lcj;->fy(I)Lcj;

    .line 3
    iget-object p1, p0, Ltu2;->ah:Llu2;

    if-nez p1, :cond_15

    .line 4
    invoke-virtual {p0}, Ltu2;->n()Llu2;

    move-result-object p1

    iput-object p1, p0, Ltu2;->ah:Llu2;

    .line 5
    :cond_15
    iget-object p1, p0, Ltu2;->ah:Llu2;

    invoke-static {p2}, Lwu0;->f(Ljava/lang/Throwable;)Lwu0;

    move-result-object p2

    invoke-interface {p1, p2}, Lyu0;->f(Lwu0;)V

    .line 6
    iget-object p1, p0, Ltu2;->ah:Llu2;

    const/4 p2, 0x0

    .line 7
    iput-object p2, p0, Ltu2;->ah:Llu2;

    return-object p1
.end method

.method public bj(Lhv2;)Z
    .registers 5

    .line 1
    invoke-interface {p1}, Lhv2;->ai()Llv2;

    move-result-object v0

    invoke-virtual {v0}, Llv2;->br()I

    move-result v0

    sget-object v1, Llv2;->bc:Llv2;

    invoke-virtual {v1}, Llv2;->br()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_12

    return v2

    .line 2
    :cond_12
    invoke-interface {p1}, Llu2;->ar()Lhu2;

    move-result-object p1

    sget-object v0, Ldu2;->t:Lfpz;

    invoke-virtual {p1, v0}, Lhu2;->ag(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_36

    .line 3
    sget-object v0, Lhw2;->c:Lhw2;

    .line 4
    invoke-virtual {v0}, Lhw2;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_37

    sget-object v0, Lhw2;->d:Lhw2;

    .line 5
    invoke-virtual {v0}, Lhw2;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_37

    :cond_36
    const/4 v2, 0x1

    :cond_37
    return v2
.end method

.method public final bk(Lcj;)Ltu2$a;
    .registers 12

    .line 1
    iget-object v0, p0, Ltu2;->ah:Llu2;

    .line 2
    invoke-interface {v0}, Llu2;->ar()Lhu2;

    move-result-object v1

    .line 3
    iget-object v2, p0, Ltu2;->at:Ltu2$c;

    invoke-virtual {v2, p1}, Ltu2$c;->g(Lcj;)Lgtc;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_10

    return-object v3

    .line 4
    :cond_10
    invoke-virtual {v2}, Lgtc;->length()I

    move-result v4

    const/4 v5, 0x0

    if-lez v4, :cond_63

    .line 5
    :cond_17
    invoke-virtual {v2, v5}, Lgtc;->i(I)C

    move-result v4

    .line 6
    iget-object v6, p0, Ltu2;->al:Ljava/lang/CharSequence;

    if-eqz v6, :cond_4a

    const/16 v7, 0x20

    if-eq v4, v7, :cond_27

    const/16 v8, 0x9

    if-ne v4, v8, :cond_4a

    .line 7
    :cond_27
    invoke-virtual {v2}, Lgtc;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 8
    iget-object v4, p0, Ltu2;->am:Ljava/lang/CharSequence;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 9
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Ltu2;->am:Ljava/lang/CharSequence;

    goto :goto_54

    :cond_4a
    if-eqz v6, :cond_51

    .line 10
    iget-object v4, p0, Ltu2;->am:Ljava/lang/CharSequence;

    invoke-virtual {v1, v6, v4}, Lhu2;->y(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    .line 11
    :cond_51
    invoke-virtual {p0, v2}, Ltu2;->bo(Lgtc;)V

    .line 12
    :goto_54
    iget-object v2, p0, Ltu2;->at:Ltu2$c;

    invoke-virtual {v2, p1}, Ltu2$c;->g(Lcj;)Lgtc;

    move-result-object v2

    if-nez v2, :cond_5d

    return-object v3

    .line 13
    :cond_5d
    invoke-virtual {v2}, Lgtc;->length()I

    move-result v4

    if-gtz v4, :cond_17

    .line 14
    :cond_63
    iget-object p1, p0, Ltu2;->al:Ljava/lang/CharSequence;

    if-eqz p1, :cond_6c

    .line 15
    iget-object v2, p0, Ltu2;->am:Ljava/lang/CharSequence;

    invoke-virtual {v1, p1, v2}, Lhu2;->y(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    .line 16
    :cond_6c
    iput-object v3, p0, Ltu2;->al:Ljava/lang/CharSequence;

    .line 17
    iput-object v3, p0, Ltu2;->am:Ljava/lang/CharSequence;

    .line 18
    sget-object p1, Ldu2;->q:Lfpz;

    invoke-virtual {v1, p1}, Lhu2;->ak(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_113

    .line 20
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x1

    if-gt v2, v4, :cond_93

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v6, 0x2c

    invoke-virtual {v2, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-ltz v2, :cond_92

    goto :goto_93

    :cond_92
    const/4 v4, 0x0

    :cond_93
    :goto_93
    if-eqz v4, :cond_107

    .line 21
    invoke-interface {v0}, Llu2;->as()Lhw2;

    move-result-object v2

    sget-object v4, Lhw2;->d:Lhw2;

    if-ne v2, v4, :cond_107

    .line 22
    iget-boolean v2, p0, Ltu2;->as:Z

    const-string v4, "Multiple Content-Length values found: "

    if-eqz v2, :cond_f2

    .line 23
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 24
    sget-object v7, Ltu2;->ae:Ljava/util/regex/Pattern;

    const/4 v8, -0x1

    invoke-virtual {v7, v6, v8}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;I)[Ljava/lang/String;

    move-result-object v6

    .line 25
    array-length v7, v6

    const/4 v8, 0x0

    :goto_bc
    if-ge v8, v7, :cond_a7

    aget-object v9, v6, v8

    .line 26
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    if-nez v3, :cond_c8

    move-object v3, v9

    goto :goto_ce

    .line 27
    :cond_c8
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d1

    :goto_ce
    add-int/lit8 v8, v8, 0x1

    goto :goto_bc

    .line 28
    :cond_d1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 29
    :cond_e6
    sget-object v2, Ldu2;->q:Lfpz;

    invoke-virtual {v1, v2, v3}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    .line 30
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, p0, Ltu2;->aj:J

    goto :goto_113

    .line 31
    :cond_f2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 32
    :cond_107
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, p0, Ltu2;->aj:J

    .line 33
    :cond_113
    :goto_113
    invoke-virtual {p0, v0}, Ltu2;->u(Llu2;)Z

    move-result v1

    if-eqz v1, :cond_11f

    .line 34
    invoke-static {v0, v5}, Lbw2;->n(Llu2;Z)V

    .line 35
    sget-object p1, Ltu2$a;->j:Ltu2$a;

    return-object p1

    .line 36
    :cond_11f
    invoke-static {v0}, Lbw2;->f(Llu2;)Z

    move-result v1

    if-eqz v1, :cond_139

    .line 37
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_136

    invoke-interface {v0}, Llu2;->as()Lhw2;

    move-result-object p1

    sget-object v1, Lhw2;->d:Lhw2;

    if-ne p1, v1, :cond_136

    .line 38
    invoke-virtual {p0, v0}, Ltu2;->bg(Llu2;)V

    .line 39
    :cond_136
    sget-object p1, Ltu2$a;->k:Ltu2$a;

    return-object p1

    .line 40
    :cond_139
    invoke-virtual {p0}, Ltu2;->bp()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-ltz p1, :cond_146

    .line 41
    sget-object p1, Ltu2$a;->i:Ltu2$a;

    return-object p1

    .line 42
    :cond_146
    sget-object p1, Ltu2$a;->h:Ltu2$a;

    return-object p1
.end method

.method public final bl(Lcj;)Lbr3;
    .registers 10

    .line 1
    iget-object v0, p0, Ltu2;->at:Ltu2$c;

    invoke-virtual {v0, p1}, Ltu2$c;->g(Lcj;)Lgtc;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return-object v1

    .line 2
    :cond_a
    iget-object v2, p0, Ltu2;->an:Lbr3;

    .line 3
    invoke-virtual {v0}, Lgtc;->length()I

    move-result v3

    if-nez v3, :cond_17

    if-nez v2, :cond_17

    .line 4
    sget-object p1, Lbr3;->_ie:Lbr3;

    return-object p1

    :cond_17
    if-nez v2, :cond_24

    .line 5
    new-instance v2, Lpz0;

    sget-object v3, Lx38;->c:Lcj;

    iget-boolean v4, p0, Ltu2;->ar:Z

    invoke-direct {v2, v3, v4}, Lpz0;-><init>(Lcj;Z)V

    iput-object v2, p0, Ltu2;->an:Lbr3;

    :cond_24
    move-object v3, v1

    .line 6
    :cond_25
    invoke-virtual {v0}, Lgtc;->length()I

    move-result v4

    if-lez v4, :cond_a4

    const/4 v4, 0x0

    .line 7
    invoke-virtual {v0, v4}, Lgtc;->i(I)C

    move-result v4

    if-eqz v3, :cond_6f

    const/16 v5, 0x20

    if-eq v4, v5, :cond_3a

    const/16 v5, 0x9

    if-ne v4, v5, :cond_6f

    .line 8
    :cond_3a
    invoke-interface {v2}, Lbr3;->af()Lhu2;

    move-result-object v4

    invoke-virtual {v4, v3}, Lhu2;->ak(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v4

    .line 9
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9b

    .line 10
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    .line 11
    invoke-virtual {v0}, Lgtc;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 13
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v5, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_9b

    .line 14
    :cond_6f
    invoke-virtual {p0, v0}, Ltu2;->bo(Lgtc;)V

    .line 15
    iget-object v0, p0, Ltu2;->al:Ljava/lang/CharSequence;

    .line 16
    sget-object v3, Ldu2;->q:Lfpz;

    invoke-virtual {v3, v0}, Lfpz;->bg(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_95

    sget-object v3, Ldu2;->r:Lfpz;

    .line 17
    invoke-virtual {v3, v0}, Lfpz;->bg(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_95

    sget-object v3, Ldu2;->p:Lfpz;

    .line 18
    invoke-virtual {v3, v0}, Lfpz;->bg(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_95

    .line 19
    invoke-interface {v2}, Lbr3;->af()Lhu2;

    move-result-object v3

    iget-object v4, p0, Ltu2;->am:Ljava/lang/CharSequence;

    invoke-virtual {v3, v0, v4}, Lhu2;->y(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    .line 20
    :cond_95
    iget-object v3, p0, Ltu2;->al:Ljava/lang/CharSequence;

    .line 21
    iput-object v1, p0, Ltu2;->al:Ljava/lang/CharSequence;

    .line 22
    iput-object v1, p0, Ltu2;->am:Ljava/lang/CharSequence;

    .line 23
    :cond_9b
    :goto_9b
    iget-object v0, p0, Ltu2;->at:Ltu2$c;

    invoke-virtual {v0, p1}, Ltu2$c;->g(Lcj;)Lgtc;

    move-result-object v0

    if-nez v0, :cond_25

    return-object v1

    .line 24
    :cond_a4
    iput-object v1, p0, Ltu2;->an:Lbr3;

    return-object v2
.end method

.method public bm()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ltu2;->ak:Z

    return-void
.end method

.method public final bn()V
    .registers 5

    .line 1
    iget-object v0, p0, Ltu2;->ah:Llu2;

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Ltu2;->ah:Llu2;

    .line 3
    iput-object v1, p0, Ltu2;->al:Ljava/lang/CharSequence;

    .line 4
    iput-object v1, p0, Ltu2;->am:Ljava/lang/CharSequence;

    const-wide/high16 v2, -0x8000000000000000L

    .line 5
    iput-wide v2, p0, Ltu2;->aj:J

    .line 6
    iget-object v2, p0, Ltu2;->ag:Ltu2$d;

    invoke-virtual {v2}, Ltu2$c;->reset()V

    .line 7
    iget-object v2, p0, Ltu2;->at:Ltu2$c;

    invoke-virtual {v2}, Ltu2$c;->reset()V

    .line 8
    iput-object v1, p0, Ltu2;->an:Lbr3;

    .line 9
    invoke-virtual {p0}, Ltu2;->a()Z

    move-result v1

    if-nez v1, :cond_2e

    .line 10
    check-cast v0, Lhv2;

    if-eqz v0, :cond_2e

    .line 11
    invoke-virtual {p0, v0}, Ltu2;->bj(Lhv2;)Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 12
    sget-object v0, Ltu2$a;->e:Ltu2$a;

    iput-object v0, p0, Ltu2;->ao:Ltu2$a;

    return-void

    :cond_2e
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Ltu2;->ak:Z

    .line 14
    sget-object v0, Ltu2$a;->j:Ltu2$a;

    iput-object v0, p0, Ltu2;->ao:Ltu2$a;

    return-void
.end method

.method public final bo(Lgtc;)V
    .registers 8

    .line 1
    invoke-virtual {p1}, Lgtc;->length()I

    move-result v0

    const/4 v1, 0x0

    .line 2
    invoke-static {p1, v1, v1}, Ltu2;->bd(Lgtc;IZ)I

    move-result v1

    move v2, v1

    :goto_a
    const/16 v3, 0x3a

    if-ge v2, v0, :cond_24

    .line 3
    invoke-virtual {p1, v2}, Lgtc;->i(I)C

    move-result v4

    if-eq v4, v3, :cond_24

    .line 4
    invoke-virtual {p0}, Ltu2;->a()Z

    move-result v5

    if-nez v5, :cond_21

    invoke-static {v4}, Ltu2;->au(C)Z

    move-result v4

    if-eqz v4, :cond_21

    goto :goto_24

    :cond_21
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_24
    :goto_24
    if-eq v2, v0, :cond_52

    move v4, v2

    :goto_27
    if-ge v4, v0, :cond_35

    .line 5
    invoke-virtual {p1, v4}, Lgtc;->i(I)C

    move-result v5

    if-ne v5, v3, :cond_32

    add-int/lit8 v4, v4, 0x1

    goto :goto_35

    :cond_32
    add-int/lit8 v4, v4, 0x1

    goto :goto_27

    .line 6
    :cond_35
    :goto_35
    invoke-virtual {p1, v1, v2}, Lgtc;->e(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ltu2;->al:Ljava/lang/CharSequence;

    const/4 v1, 0x1

    .line 7
    invoke-static {p1, v4, v1}, Ltu2;->bd(Lgtc;IZ)I

    move-result v1

    if-ne v1, v0, :cond_47

    const-string p1, ""

    .line 8
    iput-object p1, p0, Ltu2;->am:Ljava/lang/CharSequence;

    goto :goto_51

    .line 9
    :cond_47
    invoke-static {p1}, Ltu2;->bb(Lgtc;)I

    move-result v0

    .line 10
    invoke-virtual {p1, v1, v0}, Lgtc;->e(II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ltu2;->am:Ljava/lang/CharSequence;

    :goto_51
    return-void

    .line 11
    :cond_52
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No colon found"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final bp()J
    .registers 6

    .line 1
    iget-wide v0, p0, Ltu2;->aj:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_12

    .line 2
    iget-object v0, p0, Ltu2;->ah:Llu2;

    const-wide/16 v1, -0x1

    invoke-static {v0, v1, v2}, Lbw2;->o(Llu2;J)J

    move-result-wide v0

    iput-wide v0, p0, Ltu2;->aj:J

    .line 3
    :cond_12
    iget-wide v0, p0, Ltu2;->aj:J

    return-wide v0
.end method

.method public c(Lrz;Lcj;Ljava/util/List;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lcj;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-boolean p1, p0, Ltu2;->ak:Z

    if-eqz p1, :cond_7

    .line 2
    invoke-virtual {p0}, Ltu2;->bn()V

    .line 3
    :cond_7
    sget-object p1, Ltu2$b;->a:[I

    iget-object v0, p0, Ltu2;->ao:Ltu2$a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, p1, v0

    const-wide/16 v1, 0x0

    packed-switch v0, :pswitch_data_1aa

    goto/16 :goto_1a8

    .line 4
    :pswitch_18  #0x0000000b
    invoke-virtual {p2}, Lcj;->fc()I

    move-result p1

    if-lez p1, :cond_1a8

    .line 5
    invoke-virtual {p2, p1}, Lcj;->dw(I)Lcj;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1a8

    .line 6
    :pswitch_27  #0x0000000a
    invoke-virtual {p2}, Lcj;->fc()I

    move-result p1

    invoke-virtual {p2, p1}, Lcj;->fy(I)Lcj;

    goto/16 :goto_1a8

    .line 7
    :pswitch_30  #0x00000009
    :try_start_30
    invoke-virtual {p0, p2}, Ltu2;->bl(Lcj;)Lbr3;

    move-result-object p1

    if-nez p1, :cond_37

    return-void

    .line 8
    :cond_37
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-virtual {p0}, Ltu2;->bn()V
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_3d} :catch_3e

    return-void

    :catch_3e
    move-exception p1

    .line 10
    invoke-virtual {p0, p2, p1}, Ltu2;->bh(Lcj;Ljava/lang/Exception;)Lct2;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 11
    :pswitch_47  #0x00000006
    invoke-virtual {p2}, Lcj;->fc()I

    move-result p1

    if-nez p1, :cond_4e

    return-void

    .line 12
    :cond_4e
    iget v0, p0, Ltu2;->ap:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-long v3, p1

    .line 13
    iget-wide v5, p0, Ltu2;->ai:J

    cmp-long v0, v3, v5

    if-lez v0, :cond_5c

    long-to-int p1, v5

    .line 14
    :cond_5c
    invoke-virtual {p2, p1}, Lcj;->eq(I)Lcj;

    move-result-object p2

    .line 15
    iget-wide v3, p0, Ltu2;->ai:J

    int-to-long v5, p1

    sub-long/2addr v3, v5

    iput-wide v3, p0, Ltu2;->ai:J

    cmp-long p1, v3, v1

    if-nez p1, :cond_78

    .line 16
    new-instance p1, Lpz0;

    iget-boolean v0, p0, Ltu2;->ar:Z

    invoke-direct {p1, p2, v0}, Lpz0;-><init>(Lcj;Z)V

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    invoke-virtual {p0}, Ltu2;->bn()V

    goto :goto_80

    .line 18
    :cond_78
    new-instance p1, Laz0;

    invoke-direct {p1, p2}, Laz0;-><init>(Lcj;)V

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_80
    return-void

    .line 19
    :pswitch_81  #0x00000005
    invoke-virtual {p2}, Lcj;->fc()I

    move-result p1

    iget v0, p0, Ltu2;->ap:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-lez p1, :cond_99

    .line 20
    invoke-virtual {p2, p1}, Lcj;->eq(I)Lcj;

    move-result-object p1

    .line 21
    new-instance p2, Laz0;

    invoke-direct {p2, p1}, Laz0;-><init>(Lcj;)V

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_99
    return-void

    .line 22
    :pswitch_9a  #0x00000002
    :try_start_9a
    iget-object p1, p0, Ltu2;->ag:Ltu2$d;

    invoke-virtual {p1, p2}, Ltu2$d;->g(Lcj;)Lgtc;

    move-result-object p1

    if-nez p1, :cond_a3

    return-void

    .line 23
    :cond_a3
    invoke-virtual {p1}, Lgtc;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ltu2;->bf(Ljava/lang/String;)I

    move-result p1

    int-to-long v3, p1

    .line 24
    iput-wide v3, p0, Ltu2;->ai:J

    if-nez p1, :cond_b5

    .line 25
    sget-object p1, Ltu2$a;->b:Ltu2$a;

    iput-object p1, p0, Ltu2;->ao:Ltu2$a;

    return-void

    .line 26
    :cond_b5
    sget-object p1, Ltu2$a;->l:Ltu2$a;

    iput-object p1, p0, Ltu2;->ao:Ltu2$a;
    :try_end_b9
    .catch Ljava/lang/Exception; {:try_start_9a .. :try_end_b9} :catch_10a

    .line 27
    :pswitch_b9  #0x00000007
    iget-wide v3, p0, Ltu2;->ai:J

    long-to-int p1, v3

    iget v0, p0, Ltu2;->ap:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 28
    invoke-virtual {p2}, Lcj;->fc()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-nez p1, :cond_cd

    return-void

    .line 29
    :cond_cd
    new-instance v0, Laz0;

    invoke-virtual {p2, p1}, Lcj;->eq(I)Lcj;

    move-result-object v3

    invoke-direct {v0, v3}, Laz0;-><init>(Lcj;)V

    .line 30
    iget-wide v3, p0, Ltu2;->ai:J

    int-to-long v5, p1

    sub-long/2addr v3, v5

    iput-wide v3, p0, Ltu2;->ai:J

    .line 31
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    iget-wide v3, p0, Ltu2;->ai:J

    cmp-long p1, v3, v1

    if-eqz p1, :cond_e6

    return-void

    .line 33
    :cond_e6
    sget-object p1, Ltu2$a;->a:Ltu2$a;

    iput-object p1, p0, Ltu2;->ao:Ltu2$a;

    .line 34
    :pswitch_ea  #0x00000008
    invoke-virtual {p2}, Lcj;->hf()I

    move-result p1

    .line 35
    invoke-virtual {p2}, Lcj;->fd()I

    move-result p3

    :goto_f2
    if-le p1, p3, :cond_106

    add-int/lit8 v0, p3, 0x1

    .line 36
    invoke-virtual {p2, p3}, Lcj;->ak(I)B

    move-result p3

    const/16 v1, 0xa

    if-ne p3, v1, :cond_104

    .line 37
    sget-object p1, Ltu2$a;->k:Ltu2$a;

    iput-object p1, p0, Ltu2;->ao:Ltu2$a;

    move p3, v0

    goto :goto_106

    :cond_104
    move p3, v0

    goto :goto_f2

    .line 38
    :cond_106
    :goto_106
    invoke-virtual {p2, p3}, Lcj;->fe(I)Lcj;

    return-void

    :catch_10a
    move-exception p1

    .line 39
    invoke-virtual {p0, p2, p1}, Ltu2;->bh(Lcj;Ljava/lang/Exception;)Lct2;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 40
    :pswitch_113  #0x00000001, 0x00000003
    :try_start_113
    iget-object v0, p0, Ltu2;->ag:Ltu2$d;

    invoke-virtual {v0, p2}, Ltu2$d;->g(Lcj;)Lgtc;

    move-result-object v0

    if-nez v0, :cond_11c

    return-void

    .line 41
    :cond_11c
    invoke-static {v0}, Ltu2;->aw(Lgtc;)[Ljava/lang/String;

    move-result-object v0

    .line 42
    array-length v3, v0

    const/4 v4, 0x3

    if-ge v3, v4, :cond_129

    .line 43
    sget-object p1, Ltu2$a;->j:Ltu2$a;

    iput-object p1, p0, Ltu2;->ao:Ltu2$a;

    return-void

    .line 44
    :cond_129
    invoke-virtual {p0, v0}, Ltu2;->o([Ljava/lang/String;)Llu2;

    move-result-object v0

    iput-object v0, p0, Ltu2;->ah:Llu2;

    .line 45
    sget-object v0, Ltu2$a;->f:Ltu2$a;

    iput-object v0, p0, Ltu2;->ao:Ltu2$a;
    :try_end_133
    .catch Ljava/lang/Exception; {:try_start_113 .. :try_end_133} :catch_1a0

    .line 46
    :pswitch_133  #0x00000004
    :try_start_133
    invoke-virtual {p0, p2}, Ltu2;->bk(Lcj;)Ltu2$a;

    move-result-object v0

    if-nez v0, :cond_13a

    return-void

    .line 47
    :cond_13a
    iput-object v0, p0, Ltu2;->ao:Ltu2$a;

    .line 48
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget p1, p1, v3

    const/4 v3, 0x1

    if-eq p1, v3, :cond_189

    const/4 v3, 0x2

    if-eq p1, v3, :cond_177

    .line 49
    invoke-virtual {p0}, Ltu2;->bp()J

    move-result-wide v3

    cmp-long p1, v3, v1

    if-eqz p1, :cond_169

    const-wide/16 v1, -0x1

    cmp-long p1, v3, v1

    if-nez p1, :cond_15d

    .line 50
    invoke-virtual {p0}, Ltu2;->a()Z

    move-result p1

    if-eqz p1, :cond_15d

    goto :goto_169

    .line 51
    :cond_15d
    iget-object p1, p0, Ltu2;->ah:Llu2;

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    sget-object p1, Ltu2$a;->i:Ltu2$a;

    if-ne v0, p1, :cond_168

    .line 53
    iput-wide v3, p0, Ltu2;->ai:J

    :cond_168
    return-void

    .line 54
    :cond_169
    :goto_169
    iget-object p1, p0, Ltu2;->ah:Llu2;

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    sget-object p1, Lbr3;->_ie:Lbr3;

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    invoke-virtual {p0}, Ltu2;->bn()V

    return-void

    .line 57
    :cond_177
    iget-boolean p1, p0, Ltu2;->aq:Z

    if-eqz p1, :cond_181

    .line 58
    iget-object p1, p0, Ltu2;->ah:Llu2;

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 59
    :cond_181
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Chunked messages not supported"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 60
    :cond_189
    iget-object p1, p0, Ltu2;->ah:Llu2;

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    sget-object p1, Lbr3;->_ie:Lbr3;

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    invoke-virtual {p0}, Ltu2;->bn()V
    :try_end_196
    .catch Ljava/lang/Exception; {:try_start_133 .. :try_end_196} :catch_197

    return-void

    :catch_197
    move-exception p1

    .line 63
    invoke-virtual {p0, p2, p1}, Ltu2;->bi(Lcj;Ljava/lang/Exception;)Llu2;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :catch_1a0
    move-exception p1

    .line 64
    invoke-virtual {p0, p2, p1}, Ltu2;->bi(Lcj;Ljava/lang/Exception;)Llu2;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1a8
    :goto_1a8
    return-void

    nop

    :pswitch_data_1aa
    .packed-switch 0x1
        :pswitch_113  #00000001
        :pswitch_9a  #00000002
        :pswitch_113  #00000003
        :pswitch_133  #00000004
        :pswitch_81  #00000005
        :pswitch_47  #00000006
        :pswitch_b9  #00000007
        :pswitch_ea  #00000008
        :pswitch_30  #00000009
        :pswitch_27  #0000000a
        :pswitch_18  #0000000b
    .end packed-switch
.end method

.method public abstract n()Llu2;
.end method

.method public abstract o([Ljava/lang/String;)Llu2;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public u(Llu2;)Z
    .registers 6

    .line 1
    instance-of v0, p1, Lhv2;

    const/4 v1, 0x0

    if-eqz v0, :cond_42

    .line 2
    check-cast p1, Lhv2;

    .line 3
    invoke-interface {p1}, Lhv2;->ai()Llv2;

    move-result-object v0

    invoke-virtual {v0}, Llv2;->br()I

    move-result v0

    const/16 v2, 0x64

    const/4 v3, 0x1

    if-lt v0, v2, :cond_38

    const/16 v2, 0xc8

    if-ge v0, v2, :cond_38

    const/16 v2, 0x65

    if-ne v0, v2, :cond_36

    .line 4
    invoke-interface {p1}, Llu2;->ar()Lhu2;

    move-result-object v0

    sget-object v2, Ldu2;->f:Lfpz;

    invoke-virtual {v0, v2}, Lhu2;->p(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_36

    .line 5
    invoke-interface {p1}, Llu2;->ar()Lhu2;

    move-result-object p1

    sget-object v0, Ldu2;->t:Lfpz;

    sget-object v2, Leu2;->ax:Lfpz;

    invoke-virtual {p1, v0, v2, v3}, Lhu2;->aq(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-nez p1, :cond_37

    :cond_36
    const/4 v1, 0x1

    :cond_37
    return v1

    :cond_38
    const/16 p1, 0xcc

    if-eq v0, p1, :cond_41

    const/16 p1, 0x130

    if-eq v0, p1, :cond_41

    goto :goto_42

    :cond_41
    return v3

    :cond_42
    :goto_42
    return v1
.end method
