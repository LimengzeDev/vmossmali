.class public final Lr60;
.super Lxw4;


# static fields
.field public static final a:Ljava/lang/String; = "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%abcd*"

.field public static final b:[C

.field public static final c:[I

.field public static final d:I


# instance fields
.field public final g:[I

.field public final h:Ljava/lang/StringBuilder;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const-string v0, "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%abcd*"

    .line 1
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, Lr60;->b:[C

    const/16 v0, 0x30

    new-array v0, v0, [I

    .line 2
    fill-array-data v0, :array_18

    .line 3
    sput-object v0, Lr60;->c:[I

    const/16 v1, 0x2f

    aget v0, v0, v1

    sput v0, Lr60;->d:I

    return-void

    :array_18
    .array-data 4
        0x114
        0x148
        0x144
        0x142
        0x128
        0x124
        0x122
        0x150
        0x112
        0x10a
        0x1a8
        0x1a4
        0x1a2
        0x194
        0x192
        0x18a
        0x168
        0x164
        0x162
        0x134
        0x11a
        0x158
        0x14c
        0x146
        0x12c
        0x116
        0x1b4
        0x1b2
        0x1ac
        0x1a6
        0x196
        0x19a
        0x16c
        0x166
        0x136
        0x13a
        0x12e
        0x1d4
        0x1d2
        0x1ca
        0x16e
        0x176
        0x1ae
        0x126
        0x1da
        0x1d6
        0x132
        0x15e
    .end array-data
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lxw4;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lr60;->h:Ljava/lang/StringBuilder;

    const/4 v0, 0x6

    new-array v0, v0, [I

    .line 3
    iput-object v0, p0, Lr60;->g:[I

    return-void
.end method

.method public static i(Ljava/lang/CharSequence;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ln20;
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x2

    const/16 v2, 0x14

    .line 2
    invoke-static {p0, v1, v2}, Lr60;->j(Ljava/lang/CharSequence;II)V

    add-int/lit8 v0, v0, -0x1

    const/16 v1, 0xf

    .line 3
    invoke-static {p0, v0, v1}, Lr60;->j(Ljava/lang/CharSequence;II)V

    return-void
.end method

.method public static j(Ljava/lang/CharSequence;II)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ln20;
        }
    .end annotation

    add-int/lit8 v0, p1, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    :goto_5
    if-ltz v0, :cond_1b

    .line 1
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const-string v5, "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%abcd*"

    invoke-virtual {v5, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    mul-int v4, v4, v3

    add-int/2addr v2, v4

    add-int/2addr v3, v1

    if-le v3, p2, :cond_18

    const/4 v3, 0x1

    :cond_18
    add-int/lit8 v0, v0, -0x1

    goto :goto_5

    .line 2
    :cond_1b
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    sget-object p1, Lr60;->b:[C

    rem-int/lit8 v2, v2, 0x2f

    aget-char p1, p1, v2

    if-ne p0, p1, :cond_28

    return-void

    .line 3
    :cond_28
    invoke-static {}, Ln20;->c()Ln20;

    move-result-object p0

    throw p0
.end method

.method public static k(Ljava/lang/CharSequence;)Ljava/lang/String;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lc62;
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v0, :cond_9f

    .line 3
    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const/16 v5, 0x61

    if-lt v4, v5, :cond_98

    const/16 v5, 0x64

    if-gt v4, v5, :cond_98

    add-int/lit8 v5, v0, -0x1

    if-ge v3, v5, :cond_93

    add-int/lit8 v3, v3, 0x1

    .line 4
    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v6, 0x4f

    const/16 v7, 0x5a

    const/16 v8, 0x41

    packed-switch v4, :pswitch_data_a4

    const/4 v4, 0x0

    goto/16 :goto_8f

    :pswitch_2f  #0x00000064
    if-lt v5, v8, :cond_36

    if-gt v5, v7, :cond_36

    add-int/lit8 v5, v5, 0x20

    goto :goto_88

    .line 5
    :cond_36
    invoke-static {}, Lc62;->c()Lc62;

    move-result-object p0

    throw p0

    :pswitch_3b  #0x00000063
    if-lt v5, v8, :cond_42

    if-gt v5, v6, :cond_42

    add-int/lit8 v5, v5, -0x20

    goto :goto_88

    :cond_42
    if-ne v5, v7, :cond_47

    const/16 v4, 0x3a

    goto :goto_8f

    .line 6
    :cond_47
    invoke-static {}, Lc62;->c()Lc62;

    move-result-object p0

    throw p0

    :pswitch_4c  #0x00000062
    if-lt v5, v8, :cond_55

    const/16 v4, 0x45

    if-gt v5, v4, :cond_55

    add-int/lit8 v5, v5, -0x26

    goto :goto_88

    :cond_55
    const/16 v4, 0x46

    if-lt v5, v4, :cond_60

    const/16 v4, 0x4a

    if-gt v5, v4, :cond_60

    add-int/lit8 v5, v5, -0xb

    goto :goto_88

    :cond_60
    const/16 v4, 0x4b

    if-lt v5, v4, :cond_69

    if-gt v5, v6, :cond_69

    add-int/lit8 v5, v5, 0x10

    goto :goto_88

    :cond_69
    const/16 v4, 0x50

    if-lt v5, v4, :cond_74

    const/16 v4, 0x53

    if-gt v5, v4, :cond_74

    add-int/lit8 v5, v5, 0x2b

    goto :goto_88

    :cond_74
    const/16 v4, 0x54

    if-lt v5, v4, :cond_7d

    if-gt v5, v7, :cond_7d

    const/16 v4, 0x7f

    goto :goto_8f

    .line 7
    :cond_7d
    invoke-static {}, Lc62;->c()Lc62;

    move-result-object p0

    throw p0

    :pswitch_82  #0x00000061
    if-lt v5, v8, :cond_8a

    if-gt v5, v7, :cond_8a

    add-int/lit8 v5, v5, -0x40

    :goto_88
    int-to-char v4, v5

    goto :goto_8f

    .line 8
    :cond_8a
    invoke-static {}, Lc62;->c()Lc62;

    move-result-object p0

    throw p0

    .line 9
    :goto_8f
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_9b

    .line 10
    :cond_93
    invoke-static {}, Lc62;->c()Lc62;

    move-result-object p0

    throw p0

    .line 11
    :cond_98
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_9b
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_b

    .line 12
    :cond_9f
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_a4
    .packed-switch 0x61
        :pswitch_82  #00000061
        :pswitch_4c  #00000062
        :pswitch_3b  #00000063
        :pswitch_2f  #00000064
    .end packed-switch
.end method

.method public static l(I)C
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :goto_1
    sget-object v1, Lr60;->c:[I

    array-length v2, v1

    if-ge v0, v2, :cond_12

    .line 2
    aget v1, v1, v0

    if-ne v1, p0, :cond_f

    .line 3
    sget-object p0, Lr60;->b:[C

    aget-char p0, p0, v0

    return p0

    :cond_f
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 4
    :cond_12
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p0

    throw p0
.end method

.method public static m([I)I
    .registers 8

    .line 1
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_4
    if-ge v2, v0, :cond_c

    aget v4, p0, v2

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 2
    :cond_c
    array-length v0, p0

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_f
    if-ge v2, v0, :cond_38

    .line 3
    aget v5, p0, v2

    int-to-float v5, v5

    const/high16 v6, 0x41100000    # 9.0f

    mul-float v5, v5, v6

    int-to-float v6, v3

    div-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    if-lez v5, :cond_36

    const/4 v6, 0x4

    if-le v5, v6, :cond_24

    goto :goto_36

    :cond_24
    and-int/lit8 v6, v2, 0x1

    if-nez v6, :cond_32

    const/4 v6, 0x0

    :goto_29
    if-ge v6, v5, :cond_33

    shl-int/lit8 v4, v4, 0x1

    or-int/lit8 v4, v4, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_29

    :cond_32
    shl-int/2addr v4, v5

    :cond_33
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_36
    :goto_36
    const/4 p0, -0x1

    return p0

    :cond_38
    return v4
.end method


# virtual methods
.method public final n(Lx9;)[I
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lx9;->l()I

    move-result v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1, v1}, Lx9;->h(I)I

    move-result v2

    .line 3
    iget-object v3, p0, Lr60;->g:[I

    invoke-static {v3, v1}, Ljava/util/Arrays;->fill([II)V

    .line 4
    iget-object v3, p0, Lr60;->g:[I

    .line 5
    array-length v4, v3

    move v5, v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_14
    if-ge v2, v0, :cond_52

    .line 6
    invoke-virtual {p1, v2}, Lx9;->d(I)Z

    move-result v8

    const/4 v9, 0x1

    if-eq v8, v6, :cond_23

    .line 7
    aget v8, v3, v7

    add-int/2addr v8, v9

    aput v8, v3, v7

    goto :goto_4f

    :cond_23
    add-int/lit8 v8, v4, -0x1

    if-ne v7, v8, :cond_49

    .line 8
    invoke-static {v3}, Lr60;->m([I)I

    move-result v8

    sget v10, Lr60;->d:I

    const/4 v11, 0x2

    if-ne v8, v10, :cond_37

    new-array p1, v11, [I

    aput v5, p1, v1

    aput v2, p1, v9

    return-object p1

    .line 9
    :cond_37
    aget v8, v3, v1

    aget v10, v3, v9

    add-int/2addr v8, v10

    add-int/2addr v5, v8

    add-int/lit8 v8, v7, -0x1

    .line 10
    invoke-static {v3, v11, v3, v1, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    aput v1, v3, v8

    .line 12
    aput v1, v3, v7

    add-int/lit8 v7, v7, -0x1

    goto :goto_4b

    :cond_49
    add-int/lit8 v7, v7, 0x1

    .line 13
    :goto_4b
    aput v9, v3, v7

    xor-int/lit8 v6, v6, 0x1

    :goto_4f
    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    .line 14
    :cond_52
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p1

    throw p1
.end method

.method public t(ILx9;Ljava/util/Map;)Llb6;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lx9;",
            "Ljava/util/Map<",
            "Lxt0;",
            "*>;)",
            "Llb6;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;,
            Ln20;,
            Lc62;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lr60;->n(Lx9;)[I

    move-result-object p3

    const/4 v0, 0x1

    .line 2
    aget v1, p3, v0

    invoke-virtual {p2, v1}, Lx9;->h(I)I

    move-result v1

    .line 3
    invoke-virtual {p2}, Lx9;->l()I

    move-result v2

    .line 4
    iget-object v3, p0, Lr60;->g:[I

    const/4 v4, 0x0

    .line 5
    invoke-static {v3, v4}, Ljava/util/Arrays;->fill([II)V

    .line 6
    iget-object v5, p0, Lr60;->h:Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 8
    :goto_1a
    invoke-static {p2, v1, v3}, Lxw4;->an(Lx9;I[I)V

    .line 9
    invoke-static {v3}, Lr60;->m([I)I

    move-result v6

    if-ltz v6, :cond_a2

    .line 10
    invoke-static {v6}, Lr60;->l(I)C

    move-result v6

    .line 11
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 12
    array-length v7, v3

    move v9, v1

    const/4 v8, 0x0

    :goto_2d
    if-ge v8, v7, :cond_35

    aget v10, v3, v8

    add-int/2addr v9, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_2d

    .line 13
    :cond_35
    invoke-virtual {p2, v9}, Lx9;->h(I)I

    move-result v7

    const/16 v8, 0x2a

    if-ne v6, v8, :cond_9f

    .line 14
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    sub-int/2addr v6, v0

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 15
    array-length v6, v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_48
    if-ge v8, v6, :cond_50

    aget v10, v3, v8

    add-int/2addr v9, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_48

    :cond_50
    if-eq v7, v2, :cond_9a

    .line 16
    invoke-virtual {p2, v7}, Lx9;->d(I)Z

    move-result p2

    if-eqz p2, :cond_9a

    .line 17
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    const/4 v2, 0x2

    if-lt p2, v2, :cond_95

    .line 18
    invoke-static {v5}, Lr60;->i(Ljava/lang/CharSequence;)V

    .line 19
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    sub-int/2addr p2, v2

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 20
    invoke-static {v5}, Lr60;->k(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    .line 21
    aget v3, p3, v0

    aget p3, p3, v4

    add-int/2addr v3, p3

    int-to-float p3, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr p3, v3

    int-to-float v1, v1

    int-to-float v5, v9

    div-float/2addr v5, v3

    add-float/2addr v1, v5

    .line 22
    new-instance v3, Llb6;

    const/4 v5, 0x0

    new-array v2, v2, [Lbc6;

    new-instance v6, Lbc6;

    int-to-float p1, p1

    invoke-direct {v6, p3, p1}, Lbc6;-><init>(FF)V

    aput-object v6, v2, v4

    new-instance p3, Lbc6;

    invoke-direct {p3, v1, p1}, Lbc6;-><init>(FF)V

    aput-object p3, v2, v0

    sget-object p1, Lgpl;->h:Lgpl;

    invoke-direct {v3, p2, v5, v2, p1}, Llb6;-><init>(Ljava/lang/String;[B[Lbc6;Lgpl;)V

    return-object v3

    .line 23
    :cond_95
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p1

    throw p1

    .line 24
    :cond_9a
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p1

    throw p1

    :cond_9f
    move v1, v7

    goto/16 :goto_1a

    .line 25
    :cond_a2
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p1

    throw p1
.end method
