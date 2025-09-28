.class public final Lbl;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:[Z

.field public final c:[C

.field public d:I

.field public final e:[I

.field public final f:[I

.field public g:I


# direct methods
.method public constructor <init>([II[Z)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x102

    new-array v0, v0, [I

    .line 2
    iput-object v0, p0, Lbl;->f:[I

    .line 3
    iput-object p1, p0, Lbl;->e:[I

    .line 4
    iput p2, p0, Lbl;->a:I

    .line 5
    iput-object p3, p0, Lbl;->b:[Z

    add-int/lit8 p2, p2, 0x1

    .line 6
    new-array p1, p2, [C

    iput-object p1, p0, Lbl;->c:[C

    return-void
.end method


# virtual methods
.method public h()I
    .registers 2

    .line 1
    iget v0, p0, Lbl;->g:I

    return v0
.end method

.method public i()[C
    .registers 2

    .line 1
    iget-object v0, p0, Lbl;->c:[C

    return-object v0
.end method

.method public j()I
    .registers 2

    .line 1
    iget v0, p0, Lbl;->d:I

    return v0
.end method

.method public k()[I
    .registers 2

    .line 1
    iget-object v0, p0, Lbl;->f:[I

    return-object v0
.end method

.method public l()V
    .registers 18

    move-object/from16 v0, p0

    .line 1
    iget v1, v0, Lbl;->a:I

    .line 2
    iget-object v2, v0, Lbl;->b:[Z

    .line 3
    iget-object v3, v0, Lbl;->e:[I

    .line 4
    iget-object v4, v0, Lbl;->c:[C

    .line 5
    iget-object v5, v0, Lbl;->f:[I

    const/16 v6, 0x100

    new-array v7, v6, [B

    .line 6
    new-instance v8, Lcl;

    invoke-direct {v8}, Lcl;-><init>()V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_18
    if-ge v10, v6, :cond_27

    .line 7
    aget-boolean v12, v2, v10

    if-eqz v12, :cond_24

    add-int/lit8 v12, v11, 0x1

    int-to-byte v11, v11

    .line 8
    aput-byte v11, v7, v10

    move v11, v12

    :cond_24
    add-int/lit8 v10, v10, 0x1

    goto :goto_18

    :cond_27
    const/4 v2, 0x1

    add-int/2addr v11, v2

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_2e
    if-ge v6, v1, :cond_70

    .line 9
    aget v15, v3, v6

    and-int/lit16 v15, v15, 0xff

    aget-byte v15, v7, v15

    invoke-virtual {v8, v15}, Lcl;->b(B)I

    move-result v15

    if-nez v15, :cond_3f

    add-int/lit8 v10, v10, 0x1

    goto :goto_6c

    :cond_3f
    if-lez v10, :cond_5e

    add-int/lit8 v10, v10, -0x1

    :goto_43
    and-int/lit8 v16, v10, 0x1

    if-nez v16, :cond_4e

    add-int/lit8 v16, v12, 0x1

    .line 10
    aput-char v9, v4, v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_54

    :cond_4e
    add-int/lit8 v16, v12, 0x1

    .line 11
    aput-char v2, v4, v12

    add-int/lit8 v14, v14, 0x1

    :goto_54
    move/from16 v12, v16

    if-gt v10, v2, :cond_5a

    const/4 v10, 0x0

    goto :goto_5e

    :cond_5a
    add-int/lit8 v10, v10, -0x2

    ushr-int/2addr v10, v2

    goto :goto_43

    :cond_5e
    :goto_5e
    add-int/lit8 v16, v12, 0x1

    add-int/lit8 v15, v15, 0x1

    int-to-char v9, v15

    .line 12
    aput-char v9, v4, v12

    .line 13
    aget v9, v5, v15

    add-int/2addr v9, v2

    aput v9, v5, v15

    move/from16 v12, v16

    :goto_6c
    add-int/lit8 v6, v6, 0x1

    const/4 v9, 0x0

    goto :goto_2e

    :cond_70
    if-lez v10, :cond_8e

    add-int/lit8 v10, v10, -0x1

    :goto_74
    and-int/lit8 v1, v10, 0x1

    if-nez v1, :cond_80

    add-int/lit8 v1, v12, 0x1

    const/4 v3, 0x0

    .line 14
    aput-char v3, v4, v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_86

    :cond_80
    add-int/lit8 v1, v12, 0x1

    .line 15
    aput-char v2, v4, v12

    add-int/lit8 v14, v14, 0x1

    :goto_86
    move v12, v1

    if-gt v10, v2, :cond_8a

    goto :goto_8e

    :cond_8a
    add-int/lit8 v10, v10, -0x2

    ushr-int/2addr v10, v2

    goto :goto_74

    :cond_8e
    :goto_8e
    int-to-char v1, v11

    .line 16
    aput-char v1, v4, v12

    .line 17
    aget v1, v5, v11

    add-int/2addr v1, v2

    aput v1, v5, v11

    const/4 v1, 0x0

    .line 18
    aget v3, v5, v1

    add-int/2addr v3, v13

    aput v3, v5, v1

    .line 19
    aget v1, v5, v2

    add-int/2addr v1, v14

    aput v1, v5, v2

    add-int/2addr v12, v2

    .line 20
    iput v12, v0, Lbl;->d:I

    add-int/2addr v11, v2

    .line 21
    iput v11, v0, Lbl;->g:I

    return-void
.end method
