.class public Lcom/luck/picture/lib/utils/BitmapUtils;
.super Ljava/lang/Object;


# static fields
.field private static final ARGB_8888_MEMORY_BYTE:I = 0x4

.field private static final MAX_BITMAP_SIZE:I = 0x6400000


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static computeSize(II)I
    .registers 8

    .line 1
    rem-int/lit8 v0, p0, 0x2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_7

    add-int/lit8 p0, p0, 0x1

    .line 2
    :cond_7
    rem-int/lit8 v0, p1, 0x2

    if-ne v0, v1, :cond_d

    add-int/lit8 p1, p1, 0x1

    .line 3
    :cond_d
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 4
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    int-to-float p0, p0

    int-to-float p1, v0

    div-float/2addr p0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    const-wide/high16 v2, 0x3fe2000000000000L    # 0.5625

    cmpg-float p1, p0, p1

    if-gtz p1, :cond_3b

    float-to-double v4, p0

    cmpl-double p1, v4, v2

    if-lez p1, :cond_3b

    const/16 p0, 0x680

    if-ge v0, p0, :cond_2a

    return v1

    :cond_2a
    const/16 p0, 0x137e

    if-ge v0, p0, :cond_30

    const/4 p0, 0x2

    return p0

    :cond_30
    if-le v0, p0, :cond_38

    const/16 p0, 0x2800

    if-ge v0, p0, :cond_38

    const/4 p0, 0x4

    return p0

    .line 5
    :cond_38
    div-int/lit16 v0, v0, 0x500

    return v0

    :cond_3b
    float-to-double p0, p0

    cmpg-double v4, p0, v2

    if-gtz v4, :cond_4d

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double v4, p0, v2

    if-lez v4, :cond_4d

    .line 6
    div-int/lit16 v0, v0, 0x500

    if-nez v0, :cond_4b

    goto :goto_4c

    :cond_4b
    move v1, v0

    :goto_4c
    return v1

    :cond_4d
    int-to-double v0, v0

    const-wide/high16 v2, 0x4094000000000000L    # 1280.0

    div-double/2addr v2, p0

    div-double/2addr v0, v2

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    return p0
.end method

.method public static getMaxImageSize(II)[I
    .registers 14

    const/4 v0, 0x2

    if-nez p0, :cond_b

    if-nez p1, :cond_b

    new-array p0, v0, [I

    .line 1
    fill-array-data p0, :array_34

    return-object p0

    .line 2
    :cond_b
    invoke-static {p0, p1}, Lcom/luck/picture/lib/utils/BitmapUtils;->computeSize(II)I

    move-result v1

    .line 3
    invoke-static {}, Lcom/luck/picture/lib/utils/BitmapUtils;->getTotalMemory()J

    move-result-wide v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/4 v8, 0x0

    :goto_18
    if-nez v8, :cond_2c

    .line 4
    div-int v6, p0, v1

    .line 5
    div-int v7, p1, v1

    mul-int v9, v6, v7

    mul-int/lit8 v9, v9, 0x4

    int-to-long v9, v9

    cmp-long v11, v9, v2

    if-lez v11, :cond_2a

    mul-int/lit8 v1, v1, 0x2

    goto :goto_18

    :cond_2a
    const/4 v8, 0x1

    goto :goto_18

    :cond_2c
    new-array p0, v0, [I

    aput v6, p0, v5

    aput v7, p0, v4

    return-object p0

    nop

    :array_34
    .array-data 4
        -0x1
        -0x1
    .end array-data
.end method

.method public static getTotalMemory()J
    .registers 5

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v0

    const-wide/32 v2, 0x6400000

    cmp-long v4, v0, v2

    if-lez v4, :cond_10

    move-wide v0, v2

    :cond_10
    return-wide v0
.end method

.method public static readPictureDegree(Landroid/content/Context;Ljava/lang/String;)I
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :try_start_2
    invoke-static {p1}, Lcom/luck/picture/lib/config/PictureMimeType;->isContent(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16

    .line 2
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/luck/picture/lib/basic/PictureContentResolver;->getContentResolverOpenInputStream(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    .line 3
    new-instance p0, Landroidx/exifinterface/media/ExifInterface;

    invoke-direct {p0, v1}, Landroidx/exifinterface/media/ExifInterface;-><init>(Ljava/io/InputStream;)V

    goto :goto_1b

    .line 4
    :cond_16
    new-instance p0, Landroidx/exifinterface/media/ExifInterface;

    invoke-direct {p0, p1}, Landroidx/exifinterface/media/ExifInterface;-><init>(Ljava/lang/String;)V

    :goto_1b
    const-string p1, "Orientation"

    const/4 v2, 0x1

    .line 5
    invoke-virtual {p0, p1, v2}, Landroidx/exifinterface/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result p0
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_22} :catch_3e
    .catchall {:try_start_2 .. :try_end_22} :catchall_3c

    const/4 p1, 0x3

    if-eq p0, p1, :cond_39

    const/4 p1, 0x6

    if-eq p0, p1, :cond_36

    const/16 p1, 0x8

    if-eq p0, p1, :cond_30

    .line 6
    invoke-static {v1}, Lcom/luck/picture/lib/utils/PictureFileUtils;->close(Ljava/io/Closeable;)V

    return v0

    :cond_30
    const/16 p0, 0x10e

    :goto_32
    invoke-static {v1}, Lcom/luck/picture/lib/utils/PictureFileUtils;->close(Ljava/io/Closeable;)V

    return p0

    :cond_36
    const/16 p0, 0x5a

    goto :goto_32

    :cond_39
    const/16 p0, 0xb4

    goto :goto_32

    :catchall_3c
    move-exception p0

    goto :goto_46

    :catch_3e
    move-exception p0

    .line 7
    :try_start_3f
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_42
    .catchall {:try_start_3f .. :try_end_42} :catchall_3c

    .line 8
    invoke-static {v1}, Lcom/luck/picture/lib/utils/PictureFileUtils;->close(Ljava/io/Closeable;)V

    return v0

    :goto_46
    invoke-static {v1}, Lcom/luck/picture/lib/utils/PictureFileUtils;->close(Ljava/io/Closeable;)V

    .line 9
    throw p0
.end method

.method public static rotateImage(Landroid/content/Context;Ljava/lang/String;)V
    .registers 8

    const/4 v0, 0x0

    .line 1
    :try_start_1
    invoke-static {p0, p1}, Lcom/luck/picture/lib/utils/BitmapUtils;->readPictureDegree(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_87

    .line 2
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v3, 0x1

    .line 3
    iput-boolean v3, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 4
    invoke-static {p1}, Lcom/luck/picture/lib/config/PictureMimeType;->isContent(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_21

    .line 5
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {p0, v3}, Lcom/luck/picture/lib/basic/PictureContentResolver;->getContentResolverOpenInputStream(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v3
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1d} :catch_9f
    .catchall {:try_start_1 .. :try_end_1d} :catchall_9b

    .line 6
    :try_start_1d
    invoke-static {v3, v0, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_20} :catch_82
    .catchall {:try_start_1d .. :try_end_20} :catchall_7d

    goto :goto_25

    .line 7
    :cond_21
    :try_start_21
    invoke-static {p1, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_24} :catch_9f
    .catchall {:try_start_21 .. :try_end_24} :catchall_9b

    move-object v3, v0

    .line 8
    :goto_25
    :try_start_25
    iget v4, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v5, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v4, v5}, Lcom/luck/picture/lib/utils/BitmapUtils;->computeSize(II)I

    move-result v4

    iput v4, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v4, 0x0

    .line 9
    iput-boolean v4, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 10
    invoke-static {p1}, Lcom/luck/picture/lib/config/PictureMimeType;->isContent(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_45

    .line 11
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {p0, v4}, Lcom/luck/picture/lib/basic/PictureContentResolver;->getContentResolverOpenInputStream(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v3

    .line 12
    invoke-static {v3, v0, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_49

    .line 13
    :cond_45
    invoke-static {p1, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_49} :catch_82
    .catchall {:try_start_25 .. :try_end_49} :catchall_7d

    :goto_49
    if-eqz v2, :cond_79

    .line 14
    :try_start_4b
    invoke-static {v2, v1}, Lcom/luck/picture/lib/utils/BitmapUtils;->rotatingImage(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4f} :catch_75
    .catchall {:try_start_4b .. :try_end_4f} :catchall_71

    .line 15
    :try_start_4f
    invoke-static {p1}, Lcom/luck/picture/lib/config/PictureMimeType;->isContent(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_60

    .line 16
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/luck/picture/lib/basic/PictureContentResolver;->getContentResolverOpenOutputStream(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object p0

    check-cast p0, Ljava/io/FileOutputStream;

    goto :goto_65

    .line 17
    :cond_60
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    :goto_65
    move-object v0, p0

    .line 18
    invoke-static {v1, v0}, Lcom/luck/picture/lib/utils/BitmapUtils;->saveBitmapFile(Landroid/graphics/Bitmap;Ljava/io/FileOutputStream;)V
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_69} :catch_6e
    .catchall {:try_start_4f .. :try_end_69} :catchall_6b

    move-object p0, v0

    goto :goto_7b

    :catchall_6b
    move-exception p0

    move-object p1, v0

    goto :goto_80

    :catch_6e
    move-exception p0

    move-object p1, v0

    goto :goto_85

    :catchall_71
    move-exception p0

    move-object p1, v0

    move-object v1, v2

    goto :goto_80

    :catch_75
    move-exception p0

    move-object p1, v0

    move-object v1, v2

    goto :goto_85

    :cond_79
    move-object p0, v0

    move-object v1, v2

    :goto_7b
    move-object v0, v3

    goto :goto_89

    :catchall_7d
    move-exception p0

    move-object p1, v0

    move-object v1, p1

    :goto_80
    move-object v0, v3

    goto :goto_b6

    :catch_82
    move-exception p0

    move-object p1, v0

    move-object v1, p1

    :goto_85
    move-object v0, v3

    goto :goto_a2

    :cond_87
    move-object p0, v0

    move-object v1, p0

    .line 19
    :goto_89
    invoke-static {v0}, Lcom/luck/picture/lib/utils/PictureFileUtils;->close(Ljava/io/Closeable;)V

    .line 20
    invoke-static {p0}, Lcom/luck/picture/lib/utils/PictureFileUtils;->close(Ljava/io/Closeable;)V

    if-eqz v1, :cond_b4

    .line 21
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_b4

    .line 22
    :goto_97
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_b4

    :catchall_9b
    move-exception p0

    move-object p1, v0

    move-object v1, p1

    goto :goto_b6

    :catch_9f
    move-exception p0

    move-object p1, v0

    move-object v1, p1

    .line 23
    :goto_a2
    :try_start_a2
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_a5
    .catchall {:try_start_a2 .. :try_end_a5} :catchall_b5

    .line 24
    invoke-static {v0}, Lcom/luck/picture/lib/utils/PictureFileUtils;->close(Ljava/io/Closeable;)V

    .line 25
    invoke-static {p1}, Lcom/luck/picture/lib/utils/PictureFileUtils;->close(Ljava/io/Closeable;)V

    if-eqz v1, :cond_b4

    .line 26
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_b4

    goto :goto_97

    :cond_b4
    :goto_b4
    return-void

    :catchall_b5
    move-exception p0

    .line 27
    :goto_b6
    invoke-static {v0}, Lcom/luck/picture/lib/utils/PictureFileUtils;->close(Ljava/io/Closeable;)V

    .line 28
    invoke-static {p1}, Lcom/luck/picture/lib/utils/PictureFileUtils;->close(Ljava/io/Closeable;)V

    if-eqz v1, :cond_c7

    .line 29
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_c7

    .line 30
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 31
    :cond_c7
    throw p0
.end method

.method public static rotatingImage(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .registers 9

    .line 1
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    int-to-float p1, p1

    .line 2
    invoke-virtual {v5, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private static saveBitmapFile(Landroid/graphics/Bitmap;Ljava/io/FileOutputStream;)V
    .registers 5

    const/4 v0, 0x0

    .line 1
    :try_start_1
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_6} :catch_29
    .catchall {:try_start_1 .. :try_end_6} :catchall_27

    .line 2
    :try_start_6
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x3c

    invoke-virtual {p0, v0, v2, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 3
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 4
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->flush()V

    .line 5
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_1a} :catch_24
    .catchall {:try_start_6 .. :try_end_1a} :catchall_21

    .line 6
    invoke-static {p1}, Lcom/luck/picture/lib/utils/PictureFileUtils;->close(Ljava/io/Closeable;)V

    .line 7
    invoke-static {v1}, Lcom/luck/picture/lib/utils/PictureFileUtils;->close(Ljava/io/Closeable;)V

    goto :goto_33

    :catchall_21
    move-exception p0

    move-object v0, v1

    goto :goto_34

    :catch_24
    move-exception p0

    move-object v0, v1

    goto :goto_2a

    :catchall_27
    move-exception p0

    goto :goto_34

    :catch_29
    move-exception p0

    .line 8
    :goto_2a
    :try_start_2a
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2d
    .catchall {:try_start_2a .. :try_end_2d} :catchall_27

    .line 9
    invoke-static {p1}, Lcom/luck/picture/lib/utils/PictureFileUtils;->close(Ljava/io/Closeable;)V

    .line 10
    invoke-static {v0}, Lcom/luck/picture/lib/utils/PictureFileUtils;->close(Ljava/io/Closeable;)V

    :goto_33
    return-void

    .line 11
    :goto_34
    invoke-static {p1}, Lcom/luck/picture/lib/utils/PictureFileUtils;->close(Ljava/io/Closeable;)V

    .line 12
    invoke-static {v0}, Lcom/luck/picture/lib/utils/PictureFileUtils;->close(Ljava/io/Closeable;)V

    .line 13
    throw p0
.end method
