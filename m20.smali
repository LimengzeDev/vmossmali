.class public final enum Lm20;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lm20;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lm20;

.field public static final b:Ljava/lang/String; = "Luban"

.field public static final c:Ljava/lang/String; = ".jpg"

.field public static final synthetic d:[Lm20;


# instance fields
.field public final e:[B


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lm20;

    const-string v1, "SINGLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lm20;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm20;->a:Lm20;

    const/4 v1, 0x1

    new-array v1, v1, [Lm20;

    aput-object v0, v1, v2

    .line 2
    sput-object v1, Lm20;->d:[Lm20;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "$enum$name",
            "$enum$ordinal"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x3

    new-array p1, p1, [B

    .line 2
    fill-array-data p1, :array_c

    iput-object p1, p0, Lm20;->e:[B

    return-void

    :array_c
    .array-data 1
        -0x1t
        -0x28t
        -0x1t
    .end array-data
.end method

.method public static valueOf(Ljava/lang/String;)Lm20;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    .line 1
    const-class v0, Lm20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm20;

    return-object p0
.end method

.method public static values()[Lm20;
    .registers 1

    .line 1
    sget-object v0, Lm20;->d:[Lm20;

    invoke-virtual {v0}, [Lm20;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm20;

    return-object v0
.end method


# virtual methods
.method public f(Ln73;)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "input"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 3
    invoke-interface {p1}, Ln73;->open()Ljava/io/InputStream;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 4
    iget-object p1, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    const-string v0, "image/"

    const-string v1, "."

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1a} :catch_1b

    return-object p1

    :catch_1b
    const-string p1, ".jpg"

    return-object p1
.end method

.method public g(Ljava/io/InputStream;)I
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "is"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lm20;->m(Ljava/io/InputStream;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lm20;->h([B)I

    move-result p1

    return p1
.end method

.method public final h([B)I
    .registers 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "jpeg"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    :goto_5
    add-int/lit8 v2, v1, 0x3

    .line 1
    array-length v3, p1

    const/4 v4, 0x4

    const/4 v5, 0x1

    const/16 v6, 0x8

    const/4 v7, 0x2

    if-ge v2, v3, :cond_60

    add-int/lit8 v2, v1, 0x1

    aget-byte v1, p1, v1

    const/16 v3, 0xff

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_5f

    .line 2
    aget-byte v1, p1, v2

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_1e

    goto :goto_5d

    :cond_1e
    add-int/lit8 v2, v2, 0x1

    const/16 v3, 0xd8

    if-eq v1, v3, :cond_5d

    if-ne v1, v5, :cond_27

    goto :goto_5d

    :cond_27
    const/16 v3, 0xd9

    if-eq v1, v3, :cond_5f

    const/16 v3, 0xda

    if-ne v1, v3, :cond_30

    goto :goto_5f

    .line 3
    :cond_30
    invoke-virtual {p0, p1, v2, v7, v0}, Lm20;->l([BIIZ)I

    move-result v3

    if-lt v3, v7, :cond_5c

    add-int v8, v2, v3

    .line 4
    array-length v9, p1

    if-le v8, v9, :cond_3c

    goto :goto_5c

    :cond_3c
    const/16 v9, 0xe1

    if-ne v1, v9, :cond_5a

    if-lt v3, v6, :cond_5a

    add-int/lit8 v1, v2, 0x2

    .line 5
    invoke-virtual {p0, p1, v1, v4, v0}, Lm20;->l([BIIZ)I

    move-result v1

    const v9, 0x45786966

    if-ne v1, v9, :cond_5a

    add-int/lit8 v1, v2, 0x6

    .line 6
    invoke-virtual {p0, p1, v1, v7, v0}, Lm20;->l([BIIZ)I

    move-result v1

    if-nez v1, :cond_5a

    add-int/lit8 v1, v2, 0x8

    add-int/lit8 v3, v3, -0x8

    goto :goto_61

    :cond_5a
    move v1, v8

    goto :goto_5

    :cond_5c
    :goto_5c
    return v0

    :cond_5d
    :goto_5d
    move v1, v2

    goto :goto_5

    :cond_5f
    :goto_5f
    move v1, v2

    :cond_60
    const/4 v3, 0x0

    :goto_61
    if-le v3, v6, :cond_b9

    .line 7
    invoke-virtual {p0, p1, v1, v4, v0}, Lm20;->l([BIIZ)I

    move-result v2

    const v8, 0x49492a00    # 823968.0f

    if-eq v2, v8, :cond_72

    const v9, 0x4d4d002a    # 2.14958752E8f

    if-eq v2, v9, :cond_72

    return v0

    :cond_72
    if-ne v2, v8, :cond_75

    goto :goto_76

    :cond_75
    const/4 v5, 0x0

    :goto_76
    add-int/lit8 v2, v1, 0x4

    .line 8
    invoke-virtual {p0, p1, v2, v4, v5}, Lm20;->l([BIIZ)I

    move-result v2

    add-int/2addr v2, v7

    const/16 v4, 0xa

    if-lt v2, v4, :cond_b9

    if-le v2, v3, :cond_84

    goto :goto_b9

    :cond_84
    add-int/2addr v1, v2

    sub-int/2addr v3, v2

    add-int/lit8 v2, v1, -0x2

    .line 9
    invoke-virtual {p0, p1, v2, v7, v5}, Lm20;->l([BIIZ)I

    move-result v2

    :goto_8c
    add-int/lit8 v4, v2, -0x1

    if-lez v2, :cond_b9

    const/16 v2, 0xc

    if-lt v3, v2, :cond_b9

    .line 10
    invoke-virtual {p0, p1, v1, v7, v5}, Lm20;->l([BIIZ)I

    move-result v2

    const/16 v8, 0x112

    if-ne v2, v8, :cond_b3

    add-int/2addr v1, v6

    .line 11
    invoke-virtual {p0, p1, v1, v7, v5}, Lm20;->l([BIIZ)I

    move-result p1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_b0

    const/4 v1, 0x6

    if-eq p1, v1, :cond_ad

    if-eq p1, v6, :cond_aa

    return v0

    :cond_aa
    const/16 p1, 0x10e

    return p1

    :cond_ad
    const/16 p1, 0x5a

    return p1

    :cond_b0
    const/16 p1, 0xb4

    return p1

    :cond_b3
    add-int/lit8 v1, v1, 0xc

    add-int/lit8 v3, v3, -0xc

    move v2, v4

    goto :goto_8c

    :cond_b9
    :goto_b9
    return v0
.end method

.method public i(Ljava/io/InputStream;)Z
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "is"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lm20;->m(Ljava/io/InputStream;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lm20;->j([B)Z

    move-result p1

    return p1
.end method

.method public final j([B)Z
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "data"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_1f

    .line 1
    array-length v1, p1

    const/4 v2, 0x3

    if-ge v1, v2, :cond_8

    goto :goto_1f

    :cond_8
    new-array v1, v2, [B

    .line 2
    aget-byte v2, p1, v0

    aput-byte v2, v1, v0

    const/4 v0, 0x1

    aget-byte v2, p1, v0

    aput-byte v2, v1, v0

    const/4 v0, 0x2

    aget-byte p1, p1, v0

    aput-byte p1, v1, v0

    .line 3
    iget-object p1, p0, Lm20;->e:[B

    invoke-static {p1, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    return p1

    :cond_1f
    :goto_1f
    return v0
.end method

.method public k(ILjava/lang/String;)Z
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "leastCompressSize",
            "path"
        }
    .end annotation

    const/4 v0, 0x1

    if-lez p1, :cond_1b

    .line 1
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_1a

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    shl-int/lit8 p1, p1, 0xa

    int-to-long p1, p1

    cmp-long v3, v1, p1

    if-lez v3, :cond_1a

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :cond_1b
    :goto_1b
    return v0
.end method

.method public final l([BIIZ)I
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "bytes",
            "offset",
            "length",
            "littleEndian"
        }
    .end annotation

    if-eqz p4, :cond_7

    add-int/lit8 p4, p3, -0x1

    add-int/2addr p2, p4

    const/4 p4, -0x1

    goto :goto_8

    :cond_7
    const/4 p4, 0x1

    :goto_8
    const/4 v0, 0x0

    :goto_9
    add-int/lit8 v1, p3, -0x1

    if-lez p3, :cond_17

    shl-int/lit8 p3, v0, 0x8

    .line 1
    aget-byte v0, p1, p2

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, p3

    add-int/2addr p2, p4

    move p3, v1

    goto :goto_9

    :cond_17
    return v0
.end method

.method public final m(Ljava/io/InputStream;)[B
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "is"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_6

    new-array p1, v0, [B

    return-object p1

    .line 1
    :cond_6
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v2, 0x1000

    new-array v3, v2, [B

    .line 2
    :goto_f
    :try_start_f
    invoke-virtual {p1, v3, v0, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1a

    .line 3
    invoke-virtual {v1, v3, v0, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_19} :catch_24
    .catchall {:try_start_f .. :try_end_19} :catchall_22

    goto :goto_f

    .line 4
    :cond_1a
    :try_start_1a
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1d} :catch_1d

    .line 5
    :catch_1d
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    return-object p1

    :catchall_22
    move-exception p1

    goto :goto_2a

    :catch_24
    :try_start_24
    new-array p1, v0, [B
    :try_end_26
    .catchall {:try_start_24 .. :try_end_26} :catchall_22

    .line 6
    :try_start_26
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_29} :catch_29

    :catch_29
    return-object p1

    :goto_2a
    :try_start_2a
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2d} :catch_2d

    .line 7
    :catch_2d
    throw p1
.end method
