.class public Lwu2;
.super Ljava/lang/Object;

# interfaces
.implements Lb93;


# static fields
.field public static final k:Ljava/lang/String;


# instance fields
.field public final aa:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "La93;",
            ">;>;"
        }
    .end annotation
.end field

.field public ab:Lcj;

.field public l:I

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public final o:Lcv2;

.field public p:Lxu2$d;

.field public q:Ljava/nio/charset/Charset;

.field public r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/CharSequence;",
            "Leua;",
            ">;"
        }
    .end annotation
.end field

.field public s:Z

.field public final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La93;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lz02;

.field public v:Leua;

.field public final w:Ljt2;

.field public x:I

.field public y:Z

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Leu2;->au:Lfpz;

    invoke-virtual {v1}, Lfpz;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lwu2;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcv2;)V
    .registers 5

    .line 1
    new-instance v0, Lbz0;

    const-wide/16 v1, 0x4000

    invoke-direct {v0, v1, v2}, Lbz0;-><init>(J)V

    sget-object v1, Lbt2;->c:Ljava/nio/charset/Charset;

    invoke-direct {p0, v0, p1, v1}, Lwu2;-><init>(Ljt2;Lcv2;Ljava/nio/charset/Charset;)V

    return-void
.end method

.method public constructor <init>(Ljt2;Lcv2;)V
    .registers 4

    .line 2
    sget-object v0, Lbt2;->c:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, p2, v0}, Lwu2;-><init>(Ljt2;Lcv2;Ljava/nio/charset/Charset;)V

    return-void
.end method

.method public constructor <init>(Ljt2;Lcv2;Ljava/nio/charset/Charset;)V
    .registers 6

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwu2;->t:Ljava/util/List;

    .line 5
    new-instance v0, Ljava/util/TreeMap;

    sget-object v1, Luv;->a:Luv;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, Lwu2;->aa:Ljava/util/Map;

    .line 6
    sget-object v0, Lxu2$d;->l:Lxu2$d;

    iput-object v0, p0, Lwu2;->p:Lxu2$d;

    const/high16 v0, 0xa00000

    .line 7
    iput v0, p0, Lwu2;->z:I

    const-string v0, "request"

    .line 8
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcv2;

    iput-object v0, p0, Lwu2;->o:Lcv2;

    const-string v1, "charset"

    .line 9
    invoke-static {p3, v1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/nio/charset/Charset;

    iput-object p3, p0, Lwu2;->q:Ljava/nio/charset/Charset;

    const-string p3, "factory"

    .line 10
    invoke-static {p1, p3}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljt2;

    iput-object p1, p0, Lwu2;->w:Ljt2;

    .line 11
    invoke-interface {v0}, Llu2;->ar()Lhu2;

    move-result-object p1

    sget-object p3, Ldu2;->ak:Lfpz;

    invoke-virtual {p1, p3}, Lhu2;->ag(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwu2;->ap(Ljava/lang/String;)V

    .line 12
    instance-of p1, p2, Lct2;

    if-eqz p1, :cond_50

    .line 13
    check-cast p2, Lct2;

    invoke-virtual {p0, p2}, Lwu2;->al(Lct2;)Lwu2;

    goto :goto_53

    .line 14
    :cond_50
    invoke-virtual {p0}, Lwu2;->am()V

    :goto_53
    return-void
.end method

.method public static ac(Lcj;Ljava/nio/charset/Charset;)Ljava/lang/String;
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcj;->fd()I

    move-result v0

    const/16 v1, 0xa

    .line 2
    invoke-virtual {p0, v1}, Lcj;->hh(B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_32

    add-int/2addr v0, v1

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    .line 3
    invoke-virtual {p0, v0}, Lcj;->ak(I)B

    move-result v0

    const/16 v3, 0xd

    if-ne v0, v3, :cond_1a

    const/4 v0, 0x1

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    if-eqz v0, :cond_1f

    add-int/lit8 v1, v1, -0x1

    .line 4
    :cond_1f
    invoke-virtual {p0, v1, p1}, Lcj;->ef(ILjava/nio/charset/Charset;)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz v0, :cond_2a

    const/4 v0, 0x2

    .line 5
    invoke-virtual {p0, v0}, Lcj;->fy(I)Lcj;

    goto :goto_2d

    .line 6
    :cond_2a
    invoke-virtual {p0, v2}, Lcj;->fy(I)Lcj;

    .line 7
    :goto_2d
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 8
    :cond_32
    new-instance p0, Lxu2$a;

    invoke-direct {p0}, Lxu2$a;-><init>()V

    throw p0
.end method

.method public static ad(Lcj;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcj;->ba()Z

    move-result v0

    if-nez v0, :cond_11

    .line 2
    :try_start_6
    invoke-static {p0}, Lwu2;->ae(Lcj;)V
    :try_end_9
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_9} :catch_a

    return-void

    :catch_a
    move-exception p0

    .line 3
    new-instance v0, Lxu2$a;

    invoke-direct {v0, p0}, Lxu2$a;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 4
    :cond_11
    new-instance v0, Lvu2$a;

    invoke-direct {v0, p0}, Lvu2$a;-><init>(Lcj;)V

    .line 5
    :cond_16
    iget p0, v0, Lvu2$a;->b:I

    iget v1, v0, Lvu2$a;->d:I

    if-ge p0, v1, :cond_38

    .line 6
    iget-object v1, v0, Lvu2$a;->e:[B

    add-int/lit8 v2, p0, 0x1

    iput v2, v0, Lvu2$a;->b:I

    aget-byte p0, v1, p0

    and-int/lit16 p0, p0, 0xff

    int-to-char p0, p0

    .line 7
    invoke-static {p0}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v1

    if-nez v1, :cond_16

    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result p0

    if-nez p0, :cond_16

    const/4 p0, 0x1

    .line 8
    invoke-virtual {v0, p0}, Lvu2$a;->g(I)V

    return-void

    .line 9
    :cond_38
    new-instance p0, Lxu2$a;

    const-string v0, "Access out of bounds"

    invoke-direct {p0, v0}, Lxu2$a;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ae(Lcj;)V
    .registers 3

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcj;->ev()S

    move-result v0

    int-to-char v0, v0

    .line 2
    invoke-static {v0}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcj;->fd()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lcj;->fe(I)Lcj;

    return-void
.end method

.method public static af(Ljava/lang/String;)[Ljava/lang/String;
    .registers 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    .line 2
    invoke-static {p0, v1}, Lvu2;->d(Ljava/lang/String;I)I

    move-result v2

    move v3, v2

    .line 3
    :goto_c
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x3a

    if-ge v3, v4, :cond_24

    .line 4
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v4, v5, :cond_24

    .line 5
    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v4

    if-eqz v4, :cond_21

    goto :goto_24

    :cond_21
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_24
    :goto_24
    move v4, v3

    .line 6
    :goto_25
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_37

    .line 7
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v5, :cond_34

    add-int/lit8 v4, v4, 0x1

    goto :goto_37

    :cond_34
    add-int/lit8 v4, v4, 0x1

    goto :goto_25

    .line 8
    :cond_37
    :goto_37
    invoke-static {p0, v4}, Lvu2;->d(Ljava/lang/String;I)I

    move-result v4

    .line 9
    invoke-static {p0}, Lvu2;->e(Ljava/lang/String;)I

    move-result v5

    .line 10
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-lt v4, v5, :cond_4b

    const-string p0, ""

    goto :goto_4f

    .line 11
    :cond_4b
    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :goto_4f
    const/16 v2, 0x3b

    .line 12
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-ltz v2, :cond_5c

    .line 13
    invoke-static {p0}, Lwu2;->ag(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    goto :goto_62

    :cond_5c
    const-string v2, ","

    .line 14
    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 15
    :goto_62
    array-length v2, p0

    const/4 v3, 0x0

    :goto_64
    if-ge v3, v2, :cond_72

    aget-object v4, p0, v3

    .line 16
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_64

    .line 17
    :cond_72
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/String;

    .line 18
    :goto_78
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_89

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_78

    :cond_89
    return-object p0
.end method

.method public static ag(Ljava/lang/String;)[Ljava/lang/String;
    .registers 11

    .line 1
    invoke-static {}, Lk93;->ah()Lk93;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lk93;->av(I)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 2
    :goto_e
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v3, v7, :cond_3e

    .line 3
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x22

    if-eqz v5, :cond_2a

    if-eqz v6, :cond_20

    const/4 v6, 0x0

    goto :goto_3b

    :cond_20
    const/16 v9, 0x5c

    if-ne v7, v9, :cond_26

    const/4 v6, 0x1

    goto :goto_3b

    :cond_26
    if-ne v7, v8, :cond_3b

    const/4 v5, 0x0

    goto :goto_3b

    :cond_2a
    if-ne v7, v8, :cond_2e

    const/4 v5, 0x1

    goto :goto_3b

    :cond_2e
    const/16 v8, 0x3b

    if-ne v7, v8, :cond_3b

    .line 4
    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v3, 0x1

    :cond_3b
    :goto_3b
    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    .line 5
    :cond_3e
    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-array p0, v2, [Ljava/lang/String;

    .line 6
    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public static ah(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v0, :cond_34

    .line 3
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x9

    if-eq v3, v4, :cond_2c

    const/16 v4, 0x22

    if-eq v3, v4, :cond_31

    const/16 v4, 0x2c

    if-eq v3, v4, :cond_2c

    const/16 v4, 0x3d

    if-eq v3, v4, :cond_2c

    const/16 v4, 0x3a

    if-eq v3, v4, :cond_2c

    const/16 v4, 0x3b

    if-eq v3, v4, :cond_2c

    .line 4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_31

    :cond_2c
    const/16 v3, 0x20

    .line 5
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_31
    :goto_31
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    .line 6
    :cond_34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ai(Lcj;Ljava/lang/String;I)I
    .registers 11

    .line 1
    invoke-virtual {p0}, Lcj;->fd()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    .line 3
    invoke-virtual {p0}, Lcj;->fc()I

    move-result v2

    const/4 v3, 0x1

    :goto_d
    const/4 v4, 0x1

    :goto_e
    if-eqz v4, :cond_48

    add-int v5, p2, v1

    if-gt v5, v2, :cond_48

    add-int v4, v0, p2

    sub-int v5, v2, p2

    const/4 v6, 0x0

    .line 4
    invoke-virtual {p1, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v7

    int-to-byte v7, v7

    .line 5
    invoke-virtual {p0, v4, v5, v7}, Lcj;->hj(IIB)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_27

    neg-int p0, v2

    return p0

    :cond_27
    add-int/2addr v4, p2

    add-int p2, v4, v1

    if-le p2, v2, :cond_2e

    neg-int p0, v4

    return p0

    :cond_2e
    const/4 p2, 0x1

    :goto_2f
    if-ge p2, v1, :cond_45

    add-int v5, v0, v4

    add-int/2addr v5, p2

    .line 6
    invoke-virtual {p0, v5}, Lcj;->ak(I)B

    move-result v5

    invoke-virtual {p1, p2}, Ljava/lang/String;->codePointAt(I)I

    move-result v7

    if-eq v5, v7, :cond_42

    add-int/lit8 v4, v4, 0x1

    move p2, v4

    goto :goto_d

    :cond_42
    add-int/lit8 p2, p2, 0x1

    goto :goto_2f

    :cond_45
    move p2, v4

    const/4 v4, 0x0

    goto :goto_e

    :cond_48
    if-nez v4, :cond_4f

    add-int/2addr v1, p2

    if-le v1, v2, :cond_4e

    goto :goto_4f

    :cond_4e
    return p2

    :cond_4f
    :goto_4f
    if-eqz p2, :cond_53

    neg-int p0, p2

    return p0

    .line 7
    :cond_53
    new-instance p0, Lxu2$a;

    invoke-direct {p0}, Lxu2$a;-><init>()V

    throw p0
.end method


# virtual methods
.method public a()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lwu2;->as()V

    .line 2
    iget-object v0, p0, Lwu2;->w:Ljt2;

    iget-object v1, p0, Lwu2;->o:Lcv2;

    invoke-interface {v0, v1}, Ljt2;->l(Lcv2;)V

    return-void
.end method

.method public aj(Ljava/lang/String;)La93;
    .registers 13

    .line 1
    iget-object v0, p0, Lwu2;->r:Ljava/util/Map;

    sget-object v1, Ldu2;->u:Lfpz;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leua;

    .line 2
    iget-object v1, p0, Lwu2;->q:Ljava/nio/charset/Charset;

    .line 3
    sget-object v2, Lvu2$b;->a:Lvu2$b;

    if-eqz v0, :cond_5f

    .line 4
    :try_start_10
    invoke-interface {v0}, Leua;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_18} :catch_58

    .line 5
    invoke-virtual {v2}, Lvu2$b;->value()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    .line 6
    sget-object v1, La20;->f:Ljava/nio/charset/Charset;

    goto :goto_5f

    .line 7
    :cond_25
    sget-object v2, Lvu2$b;->b:Lvu2$b;

    invoke-virtual {v2}, Lvu2$b;->value()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    .line 8
    sget-object v1, La20;->d:Ljava/nio/charset/Charset;

    goto :goto_5f

    .line 9
    :cond_34
    sget-object v2, Lvu2$b;->c:Lvu2$b;

    invoke-virtual {v2}, Lvu2$b;->value()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_41

    goto :goto_5f

    .line 10
    :cond_41
    new-instance p1, Lxu2$c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TransferEncoding Unknown: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lxu2$c;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_58
    move-exception p1

    .line 11
    new-instance v0, Lxu2$c;

    invoke-direct {v0, p1}, Lxu2$c;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 12
    :cond_5f
    :goto_5f
    iget-object v0, p0, Lwu2;->r:Ljava/util/Map;

    sget-object v3, Leu2;->n:Lfpz;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leua;

    if-eqz v0, :cond_82

    .line 13
    :try_start_6b
    invoke-interface {v0}, Leua;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1
    :try_end_73
    .catch Ljava/io/IOException; {:try_start_6b .. :try_end_73} :catch_7b
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_6b .. :try_end_73} :catch_74

    goto :goto_82

    :catch_74
    move-exception p1

    .line 14
    new-instance v0, Lxu2$c;

    invoke-direct {v0, p1}, Lxu2$c;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_7b
    move-exception p1

    .line 15
    new-instance v0, Lxu2$c;

    invoke-direct {v0, p1}, Lxu2$c;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_82
    :goto_82
    move-object v7, v1

    .line 16
    iget-object v0, p0, Lwu2;->u:Lz02;

    if-nez v0, :cond_107

    .line 17
    iget-object v0, p0, Lwu2;->r:Ljava/util/Map;

    sget-object v1, Leu2;->au:Lfpz;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leua;

    .line 18
    iget-object v1, p0, Lwu2;->r:Ljava/util/Map;

    sget-object v3, Leu2;->t:Lfpz;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leua;

    .line 19
    iget-object v3, p0, Lwu2;->r:Ljava/util/Map;

    sget-object v4, Ldu2;->ak:Lfpz;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leua;

    .line 20
    iget-object v4, p0, Lwu2;->r:Ljava/util/Map;

    sget-object v5, Ldu2;->q:Lfpz;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leua;

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_c3

    .line 21
    :try_start_b3
    invoke-interface {v4}, Leua;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5
    :try_end_bb
    .catch Ljava/io/IOException; {:try_start_b3 .. :try_end_bb} :catch_bc
    .catch Ljava/lang/NumberFormatException; {:try_start_b3 .. :try_end_bb} :catch_c3

    goto :goto_c3

    :catch_bc
    move-exception p1

    .line 22
    new-instance v0, Lxu2$c;

    invoke-direct {v0, p1}, Lxu2$c;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_c3
    :cond_c3
    :goto_c3
    move-wide v8, v5

    if-eqz v3, :cond_cb

    .line 23
    :try_start_c6
    invoke-interface {v3}, Leua;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_cd

    :cond_cb
    const-string v3, "application/octet-stream"

    :goto_cd
    move-object v5, v3

    .line 24
    iget-object v3, p0, Lwu2;->w:Ljt2;

    iget-object v4, p0, Lwu2;->o:Lcv2;

    .line 25
    invoke-interface {v1}, Leua;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lwu2;->ah(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Leua;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwu2;->ah(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 26
    invoke-virtual {v2}, Lvu2$b;->value()Ljava/lang/String;

    move-result-object v10

    move-object v1, v3

    move-object v2, v4

    move-object v3, v6

    move-object v4, v0

    move-object v6, v10

    .line 27
    invoke-interface/range {v1 .. v9}, Ljt2;->w(Lcv2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;J)Lz02;

    move-result-object v0

    iput-object v0, p0, Lwu2;->u:Lz02;
    :try_end_f1
    .catch Ljava/lang/NullPointerException; {:try_start_c6 .. :try_end_f1} :catch_100
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c6 .. :try_end_f1} :catch_f9
    .catch Ljava/io/IOException; {:try_start_c6 .. :try_end_f1} :catch_f2

    goto :goto_107

    :catch_f2
    move-exception p1

    .line 28
    new-instance v0, Lxu2$c;

    invoke-direct {v0, p1}, Lxu2$c;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_f9
    move-exception p1

    .line 29
    new-instance v0, Lxu2$c;

    invoke-direct {v0, p1}, Lxu2$c;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_100
    move-exception p1

    .line 30
    new-instance v0, Lxu2$c;

    invoke-direct {v0, p1}, Lxu2$c;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 31
    :cond_107
    :goto_107
    iget-object v0, p0, Lwu2;->ab:Lcj;

    iget-object v1, p0, Lwu2;->u:Lz02;

    invoke-virtual {p0, v0, p1, v1}, Lwu2;->ak(Lcj;Ljava/lang/String;Lit2;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_113

    return-object v0

    .line 32
    :cond_113
    iget-object p1, p0, Lwu2;->u:Lz02;

    invoke-interface {p1}, Lit2;->_hh()Z

    move-result p1

    if-eqz p1, :cond_134

    .line 33
    iget-object p1, p0, Lwu2;->p:Lxu2$d;

    sget-object v1, Lxu2$d;->n:Lxu2$d;

    if-ne p1, v1, :cond_128

    .line 34
    sget-object p1, Lxu2$d;->f:Lxu2$d;

    iput-object p1, p0, Lwu2;->p:Lxu2$d;

    .line 35
    iput-object v0, p0, Lwu2;->r:Ljava/util/Map;

    goto :goto_12f

    .line 36
    :cond_128
    sget-object p1, Lxu2$d;->a:Lxu2$d;

    iput-object p1, p0, Lwu2;->p:Lxu2$d;

    .line 37
    invoke-virtual {p0}, Lwu2;->at()V

    .line 38
    :goto_12f
    iget-object p1, p0, Lwu2;->u:Lz02;

    .line 39
    iput-object v0, p0, Lwu2;->u:Lz02;

    return-object p1

    :cond_134
    return-object v0
.end method

.method public final ak(Lcj;Ljava/lang/String;Lit2;)Z
    .registers 9

    .line 1
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v0

    const/4 v1, 0x0

    .line 2
    :try_start_5
    iget v2, p0, Lwu2;->x:I

    invoke-static {p1, p2, v2}, Lwu2;->ai(Lcj;Ljava/lang/String;I)I

    move-result p2

    if-gez p2, :cond_11

    neg-int p1, p2

    .line 3
    iput p1, p0, Lwu2;->x:I
    :try_end_10
    .catch Lxu2$a; {:try_start_5 .. :try_end_10} :catch_41

    return v1

    :cond_11
    add-int v2, v0, p2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    .line 4
    invoke-virtual {p1, v2}, Lcj;->ak(I)B

    move-result v2

    const/16 v4, 0xa

    if-ne v2, v4, :cond_2c

    add-int/lit8 p2, p2, -0x1

    add-int v2, v0, p2

    sub-int/2addr v2, v3

    .line 5
    invoke-virtual {p1, v2}, Lcj;->ak(I)B

    move-result v2

    const/16 v4, 0xd

    if-ne v2, v4, :cond_2c

    add-int/lit8 p2, p2, -0x1

    .line 6
    :cond_2c
    invoke-virtual {p1, v0, p2}, Lcj;->fl(II)Lcj;

    move-result-object v2

    .line 7
    :try_start_30
    invoke-interface {p3, v2, v3}, Lit2;->ap(Lcj;Z)V
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_33} :catch_3a

    .line 8
    iput v1, p0, Lwu2;->x:I

    add-int/2addr v0, p2

    .line 9
    invoke-virtual {p1, v0}, Lcj;->fe(I)Lcj;

    return v3

    :catch_3a
    move-exception p1

    .line 10
    new-instance p2, Lxu2$c;

    invoke-direct {p2, p1}, Lxu2$c;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_41
    return v1
.end method

.method public al(Lct2;)Lwu2;
    .registers 7

    .line 1
    invoke-virtual {p0}, Lwu2;->as()V

    .line 2
    instance-of v0, p1, Lbr3;

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    .line 3
    iput-boolean v1, p0, Lwu2;->s:Z

    .line 4
    :cond_a
    invoke-interface {p1}, Lij;->l()Lcj;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lwu2;->ab:Lcj;

    if-nez v0, :cond_2e

    .line 6
    iget-boolean v0, p0, Lwu2;->s:Z

    if-eqz v0, :cond_1b

    .line 7
    invoke-virtual {p1}, Lcj;->fk()Lcj;

    move-result-object p1

    goto :goto_2b

    .line 8
    :cond_1b
    invoke-virtual {p1}, Lcj;->aj()Ldj;

    move-result-object v0

    invoke-virtual {p1}, Lcj;->fc()I

    move-result v1

    invoke-interface {v0, v1}, Ldj;->c(I)Lcj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcj;->gk(Lcj;)Lcj;

    move-result-object p1

    :goto_2b
    iput-object p1, p0, Lwu2;->ab:Lcj;

    goto :goto_53

    .line 9
    :cond_2e
    invoke-virtual {v0}, Lcj;->fd()I

    move-result v0

    .line 10
    iget-object v2, p0, Lwu2;->ab:Lcj;

    invoke-virtual {v2}, Lcj;->ge()I

    move-result v2

    .line 11
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v3

    .line 12
    iget-object v4, p0, Lwu2;->ab:Lcj;

    invoke-interface {v4}, Lg16;->_hz()I

    move-result v4

    if-ne v4, v1, :cond_4e

    if-ge v2, v3, :cond_4e

    add-int/2addr v0, v2

    if-lt v0, v3, :cond_4e

    .line 13
    iget-object v0, p0, Lwu2;->ab:Lcj;

    invoke-virtual {v0}, Lcj;->cd()Lcj;

    .line 14
    :cond_4e
    iget-object v0, p0, Lwu2;->ab:Lcj;

    invoke-virtual {v0, p1}, Lcj;->gk(Lcj;)Lcj;

    .line 15
    :goto_53
    invoke-virtual {p0}, Lwu2;->am()V

    return-object p0
.end method

.method public final am()V
    .registers 3

    .line 1
    iget-object v0, p0, Lwu2;->p:Lxu2$d;

    sget-object v1, Lxu2$d;->j:Lxu2$d;

    if-eq v0, v1, :cond_f

    sget-object v1, Lxu2$d;->k:Lxu2$d;

    if-ne v0, v1, :cond_b

    goto :goto_f

    .line 2
    :cond_b
    invoke-virtual {p0}, Lwu2;->an()V

    return-void

    .line 3
    :cond_f
    :goto_f
    iget-boolean v0, p0, Lwu2;->s:Z

    if-eqz v0, :cond_17

    .line 4
    sget-object v0, Lxu2$d;->k:Lxu2$d;

    iput-object v0, p0, Lwu2;->p:Lxu2$d;

    :cond_17
    return-void
.end method

.method public final an()V
    .registers 3

    .line 1
    iget-object v0, p0, Lwu2;->ab:Lcj;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcj;->fc()I

    move-result v0

    if-nez v0, :cond_b

    goto :goto_26

    .line 2
    :cond_b
    iget-object v0, p0, Lwu2;->p:Lxu2$d;

    invoke-virtual {p0, v0}, Lwu2;->au(Lxu2$d;)La93;

    move-result-object v0

    :goto_11
    if-eqz v0, :cond_26

    .line 3
    invoke-virtual {p0, v0}, Lwu2;->aq(La93;)V

    .line 4
    iget-object v0, p0, Lwu2;->p:Lxu2$d;

    sget-object v1, Lxu2$d;->j:Lxu2$d;

    if-eq v0, v1, :cond_26

    sget-object v1, Lxu2$d;->k:Lxu2$d;

    if-ne v0, v1, :cond_21

    goto :goto_26

    .line 5
    :cond_21
    invoke-virtual {p0, v0}, Lwu2;->au(Lxu2$d;)La93;

    move-result-object v0

    goto :goto_11

    :cond_26
    :goto_26
    return-void
.end method

.method public final ao(Lcj;Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    .line 1
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v0

    .line 2
    :try_start_4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v2, v1, 0x2

    .line 3
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v3

    if-gt v2, v3, :cond_ac

    const/4 v3, 0x0

    .line 4
    invoke-static {p1, p2, v3}, Lwu2;->ai(Lcj;Ljava/lang/String;I)I

    move-result p2

    if-nez p2, :cond_a6

    add-int p2, v0, v1

    .line 5
    invoke-virtual {p1, p2}, Lcj;->ak(I)B

    move-result v3

    const/16 v4, 0xd

    const/4 v5, 0x1

    const/16 v6, 0xa

    if-ne v3, v4, :cond_43

    add-int/2addr p2, v5

    .line 6
    invoke-virtual {p1, p2}, Lcj;->ak(I)B

    move-result p2

    if-ne p2, v6, :cond_3a

    .line 7
    iget-object p2, p0, Lwu2;->q:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1, p2}, Lcj;->ef(ILjava/nio/charset/Charset;)Ljava/lang/CharSequence;

    move-result-object p2

    const/4 v1, 0x2

    .line 8
    invoke-virtual {p1, v1}, Lcj;->fy(I)Lcj;

    .line 9
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 10
    :cond_3a
    invoke-virtual {p1, v0}, Lcj;->fe(I)Lcj;

    .line 11
    new-instance p2, Lxu2$a;

    invoke-direct {p2}, Lxu2$a;-><init>()V

    throw p2

    :cond_43
    if-ne v3, v6, :cond_53

    .line 12
    iget-object p2, p0, Lwu2;->q:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1, p2}, Lcj;->ef(ILjava/nio/charset/Charset;)Ljava/lang/CharSequence;

    move-result-object p2

    .line 13
    invoke-virtual {p1, v5}, Lcj;->fy(I)Lcj;

    .line 14
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_53
    const/16 v1, 0x2d

    if-ne v3, v1, :cond_9d

    add-int/2addr p2, v5

    .line 15
    invoke-virtual {p1, p2}, Lcj;->ak(I)B

    move-result p2

    if-ne p2, v1, :cond_9d

    .line 16
    iget-object p2, p0, Lwu2;->q:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2, p2}, Lcj;->ef(ILjava/nio/charset/Charset;)Ljava/lang/CharSequence;

    move-result-object p2

    .line 17
    invoke-virtual {p1}, Lcj;->dl()Z

    move-result v1

    if-eqz v1, :cond_98

    .line 18
    invoke-virtual {p1}, Lcj;->dv()B

    move-result v1

    if-ne v1, v4, :cond_84

    .line 19
    invoke-virtual {p1}, Lcj;->dv()B

    move-result v1

    if-ne v1, v6, :cond_7b

    .line 20
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 21
    :cond_7b
    invoke-virtual {p1, v0}, Lcj;->fe(I)Lcj;

    .line 22
    new-instance p2, Lxu2$a;

    invoke-direct {p2}, Lxu2$a;-><init>()V

    throw p2

    :cond_84
    if-ne v1, v6, :cond_8b

    .line 23
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 24
    :cond_8b
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v1

    sub-int/2addr v1, v5

    invoke-virtual {p1, v1}, Lcj;->fe(I)Lcj;

    .line 25
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 26
    :cond_98
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_9c
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_9c} :catch_b2

    return-object p1

    .line 27
    :cond_9d
    invoke-virtual {p1, v0}, Lcj;->fe(I)Lcj;

    .line 28
    new-instance p1, Lxu2$a;

    invoke-direct {p1}, Lxu2$a;-><init>()V

    throw p1

    .line 29
    :cond_a6
    :try_start_a6
    new-instance p2, Lxu2$a;

    invoke-direct {p2}, Lxu2$a;-><init>()V

    throw p2

    .line 30
    :cond_ac
    new-instance p2, Lxu2$a;

    invoke-direct {p2}, Lxu2$a;-><init>()V

    throw p2
    :try_end_b2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_a6 .. :try_end_b2} :catch_b2

    :catch_b2
    move-exception p2

    .line 31
    invoke-virtual {p1, v0}, Lcj;->fe(I)Lcj;

    .line 32
    new-instance p1, Lxu2$a;

    invoke-direct {p1, p2}, Lxu2$a;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final ap(Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-static {p1}, Lxu2;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1c

    const/4 v0, 0x0

    .line 2
    aget-object v0, p1, v0

    iput-object v0, p0, Lwu2;->m:Ljava/lang/String;

    .line 3
    array-length v0, p1

    const/4 v1, 0x1

    if-le v0, v1, :cond_1f

    aget-object v0, p1, v1

    if-eqz v0, :cond_1f

    .line 4
    aget-object p1, p1, v1

    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p1

    iput-object p1, p0, Lwu2;->q:Ljava/nio/charset/Charset;

    goto :goto_1f

    :cond_1c
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lwu2;->m:Ljava/lang/String;

    .line 6
    :cond_1f
    :goto_1f
    sget-object p1, Lxu2$d;->f:Lxu2$d;

    iput-object p1, p0, Lwu2;->p:Lxu2$d;

    return-void
.end method

.method public aq(La93;)V
    .registers 5

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    iget-object v0, p0, Lwu2;->aa:Ljava/util/Map;

    invoke-interface {p1}, La93;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_20

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    iget-object v1, p0, Lwu2;->aa:Ljava/util/Map;

    invoke-interface {p1}, La93;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_20
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v0, p0, Lwu2;->t:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ar()Z
    .registers 6

    .line 1
    iget-object v0, p0, Lwu2;->ab:Lcj;

    invoke-virtual {v0}, Lcj;->dl()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return v1

    .line 2
    :cond_a
    iget-object v0, p0, Lwu2;->ab:Lcj;

    invoke-virtual {v0}, Lcj;->dv()B

    move-result v0

    const/16 v2, 0xd

    const/16 v3, 0xa

    const/4 v4, 0x1

    if-ne v0, v2, :cond_3f

    .line 3
    iget-object v0, p0, Lwu2;->ab:Lcj;

    invoke-virtual {v0}, Lcj;->dl()Z

    move-result v0

    if-nez v0, :cond_2a

    .line 4
    iget-object v0, p0, Lwu2;->ab:Lcj;

    invoke-virtual {v0}, Lcj;->fd()I

    move-result v2

    sub-int/2addr v2, v4

    invoke-virtual {v0, v2}, Lcj;->fe(I)Lcj;

    return v1

    .line 5
    :cond_2a
    iget-object v0, p0, Lwu2;->ab:Lcj;

    invoke-virtual {v0}, Lcj;->dv()B

    move-result v0

    if-ne v0, v3, :cond_33

    return v4

    .line 6
    :cond_33
    iget-object v0, p0, Lwu2;->ab:Lcj;

    invoke-virtual {v0}, Lcj;->fd()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    invoke-virtual {v0, v2}, Lcj;->fe(I)Lcj;

    return v1

    :cond_3f
    if-ne v0, v3, :cond_42

    return v4

    .line 7
    :cond_42
    iget-object v0, p0, Lwu2;->ab:Lcj;

    invoke-virtual {v0}, Lcj;->fd()I

    move-result v2

    sub-int/2addr v2, v4

    invoke-virtual {v0, v2}, Lcj;->fe(I)Lcj;

    return v1
.end method

.method public final as()V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lwu2;->y:Z

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v2, Lwu2;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " was destroyed already"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final at()V
    .registers 3

    .line 1
    iget-object v0, p0, Lwu2;->r:Ljava/util/Map;

    sget-object v1, Leu2;->n:Lfpz;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lwu2;->r:Ljava/util/Map;

    sget-object v1, Ldu2;->q:Lfpz;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lwu2;->r:Ljava/util/Map;

    sget-object v1, Ldu2;->u:Lfpz;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lwu2;->r:Ljava/util/Map;

    sget-object v1, Ldu2;->ak:Lfpz;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Lwu2;->r:Ljava/util/Map;

    sget-object v1, Leu2;->au:Lfpz;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final au(Lxu2$d;)La93;
    .registers 9

    .line 1
    sget-object v0, Lwu2$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const-string v0, "Should not be called with the current getStatus"

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_102

    .line 2
    new-instance p1, Lxu2$c;

    const-string v0, "Shouldn\'t reach here."

    invoke-direct {p1, v0}, Lxu2$c;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_16  #0x0000000a, 0x0000000b
    return-object v1

    .line 3
    :pswitch_17  #0x00000009
    iget-object p1, p0, Lwu2;->n:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lwu2;->aj(Ljava/lang/String;)La93;

    move-result-object p1

    return-object p1

    .line 4
    :pswitch_1e  #0x00000008
    invoke-virtual {p0}, Lwu2;->aw()La93;

    move-result-object p1

    return-object p1

    .line 5
    :pswitch_23  #0x00000007
    iget-object p1, p0, Lwu2;->n:Ljava/lang/String;

    sget-object v0, Lxu2$d;->b:Lxu2$d;

    sget-object v1, Lxu2$d;->f:Lxu2$d;

    invoke-virtual {p0, p1, v0, v1}, Lwu2;->av(Ljava/lang/String;Lxu2$d;Lxu2$d;)La93;

    move-result-object p1

    return-object p1

    .line 6
    :pswitch_2e  #0x00000006
    iget-object p1, p0, Lwu2;->m:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lwu2;->aj(Ljava/lang/String;)La93;

    move-result-object p1

    return-object p1

    .line 7
    :pswitch_35  #0x00000005
    iget-object p1, p0, Lwu2;->r:Ljava/util/Map;

    sget-object v0, Leu2;->n:Lfpz;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leua;

    if-eqz p1, :cond_58

    .line 8
    :try_start_41
    invoke-interface {p1}, Leua;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p1
    :try_end_49
    .catch Ljava/io/IOException; {:try_start_41 .. :try_end_49} :catch_51
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_41 .. :try_end_49} :catch_4a

    goto :goto_59

    :catch_4a
    move-exception p1

    .line 9
    new-instance v0, Lxu2$c;

    invoke-direct {v0, p1}, Lxu2$c;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_51
    move-exception p1

    .line 10
    new-instance v0, Lxu2$c;

    invoke-direct {v0, p1}, Lxu2$c;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_58
    move-object p1, v1

    .line 11
    :goto_59
    iget-object v0, p0, Lwu2;->r:Ljava/util/Map;

    sget-object v2, Leu2;->t:Lfpz;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leua;

    .line 12
    iget-object v2, p0, Lwu2;->v:Leua;

    if-nez v2, :cond_cd

    .line 13
    iget-object v2, p0, Lwu2;->r:Ljava/util/Map;

    sget-object v3, Ldu2;->q:Lfpz;

    .line 14
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leua;

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_7e

    .line 15
    :try_start_75
    invoke-interface {v2}, Leua;->getValue()Ljava/lang/String;

    move-result-object v2

    .line 16
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5
    :try_end_7d
    .catch Ljava/io/IOException; {:try_start_75 .. :try_end_7d} :catch_80
    .catch Ljava/lang/NumberFormatException; {:try_start_75 .. :try_end_7d} :catch_7e

    goto :goto_87

    :catch_7e
    :cond_7e
    move-wide v5, v3

    goto :goto_87

    :catch_80
    move-exception p1

    .line 17
    new-instance v0, Lxu2$c;

    invoke-direct {v0, p1}, Lxu2$c;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :goto_87
    cmp-long v2, v5, v3

    if-lez v2, :cond_9e

    .line 18
    :try_start_8b
    iget-object v2, p0, Lwu2;->w:Ljt2;

    iget-object v3, p0, Lwu2;->o:Lcv2;

    .line 19
    invoke-interface {v0}, Leua;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwu2;->ah(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 20
    invoke-interface {v2, v3, v0, v5, v6}, Ljt2;->n(Lcv2;Ljava/lang/String;J)Leua;

    move-result-object v0

    iput-object v0, p0, Lwu2;->v:Leua;

    goto :goto_b0

    .line 21
    :cond_9e
    iget-object v2, p0, Lwu2;->w:Ljt2;

    iget-object v3, p0, Lwu2;->o:Lcv2;

    .line 22
    invoke-interface {v0}, Leua;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwu2;->ah(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 23
    invoke-interface {v2, v3, v0}, Ljt2;->p(Lcv2;Ljava/lang/String;)Leua;

    move-result-object v0

    iput-object v0, p0, Lwu2;->v:Leua;
    :try_end_b0
    .catch Ljava/lang/NullPointerException; {:try_start_8b .. :try_end_b0} :catch_c6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8b .. :try_end_b0} :catch_bf
    .catch Ljava/io/IOException; {:try_start_8b .. :try_end_b0} :catch_b8

    :goto_b0
    if-eqz p1, :cond_cd

    .line 24
    iget-object v0, p0, Lwu2;->v:Leua;

    invoke-interface {v0, p1}, Lit2;->_hi(Ljava/nio/charset/Charset;)V

    goto :goto_cd

    :catch_b8
    move-exception p1

    .line 25
    new-instance v0, Lxu2$c;

    invoke-direct {v0, p1}, Lxu2$c;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_bf
    move-exception p1

    .line 26
    new-instance v0, Lxu2$c;

    invoke-direct {v0, p1}, Lxu2$c;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_c6
    move-exception p1

    .line 27
    new-instance v0, Lxu2$c;

    invoke-direct {v0, p1}, Lxu2$c;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 28
    :cond_cd
    :goto_cd
    iget-object p1, p0, Lwu2;->ab:Lcj;

    iget-object v0, p0, Lwu2;->m:Ljava/lang/String;

    iget-object v2, p0, Lwu2;->v:Leua;

    invoke-virtual {p0, p1, v0, v2}, Lwu2;->ak(Lcj;Ljava/lang/String;Lit2;)Z

    move-result p1

    if-nez p1, :cond_da

    return-object v1

    .line 29
    :cond_da
    iget-object p1, p0, Lwu2;->v:Leua;

    .line 30
    iput-object v1, p0, Lwu2;->v:Leua;

    .line 31
    iput-object v1, p0, Lwu2;->r:Ljava/util/Map;

    .line 32
    sget-object v0, Lxu2$d;->f:Lxu2$d;

    iput-object v0, p0, Lwu2;->p:Lxu2$d;

    return-object p1

    .line 33
    :pswitch_e5  #0x00000004
    invoke-virtual {p0}, Lwu2;->aw()La93;

    move-result-object p1

    return-object p1

    .line 34
    :pswitch_ea  #0x00000003
    iget-object p1, p0, Lwu2;->m:Ljava/lang/String;

    sget-object v0, Lxu2$d;->h:Lxu2$d;

    sget-object v1, Lxu2$d;->j:Lxu2$d;

    invoke-virtual {p0, p1, v0, v1}, Lwu2;->av(Ljava/lang/String;Lxu2$d;Lxu2$d;)La93;

    move-result-object p1

    return-object p1

    .line 35
    :pswitch_f5  #0x00000002
    new-instance p1, Lxu2$c;

    invoke-direct {p1, v0}, Lxu2$c;-><init>(Ljava/lang/String;)V

    throw p1

    .line 36
    :pswitch_fb  #0x00000001
    new-instance p1, Lxu2$c;

    invoke-direct {p1, v0}, Lxu2$c;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_102
    .packed-switch 0x1
        :pswitch_fb  #00000001
        :pswitch_f5  #00000002
        :pswitch_ea  #00000003
        :pswitch_e5  #00000004
        :pswitch_35  #00000005
        :pswitch_2e  #00000006
        :pswitch_23  #00000007
        :pswitch_1e  #00000008
        :pswitch_17  #00000009
        :pswitch_16  #0000000a
        :pswitch_16  #0000000b
    .end packed-switch
.end method

.method public final av(Ljava/lang/String;Lxu2$d;Lxu2$d;)La93;
    .registers 8

    .line 1
    iget-object v0, p0, Lwu2;->ab:Lcj;

    invoke-virtual {v0}, Lcj;->fd()I

    move-result v0

    const/4 v1, 0x0

    .line 2
    :try_start_7
    iget-object v2, p0, Lwu2;->ab:Lcj;

    invoke-static {v2}, Lwu2;->ad(Lcj;)V
    :try_end_c
    .catch Lxu2$a; {:try_start_7 .. :try_end_c} :catch_5a

    .line 3
    invoke-virtual {p0}, Lwu2;->ar()Z

    .line 4
    :try_start_f
    iget-object v2, p0, Lwu2;->ab:Lcj;

    invoke-virtual {p0, v2, p1}, Lwu2;->ao(Lcj;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_15
    .catch Lxu2$a; {:try_start_f .. :try_end_15} :catch_54

    .line 5
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    .line 6
    iput-object p2, p0, Lwu2;->p:Lxu2$d;

    .line 7
    invoke-virtual {p0, p2}, Lwu2;->au(Lxu2$d;)La93;

    move-result-object p1

    return-object p1

    .line 8
    :cond_22
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "--"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_47

    .line 9
    iput-object p3, p0, Lwu2;->p:Lxu2$d;

    .line 10
    sget-object p1, Lxu2$d;->f:Lxu2$d;

    if-ne p3, p1, :cond_46

    .line 11
    iput-object v1, p0, Lwu2;->r:Ljava/util/Map;

    .line 12
    invoke-virtual {p0, p1}, Lwu2;->au(Lxu2$d;)La93;

    move-result-object p1

    return-object p1

    :cond_46
    return-object v1

    .line 13
    :cond_47
    iget-object p1, p0, Lwu2;->ab:Lcj;

    invoke-virtual {p1, v0}, Lcj;->fe(I)Lcj;

    .line 14
    new-instance p1, Lxu2$c;

    const-string p2, "No Multipart delimiter found"

    invoke-direct {p1, p2}, Lxu2$c;-><init>(Ljava/lang/String;)V

    throw p1

    .line 15
    :catch_54
    iget-object p1, p0, Lwu2;->ab:Lcj;

    invoke-virtual {p1, v0}, Lcj;->fe(I)Lcj;

    return-object v1

    .line 16
    :catch_5a
    iget-object p1, p0, Lwu2;->ab:Lcj;

    invoke-virtual {p1, v0}, Lcj;->fe(I)Lcj;

    return-object v1
.end method

.method public final aw()La93;
    .registers 14

    .line 1
    iget-object v0, p0, Lwu2;->ab:Lcj;

    invoke-virtual {v0}, Lcj;->fd()I

    move-result v0

    .line 2
    iget-object v1, p0, Lwu2;->p:Lxu2$d;

    sget-object v2, Lxu2$d;->h:Lxu2$d;

    if-ne v1, v2, :cond_15

    .line 3
    new-instance v1, Ljava/util/TreeMap;

    sget-object v2, Luv;->a:Luv;

    invoke-direct {v1, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iput-object v1, p0, Lwu2;->r:Ljava/util/Map;

    .line 4
    :cond_15
    :goto_15
    invoke-virtual {p0}, Lwu2;->ar()Z

    move-result v1

    if-nez v1, :cond_1a2

    .line 5
    :try_start_1b
    iget-object v1, p0, Lwu2;->ab:Lcj;

    invoke-static {v1}, Lwu2;->ad(Lcj;)V

    .line 6
    iget-object v1, p0, Lwu2;->ab:Lcj;

    iget-object v2, p0, Lwu2;->q:Ljava/nio/charset/Charset;

    invoke-static {v1, v2}, Lwu2;->ac(Lcj;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1
    :try_end_28
    .catch Lxu2$a; {:try_start_1b .. :try_end_28} :catch_19b

    .line 7
    invoke-static {v1}, Lwu2;->af(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 8
    sget-object v2, Ldu2;->w:Lfpz;

    const/4 v3, 0x0

    aget-object v4, v1, v3

    invoke-virtual {v2, v4}, Lfpz;->bg(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_8a

    .line 9
    iget-object v2, p0, Lwu2;->p:Lxu2$d;

    sget-object v6, Lxu2$d;->h:Lxu2$d;

    if-ne v2, v6, :cond_48

    .line 10
    sget-object v2, Leu2;->b:Lfpz;

    aget-object v3, v1, v5

    invoke-virtual {v2, v3}, Lfpz;->bg(Ljava/lang/CharSequence;)Z

    move-result v2

    goto :goto_5e

    .line 11
    :cond_48
    sget-object v2, Leu2;->ap:Lfpz;

    aget-object v6, v1, v5

    invoke-virtual {v2, v6}, Lfpz;->bg(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5c

    sget-object v2, Leu2;->aq:Lfpz;

    aget-object v6, v1, v5

    .line 12
    invoke-virtual {v2, v6}, Lfpz;->bg(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5d

    :cond_5c
    const/4 v3, 0x1

    :cond_5d
    move v2, v3

    :goto_5e
    if-eqz v2, :cond_15

    const/4 v2, 0x2

    .line 13
    :goto_61
    array-length v3, v1

    if-ge v2, v3, :cond_15

    .line 14
    aget-object v3, v1, v2

    const-string v5, "="

    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    .line 15
    :try_start_6c
    invoke-virtual {p0, v3}, Lwu2;->ax([Ljava/lang/String;)Leua;

    move-result-object v3
    :try_end_70
    .catch Ljava/lang/NullPointerException; {:try_start_6c .. :try_end_70} :catch_83
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6c .. :try_end_70} :catch_7c

    .line 16
    iget-object v5, p0, Lwu2;->r:Ljava/util/Map;

    invoke-interface {v3}, La93;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_61

    :catch_7c
    move-exception v0

    .line 17
    new-instance v1, Lxu2$c;

    invoke-direct {v1, v0}, Lxu2$c;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_83
    move-exception v0

    .line 18
    new-instance v1, Lxu2$c;

    invoke-direct {v1, v0}, Lxu2$c;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 19
    :cond_8a
    sget-object v2, Ldu2;->u:Lfpz;

    aget-object v6, v1, v3

    invoke-virtual {v2, v6}, Lfpz;->bg(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_bb

    .line 20
    :try_start_94
    iget-object v3, p0, Lwu2;->w:Ljt2;

    iget-object v4, p0, Lwu2;->o:Lcv2;

    invoke-virtual {v2}, Lfpz;->toString()Ljava/lang/String;

    move-result-object v6

    aget-object v1, v1, v5

    .line 21
    invoke-static {v1}, Lwu2;->ah(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 22
    invoke-interface {v3, v4, v6, v1}, Ljt2;->s(Lcv2;Ljava/lang/String;Ljava/lang/String;)Leua;

    move-result-object v1
    :try_end_a6
    .catch Ljava/lang/NullPointerException; {:try_start_94 .. :try_end_a6} :catch_b4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_94 .. :try_end_a6} :catch_ad

    .line 23
    iget-object v3, p0, Lwu2;->r:Ljava/util/Map;

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_15

    :catch_ad
    move-exception v0

    .line 24
    new-instance v1, Lxu2$c;

    invoke-direct {v1, v0}, Lxu2$c;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_b4
    move-exception v0

    .line 25
    new-instance v1, Lxu2$c;

    invoke-direct {v1, v0}, Lxu2$c;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 26
    :cond_bb
    sget-object v2, Ldu2;->q:Lfpz;

    aget-object v6, v1, v3

    invoke-virtual {v2, v6}, Lfpz;->bg(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_ec

    .line 27
    :try_start_c5
    iget-object v3, p0, Lwu2;->w:Ljt2;

    iget-object v4, p0, Lwu2;->o:Lcv2;

    invoke-virtual {v2}, Lfpz;->toString()Ljava/lang/String;

    move-result-object v6

    aget-object v1, v1, v5

    .line 28
    invoke-static {v1}, Lwu2;->ah(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 29
    invoke-interface {v3, v4, v6, v1}, Ljt2;->s(Lcv2;Ljava/lang/String;Ljava/lang/String;)Leua;

    move-result-object v1
    :try_end_d7
    .catch Ljava/lang/NullPointerException; {:try_start_c5 .. :try_end_d7} :catch_e5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c5 .. :try_end_d7} :catch_de

    .line 30
    iget-object v3, p0, Lwu2;->r:Ljava/util/Map;

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_15

    :catch_de
    move-exception v0

    .line 31
    new-instance v1, Lxu2$c;

    invoke-direct {v1, v0}, Lxu2$c;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_e5
    move-exception v0

    .line 32
    new-instance v1, Lxu2$c;

    invoke-direct {v1, v0}, Lxu2$c;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 33
    :cond_ec
    sget-object v2, Ldu2;->ak:Lfpz;

    aget-object v6, v1, v3

    invoke-virtual {v2, v6}, Lfpz;->bg(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_15

    .line 34
    sget-object v2, Leu2;->q:Lfpz;

    aget-object v6, v1, v5

    invoke-virtual {v2, v6}, Lfpz;->bg(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v6, 0x3d

    if-eqz v2, :cond_132

    .line 35
    iget-object v0, p0, Lwu2;->p:Lxu2$d;

    sget-object v2, Lxu2$d;->h:Lxu2$d;

    if-ne v0, v2, :cond_12a

    .line 36
    aget-object v0, v1, v4

    invoke-static {v0, v6}, Lhi7;->x(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "--"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lwu2;->n:Ljava/lang/String;

    .line 38
    sget-object v0, Lxu2$d;->a:Lxu2$d;

    iput-object v0, p0, Lwu2;->p:Lxu2$d;

    .line 39
    invoke-virtual {p0, v0}, Lwu2;->au(Lxu2$d;)La93;

    move-result-object v0

    return-object v0

    .line 40
    :cond_12a
    new-instance v0, Lxu2$c;

    const-string v1, "Mixed Multipart found in a previous Mixed Multipart"

    invoke-direct {v0, v1}, Lxu2$c;-><init>(Ljava/lang/String;)V

    throw v0

    .line 41
    :cond_132
    :goto_132
    array-length v2, v1

    if-ge v5, v2, :cond_15

    .line 42
    sget-object v2, Leu2;->n:Lfpz;

    invoke-virtual {v2}, Lfpz;->toString()Ljava/lang/String;

    move-result-object v4

    .line 43
    aget-object v7, v1, v5

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v12

    move-object v10, v4

    invoke-virtual/range {v7 .. v12}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v7

    if-eqz v7, :cond_171

    .line 44
    aget-object v7, v1, v5

    invoke-static {v7, v6}, Lhi7;->x(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v7

    .line 45
    :try_start_151
    iget-object v8, p0, Lwu2;->w:Ljt2;

    iget-object v9, p0, Lwu2;->o:Lcv2;

    invoke-static {v7}, Lwu2;->ah(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8, v9, v4, v7}, Ljt2;->s(Lcv2;Ljava/lang/String;Ljava/lang/String;)Leua;

    move-result-object v4
    :try_end_15d
    .catch Ljava/lang/NullPointerException; {:try_start_151 .. :try_end_15d} :catch_16a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_151 .. :try_end_15d} :catch_163

    .line 46
    iget-object v7, p0, Lwu2;->r:Ljava/util/Map;

    invoke-interface {v7, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18a

    :catch_163
    move-exception v0

    .line 47
    new-instance v1, Lxu2$c;

    invoke-direct {v1, v0}, Lxu2$c;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_16a
    move-exception v0

    .line 48
    new-instance v1, Lxu2$c;

    invoke-direct {v1, v0}, Lxu2$c;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 49
    :cond_171
    :try_start_171
    iget-object v2, p0, Lwu2;->w:Ljt2;

    iget-object v4, p0, Lwu2;->o:Lcv2;

    aget-object v7, v1, v3

    .line 50
    invoke-static {v7}, Lwu2;->ah(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aget-object v8, v1, v5

    .line 51
    invoke-interface {v2, v4, v7, v8}, Ljt2;->s(Lcv2;Ljava/lang/String;Ljava/lang/String;)Leua;

    move-result-object v2
    :try_end_181
    .catch Ljava/lang/NullPointerException; {:try_start_171 .. :try_end_181} :catch_194
    .catch Ljava/lang/IllegalArgumentException; {:try_start_171 .. :try_end_181} :catch_18d

    .line 52
    iget-object v4, p0, Lwu2;->r:Ljava/util/Map;

    invoke-interface {v2}, La93;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_18a
    add-int/lit8 v5, v5, 0x1

    goto :goto_132

    :catch_18d
    move-exception v0

    .line 53
    new-instance v1, Lxu2$c;

    invoke-direct {v1, v0}, Lxu2$c;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_194
    move-exception v0

    .line 54
    new-instance v1, Lxu2$c;

    invoke-direct {v1, v0}, Lxu2$c;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 55
    :catch_19b
    iget-object v1, p0, Lwu2;->ab:Lcj;

    invoke-virtual {v1, v0}, Lcj;->fe(I)Lcj;

    const/4 v0, 0x0

    return-object v0

    .line 56
    :cond_1a2
    iget-object v0, p0, Lwu2;->r:Ljava/util/Map;

    sget-object v1, Leu2;->au:Lfpz;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leua;

    .line 57
    iget-object v1, p0, Lwu2;->p:Lxu2$d;

    sget-object v2, Lxu2$d;->h:Lxu2$d;

    if-ne v1, v2, :cond_1c6

    if-eqz v0, :cond_1bd

    .line 58
    sget-object v0, Lxu2$d;->n:Lxu2$d;

    iput-object v0, p0, Lwu2;->p:Lxu2$d;

    .line 59
    invoke-virtual {p0, v0}, Lwu2;->au(Lxu2$d;)La93;

    move-result-object v0

    return-object v0

    .line 60
    :cond_1bd
    sget-object v0, Lxu2$d;->i:Lxu2$d;

    iput-object v0, p0, Lwu2;->p:Lxu2$d;

    .line 61
    invoke-virtual {p0, v0}, Lwu2;->au(Lxu2$d;)La93;

    move-result-object v0

    return-object v0

    :cond_1c6
    if-eqz v0, :cond_1d1

    .line 62
    sget-object v0, Lxu2$d;->c:Lxu2$d;

    iput-object v0, p0, Lwu2;->p:Lxu2$d;

    .line 63
    invoke-virtual {p0, v0}, Lwu2;->au(Lxu2$d;)La93;

    move-result-object v0

    return-object v0

    .line 64
    :cond_1d1
    new-instance v0, Lxu2$c;

    const-string v1, "Filename not found"

    invoke-direct {v0, v1}, Lxu2$c;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final varargs ax([Ljava/lang/String;)Leua;
    .registers 7

    const/4 v0, 0x0

    .line 1
    aget-object v1, p1, v0

    invoke-static {v1}, Lwu2;->ah(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    .line 2
    aget-object p1, p1, v2

    .line 3
    sget-object v3, Leu2;->au:Lfpz;

    invoke-virtual {v3, v1}, Lfpz;->be(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2c

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v2

    if-lez v3, :cond_63

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v4, 0x22

    if-ne v0, v4, :cond_63

    .line 6
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v4, :cond_63

    .line 7
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_63

    .line 8
    :cond_2c
    sget-object v2, Lwu2;->k:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5f

    .line 9
    :try_start_34
    invoke-virtual {v3}, Lfpz;->toString()Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-static {p1}, Lwu2;->ah(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "\'"

    const/4 v3, 0x3

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    .line 11
    aget-object v2, p1, v2

    aget-object p1, p1, v0

    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p1

    invoke-static {v2, p1}, Luq5;->k(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1
    :try_end_50
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_34 .. :try_end_50} :catch_58
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_34 .. :try_end_50} :catch_51

    goto :goto_63

    :catch_51
    move-exception p1

    .line 12
    new-instance v0, Lxu2$c;

    invoke-direct {v0, p1}, Lxu2$c;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_58
    move-exception p1

    .line 13
    new-instance v0, Lxu2$c;

    invoke-direct {v0, p1}, Lxu2$c;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 14
    :cond_5f
    invoke-static {p1}, Lwu2;->ah(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 15
    :cond_63
    :goto_63
    iget-object v0, p0, Lwu2;->w:Ljt2;

    iget-object v2, p0, Lwu2;->o:Lcv2;

    invoke-interface {v0, v2, v1, p1}, Ljt2;->s(Lcv2;Ljava/lang/String;Ljava/lang/String;)Leua;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Lct2;)Lb93;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lwu2;->al(Lct2;)Lwu2;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/lang/String;)La93;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lwu2;->as()V

    .line 2
    iget-boolean v0, p0, Lwu2;->s:Z

    if-eqz v0, :cond_1b

    .line 3
    iget-object v0, p0, Lwu2;->aa:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_19

    const/4 v0, 0x0

    .line 4
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La93;

    return-object p1

    :cond_19
    const/4 p1, 0x0

    return-object p1

    .line 5
    :cond_1b
    new-instance p1, Lxu2$a;

    invoke-direct {p1}, Lxu2$a;-><init>()V

    throw p1
.end method

.method public d()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lwu2;->as()V

    const/4 v0, 0x1

    return v0
.end method

.method public destroy()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lwu2;->a()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lwu2;->y:Z

    .line 3
    iget-object v0, p0, Lwu2;->ab:Lcj;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lg16;->_hz()I

    move-result v0

    if-lez v0, :cond_18

    .line 4
    iget-object v0, p0, Lwu2;->ab:Lcj;

    invoke-interface {v0}, Lg16;->release()Z

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lwu2;->ab:Lcj;

    :cond_18
    return-void
.end method

.method public e(La93;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lwu2;->as()V

    .line 2
    iget-object v0, p0, Lwu2;->w:Ljt2;

    iget-object v1, p0, Lwu2;->o:Lcv2;

    invoke-interface {v0, v1, p1}, Ljt2;->v(Lcv2;La93;)V

    return-void
.end method

.method public f(Ljava/lang/String;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "La93;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lwu2;->as()V

    .line 2
    iget-boolean v0, p0, Lwu2;->s:Z

    if-eqz v0, :cond_10

    .line 3
    iget-object v0, p0, Lwu2;->aa:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1

    .line 4
    :cond_10
    new-instance p1, Lxu2$a;

    invoke-direct {p1}, Lxu2$a;-><init>()V

    throw p1
.end method

.method public g()La93;
    .registers 2

    .line 1
    iget-object v0, p0, Lwu2;->u:Lz02;

    if-eqz v0, :cond_5

    return-object v0

    .line 2
    :cond_5
    iget-object v0, p0, Lwu2;->v:Leua;

    return-object v0
.end method

.method public h()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "La93;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lwu2;->as()V

    .line 2
    iget-boolean v0, p0, Lwu2;->s:Z

    if-eqz v0, :cond_a

    .line 3
    iget-object v0, p0, Lwu2;->t:Ljava/util/List;

    return-object v0

    .line 4
    :cond_a
    new-instance v0, Lxu2$a;

    invoke-direct {v0}, Lxu2$a;-><init>()V

    throw v0
.end method

.method public hasNext()Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Lwu2;->as()V

    .line 2
    iget-object v0, p0, Lwu2;->p:Lxu2$d;

    sget-object v1, Lxu2$d;->k:Lxu2$d;

    if-ne v0, v1, :cond_1a

    .line 3
    iget v0, p0, Lwu2;->l:I

    iget-object v1, p0, Lwu2;->t:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_14

    goto :goto_1a

    .line 4
    :cond_14
    new-instance v0, Lxu2$b;

    invoke-direct {v0}, Lxu2$b;-><init>()V

    throw v0

    .line 5
    :cond_1a
    :goto_1a
    iget-object v0, p0, Lwu2;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    iget v0, p0, Lwu2;->l:I

    iget-object v1, p0, Lwu2;->t:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2e

    const/4 v0, 0x1

    goto :goto_2f

    :cond_2e
    const/4 v0, 0x0

    :goto_2f
    return v0
.end method

.method public i()I
    .registers 2

    .line 1
    iget v0, p0, Lwu2;->z:I

    return v0
.end method

.method public j(I)V
    .registers 3

    const-string v0, "discardThreshold"

    .line 1
    invoke-static {p1, v0}, Lwr4;->a(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lwu2;->z:I

    return-void
.end method

.method public next()La93;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lwu2;->as()V

    .line 2
    invoke-virtual {p0}, Lwu2;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 3
    iget-object v0, p0, Lwu2;->t:Ljava/util/List;

    iget v1, p0, Lwu2;->l:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lwu2;->l:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La93;

    return-object v0

    :cond_18
    const/4 v0, 0x0

    return-object v0
.end method
