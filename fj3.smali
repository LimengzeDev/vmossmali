.class public final Lfj3;
.super Lcj3;


# static fields
.field public static final ab:I = 0x0

.field public static final ac:I = 0x1

.field public static final ad:I = 0x2

.field public static final ae:J = -0xcccccccccccccccL

.field public static final af:I = 0x3

.field public static final ag:I = 0x4

.field public static final ah:I = 0x5

.field public static final ai:I = 0x6

.field public static final aj:I = 0x7

.field public static final ak:I = 0x8

.field public static final al:I = 0x9

.field public static final am:I = 0xa

.field public static final an:I = 0xb

.field public static final ao:I = 0xc

.field public static final ap:I = 0xd

.field public static final aq:I = 0xe

.field public static final ar:I = 0xf

.field public static final as:I = 0x10

.field public static final at:I = 0x11

.field public static final au:I = 0x12

.field public static final av:I = 0x0

.field public static final aw:I = 0x1

.field public static final ax:I = 0x2

.field public static final ay:I = 0x3

.field public static final az:I = 0x4

.field public static final ba:I = 0x5

.field public static final bb:I = 0x6

.field public static final bc:I = 0x7

.field public static final bd:Ljk;

.field public static final be:Ljk;

.field public static final bf:Ljk;

.field public static final bg:Ljk;

.field public static final bh:Ljk;


# instance fields
.field public final bi:Lue;

.field public final bj:Lje;

.field public bk:I

.field public bl:J

.field public bm:I

.field public bn:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "\'\\"

    .line 1
    invoke-static {v0}, Ljk;->ai(Ljava/lang/String;)Ljk;

    move-result-object v0

    sput-object v0, Lfj3;->bd:Ljk;

    const-string v0, "\"\\"

    .line 2
    invoke-static {v0}, Ljk;->ai(Ljava/lang/String;)Ljk;

    move-result-object v0

    sput-object v0, Lfj3;->be:Ljk;

    const-string v0, "{}[]:, \n\t\r/\\;#="

    .line 3
    invoke-static {v0}, Ljk;->ai(Ljava/lang/String;)Ljk;

    move-result-object v0

    sput-object v0, Lfj3;->bf:Ljk;

    const-string v0, "\n\r"

    .line 4
    invoke-static {v0}, Ljk;->ai(Ljava/lang/String;)Ljk;

    move-result-object v0

    sput-object v0, Lfj3;->bg:Ljk;

    const-string v0, "*/"

    .line 5
    invoke-static {v0}, Ljk;->ai(Ljava/lang/String;)Ljk;

    move-result-object v0

    sput-object v0, Lfj3;->bh:Ljk;

    return-void
.end method

.method public constructor <init>(Lue;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcj3;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lfj3;->bk:I

    const-string v0, "source == null"

    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lfj3;->bi:Lue;

    .line 5
    invoke-interface {p1}, Lue;->getBuffer()Lje;

    move-result-object p1

    iput-object p1, p0, Lfj3;->bj:Lje;

    const/4 p1, 0x6

    .line 6
    invoke-virtual {p0, p1}, Lcj3;->m(I)V

    return-void
.end method


# virtual methods
.method public aa()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lfj3;->bk:I

    if-nez v0, :cond_8

    .line 2
    invoke-virtual {p0}, Lfj3;->br()I

    move-result v0

    :cond_8
    const/4 v1, 0x4

    if-ne v0, v1, :cond_1f

    .line 3
    iget v0, p0, Lcj3;->f:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcj3;->f:I

    .line 4
    iget-object v1, p0, Lcj3;->d:[I

    add-int/lit8 v0, v0, -0x1

    aget v2, v1, v0

    add-int/lit8 v2, v2, 0x1

    aput v2, v1, v0

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lfj3;->bk:I

    return-void

    .line 6
    :cond_1f
    new-instance v0, Lvi3;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected END_ARRAY but was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lfj3;->l()Lcj3$b;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " at path "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p0}, Lcj3;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lvi3;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bo()V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfj3;->bi:Lue;

    sget-object v1, Lfj3;->bg:Ljk;

    invoke-interface {v0, v1}, Lue;->am(Ljk;)J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Lfj3;->bj:Lje;

    const-wide/16 v3, -0x1

    cmp-long v5, v0, v3

    if-eqz v5, :cond_14

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    goto :goto_18

    :cond_14
    invoke-virtual {v2}, Lje;->size()J

    move-result-wide v0

    :goto_18
    invoke-virtual {v2, v0, v1}, Lje;->skip(J)V

    return-void
.end method

.method public final bp()V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfj3;->bi:Lue;

    sget-object v1, Lfj3;->bf:Ljk;

    invoke-interface {v0, v1}, Lue;->am(Ljk;)J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Lfj3;->bj:Lje;

    const-wide/16 v3, -0x1

    cmp-long v5, v0, v3

    if-eqz v5, :cond_11

    goto :goto_15

    :cond_11
    invoke-virtual {v2}, Lje;->size()J

    move-result-wide v0

    :goto_15
    invoke-virtual {v2, v0, v1}, Lje;->skip(J)V

    return-void
.end method

.method public final bq()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcj3;->e:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const-string v0, "Use JsonReader.setLenient(true) to accept malformed JSON"

    .line 2
    invoke-virtual {p0, v0}, Lcj3;->s(Ljava/lang/String;)Lwi3;

    move-result-object v0

    throw v0
.end method

.method public final br()I
    .registers 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcj3;->b:[I

    iget v2, v0, Lcj3;->f:I

    add-int/lit8 v3, v2, -0x1

    aget v3, v1, v3

    const-wide/16 v4, 0x0

    const/16 v6, 0x8

    const/16 v8, 0x22

    const/16 v9, 0x5d

    const/4 v10, 0x3

    const/4 v11, 0x7

    const/16 v12, 0x3b

    const/16 v13, 0x2c

    const/4 v14, 0x4

    const/4 v15, 0x2

    const/4 v7, 0x1

    if-ne v3, v7, :cond_22

    sub-int/2addr v2, v7

    .line 2
    aput v15, v1, v2

    goto/16 :goto_9e

    :cond_22
    if-ne v3, v15, :cond_41

    .line 3
    invoke-virtual {v0, v7}, Lfj3;->bv(Z)I

    move-result v1

    .line 4
    iget-object v2, v0, Lfj3;->bj:Lje;

    invoke-virtual {v2}, Lje;->readByte()B

    if-eq v1, v13, :cond_9e

    if-eq v1, v12, :cond_3d

    if-ne v1, v9, :cond_36

    .line 5
    iput v14, v0, Lfj3;->bk:I

    return v14

    :cond_36
    const-string v1, "Unterminated array"

    .line 6
    invoke-virtual {v0, v1}, Lcj3;->s(Ljava/lang/String;)Lwi3;

    move-result-object v1

    throw v1

    .line 7
    :cond_3d
    invoke-virtual/range {p0 .. p0}, Lfj3;->bq()V

    goto :goto_9e

    :cond_41
    const/4 v15, 0x5

    if-eq v3, v10, :cond_12a

    if-ne v3, v15, :cond_48

    goto/16 :goto_12a

    :cond_48
    if-ne v3, v14, :cond_82

    sub-int/2addr v2, v7

    .line 8
    aput v15, v1, v2

    .line 9
    invoke-virtual {v0, v7}, Lfj3;->bv(Z)I

    move-result v1

    .line 10
    iget-object v2, v0, Lfj3;->bj:Lje;

    invoke-virtual {v2}, Lje;->readByte()B

    const/16 v2, 0x3a

    if-eq v1, v2, :cond_9e

    const/16 v2, 0x3d

    if-ne v1, v2, :cond_7b

    .line 11
    invoke-virtual/range {p0 .. p0}, Lfj3;->bq()V

    .line 12
    iget-object v1, v0, Lfj3;->bi:Lue;

    const-wide/16 v14, 0x1

    invoke-interface {v1, v14, v15}, Lue;->request(J)Z

    move-result v1

    if-eqz v1, :cond_9e

    iget-object v1, v0, Lfj3;->bj:Lje;

    invoke-virtual {v1, v4, v5}, Lje;->ba(J)B

    move-result v1

    const/16 v2, 0x3e

    if-ne v1, v2, :cond_9e

    .line 13
    iget-object v1, v0, Lfj3;->bj:Lje;

    invoke-virtual {v1}, Lje;->readByte()B

    goto :goto_9e

    :cond_7b
    const-string v1, "Expected \':\'"

    .line 14
    invoke-virtual {v0, v1}, Lcj3;->s(Ljava/lang/String;)Lwi3;

    move-result-object v1

    throw v1

    :cond_82
    const/4 v14, 0x6

    if-ne v3, v14, :cond_89

    sub-int/2addr v2, v7

    .line 15
    aput v11, v1, v2

    goto :goto_9e

    :cond_89
    if-ne v3, v11, :cond_9c

    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lfj3;->bv(Z)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_98

    const/16 v1, 0x12

    .line 17
    iput v1, v0, Lfj3;->bk:I

    return v1

    .line 18
    :cond_98
    invoke-virtual/range {p0 .. p0}, Lfj3;->bq()V

    goto :goto_9e

    :cond_9c
    if-eq v3, v6, :cond_122

    .line 19
    :cond_9e
    :goto_9e
    invoke-virtual {v0, v7}, Lfj3;->bv(Z)I

    move-result v1

    if-eq v1, v8, :cond_118

    const/16 v2, 0x27

    if-eq v1, v2, :cond_10d

    if-eq v1, v13, :cond_fa

    if-eq v1, v12, :cond_fa

    const/16 v2, 0x5b

    if-eq v1, v2, :cond_f2

    if-eq v1, v9, :cond_e7

    const/16 v2, 0x7b

    if-eq v1, v2, :cond_df

    .line 20
    invoke-virtual/range {p0 .. p0}, Lfj3;->by()I

    move-result v1

    if-eqz v1, :cond_bd

    return v1

    .line 21
    :cond_bd
    invoke-virtual/range {p0 .. p0}, Lfj3;->bz()I

    move-result v1

    if-eqz v1, :cond_c4

    return v1

    .line 22
    :cond_c4
    iget-object v1, v0, Lfj3;->bj:Lje;

    invoke-virtual {v1, v4, v5}, Lje;->ba(J)B

    move-result v1

    invoke-virtual {v0, v1}, Lfj3;->bu(I)Z

    move-result v1

    if-eqz v1, :cond_d8

    .line 23
    invoke-virtual/range {p0 .. p0}, Lfj3;->bq()V

    const/16 v1, 0xa

    .line 24
    iput v1, v0, Lfj3;->bk:I

    return v1

    :cond_d8
    const-string v1, "Expected value"

    .line 25
    invoke-virtual {v0, v1}, Lcj3;->s(Ljava/lang/String;)Lwi3;

    move-result-object v1

    throw v1

    .line 26
    :cond_df
    iget-object v1, v0, Lfj3;->bj:Lje;

    invoke-virtual {v1}, Lje;->readByte()B

    .line 27
    iput v7, v0, Lfj3;->bk:I

    return v7

    :cond_e7
    if-ne v3, v7, :cond_fa

    .line 28
    iget-object v1, v0, Lfj3;->bj:Lje;

    invoke-virtual {v1}, Lje;->readByte()B

    const/4 v1, 0x4

    .line 29
    iput v1, v0, Lfj3;->bk:I

    return v1

    .line 30
    :cond_f2
    iget-object v1, v0, Lfj3;->bj:Lje;

    invoke-virtual {v1}, Lje;->readByte()B

    .line 31
    iput v10, v0, Lfj3;->bk:I

    return v10

    :cond_fa
    if-eq v3, v7, :cond_107

    const/4 v1, 0x2

    if-ne v3, v1, :cond_100

    goto :goto_107

    :cond_100
    const-string v1, "Unexpected value"

    .line 32
    invoke-virtual {v0, v1}, Lcj3;->s(Ljava/lang/String;)Lwi3;

    move-result-object v1

    throw v1

    .line 33
    :cond_107
    :goto_107
    invoke-virtual/range {p0 .. p0}, Lfj3;->bq()V

    .line 34
    iput v11, v0, Lfj3;->bk:I

    return v11

    .line 35
    :cond_10d
    invoke-virtual/range {p0 .. p0}, Lfj3;->bq()V

    .line 36
    iget-object v1, v0, Lfj3;->bj:Lje;

    invoke-virtual {v1}, Lje;->readByte()B

    .line 37
    iput v6, v0, Lfj3;->bk:I

    return v6

    .line 38
    :cond_118
    iget-object v1, v0, Lfj3;->bj:Lje;

    invoke-virtual {v1}, Lje;->readByte()B

    const/16 v1, 0x9

    .line 39
    iput v1, v0, Lfj3;->bk:I

    return v1

    .line 40
    :cond_122
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "JsonReader is closed"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12a
    :goto_12a
    sub-int/2addr v2, v7

    const/4 v4, 0x4

    .line 41
    aput v4, v1, v2

    const/16 v1, 0x7d

    if-ne v3, v15, :cond_14f

    .line 42
    invoke-virtual {v0, v7}, Lfj3;->bv(Z)I

    move-result v2

    .line 43
    iget-object v4, v0, Lfj3;->bj:Lje;

    invoke-virtual {v4}, Lje;->readByte()B

    if-eq v2, v13, :cond_14f

    if-eq v2, v12, :cond_14c

    if-ne v2, v1, :cond_145

    const/4 v1, 0x2

    .line 44
    iput v1, v0, Lfj3;->bk:I

    return v1

    :cond_145
    const-string v1, "Unterminated object"

    .line 45
    invoke-virtual {v0, v1}, Lcj3;->s(Ljava/lang/String;)Lwi3;

    move-result-object v1

    throw v1

    .line 46
    :cond_14c
    invoke-virtual/range {p0 .. p0}, Lfj3;->bq()V

    .line 47
    :cond_14f
    invoke-virtual {v0, v7}, Lfj3;->bv(Z)I

    move-result v2

    if-eq v2, v8, :cond_18e

    const/16 v4, 0x27

    if-eq v2, v4, :cond_181

    const-string v4, "Expected name"

    if-eq v2, v1, :cond_171

    .line 48
    invoke-virtual/range {p0 .. p0}, Lfj3;->bq()V

    int-to-char v1, v2

    .line 49
    invoke-virtual {v0, v1}, Lfj3;->bu(I)Z

    move-result v1

    if-eqz v1, :cond_16c

    const/16 v1, 0xe

    .line 50
    iput v1, v0, Lfj3;->bk:I

    return v1

    .line 51
    :cond_16c
    invoke-virtual {v0, v4}, Lcj3;->s(Ljava/lang/String;)Lwi3;

    move-result-object v1

    throw v1

    :cond_171
    if-eq v3, v15, :cond_17c

    .line 52
    iget-object v1, v0, Lfj3;->bj:Lje;

    invoke-virtual {v1}, Lje;->readByte()B

    const/4 v1, 0x2

    .line 53
    iput v1, v0, Lfj3;->bk:I

    return v1

    .line 54
    :cond_17c
    invoke-virtual {v0, v4}, Lcj3;->s(Ljava/lang/String;)Lwi3;

    move-result-object v1

    throw v1

    .line 55
    :cond_181
    iget-object v1, v0, Lfj3;->bj:Lje;

    invoke-virtual {v1}, Lje;->readByte()B

    .line 56
    invoke-virtual/range {p0 .. p0}, Lfj3;->bq()V

    const/16 v1, 0xc

    .line 57
    iput v1, v0, Lfj3;->bk:I

    return v1

    .line 58
    :cond_18e
    iget-object v1, v0, Lfj3;->bj:Lje;

    invoke-virtual {v1}, Lje;->readByte()B

    const/16 v1, 0xd

    .line 59
    iput v1, v0, Lfj3;->bk:I

    return v1
.end method

.method public final bs(Ljava/lang/String;Lcj3$a;)I
    .registers 7

    .line 1
    iget-object v0, p2, Lcj3$a;->b:[Ljava/lang/String;

    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v0, :cond_1f

    .line 2
    iget-object v3, p2, Lcj3$a;->b:[Ljava/lang/String;

    aget-object v3, v3, v2

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    .line 3
    iput v1, p0, Lfj3;->bk:I

    .line 4
    iget-object p2, p0, Lcj3;->c:[Ljava/lang/String;

    iget v0, p0, Lcj3;->f:I

    add-int/lit8 v0, v0, -0x1

    aput-object p1, p2, v0

    return v2

    :cond_1c
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_1f
    const/4 p1, -0x1

    return p1
.end method

.method public final bt(Ljava/lang/String;Lcj3$a;)I
    .registers 7

    .line 1
    iget-object v0, p2, Lcj3$a;->b:[Ljava/lang/String;

    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v0, :cond_23

    .line 2
    iget-object v3, p2, Lcj3$a;->b:[Ljava/lang/String;

    aget-object v3, v3, v2

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    .line 3
    iput v1, p0, Lfj3;->bk:I

    .line 4
    iget-object p1, p0, Lcj3;->d:[I

    iget p2, p0, Lcj3;->f:I

    add-int/lit8 p2, p2, -0x1

    aget v0, p1, p2

    add-int/lit8 v0, v0, 0x1

    aput v0, p1, p2

    return v2

    :cond_20
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_23
    const/4 p1, -0x1

    return p1
.end method

.method public final bu(I)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x9

    if-eq p1, v0, :cond_3c

    const/16 v0, 0xa

    if-eq p1, v0, :cond_3c

    const/16 v0, 0xc

    if-eq p1, v0, :cond_3c

    const/16 v0, 0xd

    if-eq p1, v0, :cond_3c

    const/16 v0, 0x20

    if-eq p1, v0, :cond_3c

    const/16 v0, 0x23

    if-eq p1, v0, :cond_39

    const/16 v0, 0x2c

    if-eq p1, v0, :cond_3c

    const/16 v0, 0x2f

    if-eq p1, v0, :cond_39

    const/16 v0, 0x3d

    if-eq p1, v0, :cond_39

    const/16 v0, 0x7b

    if-eq p1, v0, :cond_3c

    const/16 v0, 0x7d

    if-eq p1, v0, :cond_3c

    const/16 v0, 0x3a

    if-eq p1, v0, :cond_3c

    const/16 v0, 0x3b

    if-eq p1, v0, :cond_39

    packed-switch p1, :pswitch_data_3e

    const/4 p1, 0x1

    return p1

    .line 1
    :cond_39
    :pswitch_39  #0x0000005c
    invoke-virtual {p0}, Lfj3;->bq()V

    :cond_3c
    :pswitch_3c  #0x0000005b, 0x0000005d
    const/4 p1, 0x0

    return p1

    :pswitch_data_3e
    .packed-switch 0x5b
        :pswitch_3c  #0000005b
        :pswitch_39  #0000005c
        :pswitch_3c  #0000005d
    .end packed-switch
.end method

.method public final bv(Z)I
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x0

    .line 1
    :goto_2
    iget-object v2, p0, Lfj3;->bi:Lue;

    add-int/lit8 v3, v1, 0x1

    int-to-long v4, v3

    invoke-interface {v2, v4, v5}, Lue;->request(J)Z

    move-result v2

    if-eqz v2, :cond_82

    .line 2
    iget-object v2, p0, Lfj3;->bj:Lje;

    int-to-long v4, v1

    invoke-virtual {v2, v4, v5}, Lje;->ba(J)B

    move-result v1

    const/16 v2, 0xa

    if-eq v1, v2, :cond_80

    const/16 v2, 0x20

    if-eq v1, v2, :cond_80

    const/16 v2, 0xd

    if-eq v1, v2, :cond_80

    const/16 v2, 0x9

    if-ne v1, v2, :cond_25

    goto :goto_80

    .line 3
    :cond_25
    iget-object v2, p0, Lfj3;->bj:Lje;

    add-int/lit8 v3, v3, -0x1

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Lje;->skip(J)V

    const/16 v2, 0x2f

    if-ne v1, v2, :cond_74

    .line 4
    iget-object v3, p0, Lfj3;->bi:Lue;

    const-wide/16 v4, 0x2

    invoke-interface {v3, v4, v5}, Lue;->request(J)Z

    move-result v3

    if-nez v3, :cond_3c

    return v1

    .line 5
    :cond_3c
    invoke-virtual {p0}, Lfj3;->bq()V

    .line 6
    iget-object v3, p0, Lfj3;->bj:Lje;

    const-wide/16 v4, 0x1

    invoke-virtual {v3, v4, v5}, Lje;->ba(J)B

    move-result v3

    const/16 v4, 0x2a

    if-eq v3, v4, :cond_5c

    if-eq v3, v2, :cond_4e

    return v1

    .line 7
    :cond_4e
    iget-object v1, p0, Lfj3;->bj:Lje;

    invoke-virtual {v1}, Lje;->readByte()B

    .line 8
    iget-object v1, p0, Lfj3;->bj:Lje;

    invoke-virtual {v1}, Lje;->readByte()B

    .line 9
    invoke-virtual {p0}, Lfj3;->bo()V

    goto :goto_1

    .line 10
    :cond_5c
    iget-object v1, p0, Lfj3;->bj:Lje;

    invoke-virtual {v1}, Lje;->readByte()B

    .line 11
    iget-object v1, p0, Lfj3;->bj:Lje;

    invoke-virtual {v1}, Lje;->readByte()B

    .line 12
    invoke-virtual {p0}, Lfj3;->cc()Z

    move-result v1

    if-eqz v1, :cond_6d

    goto :goto_1

    :cond_6d
    const-string p1, "Unterminated comment"

    .line 13
    invoke-virtual {p0, p1}, Lcj3;->s(Ljava/lang/String;)Lwi3;

    move-result-object p1

    throw p1

    :cond_74
    const/16 v2, 0x23

    if-ne v1, v2, :cond_7f

    .line 14
    invoke-virtual {p0}, Lfj3;->bq()V

    .line 15
    invoke-virtual {p0}, Lfj3;->bo()V

    goto :goto_1

    :cond_7f
    return v1

    :cond_80
    :goto_80
    move v1, v3

    goto :goto_2

    :cond_82
    if-nez p1, :cond_86

    const/4 p1, -0x1

    return p1

    .line 16
    :cond_86
    new-instance p1, Ljava/io/EOFException;

    const-string v0, "End of input"

    invoke-direct {p1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final bw(Ljk;)Ljava/lang/String;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :goto_1
    iget-object v1, p0, Lfj3;->bi:Lue;

    invoke-interface {v1, p1}, Lue;->am(Ljk;)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_55

    .line 2
    iget-object v3, p0, Lfj3;->bj:Lje;

    invoke-virtual {v3, v1, v2}, Lje;->ba(J)B

    move-result v3

    const/16 v4, 0x5c

    if-ne v3, v4, :cond_34

    if-nez v0, :cond_1e

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    :cond_1e
    iget-object v3, p0, Lfj3;->bj:Lje;

    invoke-virtual {v3, v1, v2}, Lje;->bp(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget-object v1, p0, Lfj3;->bj:Lje;

    invoke-virtual {v1}, Lje;->readByte()B

    .line 6
    invoke-virtual {p0}, Lfj3;->ca()C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_34
    if-nez v0, :cond_42

    .line 7
    iget-object p1, p0, Lfj3;->bj:Lje;

    invoke-virtual {p1, v1, v2}, Lje;->bp(J)Ljava/lang/String;

    move-result-object p1

    .line 8
    iget-object v0, p0, Lfj3;->bj:Lje;

    invoke-virtual {v0}, Lje;->readByte()B

    return-object p1

    .line 9
    :cond_42
    iget-object p1, p0, Lfj3;->bj:Lje;

    invoke-virtual {p1, v1, v2}, Lje;->bp(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    iget-object p1, p0, Lfj3;->bj:Lje;

    invoke-virtual {p1}, Lje;->readByte()B

    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_55
    const-string p1, "Unterminated string"

    .line 12
    invoke-virtual {p0, p1}, Lcj3;->s(Ljava/lang/String;)Lwi3;

    move-result-object p1

    throw p1
.end method

.method public final bx()Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfj3;->bi:Lue;

    sget-object v1, Lfj3;->bf:Ljk;

    invoke-interface {v0, v1}, Lue;->am(Ljk;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_15

    .line 2
    iget-object v2, p0, Lfj3;->bj:Lje;

    invoke-virtual {v2, v0, v1}, Lje;->bp(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_1b

    :cond_15
    iget-object v0, p0, Lfj3;->bj:Lje;

    invoke-virtual {v0}, Lje;->z()Ljava/lang/String;

    move-result-object v0

    :goto_1b
    return-object v0
.end method

.method public final by()I
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfj3;->bj:Lje;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lje;->ba(J)B

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x74

    if-eq v0, v2, :cond_31

    const/16 v2, 0x54

    if-ne v0, v2, :cond_12

    goto :goto_31

    :cond_12
    const/16 v2, 0x66

    if-eq v0, v2, :cond_2b

    const/16 v2, 0x46

    if-ne v0, v2, :cond_1b

    goto :goto_2b

    :cond_1b
    const/16 v2, 0x6e

    if-eq v0, v2, :cond_25

    const/16 v2, 0x4e

    if-ne v0, v2, :cond_24

    goto :goto_25

    :cond_24
    return v1

    :cond_25
    :goto_25
    const/4 v0, 0x7

    const-string v2, "null"

    const-string v3, "NULL"

    goto :goto_36

    :cond_2b
    :goto_2b
    const/4 v0, 0x6

    const-string v2, "false"

    const-string v3, "FALSE"

    goto :goto_36

    :cond_31
    :goto_31
    const/4 v0, 0x5

    const-string v2, "true"

    const-string v3, "TRUE"

    .line 2
    :goto_36
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x1

    :goto_3b
    if-ge v5, v4, :cond_5f

    .line 3
    iget-object v6, p0, Lfj3;->bi:Lue;

    add-int/lit8 v7, v5, 0x1

    int-to-long v8, v7

    invoke-interface {v6, v8, v9}, Lue;->request(J)Z

    move-result v6

    if-nez v6, :cond_49

    return v1

    .line 4
    :cond_49
    iget-object v6, p0, Lfj3;->bj:Lje;

    int-to-long v8, v5

    invoke-virtual {v6, v8, v9}, Lje;->ba(J)B

    move-result v6

    .line 5
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-eq v6, v8, :cond_5d

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eq v6, v5, :cond_5d

    return v1

    :cond_5d
    move v5, v7

    goto :goto_3b

    .line 6
    :cond_5f
    iget-object v2, p0, Lfj3;->bi:Lue;

    add-int/lit8 v3, v4, 0x1

    int-to-long v5, v3

    invoke-interface {v2, v5, v6}, Lue;->request(J)Z

    move-result v2

    if-eqz v2, :cond_78

    iget-object v2, p0, Lfj3;->bj:Lje;

    int-to-long v5, v4

    invoke-virtual {v2, v5, v6}, Lje;->ba(J)B

    move-result v2

    invoke-virtual {p0, v2}, Lfj3;->bu(I)Z

    move-result v2

    if-eqz v2, :cond_78

    return v1

    .line 7
    :cond_78
    iget-object v1, p0, Lfj3;->bj:Lje;

    int-to-long v2, v4

    invoke-virtual {v1, v2, v3}, Lje;->skip(J)V

    .line 8
    iput v0, p0, Lfj3;->bk:I

    return v0
.end method

.method public final bz()I
    .registers 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-wide v8, v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v10, 0x0

    .line 1
    :goto_b
    iget-object v11, v0, Lfj3;->bi:Lue;

    add-int/lit8 v12, v5, 0x1

    int-to-long v13, v12

    invoke-interface {v11, v13, v14}, Lue;->request(J)Z

    move-result v11

    const/4 v15, 0x2

    if-nez v11, :cond_19

    goto/16 :goto_89

    .line 2
    :cond_19
    iget-object v11, v0, Lfj3;->bj:Lje;

    int-to-long v13, v5

    invoke-virtual {v11, v13, v14}, Lje;->ba(J)B

    move-result v11

    const/16 v13, 0x2b

    const/4 v14, 0x5

    if-eq v11, v13, :cond_d9

    const/16 v13, 0x45

    if-eq v11, v13, :cond_d0

    const/16 v13, 0x65

    if-eq v11, v13, :cond_d0

    const/16 v13, 0x2d

    if-eq v11, v13, :cond_c6

    const/16 v13, 0x2e

    if-eq v11, v13, :cond_c0

    const/16 v13, 0x30

    if-lt v11, v13, :cond_83

    const/16 v13, 0x39

    if-le v11, v13, :cond_3e

    goto :goto_83

    :cond_3e
    if-eq v6, v3, :cond_7c

    if-nez v6, :cond_43

    goto :goto_7c

    :cond_43
    if-ne v6, v15, :cond_68

    cmp-long v5, v8, v1

    if-nez v5, :cond_4a

    return v4

    :cond_4a
    const-wide/16 v13, 0xa

    mul-long v13, v13, v8

    add-int/lit8 v11, v11, -0x30

    int-to-long v3, v11

    sub-long/2addr v13, v3

    const-wide v3, -0xcccccccccccccccL

    cmp-long v5, v8, v3

    if-gtz v5, :cond_64

    if-nez v5, :cond_62

    cmp-long v3, v13, v8

    if-gez v3, :cond_62

    goto :goto_64

    :cond_62
    const/4 v3, 0x0

    goto :goto_65

    :cond_64
    :goto_64
    const/4 v3, 0x1

    :goto_65
    and-int/2addr v7, v3

    move-wide v8, v13

    goto :goto_75

    :cond_68
    const/4 v3, 0x3

    if-ne v6, v3, :cond_6f

    const/4 v4, 0x0

    const/4 v6, 0x4

    goto/16 :goto_dd

    :cond_6f
    if-eq v6, v14, :cond_78

    const/4 v3, 0x6

    if-ne v6, v3, :cond_75

    goto :goto_78

    :cond_75
    :goto_75
    const/4 v4, 0x0

    goto/16 :goto_dd

    :cond_78
    :goto_78
    const/4 v4, 0x0

    const/4 v6, 0x7

    goto/16 :goto_dd

    :cond_7c
    :goto_7c
    add-int/lit8 v11, v11, -0x30

    neg-int v3, v11

    int-to-long v8, v3

    const/4 v4, 0x0

    const/4 v6, 0x2

    goto :goto_dd

    .line 3
    :cond_83
    :goto_83
    invoke-virtual {v0, v11}, Lfj3;->bu(I)Z

    move-result v3

    if-nez v3, :cond_be

    :goto_89
    if-ne v6, v15, :cond_ac

    if-eqz v7, :cond_ac

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v7, v8, v3

    if-nez v7, :cond_95

    if-eqz v10, :cond_ac

    :cond_95
    cmp-long v3, v8, v1

    if-nez v3, :cond_9b

    if-nez v10, :cond_ac

    :cond_9b
    if-eqz v10, :cond_9e

    goto :goto_9f

    :cond_9e
    neg-long v8, v8

    .line 4
    :goto_9f
    iput-wide v8, v0, Lfj3;->bl:J

    .line 5
    iget-object v1, v0, Lfj3;->bj:Lje;

    int-to-long v2, v5

    invoke-virtual {v1, v2, v3}, Lje;->skip(J)V

    const/16 v1, 0x10

    .line 6
    iput v1, v0, Lfj3;->bk:I

    return v1

    :cond_ac
    if-eq v6, v15, :cond_b7

    const/4 v1, 0x4

    if-eq v6, v1, :cond_b7

    const/4 v1, 0x7

    if-ne v6, v1, :cond_b5

    goto :goto_b7

    :cond_b5
    const/4 v4, 0x0

    return v4

    .line 7
    :cond_b7
    :goto_b7
    iput v5, v0, Lfj3;->bm:I

    const/16 v1, 0x11

    .line 8
    iput v1, v0, Lfj3;->bk:I

    return v1

    :cond_be
    const/4 v4, 0x0

    return v4

    :cond_c0
    const/4 v3, 0x3

    if-ne v6, v15, :cond_c5

    const/4 v6, 0x3

    goto :goto_dd

    :cond_c5
    return v4

    :cond_c6
    const/4 v3, 0x6

    if-nez v6, :cond_cc

    const/4 v6, 0x1

    const/4 v10, 0x1

    goto :goto_dd

    :cond_cc
    if-ne v6, v14, :cond_cf

    goto :goto_dc

    :cond_cf
    return v4

    :cond_d0
    if-eq v6, v15, :cond_d7

    const/4 v3, 0x4

    if-ne v6, v3, :cond_d6

    goto :goto_d7

    :cond_d6
    return v4

    :cond_d7
    :goto_d7
    const/4 v6, 0x5

    goto :goto_dd

    :cond_d9
    const/4 v3, 0x6

    if-ne v6, v14, :cond_e1

    :goto_dc
    const/4 v6, 0x6

    :goto_dd
    move v5, v12

    const/4 v3, 0x1

    goto/16 :goto_b

    :cond_e1
    return v4
.end method

.method public final ca()C
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfj3;->bi:Lue;

    const-wide/16 v1, 0x1

    invoke-interface {v0, v1, v2}, Lue;->request(J)Z

    move-result v0

    if-eqz v0, :cond_e3

    .line 2
    iget-object v0, p0, Lfj3;->bj:Lje;

    invoke-virtual {v0}, Lje;->readByte()B

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_e1

    const/16 v2, 0x22

    if-eq v0, v2, :cond_e1

    const/16 v2, 0x27

    if-eq v0, v2, :cond_e1

    const/16 v2, 0x2f

    if-eq v0, v2, :cond_e1

    const/16 v2, 0x5c

    if-eq v0, v2, :cond_e1

    const/16 v2, 0x62

    if-eq v0, v2, :cond_de

    const/16 v2, 0x66

    if-eq v0, v2, :cond_db

    const/16 v3, 0x6e

    if-eq v0, v3, :cond_da

    const/16 v3, 0x72

    if-eq v0, v3, :cond_d7

    const/16 v3, 0x74

    if-eq v0, v3, :cond_d4

    const/16 v3, 0x75

    if-eq v0, v3, :cond_59

    .line 3
    iget-boolean v1, p0, Lcj3;->e:Z

    if-eqz v1, :cond_42

    int-to-char v0, v0

    return v0

    :cond_42
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid escape sequence: \\"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-char v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcj3;->s(Ljava/lang/String;)Lwi3;

    move-result-object v0

    throw v0

    .line 4
    :cond_59
    iget-object v0, p0, Lfj3;->bi:Lue;

    const-wide/16 v3, 0x4

    invoke-interface {v0, v3, v4}, Lue;->request(J)Z

    move-result v0

    if-eqz v0, :cond_b9

    const/4 v0, 0x0

    const/4 v5, 0x0

    :goto_65
    const/4 v6, 0x4

    if-ge v0, v6, :cond_b3

    .line 5
    iget-object v6, p0, Lfj3;->bj:Lje;

    int-to-long v7, v0

    invoke-virtual {v6, v7, v8}, Lje;->ba(J)B

    move-result v6

    shl-int/lit8 v5, v5, 0x4

    int-to-char v5, v5

    const/16 v7, 0x30

    if-lt v6, v7, :cond_7f

    const/16 v7, 0x39

    if-gt v6, v7, :cond_7f

    add-int/lit8 v6, v6, -0x30

    :goto_7c
    add-int/2addr v5, v6

    int-to-char v5, v5

    goto :goto_94

    :cond_7f
    const/16 v7, 0x61

    if-lt v6, v7, :cond_89

    if-gt v6, v2, :cond_89

    add-int/lit8 v6, v6, -0x61

    :goto_87
    add-int/2addr v6, v1

    goto :goto_7c

    :cond_89
    const/16 v7, 0x41

    if-lt v6, v7, :cond_97

    const/16 v7, 0x46

    if-gt v6, v7, :cond_97

    add-int/lit8 v6, v6, -0x41

    goto :goto_87

    :goto_94
    add-int/lit8 v0, v0, 0x1

    goto :goto_65

    .line 6
    :cond_97
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\\u"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfj3;->bj:Lje;

    invoke-virtual {v1, v3, v4}, Lje;->bp(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcj3;->s(Ljava/lang/String;)Lwi3;

    move-result-object v0

    throw v0

    .line 7
    :cond_b3
    iget-object v0, p0, Lfj3;->bj:Lje;

    invoke-virtual {v0, v3, v4}, Lje;->skip(J)V

    return v5

    .line 8
    :cond_b9
    new-instance v0, Ljava/io/EOFException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unterminated escape sequence at path "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcj3;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d4
    const/16 v0, 0x9

    return v0

    :cond_d7
    const/16 v0, 0xd

    return v0

    :cond_da
    return v1

    :cond_db
    const/16 v0, 0xc

    return v0

    :cond_de
    const/16 v0, 0x8

    return v0

    :cond_e1
    int-to-char v0, v0

    return v0

    :cond_e3
    const-string v0, "Unterminated escape sequence"

    .line 9
    invoke-virtual {p0, v0}, Lcj3;->s(Ljava/lang/String;)Lwi3;

    move-result-object v0

    throw v0
.end method

.method public final cb(Ljk;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :goto_0
    iget-object v0, p0, Lfj3;->bi:Lue;

    invoke-interface {v0, p1}, Lue;->am(Ljk;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_29

    .line 2
    iget-object v2, p0, Lfj3;->bj:Lje;

    invoke-virtual {v2, v0, v1}, Lje;->ba(J)B

    move-result v2

    const/16 v3, 0x5c

    const-wide/16 v4, 0x1

    if-ne v2, v3, :cond_22

    .line 3
    iget-object v2, p0, Lfj3;->bj:Lje;

    add-long/2addr v0, v4

    invoke-virtual {v2, v0, v1}, Lje;->skip(J)V

    .line 4
    invoke-virtual {p0}, Lfj3;->ca()C

    goto :goto_0

    .line 5
    :cond_22
    iget-object p1, p0, Lfj3;->bj:Lje;

    add-long/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lje;->skip(J)V

    return-void

    :cond_29
    const-string p1, "Unterminated string"

    .line 6
    invoke-virtual {p0, p1}, Lcj3;->s(Ljava/lang/String;)Lwi3;

    move-result-object p1

    throw p1
.end method

.method public final cc()Z
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfj3;->bi:Lue;

    sget-object v1, Lfj3;->bh:Ljk;

    invoke-interface {v0, v1}, Lue;->dh(Ljk;)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    .line 2
    :goto_11
    iget-object v4, p0, Lfj3;->bj:Lje;

    if-eqz v0, :cond_1c

    invoke-virtual {v1}, Ljk;->bg()I

    move-result v1

    int-to-long v5, v1

    add-long/2addr v2, v5

    goto :goto_20

    :cond_1c
    invoke-virtual {v4}, Lje;->size()J

    move-result-wide v2

    :goto_20
    invoke-virtual {v4, v2, v3}, Lje;->skip(J)V

    return v0
.end method

.method public close()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lfj3;->bk:I

    .line 2
    iget-object v1, p0, Lcj3;->b:[I

    const/16 v2, 0x8

    aput v2, v1, v0

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lcj3;->f:I

    .line 4
    iget-object v0, p0, Lfj3;->bj:Lje;

    invoke-virtual {v0}, Lje;->cd()V

    .line 5
    iget-object v0, p0, Lfj3;->bi:Lue;

    invoke-interface {v0}, Lta7;->close()V

    return-void
.end method

.method public k()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lfj3;->bk:I

    if-nez v0, :cond_8

    .line 2
    invoke-virtual {p0}, Lfj3;->br()I

    move-result v0

    :cond_8
    const/4 v1, 0x2

    if-ne v0, v1, :cond_24

    .line 3
    iget v0, p0, Lcj3;->f:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcj3;->f:I

    .line 4
    iget-object v1, p0, Lcj3;->c:[Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v2, v1, v0

    .line 5
    iget-object v1, p0, Lcj3;->d:[I

    add-int/lit8 v0, v0, -0x1

    aget v2, v1, v0

    add-int/lit8 v2, v2, 0x1

    aput v2, v1, v0

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lfj3;->bk:I

    return-void

    .line 7
    :cond_24
    new-instance v0, Lvi3;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected END_OBJECT but was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lfj3;->l()Lcj3$b;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " at path "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {p0}, Lcj3;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lvi3;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public l()Lcj3$b;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lfj3;->bk:I

    if-nez v0, :cond_8

    .line 2
    invoke-virtual {p0}, Lfj3;->br()I

    move-result v0

    :cond_8
    packed-switch v0, :pswitch_data_30

    .line 3
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 4
    :pswitch_11  #0x00000012
    sget-object v0, Lcj3$b;->c:Lcj3$b;

    return-object v0

    .line 5
    :pswitch_14  #0x00000010, 0x00000011
    sget-object v0, Lcj3$b;->k:Lcj3$b;

    return-object v0

    .line 6
    :pswitch_17  #0x0000000c, 0x0000000d, 0x0000000e, 0x0000000f
    sget-object v0, Lcj3$b;->h:Lcj3$b;

    return-object v0

    .line 7
    :pswitch_1a  #0x00000008, 0x00000009, 0x0000000a, 0x0000000b
    sget-object v0, Lcj3$b;->j:Lcj3$b;

    return-object v0

    .line 8
    :pswitch_1d  #0x00000007
    sget-object v0, Lcj3$b;->b:Lcj3$b;

    return-object v0

    .line 9
    :pswitch_20  #0x00000005, 0x00000006
    sget-object v0, Lcj3$b;->a:Lcj3$b;

    return-object v0

    .line 10
    :pswitch_23  #0x00000004
    sget-object v0, Lcj3$b;->d:Lcj3$b;

    return-object v0

    .line 11
    :pswitch_26  #0x00000003
    sget-object v0, Lcj3$b;->i:Lcj3$b;

    return-object v0

    .line 12
    :pswitch_29  #0x00000002
    sget-object v0, Lcj3$b;->g:Lcj3$b;

    return-object v0

    .line 13
    :pswitch_2c  #0x00000001
    sget-object v0, Lcj3$b;->f:Lcj3$b;

    return-object v0

    nop

    :pswitch_data_30
    .packed-switch 0x1
        :pswitch_2c  #00000001
        :pswitch_29  #00000002
        :pswitch_26  #00000003
        :pswitch_23  #00000004
        :pswitch_20  #00000005
        :pswitch_20  #00000006
        :pswitch_1d  #00000007
        :pswitch_1a  #00000008
        :pswitch_1a  #00000009
        :pswitch_1a  #0000000a
        :pswitch_1a  #0000000b
        :pswitch_17  #0000000c
        :pswitch_17  #0000000d
        :pswitch_17  #0000000e
        :pswitch_17  #0000000f
        :pswitch_14  #00000010
        :pswitch_14  #00000011
        :pswitch_11  #00000012
    .end packed-switch
.end method

.method public n(Lcj3$a;)I
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lfj3;->bk:I

    if-nez v0, :cond_8

    .line 2
    invoke-virtual {p0}, Lfj3;->br()I

    move-result v0

    :cond_8
    const/16 v1, 0xc

    const/4 v2, -0x1

    if-lt v0, v1, :cond_54

    const/16 v1, 0xf

    if-le v0, v1, :cond_12

    goto :goto_54

    :cond_12
    if-ne v0, v1, :cond_1b

    .line 3
    iget-object v0, p0, Lfj3;->bn:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lfj3;->bs(Ljava/lang/String;Lcj3$a;)I

    move-result p1

    return p1

    .line 4
    :cond_1b
    iget-object v0, p0, Lfj3;->bi:Lue;

    iget-object v3, p1, Lcj3$a;->a:Lsz4;

    invoke-interface {v0, v3}, Lue;->cb(Lsz4;)I

    move-result v0

    if-eq v0, v2, :cond_35

    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lfj3;->bk:I

    .line 6
    iget-object v1, p0, Lcj3;->c:[Ljava/lang/String;

    iget v2, p0, Lcj3;->f:I

    add-int/lit8 v2, v2, -0x1

    iget-object p1, p1, Lcj3$a;->b:[Ljava/lang/String;

    aget-object p1, p1, v0

    aput-object p1, v1, v2

    return v0

    .line 7
    :cond_35
    iget-object v0, p0, Lcj3;->c:[Ljava/lang/String;

    iget v3, p0, Lcj3;->f:I

    add-int/lit8 v3, v3, -0x1

    aget-object v0, v0, v3

    .line 8
    invoke-virtual {p0}, Lfj3;->x()Ljava/lang/String;

    move-result-object v3

    .line 9
    invoke-virtual {p0, v3, p1}, Lfj3;->bs(Ljava/lang/String;Lcj3$a;)I

    move-result p1

    if-ne p1, v2, :cond_53

    .line 10
    iput v1, p0, Lfj3;->bk:I

    .line 11
    iput-object v3, p0, Lfj3;->bn:Ljava/lang/String;

    .line 12
    iget-object v1, p0, Lcj3;->c:[Ljava/lang/String;

    iget v2, p0, Lcj3;->f:I

    add-int/lit8 v2, v2, -0x1

    aput-object v0, v1, v2

    :cond_53
    return p1

    :cond_54
    :goto_54
    return v2
.end method

.method public p()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcj3;->g:Z

    if-nez v0, :cond_61

    .line 2
    iget v0, p0, Lfj3;->bk:I

    if-nez v0, :cond_c

    .line 3
    invoke-virtual {p0}, Lfj3;->br()I

    move-result v0

    :cond_c
    const/16 v1, 0xe

    if-ne v0, v1, :cond_14

    .line 4
    invoke-virtual {p0}, Lfj3;->bp()V

    goto :goto_2c

    :cond_14
    const/16 v1, 0xd

    if-ne v0, v1, :cond_1e

    .line 5
    sget-object v0, Lfj3;->be:Ljk;

    invoke-virtual {p0, v0}, Lfj3;->cb(Ljk;)V

    goto :goto_2c

    :cond_1e
    const/16 v1, 0xc

    if-ne v0, v1, :cond_28

    .line 6
    sget-object v0, Lfj3;->bd:Ljk;

    invoke-virtual {p0, v0}, Lfj3;->cb(Ljk;)V

    goto :goto_2c

    :cond_28
    const/16 v1, 0xf

    if-ne v0, v1, :cond_3a

    :goto_2c
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lfj3;->bk:I

    .line 8
    iget-object v0, p0, Lcj3;->c:[Ljava/lang/String;

    iget v1, p0, Lcj3;->f:I

    add-int/lit8 v1, v1, -0x1

    const-string v2, "null"

    aput-object v2, v0, v1

    return-void

    .line 9
    :cond_3a
    new-instance v0, Lvi3;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected a name but was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lfj3;->l()Lcj3$b;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " at path "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcj3;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lvi3;-><init>(Ljava/lang/String;)V

    throw v0

    .line 10
    :cond_61
    new-instance v0, Lvi3;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot skip unexpected "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lfj3;->l()Lcj3$b;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " at "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcj3;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lvi3;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public q()V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcj3;->g:Z

    if-nez v0, :cond_fb

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    :cond_6
    iget v2, p0, Lfj3;->bk:I

    if-nez v2, :cond_e

    .line 3
    invoke-virtual {p0}, Lfj3;->br()I

    move-result v2

    :cond_e
    const/4 v3, 0x3

    const/4 v4, 0x1

    if-ne v2, v3, :cond_19

    .line 4
    invoke-virtual {p0, v4}, Lcj3;->m(I)V

    :goto_15
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_e4

    :cond_19
    if-ne v2, v4, :cond_1f

    .line 5
    invoke-virtual {p0, v3}, Lcj3;->m(I)V

    goto :goto_15

    :cond_1f
    const/4 v3, 0x4

    const-string v5, " at path "

    const-string v6, "Expected a value but was "

    if-ne v2, v3, :cond_54

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_31

    .line 6
    iget v2, p0, Lcj3;->f:I

    sub-int/2addr v2, v4

    iput v2, p0, Lcj3;->f:I

    goto/16 :goto_e4

    .line 7
    :cond_31
    new-instance v0, Lvi3;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {p0}, Lfj3;->l()Lcj3$b;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcj3;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lvi3;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_54
    const/4 v3, 0x2

    if-ne v2, v3, :cond_85

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_62

    .line 9
    iget v2, p0, Lcj3;->f:I

    sub-int/2addr v2, v4

    iput v2, p0, Lcj3;->f:I

    goto/16 :goto_e4

    .line 10
    :cond_62
    new-instance v0, Lvi3;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p0}, Lfj3;->l()Lcj3$b;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcj3;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lvi3;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_85
    const/16 v3, 0xe

    if-eq v2, v3, :cond_e1

    const/16 v3, 0xa

    if-ne v2, v3, :cond_8e

    goto :goto_e1

    :cond_8e
    const/16 v3, 0x9

    if-eq v2, v3, :cond_db

    const/16 v3, 0xd

    if-ne v2, v3, :cond_97

    goto :goto_db

    :cond_97
    const/16 v3, 0x8

    if-eq v2, v3, :cond_d5

    const/16 v3, 0xc

    if-ne v2, v3, :cond_a0

    goto :goto_d5

    :cond_a0
    const/16 v3, 0x11

    if-ne v2, v3, :cond_ad

    .line 12
    iget-object v2, p0, Lfj3;->bj:Lje;

    iget v3, p0, Lfj3;->bm:I

    int-to-long v5, v3

    invoke-virtual {v2, v5, v6}, Lje;->skip(J)V

    goto :goto_e4

    :cond_ad
    const/16 v3, 0x12

    if-eq v2, v3, :cond_b2

    goto :goto_e4

    .line 13
    :cond_b2
    new-instance v0, Lvi3;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {p0}, Lfj3;->l()Lcj3$b;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcj3;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lvi3;-><init>(Ljava/lang/String;)V

    throw v0

    .line 15
    :cond_d5
    :goto_d5
    sget-object v2, Lfj3;->bd:Ljk;

    invoke-virtual {p0, v2}, Lfj3;->cb(Ljk;)V

    goto :goto_e4

    .line 16
    :cond_db
    :goto_db
    sget-object v2, Lfj3;->be:Ljk;

    invoke-virtual {p0, v2}, Lfj3;->cb(Ljk;)V

    goto :goto_e4

    .line 17
    :cond_e1
    :goto_e1
    invoke-virtual {p0}, Lfj3;->bp()V

    .line 18
    :goto_e4
    iput v0, p0, Lfj3;->bk:I

    if-nez v1, :cond_6

    .line 19
    iget-object v0, p0, Lcj3;->d:[I

    iget v1, p0, Lcj3;->f:I

    add-int/lit8 v2, v1, -0x1

    aget v3, v0, v2

    add-int/2addr v3, v4

    aput v3, v0, v2

    .line 20
    iget-object v0, p0, Lcj3;->c:[Ljava/lang/String;

    sub-int/2addr v1, v4

    const-string v2, "null"

    aput-object v2, v0, v1

    return-void

    .line 21
    :cond_fb
    new-instance v0, Lvi3;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot skip unexpected "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lfj3;->l()Lcj3$b;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " at "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcj3;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lvi3;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public r()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lfj3;->bk:I

    if-nez v0, :cond_8

    .line 2
    invoke-virtual {p0}, Lfj3;->br()I

    move-result v0

    :cond_8
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1a

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Lcj3;->m(I)V

    .line 4
    iget-object v1, p0, Lcj3;->d:[I

    iget v2, p0, Lcj3;->f:I

    sub-int/2addr v2, v0

    const/4 v0, 0x0

    aput v0, v1, v2

    .line 5
    iput v0, p0, Lfj3;->bk:I

    return-void

    .line 6
    :cond_1a
    new-instance v0, Lvi3;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected BEGIN_ARRAY but was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lfj3;->l()Lcj3$b;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " at path "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p0}, Lcj3;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lvi3;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public t()Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lfj3;->bk:I

    if-nez v0, :cond_8

    .line 2
    invoke-virtual {p0}, Lfj3;->br()I

    move-result v0

    :cond_8
    const/4 v1, 0x2

    if-eq v0, v1, :cond_14

    const/4 v1, 0x4

    if-eq v0, v1, :cond_14

    const/16 v1, 0x12

    if-eq v0, v1, :cond_14

    const/4 v0, 0x1

    goto :goto_15

    :cond_14
    const/4 v0, 0x0

    :goto_15
    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "JsonReader("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfj3;->bi:Lue;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()Z
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lfj3;->bk:I

    if-nez v0, :cond_8

    .line 2
    invoke-virtual {p0}, Lfj3;->br()I

    move-result v0

    :cond_8
    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1a

    .line 3
    iput v2, p0, Lfj3;->bk:I

    .line 4
    iget-object v0, p0, Lcj3;->d:[I

    iget v1, p0, Lcj3;->f:I

    sub-int/2addr v1, v3

    aget v2, v0, v1

    add-int/2addr v2, v3

    aput v2, v0, v1

    return v3

    :cond_1a
    const/4 v1, 0x6

    if-ne v0, v1, :cond_2a

    .line 5
    iput v2, p0, Lfj3;->bk:I

    .line 6
    iget-object v0, p0, Lcj3;->d:[I

    iget v1, p0, Lcj3;->f:I

    sub-int/2addr v1, v3

    aget v4, v0, v1

    add-int/2addr v4, v3

    aput v4, v0, v1

    return v2

    .line 7
    :cond_2a
    new-instance v0, Lvi3;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected a boolean but was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lfj3;->l()Lcj3$b;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " at path "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcj3;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lvi3;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public v()D
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lfj3;->bk:I

    if-nez v0, :cond_8

    .line 2
    invoke-virtual {p0}, Lfj3;->br()I

    move-result v0

    :cond_8
    const/16 v1, 0x10

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1f

    .line 3
    iput v2, p0, Lfj3;->bk:I

    .line 4
    iget-object v0, p0, Lcj3;->d:[I

    iget v1, p0, Lcj3;->f:I

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    .line 5
    iget-wide v0, p0, Lfj3;->bl:J

    long-to-double v0, v0

    return-wide v0

    :cond_1f
    const/16 v1, 0x11

    const-string v3, "Expected a double but was "

    const/16 v4, 0xb

    const-string v5, " at path "

    if-ne v0, v1, :cond_35

    .line 6
    iget-object v0, p0, Lfj3;->bj:Lje;

    iget v1, p0, Lfj3;->bm:I

    int-to-long v6, v1

    invoke-virtual {v0, v6, v7}, Lje;->bp(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfj3;->bn:Ljava/lang/String;

    goto :goto_5c

    :cond_35
    const/16 v1, 0x9

    if-ne v0, v1, :cond_42

    .line 7
    sget-object v0, Lfj3;->be:Ljk;

    invoke-virtual {p0, v0}, Lfj3;->bw(Ljk;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfj3;->bn:Ljava/lang/String;

    goto :goto_5c

    :cond_42
    const/16 v1, 0x8

    if-ne v0, v1, :cond_4f

    .line 8
    sget-object v0, Lfj3;->bd:Ljk;

    invoke-virtual {p0, v0}, Lfj3;->bw(Ljk;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfj3;->bn:Ljava/lang/String;

    goto :goto_5c

    :cond_4f
    const/16 v1, 0xa

    if-ne v0, v1, :cond_5a

    .line 9
    invoke-virtual {p0}, Lfj3;->bx()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfj3;->bn:Ljava/lang/String;

    goto :goto_5c

    :cond_5a
    if-ne v0, v4, :cond_c9

    .line 10
    :goto_5c
    iput v4, p0, Lfj3;->bk:I

    .line 11
    :try_start_5e
    iget-object v0, p0, Lfj3;->bn:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_64
    .catch Ljava/lang/NumberFormatException; {:try_start_5e .. :try_end_64} :catch_a8

    .line 12
    iget-boolean v3, p0, Lcj3;->e:Z

    if-nez v3, :cond_96

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-nez v3, :cond_75

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v3

    if-nez v3, :cond_75

    goto :goto_96

    .line 13
    :cond_75
    new-instance v2, Lwi3;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "JSON forbids NaN and infinities: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {p0}, Lcj3;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lwi3;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_96
    :goto_96
    const/4 v3, 0x0

    .line 15
    iput-object v3, p0, Lfj3;->bn:Ljava/lang/String;

    .line 16
    iput v2, p0, Lfj3;->bk:I

    .line 17
    iget-object v2, p0, Lcj3;->d:[I

    iget v3, p0, Lcj3;->f:I

    add-int/lit8 v3, v3, -0x1

    aget v4, v2, v3

    add-int/lit8 v4, v4, 0x1

    aput v4, v2, v3

    return-wide v0

    .line 18
    :catch_a8
    new-instance v0, Lvi3;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lfj3;->bn:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {p0}, Lcj3;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lvi3;-><init>(Ljava/lang/String;)V

    throw v0

    .line 20
    :cond_c9
    new-instance v0, Lvi3;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lfj3;->l()Lcj3$b;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcj3;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lvi3;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public w()I
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lfj3;->bk:I

    if-nez v0, :cond_8

    .line 2
    invoke-virtual {p0}, Lfj3;->br()I

    move-result v0

    :cond_8
    const/16 v1, 0x10

    const/4 v2, 0x0

    const-string v3, " at path "

    const-string v4, "Expected an int but was "

    if-ne v0, v1, :cond_49

    .line 3
    iget-wide v0, p0, Lfj3;->bl:J

    long-to-int v5, v0

    int-to-long v6, v5

    cmp-long v8, v0, v6

    if-nez v8, :cond_28

    .line 4
    iput v2, p0, Lfj3;->bk:I

    .line 5
    iget-object v0, p0, Lcj3;->d:[I

    iget v1, p0, Lcj3;->f:I

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    return v5

    .line 6
    :cond_28
    new-instance v0, Lvi3;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lfj3;->bl:J

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p0}, Lcj3;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lvi3;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_49
    const/16 v1, 0x11

    const/16 v5, 0xb

    if-ne v0, v1, :cond_5b

    .line 8
    iget-object v0, p0, Lfj3;->bj:Lje;

    iget v1, p0, Lfj3;->bm:I

    int-to-long v6, v1

    invoke-virtual {v0, v6, v7}, Lje;->bp(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfj3;->bn:Ljava/lang/String;

    goto :goto_ae

    :cond_5b
    const/16 v1, 0x9

    if-eq v0, v1, :cond_8a

    const/16 v6, 0x8

    if-ne v0, v6, :cond_64

    goto :goto_8a

    :cond_64
    if-ne v0, v5, :cond_67

    goto :goto_ae

    .line 9
    :cond_67
    new-instance v0, Lvi3;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lfj3;->l()Lcj3$b;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcj3;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lvi3;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8a
    :goto_8a
    if-ne v0, v1, :cond_93

    .line 10
    sget-object v0, Lfj3;->be:Ljk;

    invoke-virtual {p0, v0}, Lfj3;->bw(Ljk;)Ljava/lang/String;

    move-result-object v0

    goto :goto_99

    .line 11
    :cond_93
    sget-object v0, Lfj3;->bd:Ljk;

    invoke-virtual {p0, v0}, Lfj3;->bw(Ljk;)Ljava/lang/String;

    move-result-object v0

    :goto_99
    iput-object v0, p0, Lfj3;->bn:Ljava/lang/String;

    .line 12
    :try_start_9b
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 13
    iput v2, p0, Lfj3;->bk:I

    .line 14
    iget-object v1, p0, Lcj3;->d:[I

    iget v6, p0, Lcj3;->f:I

    add-int/lit8 v6, v6, -0x1

    aget v7, v1, v6

    add-int/lit8 v7, v7, 0x1

    aput v7, v1, v6
    :try_end_ad
    .catch Ljava/lang/NumberFormatException; {:try_start_9b .. :try_end_ad} :catch_ae

    return v0

    .line 15
    :catch_ae
    :goto_ae
    iput v5, p0, Lfj3;->bk:I

    .line 16
    :try_start_b0
    iget-object v0, p0, Lfj3;->bn:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_b6
    .catch Ljava/lang/NumberFormatException; {:try_start_b0 .. :try_end_b6} :catch_ef

    double-to-int v5, v0

    int-to-double v6, v5

    cmpl-double v8, v6, v0

    if-nez v8, :cond_ce

    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lfj3;->bn:Ljava/lang/String;

    .line 18
    iput v2, p0, Lfj3;->bk:I

    .line 19
    iget-object v0, p0, Lcj3;->d:[I

    iget v1, p0, Lcj3;->f:I

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    return v5

    .line 20
    :cond_ce
    new-instance v0, Lvi3;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lfj3;->bn:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {p0}, Lcj3;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lvi3;-><init>(Ljava/lang/String;)V

    throw v0

    .line 22
    :catch_ef
    new-instance v0, Lvi3;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lfj3;->bn:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {p0}, Lcj3;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lvi3;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public x()Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lfj3;->bk:I

    if-nez v0, :cond_8

    .line 2
    invoke-virtual {p0}, Lfj3;->br()I

    move-result v0

    :cond_8
    const/16 v1, 0xe

    if-ne v0, v1, :cond_11

    .line 3
    invoke-virtual {p0}, Lfj3;->bx()Ljava/lang/String;

    move-result-object v0

    goto :goto_2d

    :cond_11
    const/16 v1, 0xd

    if-ne v0, v1, :cond_1c

    .line 4
    sget-object v0, Lfj3;->be:Ljk;

    invoke-virtual {p0, v0}, Lfj3;->bw(Ljk;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2d

    :cond_1c
    const/16 v1, 0xc

    if-ne v0, v1, :cond_27

    .line 5
    sget-object v0, Lfj3;->bd:Ljk;

    invoke-virtual {p0, v0}, Lfj3;->bw(Ljk;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2d

    :cond_27
    const/16 v1, 0xf

    if-ne v0, v1, :cond_39

    .line 6
    iget-object v0, p0, Lfj3;->bn:Ljava/lang/String;

    :goto_2d
    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lfj3;->bk:I

    .line 8
    iget-object v1, p0, Lcj3;->c:[Ljava/lang/String;

    iget v2, p0, Lcj3;->f:I

    add-int/lit8 v2, v2, -0x1

    aput-object v0, v1, v2

    return-object v0

    .line 9
    :cond_39
    new-instance v0, Lvi3;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected a name but was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lfj3;->l()Lcj3$b;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " at path "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcj3;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lvi3;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public y()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lfj3;->bk:I

    if-nez v0, :cond_8

    .line 2
    invoke-virtual {p0}, Lfj3;->br()I

    move-result v0

    :cond_8
    const/4 v1, 0x1

    if-ne v0, v1, :cond_13

    const/4 v0, 0x3

    .line 3
    invoke-virtual {p0, v0}, Lcj3;->m(I)V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lfj3;->bk:I

    return-void

    .line 5
    :cond_13
    new-instance v0, Lvi3;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected BEGIN_OBJECT but was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lfj3;->l()Lcj3$b;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " at path "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p0}, Lcj3;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lvi3;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public z()Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lfj3;->bk:I

    if-nez v0, :cond_8

    .line 2
    invoke-virtual {p0}, Lfj3;->br()I

    move-result v0

    :cond_8
    const/16 v1, 0xa

    if-ne v0, v1, :cond_11

    .line 3
    invoke-virtual {p0}, Lfj3;->bx()Ljava/lang/String;

    move-result-object v0

    goto :goto_49

    :cond_11
    const/16 v1, 0x9

    if-ne v0, v1, :cond_1c

    .line 4
    sget-object v0, Lfj3;->be:Ljk;

    invoke-virtual {p0, v0}, Lfj3;->bw(Ljk;)Ljava/lang/String;

    move-result-object v0

    goto :goto_49

    :cond_1c
    const/16 v1, 0x8

    if-ne v0, v1, :cond_27

    .line 5
    sget-object v0, Lfj3;->bd:Ljk;

    invoke-virtual {p0, v0}, Lfj3;->bw(Ljk;)Ljava/lang/String;

    move-result-object v0

    goto :goto_49

    :cond_27
    const/16 v1, 0xb

    if-ne v0, v1, :cond_31

    .line 6
    iget-object v0, p0, Lfj3;->bn:Ljava/lang/String;

    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lfj3;->bn:Ljava/lang/String;

    goto :goto_49

    :cond_31
    const/16 v1, 0x10

    if-ne v0, v1, :cond_3c

    .line 8
    iget-wide v0, p0, Lfj3;->bl:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_49

    :cond_3c
    const/16 v1, 0x11

    if-ne v0, v1, :cond_59

    .line 9
    iget-object v0, p0, Lfj3;->bj:Lje;

    iget v1, p0, Lfj3;->bm:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lje;->bp(J)Ljava/lang/String;

    move-result-object v0

    :goto_49
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lfj3;->bk:I

    .line 11
    iget-object v1, p0, Lcj3;->d:[I

    iget v2, p0, Lcj3;->f:I

    add-int/lit8 v2, v2, -0x1

    aget v3, v1, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, v1, v2

    return-object v0

    .line 12
    :cond_59
    new-instance v0, Lvi3;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected a string but was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lfj3;->l()Lcj3$b;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " at path "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcj3;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lvi3;-><init>(Ljava/lang/String;)V

    throw v0
.end method
