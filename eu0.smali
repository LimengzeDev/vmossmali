.class public final Leu0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu0$b;
    }
.end annotation


# static fields
.field public static final a:[C

.field public static final b:[C

.field public static final c:[C

.field public static final d:[C

.field public static final e:[C


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x28

    new-array v1, v0, [C

    .line 1
    fill-array-data v1, :array_26

    sput-object v1, Leu0;->e:[C

    const/16 v1, 0x1b

    new-array v1, v1, [C

    .line 2
    fill-array-data v1, :array_52

    sput-object v1, Leu0;->a:[C

    new-array v0, v0, [C

    .line 3
    fill-array-data v0, :array_72

    sput-object v0, Leu0;->b:[C

    .line 4
    sput-object v1, Leu0;->c:[C

    const/16 v0, 0x20

    new-array v0, v0, [C

    .line 5
    fill-array-data v0, :array_9e

    sput-object v0, Leu0;->d:[C

    return-void

    nop

    :array_26
    .array-data 2
        0x2as
        0x2as
        0x2as
        0x20s
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
        0x47s
        0x48s
        0x49s
        0x4as
        0x4bs
        0x4cs
        0x4ds
        0x4es
        0x4fs
        0x50s
        0x51s
        0x52s
        0x53s
        0x54s
        0x55s
        0x56s
        0x57s
        0x58s
        0x59s
        0x5as
    .end array-data

    :array_52
    .array-data 2
        0x21s
        0x22s
        0x23s
        0x24s
        0x25s
        0x26s
        0x27s
        0x28s
        0x29s
        0x2as
        0x2bs
        0x2cs
        0x2ds
        0x2es
        0x2fs
        0x3as
        0x3bs
        0x3cs
        0x3ds
        0x3es
        0x3fs
        0x40s
        0x5bs
        0x5cs
        0x5ds
        0x5es
        0x5fs
    .end array-data

    nop

    :array_72
    .array-data 2
        0x2as
        0x2as
        0x2as
        0x20s
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
        0x67s
        0x68s
        0x69s
        0x6as
        0x6bs
        0x6cs
        0x6ds
        0x6es
        0x6fs
        0x70s
        0x71s
        0x72s
        0x73s
        0x74s
        0x75s
        0x76s
        0x77s
        0x78s
        0x79s
        0x7as
    .end array-data

    :array_9e
    .array-data 2
        0x60s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
        0x47s
        0x48s
        0x49s
        0x4as
        0x4bs
        0x4cs
        0x4ds
        0x4es
        0x4fs
        0x50s
        0x51s
        0x52s
        0x53s
        0x54s
        0x55s
        0x56s
        0x57s
        0x58s
        0x59s
        0x5as
        0x7bs
        0x7cs
        0x7ds
        0x7es
        0x7fs
    .end array-data
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f(II[I)V
    .registers 5

    shl-int/lit8 p0, p0, 0x8

    add-int/2addr p0, p1

    const/4 p1, 0x1

    sub-int/2addr p0, p1

    .line 1
    div-int/lit16 v0, p0, 0x640

    const/4 v1, 0x0

    .line 2
    aput v0, p2, v1

    mul-int/lit16 v0, v0, 0x640

    sub-int/2addr p0, v0

    .line 3
    div-int/lit8 v0, p0, 0x28

    .line 4
    aput v0, p2, p1

    mul-int/lit8 v0, v0, 0x28

    sub-int/2addr p0, v0

    const/4 p1, 0x2

    .line 5
    aput p0, p2, p1

    return-void
.end method

.method public static g(II)I
    .registers 2

    mul-int/lit16 p1, p1, 0x95

    .line 1
    rem-int/lit16 p1, p1, 0xff

    add-int/lit8 p1, p1, 0x1

    sub-int/2addr p0, p1

    if-ltz p0, :cond_a

    return p0

    :cond_a
    add-int/lit16 p0, p0, 0x100

    return p0
.end method

.method public static h(Lda;Ljava/lang/StringBuilder;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lc62;
        }
    .end annotation

    const/4 v0, 0x3

    new-array v1, v0, [I

    .line 1
    :cond_3
    invoke-virtual {p0}, Lda;->g()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_c

    return-void

    .line 2
    :cond_c
    invoke-virtual {p0, v3}, Lda;->f(I)I

    move-result v2

    const/16 v4, 0xfe

    if-ne v2, v4, :cond_15

    return-void

    .line 3
    :cond_15
    invoke-virtual {p0, v3}, Lda;->f(I)I

    move-result v3

    invoke-static {v2, v3, v1}, Leu0;->f(II[I)V

    const/4 v2, 0x0

    :goto_1d
    if-ge v2, v0, :cond_60

    .line 4
    aget v3, v1, v2

    if-eqz v3, :cond_58

    const/4 v4, 0x1

    if-eq v3, v4, :cond_52

    const/4 v4, 0x2

    if-eq v3, v4, :cond_4c

    if-eq v3, v0, :cond_46

    const/16 v4, 0xe

    if-ge v3, v4, :cond_36

    add-int/lit8 v3, v3, 0x2c

    int-to-char v3, v3

    .line 5
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5d

    :cond_36
    const/16 v4, 0x28

    if-ge v3, v4, :cond_41

    add-int/lit8 v3, v3, 0x33

    int-to-char v3, v3

    .line 6
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5d

    .line 7
    :cond_41
    invoke-static {}, Lc62;->c()Lc62;

    move-result-object p0

    throw p0

    :cond_46
    const/16 v3, 0x20

    .line 8
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5d

    :cond_4c
    const/16 v3, 0x3e

    .line 9
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5d

    :cond_52
    const/16 v3, 0x2a

    .line 10
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5d

    :cond_58
    const/16 v3, 0xd

    .line 11
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_5d
    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    .line 12
    :cond_60
    invoke-virtual {p0}, Lda;->g()I

    move-result v2

    if-gtz v2, :cond_3

    return-void
.end method

.method public static i(Lda;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)Leu0$b;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lc62;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_2
    const/16 v2, 0x8

    .line 1
    invoke-virtual {p0, v2}, Lda;->f(I)I

    move-result v2

    if-eqz v2, :cond_7c

    const/4 v3, 0x1

    const/16 v4, 0x80

    if-gt v2, v4, :cond_1b

    if-eqz v1, :cond_13

    add-int/lit16 v2, v2, 0x80

    :cond_13
    sub-int/2addr v2, v3

    int-to-char p0, v2

    .line 2
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3
    sget-object p0, Leu0$b;->b:Leu0$b;

    return-object p0

    :cond_1b
    const/16 v4, 0x81

    if-ne v2, v4, :cond_22

    .line 4
    sget-object p0, Leu0$b;->f:Leu0$b;

    return-object p0

    :cond_22
    const/16 v4, 0xe5

    if-gt v2, v4, :cond_35

    add-int/lit16 v2, v2, -0x82

    const/16 v3, 0xa

    if-ge v2, v3, :cond_31

    const/16 v3, 0x30

    .line 5
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 6
    :cond_31
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_6e

    :cond_35
    const-string v4, ""

    packed-switch v2, :pswitch_data_82

    const/16 v3, 0xfe

    if-ne v2, v3, :cond_77

    .line 7
    invoke-virtual {p0}, Lda;->g()I

    move-result v2

    if-nez v2, :cond_77

    goto :goto_6e

    .line 8
    :pswitch_45  #0x000000f0
    sget-object p0, Leu0$b;->g:Leu0$b;

    return-object p0

    .line 9
    :pswitch_48  #0x000000ef
    sget-object p0, Leu0$b;->d:Leu0$b;

    return-object p0

    .line 10
    :pswitch_4b  #0x000000ee
    sget-object p0, Leu0$b;->e:Leu0$b;

    return-object p0

    :pswitch_4e  #0x000000ed
    const-string v2, "[)>06"

    .line 11
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {p2, v0, v4}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6e

    :pswitch_57  #0x000000ec
    const-string v2, "[)>05"

    .line 13
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {p2, v0, v4}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6e

    :pswitch_60  #0x000000eb
    const/4 v1, 0x1

    goto :goto_6e

    :pswitch_62  #0x000000e8
    const/16 v2, 0x1d

    .line 15
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_6e

    .line 16
    :pswitch_68  #0x000000e7
    sget-object p0, Leu0$b;->h:Leu0$b;

    return-object p0

    .line 17
    :pswitch_6b  #0x000000e6
    sget-object p0, Leu0$b;->c:Leu0$b;

    return-object p0

    .line 18
    :goto_6e
    :pswitch_6e  #0x000000e9, 0x000000ea, 0x000000f1
    invoke-virtual {p0}, Lda;->g()I

    move-result v2

    if-gtz v2, :cond_2

    .line 19
    sget-object p0, Leu0$b;->b:Leu0$b;

    return-object p0

    .line 20
    :cond_77
    invoke-static {}, Lc62;->c()Lc62;

    move-result-object p0

    throw p0

    .line 21
    :cond_7c
    invoke-static {}, Lc62;->c()Lc62;

    move-result-object p0

    throw p0

    nop

    :pswitch_data_82
    .packed-switch 0xe6
        :pswitch_6b  #000000e6
        :pswitch_68  #000000e7
        :pswitch_62  #000000e8
        :pswitch_6e  #000000e9
        :pswitch_6e  #000000ea
        :pswitch_60  #000000eb
        :pswitch_57  #000000ec
        :pswitch_4e  #000000ed
        :pswitch_4b  #000000ee
        :pswitch_48  #000000ef
        :pswitch_45  #000000f0
        :pswitch_6e  #000000f1
    .end packed-switch
.end method

.method public static j(Lda;Ljava/lang/StringBuilder;Ljava/util/Collection;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lda;",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/Collection<",
            "[B>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lc62;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lda;->e()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/16 v1, 0x8

    .line 2
    invoke-virtual {p0, v1}, Lda;->f(I)I

    move-result v2

    add-int/lit8 v3, v0, 0x1

    invoke-static {v2, v0}, Leu0;->g(II)I

    move-result v0

    if-nez v0, :cond_1a

    .line 3
    invoke-virtual {p0}, Lda;->g()I

    move-result v0

    div-int/2addr v0, v1

    goto :goto_2f

    :cond_1a
    const/16 v2, 0xfa

    if-ge v0, v2, :cond_1f

    goto :goto_2f

    :cond_1f
    add-int/lit16 v0, v0, -0xf9

    mul-int/lit16 v0, v0, 0xfa

    .line 4
    invoke-virtual {p0, v1}, Lda;->f(I)I

    move-result v2

    add-int/lit8 v4, v3, 0x1

    invoke-static {v2, v3}, Leu0;->g(II)I

    move-result v2

    add-int/2addr v0, v2

    move v3, v4

    :goto_2f
    if-ltz v0, :cond_71

    .line 5
    new-array v2, v0, [B

    const/4 v4, 0x0

    :goto_34
    if-ge v4, v0, :cond_52

    .line 6
    invoke-virtual {p0}, Lda;->g()I

    move-result v5

    if-lt v5, v1, :cond_4d

    .line 7
    invoke-virtual {p0, v1}, Lda;->f(I)I

    move-result v5

    add-int/lit8 v6, v3, 0x1

    invoke-static {v5, v3}, Leu0;->g(II)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v2, v4

    add-int/lit8 v4, v4, 0x1

    move v3, v6

    goto :goto_34

    .line 8
    :cond_4d
    invoke-static {}, Lc62;->c()Lc62;

    move-result-object p0

    throw p0

    .line 9
    :cond_52
    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 10
    :try_start_55
    new-instance p0, Ljava/lang/String;

    const-string p2, "ISO8859_1"

    invoke-direct {p0, v2, p2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_5f
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_55 .. :try_end_5f} :catch_60

    return-void

    :catch_60
    move-exception p0

    .line 11
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "Platform does not support required encoding: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_71
    invoke-static {}, Lc62;->c()Lc62;

    move-result-object p0

    throw p0
.end method

.method public static k(Lda;Ljava/lang/StringBuilder;)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lc62;
        }
    .end annotation

    const/4 v0, 0x3

    new-array v1, v0, [I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 1
    :cond_6
    invoke-virtual {p0}, Lda;->g()I

    move-result v5

    const/16 v6, 0x8

    if-ne v5, v6, :cond_f

    return-void

    .line 2
    :cond_f
    invoke-virtual {p0, v6}, Lda;->f(I)I

    move-result v5

    const/16 v7, 0xfe

    if-ne v5, v7, :cond_18

    return-void

    .line 3
    :cond_18
    invoke-virtual {p0, v6}, Lda;->f(I)I

    move-result v6

    invoke-static {v5, v6, v1}, Leu0;->f(II[I)V

    const/4 v5, 0x0

    :goto_20
    if-ge v5, v0, :cond_9e

    .line 4
    aget v6, v1, v5

    if-eqz v4, :cond_7c

    const/4 v7, 0x1

    if-eq v4, v7, :cond_6c

    const/4 v8, 0x2

    if-eq v4, v8, :cond_43

    if-ne v4, v0, :cond_3e

    if-eqz v3, :cond_37

    add-int/lit16 v6, v6, 0xe0

    int-to-char v3, v6

    .line 5
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_74

    :cond_37
    add-int/lit8 v6, v6, 0x60

    int-to-char v4, v6

    .line 6
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_7a

    .line 7
    :cond_3e
    invoke-static {}, Lc62;->c()Lc62;

    move-result-object p0

    throw p0

    .line 8
    :cond_43
    sget-object v4, Leu0;->a:[C

    array-length v8, v4

    if-ge v6, v8, :cond_57

    .line 9
    aget-char v4, v4, v6

    if-eqz v3, :cond_53

    add-int/lit16 v4, v4, 0x80

    int-to-char v3, v4

    .line 10
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_74

    .line 11
    :cond_53
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_7a

    :cond_57
    const/16 v4, 0x1b

    if-eq v6, v4, :cond_66

    const/16 v3, 0x1e

    if-ne v6, v3, :cond_61

    const/4 v3, 0x1

    goto :goto_7a

    .line 12
    :cond_61
    invoke-static {}, Lc62;->c()Lc62;

    move-result-object p0

    throw p0

    :cond_66
    const/16 v4, 0x1d

    .line 13
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_7a

    :cond_6c
    if-eqz v3, :cond_76

    add-int/lit16 v6, v6, 0x80

    int-to-char v3, v6

    .line 14
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_74
    const/4 v3, 0x0

    goto :goto_7a

    :cond_76
    int-to-char v4, v6

    .line 15
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_7a
    const/4 v4, 0x0

    goto :goto_96

    :cond_7c
    if-ge v6, v0, :cond_82

    add-int/lit8 v6, v6, 0x1

    move v4, v6

    goto :goto_96

    .line 16
    :cond_82
    sget-object v7, Leu0;->e:[C

    array-length v8, v7

    if-ge v6, v8, :cond_99

    .line 17
    aget-char v6, v7, v6

    if-eqz v3, :cond_93

    add-int/lit16 v6, v6, 0x80

    int-to-char v3, v6

    .line 18
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    goto :goto_96

    .line 19
    :cond_93
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_96
    add-int/lit8 v5, v5, 0x1

    goto :goto_20

    .line 20
    :cond_99
    invoke-static {}, Lc62;->c()Lc62;

    move-result-object p0

    throw p0

    .line 21
    :cond_9e
    invoke-virtual {p0}, Lda;->g()I

    move-result v5

    if-gtz v5, :cond_6

    return-void
.end method

.method public static l([B)Lxu0;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lc62;
        }
    .end annotation

    .line 1
    new-instance v0, Lda;

    invoke-direct {v0, p0}, Lda;-><init>([B)V

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x64

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 4
    new-instance v3, Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    sget-object v5, Leu0$b;->b:Leu0$b;

    .line 6
    :cond_1a
    sget-object v6, Leu0$b;->b:Leu0$b;

    if-ne v5, v6, :cond_23

    .line 7
    invoke-static {v0, v1, v2}, Leu0;->i(Lda;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)Leu0$b;

    move-result-object v5

    goto :goto_52

    .line 8
    :cond_23
    sget-object v7, Leu0$a;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v7, v5

    if-eq v5, v4, :cond_4e

    const/4 v7, 0x2

    if-eq v5, v7, :cond_4a

    const/4 v7, 0x3

    if-eq v5, v7, :cond_46

    const/4 v7, 0x4

    if-eq v5, v7, :cond_42

    const/4 v7, 0x5

    if-ne v5, v7, :cond_3d

    .line 9
    invoke-static {v0, v1, v3}, Leu0;->j(Lda;Ljava/lang/StringBuilder;Ljava/util/Collection;)V

    goto :goto_51

    .line 10
    :cond_3d
    invoke-static {}, Lc62;->c()Lc62;

    move-result-object p0

    throw p0

    .line 11
    :cond_42
    invoke-static {v0, v1}, Leu0;->m(Lda;Ljava/lang/StringBuilder;)V

    goto :goto_51

    .line 12
    :cond_46
    invoke-static {v0, v1}, Leu0;->h(Lda;Ljava/lang/StringBuilder;)V

    goto :goto_51

    .line 13
    :cond_4a
    invoke-static {v0, v1}, Leu0;->n(Lda;Ljava/lang/StringBuilder;)V

    goto :goto_51

    .line 14
    :cond_4e
    invoke-static {v0, v1}, Leu0;->k(Lda;Ljava/lang/StringBuilder;)V

    :goto_51
    move-object v5, v6

    .line 15
    :goto_52
    sget-object v6, Leu0$b;->f:Leu0$b;

    if-eq v5, v6, :cond_5c

    invoke-virtual {v0}, Lda;->g()I

    move-result v6

    if-gtz v6, :cond_1a

    .line 16
    :cond_5c
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_65

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 18
    :cond_65
    new-instance v0, Lxu0;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_73

    move-object v3, v4

    :cond_73
    invoke-direct {v0, p0, v1, v3, v4}, Lxu0;-><init>([BLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method

.method public static m(Lda;Ljava/lang/StringBuilder;)V
    .registers 5

    .line 1
    :cond_0
    invoke-virtual {p0}, Lda;->g()I

    move-result v0

    const/16 v1, 0x10

    if-gt v0, v1, :cond_9

    return-void

    :cond_9
    const/4 v0, 0x0

    :goto_a
    const/4 v1, 0x4

    if-ge v0, v1, :cond_31

    const/4 v1, 0x6

    .line 2
    invoke-virtual {p0, v1}, Lda;->f(I)I

    move-result v1

    const/16 v2, 0x1f

    if-ne v1, v2, :cond_24

    .line 3
    invoke-virtual {p0}, Lda;->d()I

    move-result p1

    const/16 v0, 0x8

    rsub-int/lit8 p1, p1, 0x8

    if-eq p1, v0, :cond_23

    .line 4
    invoke-virtual {p0, p1}, Lda;->f(I)I

    :cond_23
    return-void

    :cond_24
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_2a

    or-int/lit8 v1, v1, 0x40

    :cond_2a
    int-to-char v1, v1

    .line 5
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    .line 6
    :cond_31
    invoke-virtual {p0}, Lda;->g()I

    move-result v0

    if-gtz v0, :cond_0

    return-void
.end method

.method public static n(Lda;Ljava/lang/StringBuilder;)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lc62;
        }
    .end annotation

    const/4 v0, 0x3

    new-array v1, v0, [I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 1
    :cond_6
    invoke-virtual {p0}, Lda;->g()I

    move-result v5

    const/16 v6, 0x8

    if-ne v5, v6, :cond_f

    return-void

    .line 2
    :cond_f
    invoke-virtual {p0, v6}, Lda;->f(I)I

    move-result v5

    const/16 v7, 0xfe

    if-ne v5, v7, :cond_18

    return-void

    .line 3
    :cond_18
    invoke-virtual {p0, v6}, Lda;->f(I)I

    move-result v6

    invoke-static {v5, v6, v1}, Leu0;->f(II[I)V

    const/4 v5, 0x0

    :goto_20
    if-ge v5, v0, :cond_a8

    .line 4
    aget v6, v1, v5

    if-eqz v4, :cond_85

    const/4 v7, 0x1

    if-eq v4, v7, :cond_75

    const/4 v8, 0x2

    if-eq v4, v8, :cond_4c

    if-ne v4, v0, :cond_47

    .line 5
    sget-object v4, Leu0;->d:[C

    array-length v7, v4

    if-ge v6, v7, :cond_42

    .line 6
    aget-char v4, v4, v6

    if-eqz v3, :cond_3e

    add-int/lit16 v4, v4, 0x80

    int-to-char v3, v4

    .line 7
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_7d

    .line 8
    :cond_3e
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_83

    .line 9
    :cond_42
    invoke-static {}, Lc62;->c()Lc62;

    move-result-object p0

    throw p0

    .line 10
    :cond_47
    invoke-static {}, Lc62;->c()Lc62;

    move-result-object p0

    throw p0

    .line 11
    :cond_4c
    sget-object v4, Leu0;->c:[C

    array-length v8, v4

    if-ge v6, v8, :cond_60

    .line 12
    aget-char v4, v4, v6

    if-eqz v3, :cond_5c

    add-int/lit16 v4, v4, 0x80

    int-to-char v3, v4

    .line 13
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_7d

    .line 14
    :cond_5c
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_83

    :cond_60
    const/16 v4, 0x1b

    if-eq v6, v4, :cond_6f

    const/16 v3, 0x1e

    if-ne v6, v3, :cond_6a

    const/4 v3, 0x1

    goto :goto_83

    .line 15
    :cond_6a
    invoke-static {}, Lc62;->c()Lc62;

    move-result-object p0

    throw p0

    :cond_6f
    const/16 v4, 0x1d

    .line 16
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_83

    :cond_75
    if-eqz v3, :cond_7f

    add-int/lit16 v6, v6, 0x80

    int-to-char v3, v6

    .line 17
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_7d
    const/4 v3, 0x0

    goto :goto_83

    :cond_7f
    int-to-char v4, v6

    .line 18
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_83
    const/4 v4, 0x0

    goto :goto_9f

    :cond_85
    if-ge v6, v0, :cond_8b

    add-int/lit8 v6, v6, 0x1

    move v4, v6

    goto :goto_9f

    .line 19
    :cond_8b
    sget-object v7, Leu0;->b:[C

    array-length v8, v7

    if-ge v6, v8, :cond_a3

    .line 20
    aget-char v6, v7, v6

    if-eqz v3, :cond_9c

    add-int/lit16 v6, v6, 0x80

    int-to-char v3, v6

    .line 21
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    goto :goto_9f

    .line 22
    :cond_9c
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_9f
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_20

    .line 23
    :cond_a3
    invoke-static {}, Lc62;->c()Lc62;

    move-result-object p0

    throw p0

    .line 24
    :cond_a8
    invoke-virtual {p0}, Lda;->g()I

    move-result v5

    if-gtz v5, :cond_6

    return-void
.end method
