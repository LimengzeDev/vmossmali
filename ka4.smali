.class public final enum Lka4;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lka4;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lka4;

.field public static final enum b:Lka4;

.field public static final enum c:Lka4;

.field public static final enum d:Lka4;

.field public static final enum e:Lka4;

.field public static final enum f:Lka4;

.field public static final enum g:Lka4;

.field public static final enum h:Lka4;

.field public static final synthetic i:[Lka4;

.field public static final enum j:Lka4;

.field public static final enum k:Lka4;


# instance fields
.field public final l:I

.field public final m:[I


# direct methods
.method public static constructor <clinit>()V
    .registers 16

    .line 1
    new-instance v0, Lka4;

    const/4 v1, 0x3

    new-array v2, v1, [I

    fill-array-data v2, :array_be

    const-string v3, "TERMINATOR"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v2, v4}, Lka4;-><init>(Ljava/lang/String;I[II)V

    sput-object v0, Lka4;->e:Lka4;

    .line 2
    new-instance v2, Lka4;

    new-array v3, v1, [I

    fill-array-data v3, :array_c8

    const-string v5, "NUMERIC"

    const/4 v6, 0x1

    invoke-direct {v2, v5, v6, v3, v6}, Lka4;-><init>(Ljava/lang/String;I[II)V

    sput-object v2, Lka4;->g:Lka4;

    .line 3
    new-instance v3, Lka4;

    new-array v5, v1, [I

    fill-array-data v5, :array_d2

    const-string v7, "ALPHANUMERIC"

    const/4 v8, 0x2

    invoke-direct {v3, v7, v8, v5, v8}, Lka4;-><init>(Ljava/lang/String;I[II)V

    sput-object v3, Lka4;->h:Lka4;

    .line 4
    new-instance v5, Lka4;

    new-array v7, v1, [I

    fill-array-data v7, :array_dc

    const-string v9, "STRUCTURED_APPEND"

    invoke-direct {v5, v9, v1, v7, v1}, Lka4;-><init>(Ljava/lang/String;I[II)V

    sput-object v5, Lka4;->j:Lka4;

    .line 5
    new-instance v7, Lka4;

    new-array v9, v1, [I

    fill-array-data v9, :array_e6

    const-string v10, "BYTE"

    const/4 v11, 0x4

    invoke-direct {v7, v10, v11, v9, v11}, Lka4;-><init>(Ljava/lang/String;I[II)V

    sput-object v7, Lka4;->k:Lka4;

    .line 6
    new-instance v9, Lka4;

    new-array v10, v1, [I

    fill-array-data v10, :array_f0

    const-string v12, "ECI"

    const/4 v13, 0x5

    const/4 v14, 0x7

    invoke-direct {v9, v12, v13, v10, v14}, Lka4;-><init>(Ljava/lang/String;I[II)V

    sput-object v9, Lka4;->a:Lka4;

    .line 7
    new-instance v10, Lka4;

    new-array v12, v1, [I

    fill-array-data v12, :array_fa

    const-string v15, "KANJI"

    const/4 v11, 0x6

    const/16 v8, 0x8

    invoke-direct {v10, v15, v11, v12, v8}, Lka4;-><init>(Ljava/lang/String;I[II)V

    sput-object v10, Lka4;->b:Lka4;

    .line 8
    new-instance v12, Lka4;

    new-array v15, v1, [I

    fill-array-data v15, :array_104

    const-string v11, "FNC1_FIRST_POSITION"

    invoke-direct {v12, v11, v14, v15, v13}, Lka4;-><init>(Ljava/lang/String;I[II)V

    sput-object v12, Lka4;->c:Lka4;

    .line 9
    new-instance v11, Lka4;

    new-array v15, v1, [I

    fill-array-data v15, :array_10e

    const-string v14, "FNC1_SECOND_POSITION"

    const/16 v13, 0x9

    invoke-direct {v11, v14, v8, v15, v13}, Lka4;-><init>(Ljava/lang/String;I[II)V

    sput-object v11, Lka4;->d:Lka4;

    .line 10
    new-instance v14, Lka4;

    new-array v15, v1, [I

    fill-array-data v15, :array_118

    const-string v8, "HANZI"

    const/16 v1, 0xd

    invoke-direct {v14, v8, v13, v15, v1}, Lka4;-><init>(Ljava/lang/String;I[II)V

    sput-object v14, Lka4;->f:Lka4;

    const/16 v1, 0xa

    new-array v1, v1, [Lka4;

    aput-object v0, v1, v4

    aput-object v2, v1, v6

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    const/4 v0, 0x4

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v10, v1, v0

    const/4 v0, 0x7

    aput-object v12, v1, v0

    const/16 v0, 0x8

    aput-object v11, v1, v0

    aput-object v14, v1, v13

    .line 11
    sput-object v1, Lka4;->i:[Lka4;

    return-void

    nop

    :array_be
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    :array_c8
    .array-data 4
        0xa
        0xc
        0xe
    .end array-data

    :array_d2
    .array-data 4
        0x9
        0xb
        0xd
    .end array-data

    :array_dc
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    :array_e6
    .array-data 4
        0x8
        0x10
        0x10
    .end array-data

    :array_f0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    :array_fa
    .array-data 4
        0x8
        0xa
        0xc
    .end array-data

    :array_104
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    :array_10e
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    :array_118
    .array-data 4
        0x8
        0xa
        0xc
    .end array-data
.end method

.method private constructor <init>(Ljava/lang/String;I[II)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lka4;->m:[I

    .line 3
    iput p4, p0, Lka4;->l:I

    return-void
.end method

.method public static n(I)Lka4;
    .registers 2

    if-eqz p0, :cond_41

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3e

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3b

    const/4 v0, 0x3

    if-eq p0, v0, :cond_38

    const/4 v0, 0x4

    if-eq p0, v0, :cond_35

    const/4 v0, 0x5

    if-eq p0, v0, :cond_32

    const/4 v0, 0x7

    if-eq p0, v0, :cond_2f

    const/16 v0, 0x8

    if-eq p0, v0, :cond_2c

    const/16 v0, 0x9

    if-eq p0, v0, :cond_29

    const/16 v0, 0xd

    if-ne p0, v0, :cond_23

    .line 1
    sget-object p0, Lka4;->f:Lka4;

    return-object p0

    .line 2
    :cond_23
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 3
    :cond_29
    sget-object p0, Lka4;->d:Lka4;

    return-object p0

    .line 4
    :cond_2c
    sget-object p0, Lka4;->b:Lka4;

    return-object p0

    .line 5
    :cond_2f
    sget-object p0, Lka4;->a:Lka4;

    return-object p0

    .line 6
    :cond_32
    sget-object p0, Lka4;->c:Lka4;

    return-object p0

    .line 7
    :cond_35
    sget-object p0, Lka4;->k:Lka4;

    return-object p0

    .line 8
    :cond_38
    sget-object p0, Lka4;->j:Lka4;

    return-object p0

    .line 9
    :cond_3b
    sget-object p0, Lka4;->h:Lka4;

    return-object p0

    .line 10
    :cond_3e
    sget-object p0, Lka4;->g:Lka4;

    return-object p0

    .line 11
    :cond_41
    sget-object p0, Lka4;->e:Lka4;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lka4;
    .registers 2

    .line 1
    const-class v0, Lka4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lka4;

    return-object p0
.end method

.method public static values()[Lka4;
    .registers 1

    .line 1
    sget-object v0, Lka4;->i:[Lka4;

    invoke-virtual {v0}, [Lka4;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lka4;

    return-object v0
.end method


# virtual methods
.method public o()I
    .registers 2

    .line 1
    iget v0, p0, Lka4;->l:I

    return v0
.end method

.method public p(Lld8;)I
    .registers 3

    .line 1
    invoke-virtual {p1}, Lld8;->l()I

    move-result p1

    const/16 v0, 0x9

    if-gt p1, v0, :cond_a

    const/4 p1, 0x0

    goto :goto_11

    :cond_a
    const/16 v0, 0x1a

    if-gt p1, v0, :cond_10

    const/4 p1, 0x1

    goto :goto_11

    :cond_10
    const/4 p1, 0x2

    .line 2
    :goto_11
    iget-object v0, p0, Lka4;->m:[I

    aget p1, v0, p1

    return p1
.end method
