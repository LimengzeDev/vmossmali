.class public final Lod5;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = 0x640

.field public static final b:Ljava/lang/String; = "content"

.field public static final c:Ljava/lang/String; = "od5"


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method private constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "oops! the utility class is about to be instantiated..."

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public static d(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;)Z
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "resolver",
            "uri"
        }
    .end annotation

    const/4 p0, 0x0

    .line 1
    :try_start_1
    invoke-static {p1, p2}, Lod5;->f(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Leu1;->e(Ljava/lang/String;)Landroid/media/ExifInterface;

    move-result-object p1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_9} :catch_19

    const/4 p2, -0x1

    const-string v0, "Orientation"

    .line 2
    invoke-virtual {p1, v0, p2}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result p1

    const/4 p2, 0x6

    if-eq p1, p2, :cond_17

    const/16 p2, 0x8

    if-ne p1, p2, :cond_18

    :cond_17
    const/4 p0, 0x1

    :cond_18
    return p0

    .line 3
    :catch_19
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "could not read exif info of the image: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return p0
.end method

.method public static e(Landroid/net/Uri;Landroid/app/Activity;)Landroid/graphics/Point;
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "uri",
            "activity"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 2
    invoke-static {v0, p0}, Lod5;->i(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/Point;

    move-result-object v1

    .line 3
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 4
    iget v3, v1, Landroid/graphics/Point;->y:I

    .line 5
    invoke-static {p1, v0, p0}, Lod5;->d(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;)Z

    move-result p0

    if-eqz p0, :cond_16

    .line 6
    iget v2, v1, Landroid/graphics/Point;->y:I

    .line 7
    iget v3, v1, Landroid/graphics/Point;->x:I

    :cond_16
    if-nez v3, :cond_20

    .line 8
    new-instance p0, Landroid/graphics/Point;

    const/16 p1, 0x640

    invoke-direct {p0, p1, p1}, Landroid/graphics/Point;-><init>(II)V

    return-object p0

    .line 9
    :cond_20
    new-instance p0, Landroid/util/DisplayMetrics;

    invoke-direct {p0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 10
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 11
    iget p1, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float p1, p1

    .line 12
    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float p0, p0

    int-to-float v0, v2

    div-float/2addr p1, v0

    int-to-float v1, v3

    div-float/2addr p0, v1

    cmpl-float v2, p1, p0

    if-lez v2, :cond_4a

    .line 13
    new-instance v2, Landroid/graphics/Point;

    mul-float v0, v0, p1

    float-to-int p1, v0

    mul-float v1, v1, p0

    float-to-int p0, v1

    invoke-direct {v2, p1, p0}, Landroid/graphics/Point;-><init>(II)V

    return-object v2

    .line 14
    :cond_4a
    new-instance v2, Landroid/graphics/Point;

    mul-float v0, v0, p1

    float-to-int p1, v0

    mul-float v1, v1, p0

    float-to-int p0, v1

    invoke-direct {v2, p1, p0}, Landroid/graphics/Point;-><init>(II)V

    return-object v2
.end method

.method public static f(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;
    .registers 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "resolver",
            "uri"
        }
    .end annotation

    const-string v0, "_data"

    const/4 v1, 0x0

    if-nez p1, :cond_6

    return-object v1

    .line 1
    :cond_6
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "content"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_44

    .line 2
    :try_start_12
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_1f
    .catchall {:try_start_12 .. :try_end_1f} :catchall_3d

    if-eqz p0, :cond_37

    .line 3
    :try_start_21
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-nez p1, :cond_28

    goto :goto_37

    .line 4
    :cond_28
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_30
    .catchall {:try_start_21 .. :try_end_30} :catchall_34

    .line 5
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object p1

    :catchall_34
    move-exception p1

    move-object v1, p0

    goto :goto_3e

    :cond_37
    :goto_37
    if-eqz p0, :cond_3c

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_3c
    return-object v1

    :catchall_3d
    move-exception p1

    :goto_3e
    if-eqz v1, :cond_43

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 6
    :cond_43
    throw p1

    .line 7
    :cond_44
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g(Landroid/content/ContentResolver;Landroid/net/Uri;)I
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "resolver",
            "uri"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lod5;->i(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/Point;

    move-result-object p0

    .line 2
    iget p1, p0, Landroid/graphics/Point;->x:I

    iget p0, p0, Landroid/graphics/Point;->y:I

    mul-int p1, p1, p0

    return p1
.end method

.method public static h(J)F
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sizeInBytes"
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    check-cast v0, Ljava/text/DecimalFormat;

    const-string v1, "0.0"

    .line 2
    invoke-virtual {v0, v1}, Ljava/text/DecimalFormat;->applyPattern(Ljava/lang/String;)V

    long-to-float p0, p0

    const/high16 p1, 0x44800000    # 1024.0f

    div-float/2addr p0, p1

    div-float/2addr p0, p1

    float-to-double p0, p0

    .line 3
    invoke-virtual {v0, p0, p1}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getSizeInMB: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ","

    const-string v0, "."

    .line 5
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-static {p0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method public static i(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/Point;
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "resolver",
            "uri"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_1
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v2, 0x1

    .line 2
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 3
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_d
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_d} :catch_2b
    .catchall {:try_start_1 .. :try_end_d} :catchall_29

    .line 4
    :try_start_d
    invoke-static {p0, v0, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 5
    iget p1, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 6
    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 7
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, p1, v0}, Landroid/graphics/Point;-><init>(II)V
    :try_end_19
    .catch Ljava/io/FileNotFoundException; {:try_start_d .. :try_end_19} :catch_27
    .catchall {:try_start_d .. :try_end_19} :catchall_24

    if-eqz p0, :cond_23

    .line 8
    :try_start_1b
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1e} :catch_1f

    goto :goto_23

    :catch_1f
    move-exception p0

    .line 9
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_23
    :goto_23
    return-object v1

    :catchall_24
    move-exception p1

    move-object v0, p0

    goto :goto_3c

    :catch_27
    move-object v0, p0

    goto :goto_2b

    :catchall_29
    move-exception p1

    goto :goto_3c

    .line 10
    :catch_2b
    :goto_2b
    :try_start_2b
    new-instance p0, Landroid/graphics/Point;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Landroid/graphics/Point;-><init>(II)V
    :try_end_31
    .catchall {:try_start_2b .. :try_end_31} :catchall_29

    if-eqz v0, :cond_3b

    .line 11
    :try_start_33
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_36
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_36} :catch_37

    goto :goto_3b

    :catch_37
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_3b
    :goto_3b
    return-object p0

    :goto_3c
    if-eqz v0, :cond_46

    .line 13
    :try_start_3e
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_41
    .catch Ljava/io/IOException; {:try_start_3e .. :try_end_41} :catch_42

    goto :goto_46

    :catch_42
    move-exception p0

    .line 14
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 15
    :cond_46
    :goto_46
    throw p1
.end method

.method public static j(Landroid/content/Context;Lcom/zhihu/matisse/internal/entity/Item;)Lcom/zhihu/matisse/internal/entity/IncapableCause;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "item"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lod5;->k(Landroid/content/Context;Lcom/zhihu/matisse/internal/entity/Item;)Z

    move-result v0

    if-nez v0, :cond_12

    .line 2
    new-instance p1, Lcom/zhihu/matisse/internal/entity/IncapableCause;

    sget v0, Lys5$n;->error_file_type:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/zhihu/matisse/internal/entity/IncapableCause;-><init>(Ljava/lang/String;)V

    return-object p1

    .line 3
    :cond_12
    invoke-static {}, Let6;->x()Let6;

    move-result-object v0

    iget-object v0, v0, Let6;->e:Ljava/util/List;

    if-eqz v0, :cond_37

    .line 4
    invoke-static {}, Let6;->x()Let6;

    move-result-object v0

    iget-object v0, v0, Let6;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly12;

    .line 5
    invoke-virtual {v1, p0, p1}, Ly12;->b(Landroid/content/Context;Lcom/zhihu/matisse/internal/entity/Item;)Lcom/zhihu/matisse/internal/entity/IncapableCause;

    move-result-object v1

    if-eqz v1, :cond_24

    return-object v1

    :cond_37
    const/4 p0, 0x0

    return-object p0
.end method

.method public static k(Landroid/content/Context;Lcom/zhihu/matisse/internal/entity/Item;)Z
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "item"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 1
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 2
    invoke-static {}, Let6;->x()Let6;

    move-result-object v1

    iget-object v1, v1, Let6;->p:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp94;

    .line 3
    invoke-virtual {p1}, Lcom/zhihu/matisse/internal/entity/Item;->m()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, p0, v3}, Lp94;->ab(Landroid/content/ContentResolver;Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_2a
    return v0
.end method
