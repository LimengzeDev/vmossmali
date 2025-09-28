.class public final Lhi7;
.super Ljava/lang/Object;


# static fields
.field public static final a:C = ' '

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:[B

.field public static final f:C = '\"'

.field public static final g:I = 0x7

.field public static final h:C = ','

.field public static final i:C = '\n'

.field public static final j:C = '.'

.field public static final synthetic k:Z = false

.field public static final l:Ljava/lang/String; = ""

.field public static final m:C = '\r'

.field public static final n:C = '\t'


# direct methods
.method public static constructor <clinit>()V
    .registers 8

    .line 1
    const-string v0, "\n"

    sput-object v0, Lhi7;->d:Ljava/lang/String;

    const/16 v0, 0x100

    new-array v1, v0, [Ljava/lang/String;

    .line 2
    sput-object v1, Lhi7;->b:[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    .line 3
    sput-object v0, Lhi7;->c:[Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 4
    :goto_10
    sget-object v2, Lhi7;->b:[Ljava/lang/String;

    array-length v3, v2

    const/16 v4, 0x30

    const/16 v5, 0xf

    if-ge v1, v3, :cond_39

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    if-le v1, v5, :cond_21

    move-object v4, v3

    goto :goto_30

    .line 6
    :cond_21
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_30
    aput-object v4, v2, v1

    .line 7
    sget-object v2, Lhi7;->c:[Ljava/lang/String;

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_39
    const/high16 v1, 0x10000

    new-array v1, v1, [B

    .line 8
    sput-object v1, Lhi7;->e:[B

    const/4 v2, -0x1

    .line 9
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([BB)V

    aput-byte v0, v1, v4

    const/16 v0, 0x31

    const/4 v2, 0x1

    aput-byte v2, v1, v0

    const/16 v0, 0x32

    const/4 v2, 0x2

    aput-byte v2, v1, v0

    const/16 v0, 0x33

    const/4 v2, 0x3

    aput-byte v2, v1, v0

    const/16 v0, 0x34

    const/4 v2, 0x4

    aput-byte v2, v1, v0

    const/16 v0, 0x35

    const/4 v2, 0x5

    aput-byte v2, v1, v0

    const/16 v0, 0x36

    const/4 v2, 0x6

    aput-byte v2, v1, v0

    const/16 v0, 0x37

    const/4 v2, 0x7

    aput-byte v2, v1, v0

    const/16 v0, 0x38

    const/16 v2, 0x8

    aput-byte v2, v1, v0

    const/16 v0, 0x39

    const/16 v2, 0x9

    aput-byte v2, v1, v0

    const/16 v0, 0x41

    const/16 v2, 0xa

    aput-byte v2, v1, v0

    const/16 v0, 0x42

    const/16 v3, 0xb

    aput-byte v3, v1, v0

    const/16 v0, 0x43

    const/16 v4, 0xc

    aput-byte v4, v1, v0

    const/16 v0, 0x44

    const/16 v6, 0xd

    aput-byte v6, v1, v0

    const/16 v0, 0x45

    const/16 v7, 0xe

    aput-byte v7, v1, v0

    const/16 v0, 0x46

    aput-byte v5, v1, v0

    const/16 v0, 0x61

    aput-byte v2, v1, v0

    const/16 v0, 0x62

    aput-byte v3, v1, v0

    const/16 v0, 0x63

    aput-byte v4, v1, v0

    const/16 v0, 0x64

    aput-byte v6, v1, v0

    const/16 v0, 0x65

    aput-byte v7, v1, v0

    const/16 v0, 0x66

    aput-byte v5, v1, v0

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static aa(Ljava/lang/Appendable;[BII)Ljava/lang/Appendable;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Appendable;",
            ">(TT;[BII)TT;"
        }
    .end annotation

    if-nez p3, :cond_3

    return-object p0

    :cond_3
    add-int/2addr p3, p2

    add-int/lit8 v0, p3, -0x1

    :goto_6
    if-ge p2, v0, :cond_10

    .line 1
    aget-byte v1, p1, p2

    if-eqz v1, :cond_d

    goto :goto_10

    :cond_d
    add-int/lit8 p2, p2, 0x1

    goto :goto_6

    :cond_10
    :goto_10
    add-int/lit8 v0, p2, 0x1

    .line 2
    aget-byte p2, p1, p2

    invoke-static {p0, p2}, Lhi7;->as(Ljava/lang/Appendable;I)Ljava/lang/Appendable;

    sub-int/2addr p3, v0

    .line 3
    invoke-static {p0, p1, v0, p3}, Lhi7;->ah(Ljava/lang/Appendable;[BII)Ljava/lang/Appendable;

    return-object p0
.end method

.method public static ab(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lhi7;->ag(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static ac([B)Ljava/lang/String;
    .registers 3

    .line 1
    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lhi7;->ae([BII)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ad(Ljava/lang/Appendable;I)Ljava/lang/Appendable;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Appendable;",
            ">(TT;I)TT;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p1}, Lhi7;->ak(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_7} :catch_8

    goto :goto_c

    :catch_8
    move-exception p1

    .line 2
    invoke-static {p1}, Lle5;->ea(Ljava/lang/Throwable;)V

    :goto_c
    return-object p0
.end method

.method public static ae([BII)Ljava/lang/String;
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    shl-int/lit8 v1, p2, 0x1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {v0, p0, p1, p2}, Lhi7;->aa(Ljava/lang/Appendable;[BII)Ljava/lang/Appendable;

    move-result-object p0

    check-cast p0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static af(Ljava/lang/Appendable;[B)Ljava/lang/Appendable;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Appendable;",
            ">(TT;[B)TT;"
        }
    .end annotation

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Lhi7;->ah(Ljava/lang/Appendable;[BII)Ljava/lang/Appendable;

    move-result-object p0

    return-object p0
.end method

.method public static ag(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;
    .registers 9

    const-string v0, "value"

    .line 1
    invoke-static {p0, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_19

    .line 2
    invoke-static {p0, v0}, Lhi7;->aq(Ljava/lang/CharSequence;I)I

    move-result p1

    .line 3
    invoke-static {p0, p1, v0}, Lhi7;->ar(Ljava/lang/CharSequence;II)I

    move-result v0

    goto :goto_1b

    :cond_19
    sub-int/2addr v0, v2

    const/4 p1, 0x0

    :goto_1b
    if-le p1, v0, :cond_20

    const-string p0, ""

    return-object p0

    .line 4
    :cond_20
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lhi7;->av(C)Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_45

    .line 5
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lhi7;->av(C)Z

    move-result v3

    if-eqz v3, :cond_38

    if-le v0, p1, :cond_38

    const/4 v1, 0x1

    :cond_38
    if-eqz v1, :cond_41

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v0, v0, -0x1

    move v3, v1

    move v1, v0

    goto :goto_47

    :cond_41
    move v3, v1

    move v1, v0

    move v0, p1

    goto :goto_49

    :cond_45
    move v1, v0

    const/4 v3, 0x0

    :goto_47
    move v0, p1

    const/4 p1, -0x1

    :goto_49
    if-gez p1, :cond_a7

    if-eqz v3, :cond_6c

    move v4, v0

    :goto_4e
    if-gt v4, v1, :cond_99

    .line 6
    invoke-interface {p0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lhi7;->av(C)Z

    move-result v5

    if-eqz v5, :cond_6a

    if-eq v4, v1, :cond_98

    add-int/lit8 v5, v4, 0x1

    .line 7
    invoke-interface {p0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    invoke-static {v6}, Lhi7;->av(C)Z

    move-result v6

    if-nez v6, :cond_69

    goto :goto_98

    :cond_69
    move v4, v5

    :cond_6a
    add-int/2addr v4, v2

    goto :goto_4e

    :cond_6c
    move v4, v0

    :goto_6d
    if-gt v4, v1, :cond_99

    .line 8
    invoke-interface {p0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v6, 0xa

    if-eq v5, v6, :cond_98

    const/16 v6, 0xd

    if-eq v5, v6, :cond_98

    const/16 v6, 0x2c

    if-ne v5, v6, :cond_80

    goto :goto_98

    .line 9
    :cond_80
    invoke-static {v5}, Lhi7;->av(C)Z

    move-result v5

    if-eqz v5, :cond_96

    if-eq v4, v1, :cond_98

    add-int/lit8 v5, v4, 0x1

    .line 10
    invoke-interface {p0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    invoke-static {v6}, Lhi7;->av(C)Z

    move-result v6

    if-nez v6, :cond_95

    goto :goto_98

    :cond_95
    move v4, v5

    :cond_96
    add-int/2addr v4, v2

    goto :goto_6d

    :cond_98
    :goto_98
    move p1, v4

    :cond_99
    if-gez p1, :cond_a7

    if-eqz v3, :cond_a1

    sub-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x2

    goto :goto_a2

    :cond_a1
    add-int/2addr v1, v2

    .line 11
    :goto_a2
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    .line 12
    :cond_a7
    new-instance v3, Ljava/lang/StringBuilder;

    sub-int v4, v1, v0

    add-int/2addr v4, v2

    add-int/lit8 v4, v4, 0x7

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v4, 0x22

    .line 13
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0, v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :goto_b9
    if-gt p1, v1, :cond_dc

    .line 14
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    .line 15
    invoke-static {v0}, Lhi7;->av(C)Z

    move-result v5

    if-eqz v5, :cond_d7

    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-ge p1, v1, :cond_d7

    add-int/lit8 v5, p1, 0x1

    .line 17
    invoke-interface {p0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    invoke-static {v6}, Lhi7;->av(C)Z

    move-result v6

    if-eqz v6, :cond_d7

    move p1, v5

    .line 18
    :cond_d7
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/2addr p1, v2

    goto :goto_b9

    .line 19
    :cond_dc
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-object v3
.end method

.method public static ah(Ljava/lang/Appendable;[BII)Ljava/lang/Appendable;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Appendable;",
            ">(TT;[BII)TT;"
        }
    .end annotation

    add-int/2addr p3, p2

    :goto_1
    if-ge p2, p3, :cond_b

    .line 1
    aget-byte v0, p1, p2

    invoke-static {p0, v0}, Lhi7;->ad(Ljava/lang/Appendable;I)Ljava/lang/Appendable;

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_b
    return-object p0
.end method

.method public static ai([B)Ljava/lang/String;
    .registers 3

    .line 1
    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lhi7;->aj([BII)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static aj([BII)Ljava/lang/String;
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    shl-int/lit8 v1, p2, 0x1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {v0, p0, p1, p2}, Lhi7;->ah(Ljava/lang/Appendable;[BII)Ljava/lang/Appendable;

    move-result-object p0

    check-cast p0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ak(I)Ljava/lang/String;
    .registers 2

    .line 1
    sget-object v0, Lhi7;->b:[Ljava/lang/String;

    and-int/lit16 p0, p0, 0xff

    aget-object p0, v0, p0

    return-object p0
.end method

.method public static al(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .registers 4

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    return-object p0

    .line 2
    :cond_7
    invoke-static {p0, v0}, Lhi7;->aq(Ljava/lang/CharSequence;I)I

    move-result v1

    .line 3
    invoke-static {p0, v1, v0}, Lhi7;->ar(Ljava/lang/CharSequence;II)I

    move-result v2

    if-nez v1, :cond_16

    add-int/lit8 v0, v0, -0x1

    if-ne v2, v0, :cond_16

    goto :goto_1c

    :cond_16
    add-int/lit8 v2, v2, 0x1

    .line 4
    invoke-interface {p0, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    :goto_1c
    return-object p0
.end method

.method public static am(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .registers 8

    const-string v0, "value"

    .line 1
    invoke-static {p0, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_f

    return-object p0

    :cond_f
    add-int/lit8 v1, v0, -0x1

    const/4 v2, 0x0

    .line 2
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lhi7;->av(C)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2a

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lhi7;->av(C)Z

    move-result v3

    if-eqz v3, :cond_2a

    if-eq v0, v4, :cond_2a

    const/4 v2, 0x1

    :cond_2a
    if-nez v2, :cond_30

    .line 3
    invoke-static {p0}, Lhi7;->ap(Ljava/lang/CharSequence;)V

    return-object p0

    .line 4
    :cond_30
    invoke-static {}, Lk93;->ah()Lk93;

    move-result-object v0

    invoke-virtual {v0}, Lk93;->az()Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v2, 0x1

    :goto_39
    if-ge v2, v1, :cond_5d

    .line 5
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v5, 0x22

    if-ne v3, v5, :cond_58

    add-int/lit8 v5, v2, 0x1

    .line 6
    invoke-interface {p0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    invoke-static {v6}, Lhi7;->av(C)Z

    move-result v6

    if-eqz v6, :cond_53

    if-eq v5, v1, :cond_53

    move v2, v5

    goto :goto_58

    .line 7
    :cond_53
    invoke-static {p0, v2}, Lhi7;->u(Ljava/lang/CharSequence;I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    .line 8
    :cond_58
    :goto_58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/2addr v2, v4

    goto :goto_39

    .line 9
    :cond_5d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static an(Ljava/lang/String;Ljava/lang/String;I)Z
    .registers 5

    if-eqz p0, :cond_18

    if-eqz p1, :cond_18

    if-ltz p2, :cond_18

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, p2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, p2

    invoke-virtual {p0, v0, p1, v1, p2}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result p0

    if-eqz p0, :cond_18

    const/4 p0, 0x1

    goto :goto_19

    :cond_18
    const/4 p0, 0x0

    :goto_19
    return p0
.end method

.method public static ao(Ljava/lang/CharSequence;)Ljava/util/List;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    invoke-static {}, Lk93;->ah()Lk93;

    move-result-object v1

    invoke-virtual {v1}, Lk93;->az()Ljava/lang/StringBuilder;

    move-result-object v1

    .line 3
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_17
    if-gt v5, v2, :cond_7c

    .line 4
    invoke-interface {p0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    const/16 v8, 0x2c

    const/16 v9, 0x22

    if-eqz v6, :cond_53

    if-eq v7, v9, :cond_29

    .line 5
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_75

    :cond_29
    if-ne v5, v2, :cond_33

    .line 6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_33
    add-int/lit8 v5, v5, 0x1

    .line 7
    invoke-interface {p0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    if-ne v7, v9, :cond_3f

    .line 8
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_75

    :cond_3f
    if-ne v7, v8, :cond_4d

    .line 9
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 v6, 0x0

    goto :goto_75

    :cond_4d
    sub-int/2addr v5, v3

    .line 11
    invoke-static {p0, v5}, Lhi7;->u(Ljava/lang/CharSequence;I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_53
    const/16 v10, 0xa

    if-eq v7, v10, :cond_77

    const/16 v10, 0xd

    if-eq v7, v10, :cond_77

    if-eq v7, v9, :cond_6e

    if-eq v7, v8, :cond_63

    .line 12
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_75

    .line 13
    :cond_63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_75

    .line 15
    :cond_6e
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-nez v6, :cond_77

    const/4 v6, 0x1

    :goto_75
    add-int/2addr v5, v3

    goto :goto_17

    .line 16
    :cond_77
    invoke-static {p0, v5}, Lhi7;->u(Ljava/lang/CharSequence;I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_7c
    if-nez v6, :cond_86

    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    .line 18
    :cond_86
    invoke-static {p0, v2}, Lhi7;->u(Ljava/lang/CharSequence;I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method

.method public static ap(Ljava/lang/CharSequence;)V
    .registers 5

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_23

    .line 2
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v3, 0xa

    if-eq v2, v3, :cond_1e

    const/16 v3, 0xd

    if-eq v2, v3, :cond_1e

    const/16 v3, 0x22

    if-eq v2, v3, :cond_1e

    const/16 v3, 0x2c

    if-eq v2, v3, :cond_1e

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 3
    :cond_1e
    invoke-static {p0, v1}, Lhi7;->u(Ljava/lang/CharSequence;I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_23
    return-void
.end method

.method public static aq(Ljava/lang/CharSequence;I)I
    .registers 4

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_10

    .line 1
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Lhi7;->az(C)Z

    move-result v1

    if-eqz v1, :cond_10

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_10
    return v0
.end method

.method public static ar(Ljava/lang/CharSequence;II)I
    .registers 4

    add-int/lit8 p2, p2, -0x1

    :goto_2
    if-le p2, p1, :cond_11

    .line 1
    invoke-interface {p0, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lhi7;->az(C)Z

    move-result v0

    if-eqz v0, :cond_11

    add-int/lit8 p2, p2, -0x1

    goto :goto_2

    :cond_11
    return p2
.end method

.method public static as(Ljava/lang/Appendable;I)Ljava/lang/Appendable;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Appendable;",
            ">(TT;I)TT;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p1}, Lhi7;->y(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_7} :catch_8

    goto :goto_c

    :catch_8
    move-exception p1

    .line 2
    invoke-static {p1}, Lle5;->ea(Ljava/lang/Throwable;)V

    :goto_c
    return-object p0
.end method

.method public static at(Ljava/lang/CharSequence;I)I
    .registers 3

    .line 1
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge p1, v0, :cond_14

    .line 2
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_11

    return p1

    :cond_11
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_14
    const/4 p0, -0x1

    return p0
.end method

.method public static au(Ljava/lang/CharSequence;I)I
    .registers 3

    .line 1
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge p1, v0, :cond_14

    .line 2
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-eqz v0, :cond_11

    return p1

    :cond_11
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_14
    const/4 p0, -0x1

    return p0
.end method

.method public static av(C)Z
    .registers 2

    const/16 v0, 0x22

    if-ne p0, v0, :cond_6

    const/4 p0, 0x1

    goto :goto_7

    :cond_6
    const/4 p0, 0x0

    :goto_7
    return p0
.end method

.method public static aw(Ljava/lang/CharSequence;I)B
    .registers 6

    .line 1
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lhi7;->q(C)I

    move-result v0

    add-int/lit8 v1, p1, 0x1

    .line 2
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Lhi7;->q(C)I

    move-result v1

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1c

    if-eq v1, v2, :cond_1c

    shl-int/lit8 p0, v0, 0x4

    add-int/2addr p0, v1

    int-to-byte p0, p0

    return p0

    .line 3
    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    add-int/lit8 v3, p1, 0x2

    .line 4
    invoke-interface {p0, p1, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const/4 p1, 0x2

    aput-object p0, v1, p1

    const-string p0, "invalid hex byte \'%s\' at index %d of \'%s\'"

    .line 5
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ax(Ljava/lang/String;)Z
    .registers 1

    if-eqz p0, :cond_b

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_9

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

.method public static ay(Ljava/lang/CharSequence;)[B
    .registers 3

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lhi7;->o(Ljava/lang/CharSequence;II)[B

    move-result-object p0

    return-object p0
.end method

.method public static az(C)Z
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

.method public static o(Ljava/lang/CharSequence;II)[B
    .registers 7

    if-ltz p2, :cond_20

    and-int/lit8 v0, p2, 0x1

    if-nez v0, :cond_20

    if-nez p2, :cond_b

    .line 1
    sget-object p0, Lin1;->d:[B

    return-object p0

    :cond_b
    ushr-int/lit8 v0, p2, 0x1

    .line 2
    new-array v0, v0, [B

    const/4 v1, 0x0

    :goto_10
    if-ge v1, p2, :cond_1f

    ushr-int/lit8 v2, v1, 0x1

    add-int v3, p1, v1

    .line 3
    invoke-static {p0, v3}, Lhi7;->aw(Ljava/lang/CharSequence;I)B

    move-result v3

    aput-byte v3, v0, v2

    add-int/lit8 v1, v1, 0x2

    goto :goto_10

    :cond_1f
    return-object v0

    .line 4
    :cond_20
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "length: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static p(C)Z
    .registers 2

    const v0, 0xd800

    if-lt p0, v0, :cond_c

    const v0, 0xdfff

    if-gt p0, v0, :cond_c

    const/4 p0, 0x1

    goto :goto_d

    :cond_c
    const/4 p0, 0x0

    :goto_d
    return p0
.end method

.method public static q(C)I
    .registers 2

    .line 1
    sget-object v0, Lhi7;->e:[B

    aget-byte p0, v0, p0

    return p0
.end method

.method public static r(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/CharSequence;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/CharSequence;",
            ">;)",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    const-string v0, "separator"

    .line 1
    invoke-static {p0, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "elements"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_17

    const-string p0, ""

    return-object p0

    .line 5
    :cond_17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_24

    return-object v0

    .line 7
    :cond_24
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 8
    :cond_29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_29

    return-object v1
.end method

.method public static s(Ljava/lang/CharSequence;C)Z
    .registers 4

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_f

    sub-int/2addr v0, v1

    .line 2
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    if-ne p0, p1, :cond_f

    goto :goto_10

    :cond_f
    const/4 v1, 0x0

    :goto_10
    return v1
.end method

.method public static t(Ljava/lang/String;)I
    .registers 1

    if-nez p0, :cond_4

    const/4 p0, 0x0

    goto :goto_8

    .line 1
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    :goto_8
    return p0
.end method

.method public static u(Ljava/lang/CharSequence;I)Ljava/lang/IllegalArgumentException;
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invalid escaped CSV field: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " index: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static v(Ljava/lang/Class;)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "clazz"

    .line 1
    invoke-static {p0, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2e

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-le v0, v1, :cond_1b

    add-int/lit8 v0, v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_1b
    return-object p0
.end method

.method public static w(Ljava/lang/Object;)Ljava/lang/String;
    .registers 1

    if-nez p0, :cond_5

    const-string p0, "null_object"

    return-object p0

    .line 1
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lhi7;->v(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static x(Ljava/lang/String;C)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    if-ltz p1, :cond_d

    add-int/lit8 p1, p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_d
    const/4 p0, 0x0

    return-object p0
.end method

.method public static y(I)Ljava/lang/String;
    .registers 2

    .line 1
    sget-object v0, Lhi7;->c:[Ljava/lang/String;

    and-int/lit16 p0, p0, 0xff

    aget-object p0, v0, p0

    return-object p0
.end method

.method public static z(Ljava/lang/Appendable;[B)Ljava/lang/Appendable;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Appendable;",
            ">(TT;[B)TT;"
        }
    .end annotation

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Lhi7;->aa(Ljava/lang/Appendable;[BII)Ljava/lang/Appendable;

    move-result-object p0

    return-object p0
.end method
