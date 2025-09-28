.class public Lcom/vmos/core/utils/reflect/ArrayUtils;
.super Ljava/lang/Object;


# static fields
.field public static final EMPTY_BOOLEAN_ARRAY:[Z

.field public static final EMPTY_BOOLEAN_OBJECT_ARRAY:[Ljava/lang/Boolean;

.field public static final EMPTY_BYTE_ARRAY:[B

.field public static final EMPTY_BYTE_OBJECT_ARRAY:[Ljava/lang/Byte;

.field public static final EMPTY_CHARACTER_OBJECT_ARRAY:[Ljava/lang/Character;

.field public static final EMPTY_CHAR_ARRAY:[C

.field public static final EMPTY_CLASS_ARRAY:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final EMPTY_DOUBLE_ARRAY:[D

.field public static final EMPTY_DOUBLE_OBJECT_ARRAY:[Ljava/lang/Double;

.field public static final EMPTY_FLOAT_ARRAY:[F

.field public static final EMPTY_FLOAT_OBJECT_ARRAY:[Ljava/lang/Float;

.field public static final EMPTY_INTEGER_OBJECT_ARRAY:[Ljava/lang/Integer;

.field public static final EMPTY_INT_ARRAY:[I

.field public static final EMPTY_LONG_ARRAY:[J

.field public static final EMPTY_LONG_OBJECT_ARRAY:[Ljava/lang/Long;

.field public static final EMPTY_OBJECT_ARRAY:[Ljava/lang/Object;

.field public static final EMPTY_SHORT_ARRAY:[S

.field public static final EMPTY_SHORT_OBJECT_ARRAY:[Ljava/lang/Short;

.field public static final EMPTY_STRING_ARRAY:[Ljava/lang/String;

.field public static final INDEX_NOT_FOUND:I = -0x1


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    sput-object v1, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_OBJECT_ARRAY:[Ljava/lang/Object;

    new-array v1, v0, [Ljava/lang/Class;

    .line 2
    sput-object v1, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_CLASS_ARRAY:[Ljava/lang/Class;

    new-array v1, v0, [Ljava/lang/String;

    .line 3
    sput-object v1, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    new-array v1, v0, [J

    .line 4
    sput-object v1, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_LONG_ARRAY:[J

    new-array v1, v0, [Ljava/lang/Long;

    .line 5
    sput-object v1, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_LONG_OBJECT_ARRAY:[Ljava/lang/Long;

    new-array v1, v0, [I

    .line 6
    sput-object v1, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_INT_ARRAY:[I

    new-array v1, v0, [Ljava/lang/Integer;

    .line 7
    sput-object v1, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_INTEGER_OBJECT_ARRAY:[Ljava/lang/Integer;

    new-array v1, v0, [S

    .line 8
    sput-object v1, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_SHORT_ARRAY:[S

    new-array v1, v0, [Ljava/lang/Short;

    .line 9
    sput-object v1, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_SHORT_OBJECT_ARRAY:[Ljava/lang/Short;

    new-array v1, v0, [B

    .line 10
    sput-object v1, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_BYTE_ARRAY:[B

    new-array v1, v0, [Ljava/lang/Byte;

    .line 11
    sput-object v1, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_BYTE_OBJECT_ARRAY:[Ljava/lang/Byte;

    new-array v1, v0, [D

    .line 12
    sput-object v1, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_DOUBLE_ARRAY:[D

    new-array v1, v0, [Ljava/lang/Double;

    .line 13
    sput-object v1, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_DOUBLE_OBJECT_ARRAY:[Ljava/lang/Double;

    new-array v1, v0, [F

    .line 14
    sput-object v1, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_FLOAT_ARRAY:[F

    new-array v1, v0, [Ljava/lang/Float;

    .line 15
    sput-object v1, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_FLOAT_OBJECT_ARRAY:[Ljava/lang/Float;

    new-array v1, v0, [Z

    .line 16
    sput-object v1, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_BOOLEAN_ARRAY:[Z

    new-array v1, v0, [Ljava/lang/Boolean;

    .line 17
    sput-object v1, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_BOOLEAN_OBJECT_ARRAY:[Ljava/lang/Boolean;

    new-array v1, v0, [C

    .line 18
    sput-object v1, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_CHAR_ARRAY:[C

    new-array v0, v0, [Ljava/lang/Character;

    .line 19
    sput-object v0, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_CHARACTER_OBJECT_ARRAY:[Ljava/lang/Character;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clone([B)[B
    .registers 1

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 6
    :cond_4
    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public static clone([C)[C
    .registers 1

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 5
    :cond_4
    invoke-virtual {p0}, [C->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [C

    return-object p0
.end method

.method public static clone([D)[D
    .registers 1

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 7
    :cond_4
    invoke-virtual {p0}, [D->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [D

    return-object p0
.end method

.method public static clone([F)[F
    .registers 1

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 8
    :cond_4
    invoke-virtual {p0}, [F->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [F

    return-object p0
.end method

.method public static clone([I)[I
    .registers 1

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_4
    invoke-virtual {p0}, [I->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    return-object p0
.end method

.method public static clone([J)[J
    .registers 1

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_4
    invoke-virtual {p0}, [J->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [J

    return-object p0
.end method

.method public static clone([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_4
    invoke-virtual {p0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    return-object p0
.end method

.method public static clone([S)[S
    .registers 1

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_4
    invoke-virtual {p0}, [S->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [S

    return-object p0
.end method

.method public static clone([Z)[Z
    .registers 1

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 9
    :cond_4
    invoke-virtual {p0}, [Z->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Z

    return-object p0
.end method

.method public static contains([BB)Z
    .registers 2

    .line 6
    invoke-static {p0, p1}, Lcom/vmos/core/utils/reflect/ArrayUtils;->indexOf([BB)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_9

    const/4 p0, 0x1

    goto :goto_a

    :cond_9
    const/4 p0, 0x0

    :goto_a
    return p0
.end method

.method public static contains([CC)Z
    .registers 2

    .line 5
    invoke-static {p0, p1}, Lcom/vmos/core/utils/reflect/ArrayUtils;->indexOf([CC)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_9

    const/4 p0, 0x1

    goto :goto_a

    :cond_9
    const/4 p0, 0x0

    :goto_a
    return p0
.end method

.method public static contains([DD)Z
    .registers 3

    .line 7
    invoke-static {p0, p1, p2}, Lcom/vmos/core/utils/reflect/ArrayUtils;->indexOf([DD)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_9

    const/4 p0, 0x1

    goto :goto_a

    :cond_9
    const/4 p0, 0x0

    :goto_a
    return p0
.end method

.method public static contains([DDD)Z
    .registers 11

    const/4 v3, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v4, p3

    .line 8
    invoke-static/range {v0 .. v5}, Lcom/vmos/core/utils/reflect/ArrayUtils;->indexOf([DDID)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_d

    const/4 p0, 0x1

    goto :goto_e

    :cond_d
    const/4 p0, 0x0

    :goto_e
    return p0
.end method

.method public static contains([FF)Z
    .registers 2

    .line 9
    invoke-static {p0, p1}, Lcom/vmos/core/utils/reflect/ArrayUtils;->indexOf([FF)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_9

    const/4 p0, 0x1

    goto :goto_a

    :cond_9
    const/4 p0, 0x0

    :goto_a
    return p0
.end method

.method public static contains([II)Z
    .registers 2

    .line 3
    invoke-static {p0, p1}, Lcom/vmos/core/utils/reflect/ArrayUtils;->indexOf([II)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_9

    const/4 p0, 0x1

    goto :goto_a

    :cond_9
    const/4 p0, 0x0

    :goto_a
    return p0
.end method

.method public static contains([JJ)Z
    .registers 3

    .line 2
    invoke-static {p0, p1, p2}, Lcom/vmos/core/utils/reflect/ArrayUtils;->indexOf([JJ)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_9

    const/4 p0, 0x1

    goto :goto_a

    :cond_9
    const/4 p0, 0x0

    :goto_a
    return p0
.end method

.method public static contains([Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/vmos/core/utils/reflect/ArrayUtils;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_9

    const/4 p0, 0x1

    goto :goto_a

    :cond_9
    const/4 p0, 0x0

    :goto_a
    return p0
.end method

.method public static contains([SS)Z
    .registers 2

    .line 4
    invoke-static {p0, p1}, Lcom/vmos/core/utils/reflect/ArrayUtils;->indexOf([SS)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_9

    const/4 p0, 0x1

    goto :goto_a

    :cond_9
    const/4 p0, 0x0

    :goto_a
    return p0
.end method

.method public static contains([ZZ)Z
    .registers 2

    .line 10
    invoke-static {p0, p1}, Lcom/vmos/core/utils/reflect/ArrayUtils;->indexOf([ZZ)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_9

    const/4 p0, 0x1

    goto :goto_a

    :cond_9
    const/4 p0, 0x0

    :goto_a
    return p0
.end method

.method public static getLength(Ljava/lang/Object;)I
    .registers 1

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    .line 1
    :cond_4
    invoke-static {p0}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static indexOf([BB)I
    .registers 3

    const/4 v0, 0x0

    .line 19
    invoke-static {p0, p1, v0}, Lcom/vmos/core/utils/reflect/ArrayUtils;->indexOf([BBI)I

    move-result p0

    return p0
.end method

.method public static indexOf([BBI)I
    .registers 5

    const/4 v0, -0x1

    if-nez p0, :cond_4

    return v0

    :cond_4
    if-gez p2, :cond_7

    const/4 p2, 0x0

    .line 20
    :cond_7
    :goto_7
    array-length v1, p0

    if-ge p2, v1, :cond_12

    .line 21
    aget-byte v1, p0, p2

    if-ne p1, v1, :cond_f

    return p2

    :cond_f
    add-int/lit8 p2, p2, 0x1

    goto :goto_7

    :cond_12
    return v0
.end method

.method public static indexOf([CC)I
    .registers 3

    const/4 v0, 0x0

    .line 16
    invoke-static {p0, p1, v0}, Lcom/vmos/core/utils/reflect/ArrayUtils;->indexOf([CCI)I

    move-result p0

    return p0
.end method

.method public static indexOf([CCI)I
    .registers 5

    const/4 v0, -0x1

    if-nez p0, :cond_4

    return v0

    :cond_4
    if-gez p2, :cond_7

    const/4 p2, 0x0

    .line 17
    :cond_7
    :goto_7
    array-length v1, p0

    if-ge p2, v1, :cond_12

    .line 18
    aget-char v1, p0, p2

    if-ne p1, v1, :cond_f

    return p2

    :cond_f
    add-int/lit8 p2, p2, 0x1

    goto :goto_7

    :cond_12
    return v0
.end method

.method public static indexOf([DD)I
    .registers 4

    const/4 v0, 0x0

    .line 22
    invoke-static {p0, p1, p2, v0}, Lcom/vmos/core/utils/reflect/ArrayUtils;->indexOf([DDI)I

    move-result p0

    return p0
.end method

.method public static indexOf([DDD)I
    .registers 11

    const/4 v3, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v4, p3

    .line 23
    invoke-static/range {v0 .. v5}, Lcom/vmos/core/utils/reflect/ArrayUtils;->indexOf([DDID)I

    move-result p0

    return p0
.end method

.method public static indexOf([DDI)I
    .registers 8

    .line 24
    invoke-static {p0}, Lcom/vmos/core/utils/reflect/ArrayUtils;->isEmpty([D)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_8

    return v1

    :cond_8
    if-gez p3, :cond_b

    const/4 p3, 0x0

    .line 25
    :cond_b
    :goto_b
    array-length v0, p0

    if-ge p3, v0, :cond_18

    .line 26
    aget-wide v2, p0, p3

    cmpl-double v0, p1, v2

    if-nez v0, :cond_15

    return p3

    :cond_15
    add-int/lit8 p3, p3, 0x1

    goto :goto_b

    :cond_18
    return v1
.end method

.method public static indexOf([DDID)I
    .registers 10

    .line 27
    invoke-static {p0}, Lcom/vmos/core/utils/reflect/ArrayUtils;->isEmpty([D)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_8

    return v1

    :cond_8
    if-gez p3, :cond_b

    const/4 p3, 0x0

    :cond_b
    sub-double v2, p1, p4

    add-double/2addr p1, p4

    .line 28
    :goto_e
    array-length p4, p0

    if-ge p3, p4, :cond_21

    .line 29
    aget-wide p4, p0, p3

    cmpl-double v0, p4, v2

    if-ltz v0, :cond_1e

    aget-wide p4, p0, p3

    cmpg-double v0, p4, p1

    if-gtz v0, :cond_1e

    return p3

    :cond_1e
    add-int/lit8 p3, p3, 0x1

    goto :goto_e

    :cond_21
    return v1
.end method

.method public static indexOf([FF)I
    .registers 3

    const/4 v0, 0x0

    .line 30
    invoke-static {p0, p1, v0}, Lcom/vmos/core/utils/reflect/ArrayUtils;->indexOf([FFI)I

    move-result p0

    return p0
.end method

.method public static indexOf([FFI)I
    .registers 5

    .line 31
    invoke-static {p0}, Lcom/vmos/core/utils/reflect/ArrayUtils;->isEmpty([F)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_8

    return v1

    :cond_8
    if-gez p2, :cond_b

    const/4 p2, 0x0

    .line 32
    :cond_b
    :goto_b
    array-length v0, p0

    if-ge p2, v0, :cond_18

    .line 33
    aget v0, p0, p2

    cmpl-float v0, p1, v0

    if-nez v0, :cond_15

    return p2

    :cond_15
    add-int/lit8 p2, p2, 0x1

    goto :goto_b

    :cond_18
    return v1
.end method

.method public static indexOf([II)I
    .registers 3

    const/4 v0, 0x0

    .line 10
    invoke-static {p0, p1, v0}, Lcom/vmos/core/utils/reflect/ArrayUtils;->indexOf([III)I

    move-result p0

    return p0
.end method

.method public static indexOf([III)I
    .registers 5

    const/4 v0, -0x1

    if-nez p0, :cond_4

    return v0

    :cond_4
    if-gez p2, :cond_7

    const/4 p2, 0x0

    .line 11
    :cond_7
    :goto_7
    array-length v1, p0

    if-ge p2, v1, :cond_12

    .line 12
    aget v1, p0, p2

    if-ne p1, v1, :cond_f

    return p2

    :cond_f
    add-int/lit8 p2, p2, 0x1

    goto :goto_7

    :cond_12
    return v0
.end method

.method public static indexOf([JJ)I
    .registers 4

    const/4 v0, 0x0

    .line 7
    invoke-static {p0, p1, p2, v0}, Lcom/vmos/core/utils/reflect/ArrayUtils;->indexOf([JJI)I

    move-result p0

    return p0
.end method

.method public static indexOf([JJI)I
    .registers 8

    const/4 v0, -0x1

    if-nez p0, :cond_4

    return v0

    :cond_4
    if-gez p3, :cond_7

    const/4 p3, 0x0

    .line 8
    :cond_7
    :goto_7
    array-length v1, p0

    if-ge p3, v1, :cond_14

    .line 9
    aget-wide v1, p0, p3

    cmp-long v3, p1, v1

    if-nez v3, :cond_11

    return p3

    :cond_11
    add-int/lit8 p3, p3, 0x1

    goto :goto_7

    :cond_14
    return v0
.end method

.method public static indexOf([Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lcom/vmos/core/utils/reflect/ArrayUtils;->indexOf([Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result p0

    return p0
.end method

.method public static indexOf([Ljava/lang/Object;Ljava/lang/Object;I)I
    .registers 5

    const/4 v0, -0x1

    if-nez p0, :cond_4

    return v0

    :cond_4
    if-gez p2, :cond_7

    const/4 p2, 0x0

    :cond_7
    if-nez p1, :cond_14

    .line 2
    :goto_9
    array-length p1, p0

    if-ge p2, p1, :cond_31

    .line 3
    aget-object p1, p0, p2

    if-nez p1, :cond_11

    return p2

    :cond_11
    add-int/lit8 p2, p2, 0x1

    goto :goto_9

    .line 4
    :cond_14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    .line 5
    :goto_22
    array-length v1, p0

    if-ge p2, v1, :cond_31

    .line 6
    aget-object v1, p0, p2

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    return p2

    :cond_2e
    add-int/lit8 p2, p2, 0x1

    goto :goto_22

    :cond_31
    return v0
.end method

.method public static indexOf([SS)I
    .registers 3

    const/4 v0, 0x0

    .line 13
    invoke-static {p0, p1, v0}, Lcom/vmos/core/utils/reflect/ArrayUtils;->indexOf([SSI)I

    move-result p0

    return p0
.end method

.method public static indexOf([SSI)I
    .registers 5

    const/4 v0, -0x1

    if-nez p0, :cond_4

    return v0

    :cond_4
    if-gez p2, :cond_7

    const/4 p2, 0x0

    .line 14
    :cond_7
    :goto_7
    array-length v1, p0

    if-ge p2, v1, :cond_12

    .line 15
    aget-short v1, p0, p2

    if-ne p1, v1, :cond_f

    return p2

    :cond_f
    add-int/lit8 p2, p2, 0x1

    goto :goto_7

    :cond_12
    return v0
.end method

.method public static indexOf([ZZ)I
    .registers 3

    const/4 v0, 0x0

    .line 34
    invoke-static {p0, p1, v0}, Lcom/vmos/core/utils/reflect/ArrayUtils;->indexOf([ZZI)I

    move-result p0

    return p0
.end method

.method public static indexOf([ZZI)I
    .registers 5

    .line 35
    invoke-static {p0}, Lcom/vmos/core/utils/reflect/ArrayUtils;->isEmpty([Z)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_8

    return v1

    :cond_8
    if-gez p2, :cond_b

    const/4 p2, 0x0

    .line 36
    :cond_b
    :goto_b
    array-length v0, p0

    if-ge p2, v0, :cond_16

    .line 37
    aget-boolean v0, p0, p2

    if-ne p1, v0, :cond_13

    return p2

    :cond_13
    add-int/lit8 p2, p2, 0x1

    goto :goto_b

    :cond_16
    return v1
.end method

.method public static isEmpty([B)Z
    .registers 1

    if-eqz p0, :cond_8

    .line 6
    array-length p0, p0

    if-nez p0, :cond_6

    goto :goto_8

    :cond_6
    const/4 p0, 0x0

    goto :goto_9

    :cond_8
    :goto_8
    const/4 p0, 0x1

    :goto_9
    return p0
.end method

.method public static isEmpty([C)Z
    .registers 1

    if-eqz p0, :cond_8

    .line 5
    array-length p0, p0

    if-nez p0, :cond_6

    goto :goto_8

    :cond_6
    const/4 p0, 0x0

    goto :goto_9

    :cond_8
    :goto_8
    const/4 p0, 0x1

    :goto_9
    return p0
.end method

.method public static isEmpty([D)Z
    .registers 1

    if-eqz p0, :cond_8

    .line 7
    array-length p0, p0

    if-nez p0, :cond_6

    goto :goto_8

    :cond_6
    const/4 p0, 0x0

    goto :goto_9

    :cond_8
    :goto_8
    const/4 p0, 0x1

    :goto_9
    return p0
.end method

.method public static isEmpty([F)Z
    .registers 1

    if-eqz p0, :cond_8

    .line 8
    array-length p0, p0

    if-nez p0, :cond_6

    goto :goto_8

    :cond_6
    const/4 p0, 0x0

    goto :goto_9

    :cond_8
    :goto_8
    const/4 p0, 0x1

    :goto_9
    return p0
.end method

.method public static isEmpty([I)Z
    .registers 1

    if-eqz p0, :cond_8

    .line 3
    array-length p0, p0

    if-nez p0, :cond_6

    goto :goto_8

    :cond_6
    const/4 p0, 0x0

    goto :goto_9

    :cond_8
    :goto_8
    const/4 p0, 0x1

    :goto_9
    return p0
.end method

.method public static isEmpty([J)Z
    .registers 1

    if-eqz p0, :cond_8

    .line 2
    array-length p0, p0

    if-nez p0, :cond_6

    goto :goto_8

    :cond_6
    const/4 p0, 0x0

    goto :goto_9

    :cond_8
    :goto_8
    const/4 p0, 0x1

    :goto_9
    return p0
.end method

.method public static isEmpty([Ljava/lang/Object;)Z
    .registers 1

    if-eqz p0, :cond_8

    .line 1
    array-length p0, p0

    if-nez p0, :cond_6

    goto :goto_8

    :cond_6
    const/4 p0, 0x0

    goto :goto_9

    :cond_8
    :goto_8
    const/4 p0, 0x1

    :goto_9
    return p0
.end method

.method public static isEmpty([S)Z
    .registers 1

    if-eqz p0, :cond_8

    .line 4
    array-length p0, p0

    if-nez p0, :cond_6

    goto :goto_8

    :cond_6
    const/4 p0, 0x0

    goto :goto_9

    :cond_8
    :goto_8
    const/4 p0, 0x1

    :goto_9
    return p0
.end method

.method public static isEmpty([Z)Z
    .registers 1

    if-eqz p0, :cond_8

    .line 9
    array-length p0, p0

    if-nez p0, :cond_6

    goto :goto_8

    :cond_6
    const/4 p0, 0x0

    goto :goto_9

    :cond_8
    :goto_8
    const/4 p0, 0x1

    :goto_9
    return p0
.end method

.method public static isNotEmpty([B)Z
    .registers 1

    if-eqz p0, :cond_7

    .line 6
    array-length p0, p0

    if-eqz p0, :cond_7

    const/4 p0, 0x1

    goto :goto_8

    :cond_7
    const/4 p0, 0x0

    :goto_8
    return p0
.end method

.method public static isNotEmpty([C)Z
    .registers 1

    if-eqz p0, :cond_7

    .line 5
    array-length p0, p0

    if-eqz p0, :cond_7

    const/4 p0, 0x1

    goto :goto_8

    :cond_7
    const/4 p0, 0x0

    :goto_8
    return p0
.end method

.method public static isNotEmpty([D)Z
    .registers 1

    if-eqz p0, :cond_7

    .line 7
    array-length p0, p0

    if-eqz p0, :cond_7

    const/4 p0, 0x1

    goto :goto_8

    :cond_7
    const/4 p0, 0x0

    :goto_8
    return p0
.end method

.method public static isNotEmpty([F)Z
    .registers 1

    if-eqz p0, :cond_7

    .line 8
    array-length p0, p0

    if-eqz p0, :cond_7

    const/4 p0, 0x1

    goto :goto_8

    :cond_7
    const/4 p0, 0x0

    :goto_8
    return p0
.end method

.method public static isNotEmpty([I)Z
    .registers 1

    if-eqz p0, :cond_7

    .line 3
    array-length p0, p0

    if-eqz p0, :cond_7

    const/4 p0, 0x1

    goto :goto_8

    :cond_7
    const/4 p0, 0x0

    :goto_8
    return p0
.end method

.method public static isNotEmpty([J)Z
    .registers 1

    if-eqz p0, :cond_7

    .line 2
    array-length p0, p0

    if-eqz p0, :cond_7

    const/4 p0, 0x1

    goto :goto_8

    :cond_7
    const/4 p0, 0x0

    :goto_8
    return p0
.end method

.method public static isNotEmpty([Ljava/lang/Object;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)Z"
        }
    .end annotation

    if-eqz p0, :cond_7

    .line 1
    array-length p0, p0

    if-eqz p0, :cond_7

    const/4 p0, 0x1

    goto :goto_8

    :cond_7
    const/4 p0, 0x0

    :goto_8
    return p0
.end method

.method public static isNotEmpty([S)Z
    .registers 1

    if-eqz p0, :cond_7

    .line 4
    array-length p0, p0

    if-eqz p0, :cond_7

    const/4 p0, 0x1

    goto :goto_8

    :cond_7
    const/4 p0, 0x0

    :goto_8
    return p0
.end method

.method public static isNotEmpty([Z)Z
    .registers 1

    if-eqz p0, :cond_7

    .line 9
    array-length p0, p0

    if-eqz p0, :cond_7

    const/4 p0, 0x1

    goto :goto_8

    :cond_7
    const/4 p0, 0x0

    :goto_8
    return p0
.end method

.method public static isSameLength([B[B)Z
    .registers 3

    if-nez p0, :cond_7

    if-eqz p1, :cond_7

    .line 6
    array-length v0, p1

    if-gtz v0, :cond_16

    :cond_7
    if-nez p1, :cond_e

    if-eqz p0, :cond_e

    array-length v0, p0

    if-gtz v0, :cond_16

    :cond_e
    if-eqz p0, :cond_18

    if-eqz p1, :cond_18

    array-length p0, p0

    array-length p1, p1

    if-eq p0, p1, :cond_18

    :cond_16
    const/4 p0, 0x0

    return p0

    :cond_18
    const/4 p0, 0x1

    return p0
.end method

.method public static isSameLength([C[C)Z
    .registers 3

    if-nez p0, :cond_7

    if-eqz p1, :cond_7

    .line 5
    array-length v0, p1

    if-gtz v0, :cond_16

    :cond_7
    if-nez p1, :cond_e

    if-eqz p0, :cond_e

    array-length v0, p0

    if-gtz v0, :cond_16

    :cond_e
    if-eqz p0, :cond_18

    if-eqz p1, :cond_18

    array-length p0, p0

    array-length p1, p1

    if-eq p0, p1, :cond_18

    :cond_16
    const/4 p0, 0x0

    return p0

    :cond_18
    const/4 p0, 0x1

    return p0
.end method

.method public static isSameLength([D[D)Z
    .registers 3

    if-nez p0, :cond_7

    if-eqz p1, :cond_7

    .line 7
    array-length v0, p1

    if-gtz v0, :cond_16

    :cond_7
    if-nez p1, :cond_e

    if-eqz p0, :cond_e

    array-length v0, p0

    if-gtz v0, :cond_16

    :cond_e
    if-eqz p0, :cond_18

    if-eqz p1, :cond_18

    array-length p0, p0

    array-length p1, p1

    if-eq p0, p1, :cond_18

    :cond_16
    const/4 p0, 0x0

    return p0

    :cond_18
    const/4 p0, 0x1

    return p0
.end method

.method public static isSameLength([F[F)Z
    .registers 3

    if-nez p0, :cond_7

    if-eqz p1, :cond_7

    .line 8
    array-length v0, p1

    if-gtz v0, :cond_16

    :cond_7
    if-nez p1, :cond_e

    if-eqz p0, :cond_e

    array-length v0, p0

    if-gtz v0, :cond_16

    :cond_e
    if-eqz p0, :cond_18

    if-eqz p1, :cond_18

    array-length p0, p0

    array-length p1, p1

    if-eq p0, p1, :cond_18

    :cond_16
    const/4 p0, 0x0

    return p0

    :cond_18
    const/4 p0, 0x1

    return p0
.end method

.method public static isSameLength([I[I)Z
    .registers 3

    if-nez p0, :cond_7

    if-eqz p1, :cond_7

    .line 3
    array-length v0, p1

    if-gtz v0, :cond_16

    :cond_7
    if-nez p1, :cond_e

    if-eqz p0, :cond_e

    array-length v0, p0

    if-gtz v0, :cond_16

    :cond_e
    if-eqz p0, :cond_18

    if-eqz p1, :cond_18

    array-length p0, p0

    array-length p1, p1

    if-eq p0, p1, :cond_18

    :cond_16
    const/4 p0, 0x0

    return p0

    :cond_18
    const/4 p0, 0x1

    return p0
.end method

.method public static isSameLength([J[J)Z
    .registers 3

    if-nez p0, :cond_7

    if-eqz p1, :cond_7

    .line 2
    array-length v0, p1

    if-gtz v0, :cond_16

    :cond_7
    if-nez p1, :cond_e

    if-eqz p0, :cond_e

    array-length v0, p0

    if-gtz v0, :cond_16

    :cond_e
    if-eqz p0, :cond_18

    if-eqz p1, :cond_18

    array-length p0, p0

    array-length p1, p1

    if-eq p0, p1, :cond_18

    :cond_16
    const/4 p0, 0x0

    return p0

    :cond_18
    const/4 p0, 0x1

    return p0
.end method

.method public static isSameLength([Ljava/lang/Object;[Ljava/lang/Object;)Z
    .registers 3

    if-nez p0, :cond_7

    if-eqz p1, :cond_7

    .line 1
    array-length v0, p1

    if-gtz v0, :cond_16

    :cond_7
    if-nez p1, :cond_e

    if-eqz p0, :cond_e

    array-length v0, p0

    if-gtz v0, :cond_16

    :cond_e
    if-eqz p0, :cond_18

    if-eqz p1, :cond_18

    array-length p0, p0

    array-length p1, p1

    if-eq p0, p1, :cond_18

    :cond_16
    const/4 p0, 0x0

    return p0

    :cond_18
    const/4 p0, 0x1

    return p0
.end method

.method public static isSameLength([S[S)Z
    .registers 3

    if-nez p0, :cond_7

    if-eqz p1, :cond_7

    .line 4
    array-length v0, p1

    if-gtz v0, :cond_16

    :cond_7
    if-nez p1, :cond_e

    if-eqz p0, :cond_e

    array-length v0, p0

    if-gtz v0, :cond_16

    :cond_e
    if-eqz p0, :cond_18

    if-eqz p1, :cond_18

    array-length p0, p0

    array-length p1, p1

    if-eq p0, p1, :cond_18

    :cond_16
    const/4 p0, 0x0

    return p0

    :cond_18
    const/4 p0, 0x1

    return p0
.end method

.method public static isSameLength([Z[Z)Z
    .registers 3

    if-nez p0, :cond_7

    if-eqz p1, :cond_7

    .line 9
    array-length v0, p1

    if-gtz v0, :cond_16

    :cond_7
    if-nez p1, :cond_e

    if-eqz p0, :cond_e

    array-length v0, p0

    if-gtz v0, :cond_16

    :cond_e
    if-eqz p0, :cond_18

    if-eqz p1, :cond_18

    array-length p0, p0

    array-length p1, p1

    if-eq p0, p1, :cond_18

    :cond_16
    const/4 p0, 0x0

    return p0

    :cond_18
    const/4 p0, 0x1

    return p0
.end method

.method public static isSameType(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 2

    if-eqz p0, :cond_19

    if-eqz p1, :cond_19

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 2
    :cond_19
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The Array must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static lastIndexOf([BB)I
    .registers 3

    const v0, 0x7fffffff

    .line 23
    invoke-static {p0, p1, v0}, Lcom/vmos/core/utils/reflect/ArrayUtils;->lastIndexOf([BBI)I

    move-result p0

    return p0
.end method

.method public static lastIndexOf([BBI)I
    .registers 5

    const/4 v0, -0x1

    if-nez p0, :cond_4

    return v0

    :cond_4
    if-gez p2, :cond_7

    return v0

    .line 24
    :cond_7
    array-length v1, p0

    if-lt p2, v1, :cond_d

    .line 25
    array-length p2, p0

    add-int/lit8 p2, p2, -0x1

    :cond_d
    :goto_d
    if-ltz p2, :cond_17

    .line 26
    aget-byte v1, p0, p2

    if-ne p1, v1, :cond_14

    return p2

    :cond_14
    add-int/lit8 p2, p2, -0x1

    goto :goto_d

    :cond_17
    return v0
.end method

.method public static lastIndexOf([CC)I
    .registers 3

    const v0, 0x7fffffff

    .line 19
    invoke-static {p0, p1, v0}, Lcom/vmos/core/utils/reflect/ArrayUtils;->lastIndexOf([CCI)I

    move-result p0

    return p0
.end method

.method public static lastIndexOf([CCI)I
    .registers 5

    const/4 v0, -0x1

    if-nez p0, :cond_4

    return v0

    :cond_4
    if-gez p2, :cond_7

    return v0

    .line 20
    :cond_7
    array-length v1, p0

    if-lt p2, v1, :cond_d

    .line 21
    array-length p2, p0

    add-int/lit8 p2, p2, -0x1

    :cond_d
    :goto_d
    if-ltz p2, :cond_17

    .line 22
    aget-char v1, p0, p2

    if-ne p1, v1, :cond_14

    return p2

    :cond_14
    add-int/lit8 p2, p2, -0x1

    goto :goto_d

    :cond_17
    return v0
.end method

.method public static lastIndexOf([DD)I
    .registers 4

    const v0, 0x7fffffff

    .line 27
    invoke-static {p0, p1, p2, v0}, Lcom/vmos/core/utils/reflect/ArrayUtils;->lastIndexOf([DDI)I

    move-result p0

    return p0
.end method

.method public static lastIndexOf([DDD)I
    .registers 11

    const v3, 0x7fffffff

    move-object v0, p0

    move-wide v1, p1

    move-wide v4, p3

    .line 28
    invoke-static/range {v0 .. v5}, Lcom/vmos/core/utils/reflect/ArrayUtils;->lastIndexOf([DDID)I

    move-result p0

    return p0
.end method

.method public static lastIndexOf([DDI)I
    .registers 8

    .line 29
    invoke-static {p0}, Lcom/vmos/core/utils/reflect/ArrayUtils;->isEmpty([D)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_8

    return v1

    :cond_8
    if-gez p3, :cond_b

    return v1

    .line 30
    :cond_b
    array-length v0, p0

    if-lt p3, v0, :cond_11

    .line 31
    array-length p3, p0

    add-int/lit8 p3, p3, -0x1

    :cond_11
    :goto_11
    if-ltz p3, :cond_1d

    .line 32
    aget-wide v2, p0, p3

    cmpl-double v0, p1, v2

    if-nez v0, :cond_1a

    return p3

    :cond_1a
    add-int/lit8 p3, p3, -0x1

    goto :goto_11

    :cond_1d
    return v1
.end method

.method public static lastIndexOf([DDID)I
    .registers 10

    .line 33
    invoke-static {p0}, Lcom/vmos/core/utils/reflect/ArrayUtils;->isEmpty([D)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_8

    return v1

    :cond_8
    if-gez p3, :cond_b

    return v1

    .line 34
    :cond_b
    array-length v0, p0

    if-lt p3, v0, :cond_11

    .line 35
    array-length p3, p0

    add-int/lit8 p3, p3, -0x1

    :cond_11
    sub-double v2, p1, p4

    add-double/2addr p1, p4

    :goto_14
    if-ltz p3, :cond_26

    .line 36
    aget-wide p4, p0, p3

    cmpl-double v0, p4, v2

    if-ltz v0, :cond_23

    aget-wide p4, p0, p3

    cmpg-double v0, p4, p1

    if-gtz v0, :cond_23

    return p3

    :cond_23
    add-int/lit8 p3, p3, -0x1

    goto :goto_14

    :cond_26
    return v1
.end method

.method public static lastIndexOf([FF)I
    .registers 3

    const v0, 0x7fffffff

    .line 37
    invoke-static {p0, p1, v0}, Lcom/vmos/core/utils/reflect/ArrayUtils;->lastIndexOf([FFI)I

    move-result p0

    return p0
.end method

.method public static lastIndexOf([FFI)I
    .registers 5

    .line 38
    invoke-static {p0}, Lcom/vmos/core/utils/reflect/ArrayUtils;->isEmpty([F)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_8

    return v1

    :cond_8
    if-gez p2, :cond_b

    return v1

    .line 39
    :cond_b
    array-length v0, p0

    if-lt p2, v0, :cond_11

    .line 40
    array-length p2, p0

    add-int/lit8 p2, p2, -0x1

    :cond_11
    :goto_11
    if-ltz p2, :cond_1d

    .line 41
    aget v0, p0, p2

    cmpl-float v0, p1, v0

    if-nez v0, :cond_1a

    return p2

    :cond_1a
    add-int/lit8 p2, p2, -0x1

    goto :goto_11

    :cond_1d
    return v1
.end method

.method public static lastIndexOf([II)I
    .registers 3

    const v0, 0x7fffffff

    .line 11
    invoke-static {p0, p1, v0}, Lcom/vmos/core/utils/reflect/ArrayUtils;->lastIndexOf([III)I

    move-result p0

    return p0
.end method

.method public static lastIndexOf([III)I
    .registers 5

    const/4 v0, -0x1

    if-nez p0, :cond_4

    return v0

    :cond_4
    if-gez p2, :cond_7

    return v0

    .line 12
    :cond_7
    array-length v1, p0

    if-lt p2, v1, :cond_d

    .line 13
    array-length p2, p0

    add-int/lit8 p2, p2, -0x1

    :cond_d
    :goto_d
    if-ltz p2, :cond_17

    .line 14
    aget v1, p0, p2

    if-ne p1, v1, :cond_14

    return p2

    :cond_14
    add-int/lit8 p2, p2, -0x1

    goto :goto_d

    :cond_17
    return v0
.end method

.method public static lastIndexOf([JJ)I
    .registers 4

    const v0, 0x7fffffff

    .line 7
    invoke-static {p0, p1, p2, v0}, Lcom/vmos/core/utils/reflect/ArrayUtils;->lastIndexOf([JJI)I

    move-result p0

    return p0
.end method

.method public static lastIndexOf([JJI)I
    .registers 8

    const/4 v0, -0x1

    if-nez p0, :cond_4

    return v0

    :cond_4
    if-gez p3, :cond_7

    return v0

    .line 8
    :cond_7
    array-length v1, p0

    if-lt p3, v1, :cond_d

    .line 9
    array-length p3, p0

    add-int/lit8 p3, p3, -0x1

    :cond_d
    :goto_d
    if-ltz p3, :cond_19

    .line 10
    aget-wide v1, p0, p3

    cmp-long v3, p1, v1

    if-nez v3, :cond_16

    return p3

    :cond_16
    add-int/lit8 p3, p3, -0x1

    goto :goto_d

    :cond_19
    return v0
.end method

.method public static lastIndexOf([Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    const v0, 0x7fffffff

    .line 1
    invoke-static {p0, p1, v0}, Lcom/vmos/core/utils/reflect/ArrayUtils;->lastIndexOf([Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result p0

    return p0
.end method

.method public static lastIndexOf([Ljava/lang/Object;Ljava/lang/Object;I)I
    .registers 5

    const/4 v0, -0x1

    if-nez p0, :cond_4

    return v0

    :cond_4
    if-gez p2, :cond_7

    return v0

    .line 2
    :cond_7
    array-length v1, p0

    if-lt p2, v1, :cond_d

    .line 3
    array-length p2, p0

    add-int/lit8 p2, p2, -0x1

    :cond_d
    if-nez p1, :cond_19

    :goto_f
    if-ltz p2, :cond_35

    .line 4
    aget-object p1, p0, p2

    if-nez p1, :cond_16

    return p2

    :cond_16
    add-int/lit8 p2, p2, -0x1

    goto :goto_f

    .line 5
    :cond_19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    :goto_27
    if-ltz p2, :cond_35

    .line 6
    aget-object v1, p0, p2

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    return p2

    :cond_32
    add-int/lit8 p2, p2, -0x1

    goto :goto_27

    :cond_35
    return v0
.end method

.method public static lastIndexOf([SS)I
    .registers 3

    const v0, 0x7fffffff

    .line 15
    invoke-static {p0, p1, v0}, Lcom/vmos/core/utils/reflect/ArrayUtils;->lastIndexOf([SSI)I

    move-result p0

    return p0
.end method

.method public static lastIndexOf([SSI)I
    .registers 5

    const/4 v0, -0x1

    if-nez p0, :cond_4

    return v0

    :cond_4
    if-gez p2, :cond_7

    return v0

    .line 16
    :cond_7
    array-length v1, p0

    if-lt p2, v1, :cond_d

    .line 17
    array-length p2, p0

    add-int/lit8 p2, p2, -0x1

    :cond_d
    :goto_d
    if-ltz p2, :cond_17

    .line 18
    aget-short v1, p0, p2

    if-ne p1, v1, :cond_14

    return p2

    :cond_14
    add-int/lit8 p2, p2, -0x1

    goto :goto_d

    :cond_17
    return v0
.end method

.method public static lastIndexOf([ZZ)I
    .registers 3

    const v0, 0x7fffffff

    .line 42
    invoke-static {p0, p1, v0}, Lcom/vmos/core/utils/reflect/ArrayUtils;->lastIndexOf([ZZI)I

    move-result p0

    return p0
.end method

.method public static lastIndexOf([ZZI)I
    .registers 5

    .line 43
    invoke-static {p0}, Lcom/vmos/core/utils/reflect/ArrayUtils;->isEmpty([Z)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_8

    return v1

    :cond_8
    if-gez p2, :cond_b

    return v1

    .line 44
    :cond_b
    array-length v0, p0

    if-lt p2, v0, :cond_11

    .line 45
    array-length p2, p0

    add-int/lit8 p2, p2, -0x1

    :cond_11
    :goto_11
    if-ltz p2, :cond_1b

    .line 46
    aget-boolean v0, p0, p2

    if-ne p1, v0, :cond_18

    return p2

    :cond_18
    add-int/lit8 p2, p2, -0x1

    goto :goto_11

    :cond_1b
    return v1
.end method

.method public static nullToEmpty([B)[B
    .registers 2

    if-eqz p0, :cond_7

    .line 13
    array-length v0, p0

    if-nez v0, :cond_6

    goto :goto_7

    :cond_6
    return-object p0

    .line 14
    :cond_7
    :goto_7
    sget-object p0, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_BYTE_ARRAY:[B

    return-object p0
.end method

.method public static nullToEmpty([C)[C
    .registers 2

    if-eqz p0, :cond_7

    .line 11
    array-length v0, p0

    if-nez v0, :cond_6

    goto :goto_7

    :cond_6
    return-object p0

    .line 12
    :cond_7
    :goto_7
    sget-object p0, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_CHAR_ARRAY:[C

    return-object p0
.end method

.method public static nullToEmpty([D)[D
    .registers 2

    if-eqz p0, :cond_7

    .line 15
    array-length v0, p0

    if-nez v0, :cond_6

    goto :goto_7

    :cond_6
    return-object p0

    .line 16
    :cond_7
    :goto_7
    sget-object p0, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_DOUBLE_ARRAY:[D

    return-object p0
.end method

.method public static nullToEmpty([F)[F
    .registers 2

    if-eqz p0, :cond_7

    .line 17
    array-length v0, p0

    if-nez v0, :cond_6

    goto :goto_7

    :cond_6
    return-object p0

    .line 18
    :cond_7
    :goto_7
    sget-object p0, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_FLOAT_ARRAY:[F

    return-object p0
.end method

.method public static nullToEmpty([I)[I
    .registers 2

    if-eqz p0, :cond_7

    .line 7
    array-length v0, p0

    if-nez v0, :cond_6

    goto :goto_7

    :cond_6
    return-object p0

    .line 8
    :cond_7
    :goto_7
    sget-object p0, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_INT_ARRAY:[I

    return-object p0
.end method

.method public static nullToEmpty([J)[J
    .registers 2

    if-eqz p0, :cond_7

    .line 5
    array-length v0, p0

    if-nez v0, :cond_6

    goto :goto_7

    :cond_6
    return-object p0

    .line 6
    :cond_7
    :goto_7
    sget-object p0, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_LONG_ARRAY:[J

    return-object p0
.end method

.method public static nullToEmpty([Ljava/lang/Boolean;)[Ljava/lang/Boolean;
    .registers 2

    if-eqz p0, :cond_7

    .line 35
    array-length v0, p0

    if-nez v0, :cond_6

    goto :goto_7

    :cond_6
    return-object p0

    .line 36
    :cond_7
    :goto_7
    sget-object p0, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_BOOLEAN_OBJECT_ARRAY:[Ljava/lang/Boolean;

    return-object p0
.end method

.method public static nullToEmpty([Ljava/lang/Byte;)[Ljava/lang/Byte;
    .registers 2

    if-eqz p0, :cond_7

    .line 29
    array-length v0, p0

    if-nez v0, :cond_6

    goto :goto_7

    :cond_6
    return-object p0

    .line 30
    :cond_7
    :goto_7
    sget-object p0, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_BYTE_OBJECT_ARRAY:[Ljava/lang/Byte;

    return-object p0
.end method

.method public static nullToEmpty([Ljava/lang/Character;)[Ljava/lang/Character;
    .registers 2

    if-eqz p0, :cond_7

    .line 27
    array-length v0, p0

    if-nez v0, :cond_6

    goto :goto_7

    :cond_6
    return-object p0

    .line 28
    :cond_7
    :goto_7
    sget-object p0, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_CHARACTER_OBJECT_ARRAY:[Ljava/lang/Character;

    return-object p0
.end method

.method public static nullToEmpty([Ljava/lang/Double;)[Ljava/lang/Double;
    .registers 2

    if-eqz p0, :cond_7

    .line 31
    array-length v0, p0

    if-nez v0, :cond_6

    goto :goto_7

    :cond_6
    return-object p0

    .line 32
    :cond_7
    :goto_7
    sget-object p0, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_DOUBLE_OBJECT_ARRAY:[Ljava/lang/Double;

    return-object p0
.end method

.method public static nullToEmpty([Ljava/lang/Float;)[Ljava/lang/Float;
    .registers 2

    if-eqz p0, :cond_7

    .line 33
    array-length v0, p0

    if-nez v0, :cond_6

    goto :goto_7

    :cond_6
    return-object p0

    .line 34
    :cond_7
    :goto_7
    sget-object p0, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_FLOAT_OBJECT_ARRAY:[Ljava/lang/Float;

    return-object p0
.end method

.method public static nullToEmpty([Ljava/lang/Integer;)[Ljava/lang/Integer;
    .registers 2

    if-eqz p0, :cond_7

    .line 23
    array-length v0, p0

    if-nez v0, :cond_6

    goto :goto_7

    :cond_6
    return-object p0

    .line 24
    :cond_7
    :goto_7
    sget-object p0, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_INTEGER_OBJECT_ARRAY:[Ljava/lang/Integer;

    return-object p0
.end method

.method public static nullToEmpty([Ljava/lang/Long;)[Ljava/lang/Long;
    .registers 2

    if-eqz p0, :cond_7

    .line 21
    array-length v0, p0

    if-nez v0, :cond_6

    goto :goto_7

    :cond_6
    return-object p0

    .line 22
    :cond_7
    :goto_7
    sget-object p0, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_LONG_OBJECT_ARRAY:[Ljava/lang/Long;

    return-object p0
.end method

.method public static nullToEmpty([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 2

    if-eqz p0, :cond_7

    .line 1
    array-length v0, p0

    if-nez v0, :cond_6

    goto :goto_7

    :cond_6
    return-object p0

    .line 2
    :cond_7
    :goto_7
    sget-object p0, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_OBJECT_ARRAY:[Ljava/lang/Object;

    return-object p0
.end method

.method public static nullToEmpty([Ljava/lang/Short;)[Ljava/lang/Short;
    .registers 2

    if-eqz p0, :cond_7

    .line 25
    array-length v0, p0

    if-nez v0, :cond_6

    goto :goto_7

    :cond_6
    return-object p0

    .line 26
    :cond_7
    :goto_7
    sget-object p0, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_SHORT_OBJECT_ARRAY:[Ljava/lang/Short;

    return-object p0
.end method

.method public static nullToEmpty([Ljava/lang/String;)[Ljava/lang/String;
    .registers 2

    if-eqz p0, :cond_7

    .line 3
    array-length v0, p0

    if-nez v0, :cond_6

    goto :goto_7

    :cond_6
    return-object p0

    .line 4
    :cond_7
    :goto_7
    sget-object p0, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    return-object p0
.end method

.method public static nullToEmpty([S)[S
    .registers 2

    if-eqz p0, :cond_7

    .line 9
    array-length v0, p0

    if-nez v0, :cond_6

    goto :goto_7

    :cond_6
    return-object p0

    .line 10
    :cond_7
    :goto_7
    sget-object p0, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_SHORT_ARRAY:[S

    return-object p0
.end method

.method public static nullToEmpty([Z)[Z
    .registers 2

    if-eqz p0, :cond_7

    .line 19
    array-length v0, p0

    if-nez v0, :cond_6

    goto :goto_7

    :cond_6
    return-object p0

    .line 20
    :cond_7
    :goto_7
    sget-object p0, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_BOOLEAN_ARRAY:[Z

    return-object p0
.end method

.method public static reverse([B)V
    .registers 5

    if-nez p0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x0

    .line 21
    array-length v1, p0

    add-int/lit8 v1, v1, -0x1

    :goto_7
    if-le v1, v0, :cond_16

    .line 22
    aget-byte v2, p0, v1

    .line 23
    aget-byte v3, p0, v0

    aput-byte v3, p0, v1

    .line 24
    aput-byte v2, p0, v0

    add-int/lit8 v1, v1, -0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_16
    return-void
.end method

.method public static reverse([C)V
    .registers 5

    if-nez p0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x0

    .line 17
    array-length v1, p0

    add-int/lit8 v1, v1, -0x1

    :goto_7
    if-le v1, v0, :cond_16

    .line 18
    aget-char v2, p0, v1

    .line 19
    aget-char v3, p0, v0

    aput-char v3, p0, v1

    .line 20
    aput-char v2, p0, v0

    add-int/lit8 v1, v1, -0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_16
    return-void
.end method

.method public static reverse([D)V
    .registers 7

    if-nez p0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x0

    .line 25
    array-length v1, p0

    add-int/lit8 v1, v1, -0x1

    :goto_7
    if-le v1, v0, :cond_16

    .line 26
    aget-wide v2, p0, v1

    .line 27
    aget-wide v4, p0, v0

    aput-wide v4, p0, v1

    .line 28
    aput-wide v2, p0, v0

    add-int/lit8 v1, v1, -0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_16
    return-void
.end method

.method public static reverse([F)V
    .registers 5

    if-nez p0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x0

    .line 29
    array-length v1, p0

    add-int/lit8 v1, v1, -0x1

    :goto_7
    if-le v1, v0, :cond_16

    .line 30
    aget v2, p0, v1

    .line 31
    aget v3, p0, v0

    aput v3, p0, v1

    .line 32
    aput v2, p0, v0

    add-int/lit8 v1, v1, -0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_16
    return-void
.end method

.method public static reverse([I)V
    .registers 5

    if-nez p0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x0

    .line 9
    array-length v1, p0

    add-int/lit8 v1, v1, -0x1

    :goto_7
    if-le v1, v0, :cond_16

    .line 10
    aget v2, p0, v1

    .line 11
    aget v3, p0, v0

    aput v3, p0, v1

    .line 12
    aput v2, p0, v0

    add-int/lit8 v1, v1, -0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_16
    return-void
.end method

.method public static reverse([J)V
    .registers 7

    if-nez p0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x0

    .line 5
    array-length v1, p0

    add-int/lit8 v1, v1, -0x1

    :goto_7
    if-le v1, v0, :cond_16

    .line 6
    aget-wide v2, p0, v1

    .line 7
    aget-wide v4, p0, v0

    aput-wide v4, p0, v1

    .line 8
    aput-wide v2, p0, v0

    add-int/lit8 v1, v1, -0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_16
    return-void
.end method

.method public static reverse([Ljava/lang/Object;)V
    .registers 5

    if-nez p0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x0

    .line 1
    array-length v1, p0

    add-int/lit8 v1, v1, -0x1

    :goto_7
    if-le v1, v0, :cond_16

    .line 2
    aget-object v2, p0, v1

    .line 3
    aget-object v3, p0, v0

    aput-object v3, p0, v1

    .line 4
    aput-object v2, p0, v0

    add-int/lit8 v1, v1, -0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_16
    return-void
.end method

.method public static reverse([S)V
    .registers 5

    if-nez p0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x0

    .line 13
    array-length v1, p0

    add-int/lit8 v1, v1, -0x1

    :goto_7
    if-le v1, v0, :cond_16

    .line 14
    aget-short v2, p0, v1

    .line 15
    aget-short v3, p0, v0

    aput-short v3, p0, v1

    .line 16
    aput-short v2, p0, v0

    add-int/lit8 v1, v1, -0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_16
    return-void
.end method

.method public static reverse([Z)V
    .registers 5

    if-nez p0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x0

    .line 33
    array-length v1, p0

    add-int/lit8 v1, v1, -0x1

    :goto_7
    if-le v1, v0, :cond_16

    .line 34
    aget-boolean v2, p0, v1

    .line 35
    aget-boolean v3, p0, v0

    aput-boolean v3, p0, v1

    .line 36
    aput-boolean v2, p0, v0

    add-int/lit8 v1, v1, -0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_16
    return-void
.end method

.method public static subarray([BII)[B
    .registers 5

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const/4 v0, 0x0

    if-gez p1, :cond_8

    const/4 p1, 0x0

    .line 27
    :cond_8
    array-length v1, p0

    if-le p2, v1, :cond_c

    .line 28
    array-length p2, p0

    :cond_c
    sub-int/2addr p2, p1

    if-gtz p2, :cond_12

    .line 29
    sget-object p0, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_BYTE_ARRAY:[B

    return-object p0

    .line 30
    :cond_12
    new-array v1, p2, [B

    .line 31
    invoke-static {p0, p1, v1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method public static subarray([CII)[C
    .registers 5

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const/4 v0, 0x0

    if-gez p1, :cond_8

    const/4 p1, 0x0

    .line 22
    :cond_8
    array-length v1, p0

    if-le p2, v1, :cond_c

    .line 23
    array-length p2, p0

    :cond_c
    sub-int/2addr p2, p1

    if-gtz p2, :cond_12

    .line 24
    sget-object p0, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_CHAR_ARRAY:[C

    return-object p0

    .line 25
    :cond_12
    new-array v1, p2, [C

    .line 26
    invoke-static {p0, p1, v1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method public static subarray([DII)[D
    .registers 5

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const/4 v0, 0x0

    if-gez p1, :cond_8

    const/4 p1, 0x0

    .line 32
    :cond_8
    array-length v1, p0

    if-le p2, v1, :cond_c

    .line 33
    array-length p2, p0

    :cond_c
    sub-int/2addr p2, p1

    if-gtz p2, :cond_12

    .line 34
    sget-object p0, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_DOUBLE_ARRAY:[D

    return-object p0

    .line 35
    :cond_12
    new-array v1, p2, [D

    .line 36
    invoke-static {p0, p1, v1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method public static subarray([FII)[F
    .registers 5

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const/4 v0, 0x0

    if-gez p1, :cond_8

    const/4 p1, 0x0

    .line 37
    :cond_8
    array-length v1, p0

    if-le p2, v1, :cond_c

    .line 38
    array-length p2, p0

    :cond_c
    sub-int/2addr p2, p1

    if-gtz p2, :cond_12

    .line 39
    sget-object p0, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_FLOAT_ARRAY:[F

    return-object p0

    .line 40
    :cond_12
    new-array v1, p2, [F

    .line 41
    invoke-static {p0, p1, v1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method public static subarray([III)[I
    .registers 5

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const/4 v0, 0x0

    if-gez p1, :cond_8

    const/4 p1, 0x0

    .line 12
    :cond_8
    array-length v1, p0

    if-le p2, v1, :cond_c

    .line 13
    array-length p2, p0

    :cond_c
    sub-int/2addr p2, p1

    if-gtz p2, :cond_12

    .line 14
    sget-object p0, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_INT_ARRAY:[I

    return-object p0

    .line 15
    :cond_12
    new-array v1, p2, [I

    .line 16
    invoke-static {p0, p1, v1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method public static subarray([JII)[J
    .registers 5

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const/4 v0, 0x0

    if-gez p1, :cond_8

    const/4 p1, 0x0

    .line 7
    :cond_8
    array-length v1, p0

    if-le p2, v1, :cond_c

    .line 8
    array-length p2, p0

    :cond_c
    sub-int/2addr p2, p1

    if-gtz p2, :cond_12

    .line 9
    sget-object p0, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_LONG_ARRAY:[J

    return-object p0

    .line 10
    :cond_12
    new-array v1, p2, [J

    .line 11
    invoke-static {p0, p1, v1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method public static subarray([Ljava/lang/Object;II)[Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;II)[TT;"
        }
    .end annotation

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const/4 v0, 0x0

    if-gez p1, :cond_8

    const/4 p1, 0x0

    .line 1
    :cond_8
    array-length v1, p0

    if-le p2, v1, :cond_c

    .line 2
    array-length p2, p0

    :cond_c
    sub-int/2addr p2, p1

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v1

    if-gtz p2, :cond_1e

    .line 4
    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    return-object p0

    .line 5
    :cond_1e
    invoke-static {v1, p2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    .line 6
    invoke-static {p0, p1, v1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method public static subarray([SII)[S
    .registers 5

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const/4 v0, 0x0

    if-gez p1, :cond_8

    const/4 p1, 0x0

    .line 17
    :cond_8
    array-length v1, p0

    if-le p2, v1, :cond_c

    .line 18
    array-length p2, p0

    :cond_c
    sub-int/2addr p2, p1

    if-gtz p2, :cond_12

    .line 19
    sget-object p0, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_SHORT_ARRAY:[S

    return-object p0

    .line 20
    :cond_12
    new-array v1, p2, [S

    .line 21
    invoke-static {p0, p1, v1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method public static subarray([ZII)[Z
    .registers 5

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const/4 v0, 0x0

    if-gez p1, :cond_8

    const/4 p1, 0x0

    .line 42
    :cond_8
    array-length v1, p0

    if-le p2, v1, :cond_c

    .line 43
    array-length p2, p0

    :cond_c
    sub-int/2addr p2, p1

    if-gtz p2, :cond_12

    .line 44
    sget-object p0, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_BOOLEAN_ARRAY:[Z

    return-object p0

    .line 45
    :cond_12
    new-array v1, p2, [Z

    .line 46
    invoke-static {p0, p1, v1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method public static varargs toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    return-object p0
.end method

.method public static toMap([Ljava/lang/Object;)Ljava/util/Map;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_4
    new-instance v0, Ljava/util/HashMap;

    array-length v1, p0

    int-to-double v1, v1

    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    mul-double v1, v1, v3

    double-to-int v1, v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    :goto_12
    array-length v3, p0

    if-ge v2, v3, :cond_83

    .line 3
    aget-object v3, p0, v2

    .line 4
    instance-of v4, v3, Ljava/util/Map$Entry;

    if-eqz v4, :cond_29

    .line 5
    check-cast v3, Ljava/util/Map$Entry;

    .line 6
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_40

    .line 7
    :cond_29
    instance-of v4, v3, [Ljava/lang/Object;

    const-string v5, ", \'"

    const-string v6, "Array element "

    if-eqz v4, :cond_63

    .line 8
    move-object v4, v3

    check-cast v4, [Ljava/lang/Object;

    .line 9
    array-length v7, v4

    const/4 v8, 0x2

    if-lt v7, v8, :cond_43

    .line 10
    aget-object v3, v4, v1

    const/4 v5, 0x1

    aget-object v4, v4, v5

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_40
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    .line 11
    :cond_43
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\', has a length less than 2"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 12
    :cond_63
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\', is neither of type Map.Entry nor an Array"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_83
    return-object v0
.end method

.method public static toObject([Z)[Ljava/lang/Boolean;
    .registers 4

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 36
    :cond_4
    array-length v0, p0

    if-nez v0, :cond_a

    .line 37
    sget-object p0, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_BOOLEAN_OBJECT_ARRAY:[Ljava/lang/Boolean;

    return-object p0

    .line 38
    :cond_a
    array-length v0, p0

    new-array v0, v0, [Ljava/lang/Boolean;

    const/4 v1, 0x0

    .line 39
    :goto_e
    array-length v2, p0

    if-ge v1, v2, :cond_1f

    .line 40
    aget-boolean v2, p0, v1

    if-eqz v2, :cond_18

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1a

    :cond_18
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1a
    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_1f
    return-object v0
.end method

.method public static toObject([B)[Ljava/lang/Byte;
    .registers 4

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 21
    :cond_4
    array-length v0, p0

    if-nez v0, :cond_a

    .line 22
    sget-object p0, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_BYTE_OBJECT_ARRAY:[Ljava/lang/Byte;

    return-object p0

    .line 23
    :cond_a
    array-length v0, p0

    new-array v0, v0, [Ljava/lang/Byte;

    const/4 v1, 0x0

    .line 24
    :goto_e
    array-length v2, p0

    if-ge v1, v2, :cond_1c

    .line 25
    aget-byte v2, p0, v1

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_1c
    return-object v0
.end method

.method public static toObject([C)[Ljava/lang/Character;
    .registers 4

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_4
    array-length v0, p0

    if-nez v0, :cond_a

    .line 2
    sget-object p0, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_CHARACTER_OBJECT_ARRAY:[Ljava/lang/Character;

    return-object p0

    .line 3
    :cond_a
    array-length v0, p0

    new-array v0, v0, [Ljava/lang/Character;

    const/4 v1, 0x0

    .line 4
    :goto_e
    array-length v2, p0

    if-ge v1, v2, :cond_1c

    .line 5
    aget-char v2, p0, v1

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_1c
    return-object v0
.end method

.method public static toObject([D)[Ljava/lang/Double;
    .registers 5

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 26
    :cond_4
    array-length v0, p0

    if-nez v0, :cond_a

    .line 27
    sget-object p0, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_DOUBLE_OBJECT_ARRAY:[Ljava/lang/Double;

    return-object p0

    .line 28
    :cond_a
    array-length v0, p0

    new-array v0, v0, [Ljava/lang/Double;

    const/4 v1, 0x0

    .line 29
    :goto_e
    array-length v2, p0

    if-ge v1, v2, :cond_1c

    .line 30
    aget-wide v2, p0, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_1c
    return-object v0
.end method

.method public static toObject([F)[Ljava/lang/Float;
    .registers 4

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 31
    :cond_4
    array-length v0, p0

    if-nez v0, :cond_a

    .line 32
    sget-object p0, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_FLOAT_OBJECT_ARRAY:[Ljava/lang/Float;

    return-object p0

    .line 33
    :cond_a
    array-length v0, p0

    new-array v0, v0, [Ljava/lang/Float;

    const/4 v1, 0x0

    .line 34
    :goto_e
    array-length v2, p0

    if-ge v1, v2, :cond_1c

    .line 35
    aget v2, p0, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_1c
    return-object v0
.end method

.method public static toObject([I)[Ljava/lang/Integer;
    .registers 4

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 11
    :cond_4
    array-length v0, p0

    if-nez v0, :cond_a

    .line 12
    sget-object p0, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_INTEGER_OBJECT_ARRAY:[Ljava/lang/Integer;

    return-object p0

    .line 13
    :cond_a
    array-length v0, p0

    new-array v0, v0, [Ljava/lang/Integer;

    const/4 v1, 0x0

    .line 14
    :goto_e
    array-length v2, p0

    if-ge v1, v2, :cond_1c

    .line 15
    aget v2, p0, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_1c
    return-object v0
.end method

.method public static toObject([J)[Ljava/lang/Long;
    .registers 5

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 6
    :cond_4
    array-length v0, p0

    if-nez v0, :cond_a

    .line 7
    sget-object p0, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_LONG_OBJECT_ARRAY:[Ljava/lang/Long;

    return-object p0

    .line 8
    :cond_a
    array-length v0, p0

    new-array v0, v0, [Ljava/lang/Long;

    const/4 v1, 0x0

    .line 9
    :goto_e
    array-length v2, p0

    if-ge v1, v2, :cond_1c

    .line 10
    aget-wide v2, p0, v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_1c
    return-object v0
.end method

.method public static toObject([S)[Ljava/lang/Short;
    .registers 4

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 16
    :cond_4
    array-length v0, p0

    if-nez v0, :cond_a

    .line 17
    sget-object p0, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_SHORT_OBJECT_ARRAY:[Ljava/lang/Short;

    return-object p0

    .line 18
    :cond_a
    array-length v0, p0

    new-array v0, v0, [Ljava/lang/Short;

    const/4 v1, 0x0

    .line 19
    :goto_e
    array-length v2, p0

    if-ge v1, v2, :cond_1c

    .line 20
    aget-short v2, p0, v1

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_1c
    return-object v0
.end method

.method public static toPrimitive([Ljava/lang/Byte;)[B
    .registers 4

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 45
    :cond_4
    array-length v0, p0

    if-nez v0, :cond_a

    .line 46
    sget-object p0, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_BYTE_ARRAY:[B

    return-object p0

    .line 47
    :cond_a
    array-length v0, p0

    new-array v0, v0, [B

    const/4 v1, 0x0

    .line 48
    :goto_e
    array-length v2, p0

    if-ge v1, v2, :cond_1c

    .line 49
    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/Byte;->byteValue()B

    move-result v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_1c
    return-object v0
.end method

.method public static toPrimitive([Ljava/lang/Byte;B)[B
    .registers 5

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 50
    :cond_4
    array-length v0, p0

    if-nez v0, :cond_a

    .line 51
    sget-object p0, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_BYTE_ARRAY:[B

    return-object p0

    .line 52
    :cond_a
    array-length v0, p0

    new-array v0, v0, [B

    const/4 v1, 0x0

    .line 53
    :goto_e
    array-length v2, p0

    if-ge v1, v2, :cond_20

    .line 54
    aget-object v2, p0, v1

    if-nez v2, :cond_17

    move v2, p1

    goto :goto_1b

    .line 55
    :cond_17
    invoke-virtual {v2}, Ljava/lang/Byte;->byteValue()B

    move-result v2

    :goto_1b
    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_20
    return-object v0
.end method

.method public static toPrimitive([Ljava/lang/Character;)[C
    .registers 4

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_4
    array-length v0, p0

    if-nez v0, :cond_a

    .line 2
    sget-object p0, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_CHAR_ARRAY:[C

    return-object p0

    .line 3
    :cond_a
    array-length v0, p0

    new-array v0, v0, [C

    const/4 v1, 0x0

    .line 4
    :goto_e
    array-length v2, p0

    if-ge v1, v2, :cond_1c

    .line 5
    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2

    aput-char v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_1c
    return-object v0
.end method

.method public static toPrimitive([Ljava/lang/Character;C)[C
    .registers 5

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 6
    :cond_4
    array-length v0, p0

    if-nez v0, :cond_a

    .line 7
    sget-object p0, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_CHAR_ARRAY:[C

    return-object p0

    .line 8
    :cond_a
    array-length v0, p0

    new-array v0, v0, [C

    const/4 v1, 0x0

    .line 9
    :goto_e
    array-length v2, p0

    if-ge v1, v2, :cond_20

    .line 10
    aget-object v2, p0, v1

    if-nez v2, :cond_17

    move v2, p1

    goto :goto_1b

    .line 11
    :cond_17
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2

    :goto_1b
    aput-char v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_20
    return-object v0
.end method

.method public static toPrimitive([Ljava/lang/Double;)[D
    .registers 5

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 56
    :cond_4
    array-length v0, p0

    if-nez v0, :cond_a

    .line 57
    sget-object p0, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_DOUBLE_ARRAY:[D

    return-object p0

    .line 58
    :cond_a
    array-length v0, p0

    new-array v0, v0, [D

    const/4 v1, 0x0

    .line 59
    :goto_e
    array-length v2, p0

    if-ge v1, v2, :cond_1c

    .line 60
    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    aput-wide v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_1c
    return-object v0
.end method

.method public static toPrimitive([Ljava/lang/Double;D)[D
    .registers 7

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 61
    :cond_4
    array-length v0, p0

    if-nez v0, :cond_a

    .line 62
    sget-object p0, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_DOUBLE_ARRAY:[D

    return-object p0

    .line 63
    :cond_a
    array-length v0, p0

    new-array v0, v0, [D

    const/4 v1, 0x0

    .line 64
    :goto_e
    array-length v2, p0

    if-ge v1, v2, :cond_20

    .line 65
    aget-object v2, p0, v1

    if-nez v2, :cond_17

    move-wide v2, p1

    goto :goto_1b

    .line 66
    :cond_17
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    :goto_1b
    aput-wide v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_20
    return-object v0
.end method

.method public static toPrimitive([Ljava/lang/Float;)[F
    .registers 4

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 67
    :cond_4
    array-length v0, p0

    if-nez v0, :cond_a

    .line 68
    sget-object p0, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_FLOAT_ARRAY:[F

    return-object p0

    .line 69
    :cond_a
    array-length v0, p0

    new-array v0, v0, [F

    const/4 v1, 0x0

    .line 70
    :goto_e
    array-length v2, p0

    if-ge v1, v2, :cond_1c

    .line 71
    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_1c
    return-object v0
.end method

.method public static toPrimitive([Ljava/lang/Float;F)[F
    .registers 5

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 72
    :cond_4
    array-length v0, p0

    if-nez v0, :cond_a

    .line 73
    sget-object p0, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_FLOAT_ARRAY:[F

    return-object p0

    .line 74
    :cond_a
    array-length v0, p0

    new-array v0, v0, [F

    const/4 v1, 0x0

    .line 75
    :goto_e
    array-length v2, p0

    if-ge v1, v2, :cond_20

    .line 76
    aget-object v2, p0, v1

    if-nez v2, :cond_17

    move v2, p1

    goto :goto_1b

    .line 77
    :cond_17
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_1b
    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_20
    return-object v0
.end method

.method public static toPrimitive([Ljava/lang/Integer;)[I
    .registers 4

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 23
    :cond_4
    array-length v0, p0

    if-nez v0, :cond_a

    .line 24
    sget-object p0, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_INT_ARRAY:[I

    return-object p0

    .line 25
    :cond_a
    array-length v0, p0

    new-array v0, v0, [I

    const/4 v1, 0x0

    .line 26
    :goto_e
    array-length v2, p0

    if-ge v1, v2, :cond_1c

    .line 27
    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_1c
    return-object v0
.end method

.method public static toPrimitive([Ljava/lang/Integer;I)[I
    .registers 5

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 28
    :cond_4
    array-length v0, p0

    if-nez v0, :cond_a

    .line 29
    sget-object p0, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_INT_ARRAY:[I

    return-object p0

    .line 30
    :cond_a
    array-length v0, p0

    new-array v0, v0, [I

    const/4 v1, 0x0

    .line 31
    :goto_e
    array-length v2, p0

    if-ge v1, v2, :cond_20

    .line 32
    aget-object v2, p0, v1

    if-nez v2, :cond_17

    move v2, p1

    goto :goto_1b

    .line 33
    :cond_17
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1b
    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_20
    return-object v0
.end method

.method public static toPrimitive([Ljava/lang/Long;)[J
    .registers 5

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 12
    :cond_4
    array-length v0, p0

    if-nez v0, :cond_a

    .line 13
    sget-object p0, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_LONG_ARRAY:[J

    return-object p0

    .line 14
    :cond_a
    array-length v0, p0

    new-array v0, v0, [J

    const/4 v1, 0x0

    .line 15
    :goto_e
    array-length v2, p0

    if-ge v1, v2, :cond_1c

    .line 16
    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    aput-wide v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_1c
    return-object v0
.end method

.method public static toPrimitive([Ljava/lang/Long;J)[J
    .registers 7

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 17
    :cond_4
    array-length v0, p0

    if-nez v0, :cond_a

    .line 18
    sget-object p0, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_LONG_ARRAY:[J

    return-object p0

    .line 19
    :cond_a
    array-length v0, p0

    new-array v0, v0, [J

    const/4 v1, 0x0

    .line 20
    :goto_e
    array-length v2, p0

    if-ge v1, v2, :cond_20

    .line 21
    aget-object v2, p0, v1

    if-nez v2, :cond_17

    move-wide v2, p1

    goto :goto_1b

    .line 22
    :cond_17
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_1b
    aput-wide v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_20
    return-object v0
.end method

.method public static toPrimitive([Ljava/lang/Short;)[S
    .registers 4

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 34
    :cond_4
    array-length v0, p0

    if-nez v0, :cond_a

    .line 35
    sget-object p0, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_SHORT_ARRAY:[S

    return-object p0

    .line 36
    :cond_a
    array-length v0, p0

    new-array v0, v0, [S

    const/4 v1, 0x0

    .line 37
    :goto_e
    array-length v2, p0

    if-ge v1, v2, :cond_1c

    .line 38
    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/Short;->shortValue()S

    move-result v2

    aput-short v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_1c
    return-object v0
.end method

.method public static toPrimitive([Ljava/lang/Short;S)[S
    .registers 5

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 39
    :cond_4
    array-length v0, p0

    if-nez v0, :cond_a

    .line 40
    sget-object p0, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_SHORT_ARRAY:[S

    return-object p0

    .line 41
    :cond_a
    array-length v0, p0

    new-array v0, v0, [S

    const/4 v1, 0x0

    .line 42
    :goto_e
    array-length v2, p0

    if-ge v1, v2, :cond_20

    .line 43
    aget-object v2, p0, v1

    if-nez v2, :cond_17

    move v2, p1

    goto :goto_1b

    .line 44
    :cond_17
    invoke-virtual {v2}, Ljava/lang/Short;->shortValue()S

    move-result v2

    :goto_1b
    aput-short v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_20
    return-object v0
.end method

.method public static toPrimitive([Ljava/lang/Boolean;)[Z
    .registers 4

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 78
    :cond_4
    array-length v0, p0

    if-nez v0, :cond_a

    .line 79
    sget-object p0, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_BOOLEAN_ARRAY:[Z

    return-object p0

    .line 80
    :cond_a
    array-length v0, p0

    new-array v0, v0, [Z

    const/4 v1, 0x0

    .line 81
    :goto_e
    array-length v2, p0

    if-ge v1, v2, :cond_1c

    .line 82
    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    aput-boolean v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_1c
    return-object v0
.end method

.method public static toPrimitive([Ljava/lang/Boolean;Z)[Z
    .registers 5

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 83
    :cond_4
    array-length v0, p0

    if-nez v0, :cond_a

    .line 84
    sget-object p0, Lcom/vmos/core/utils/reflect/ArrayUtils;->EMPTY_BOOLEAN_ARRAY:[Z

    return-object p0

    .line 85
    :cond_a
    array-length v0, p0

    new-array v0, v0, [Z

    const/4 v1, 0x0

    .line 86
    :goto_e
    array-length v2, p0

    if-ge v1, v2, :cond_20

    .line 87
    aget-object v2, p0, v1

    if-nez v2, :cond_17

    move v2, p1

    goto :goto_1b

    .line 88
    :cond_17
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_1b
    aput-boolean v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_20
    return-object v0
.end method
