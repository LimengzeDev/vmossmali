.class public Lju;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/otaliastudios/cameraview/CameraLogger;

.field public static final b:Ljava/lang/String; = "ju"


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lju;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/otaliastudios/cameraview/CameraLogger;->m(Ljava/lang/String;)Lcom/otaliastudios/cameraview/CameraLogger;

    move-result-object v0

    sput-object v0, Lju;->a:Lcom/otaliastudios/cameraview/CameraLogger;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c([BIILandroid/graphics/BitmapFactory$Options;ILga;)V
    .registers 15
    .param p0    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/BitmapFactory$Options;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lga;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v6, Landroid/os/Handler;

    invoke-direct {v6}, Landroid/os/Handler;-><init>()V

    .line 2
    new-instance v8, Lcal;

    move-object v0, v8

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Lcal;-><init>([BIILandroid/graphics/BitmapFactory$Options;ILandroid/os/Handler;Lga;)V

    invoke-static {v8}, Lts8;->j(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static d([BIILandroid/graphics/BitmapFactory$Options;Lga;)V
    .registers 11
    .param p0    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/BitmapFactory$Options;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lga;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v4, -0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    .line 1
    invoke-static/range {v0 .. v5}, Lju;->c([BIILandroid/graphics/BitmapFactory$Options;ILga;)V

    return-void
.end method

.method public static e([BLga;)V
    .registers 3
    .param p0    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lga;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7fffffff

    .line 1
    invoke-static {p0, v0, v0, p1}, Lju;->p([BIILga;)V

    return-void
.end method

.method public static f(IIII)I
    .registers 6

    const/4 v0, 0x1

    if-gt p1, p3, :cond_5

    if-le p0, p2, :cond_e

    .line 1
    :cond_5
    :goto_5
    div-int v1, p1, v0

    if-ge v1, p3, :cond_f

    div-int v1, p0, v0

    if-lt v1, p2, :cond_e

    goto :goto_f

    :cond_e
    return v0

    :cond_f
    :goto_f
    mul-int/lit8 v0, v0, 0x2

    goto :goto_5
.end method

.method public static g(Landroid/content/Context;Lrw1;)Z
    .registers 6
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lrw1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lyr;->f()Lyr;

    move-result-object p0

    invoke-virtual {p0, p1}, Lyr;->j(Lrw1;)I

    move-result p0

    .line 2
    new-instance p1, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {p1}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 3
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_13
    if-ge v2, v0, :cond_21

    .line 4
    invoke-static {v2, p1}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 5
    iget v3, p1, Landroid/hardware/Camera$CameraInfo;->facing:I

    if-ne v3, p0, :cond_1e

    const/4 p0, 0x1

    return p0

    :cond_1e
    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_21
    return v1
.end method

.method public static h([B)Landroid/graphics/Bitmap;
    .registers 2
    .param p0    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const v0, 0x7fffffff

    .line 1
    invoke-static {p0, v0, v0}, Lju;->j([BII)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static i(Landroid/content/Context;)Z
    .registers 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "android.hardware.camera"

    .line 2
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "android.hardware.camera.front"

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_15

    goto :goto_17

    :cond_15
    const/4 p0, 0x0

    goto :goto_18

    :cond_17
    :goto_17
    const/4 p0, 0x1

    :goto_18
    return p0
.end method

.method public static j([BII)Landroid/graphics/Bitmap;
    .registers 4
    .param p0    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    invoke-static {p0, p1, p2, v0}, Lju;->k([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static k([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .registers 5
    .param p0    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/BitmapFactory$Options;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const/4 v0, -0x1

    .line 1
    invoke-static {p0, p1, p2, p3, v0}, Lju;->o([BIILandroid/graphics/BitmapFactory$Options;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static l([BLjava/io/File;)Ljava/io/File;
    .registers 6
    .param p0    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_e

    return-object v1

    .line 2
    :cond_e
    :try_start_e
    new-instance v0, Ljava/io/BufferedOutputStream;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_18} :catch_2c

    .line 3
    :try_start_18
    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V

    .line 4
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_1e
    .catchall {:try_start_18 .. :try_end_1e} :catchall_22

    .line 5
    :try_start_1e
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_21} :catch_2c

    return-object p1

    :catchall_22
    move-exception p0

    .line 6
    :try_start_23
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_26
    .catchall {:try_start_23 .. :try_end_26} :catchall_27

    goto :goto_2b

    :catchall_27
    move-exception p1

    :try_start_28
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2b
    throw p0
    :try_end_2c
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_2c} :catch_2c

    :catch_2c
    move-exception p0

    .line 7
    sget-object p1, Lju;->a:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "writeToFile:"

    aput-object v3, v0, v2

    const/4 v2, 0x1

    const-string v3, "could not write file."

    aput-object v3, v0, v2

    const/4 v2, 0x2

    aput-object p0, v0, v2

    invoke-virtual {p1, v0}, Lcom/otaliastudios/cameraview/CameraLogger;->q([Ljava/lang/Object;)Ljava/lang/String;

    return-object v1
.end method

.method public static m([BLjava/io/File;Lux1;)V
    .registers 5
    .param p0    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lux1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 2
    new-instance v1, Lcaj;

    invoke-direct {v1, p0, p1, v0, p2}, Lcaj;-><init>([BLjava/io/File;Landroid/os/Handler;Lux1;)V

    invoke-static {v1}, Lts8;->j(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic n([BIILandroid/graphics/BitmapFactory$Options;I)Landroid/graphics/Bitmap;
    .registers 5

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lju;->o([BIILandroid/graphics/BitmapFactory$Options;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static o([BIILandroid/graphics/BitmapFactory$Options;I)Landroid/graphics/Bitmap;
    .registers 26
    .param p0    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/BitmapFactory$Options;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    const v3, 0x7fffffff

    if-gtz p1, :cond_d

    const v4, 0x7fffffff

    goto :goto_f

    :cond_d
    move/from16 v4, p1

    :goto_f
    if-gtz p2, :cond_15

    const v5, 0x7fffffff

    goto :goto_17

    :cond_15
    move/from16 v5, p2

    :goto_17
    const/4 v0, -0x1

    const/4 v6, 0x0

    const-string v7, "decodeBitmap:"

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    move/from16 v12, p4

    if-ne v12, v0, :cond_83

    .line 1
    :try_start_23
    new-instance v12, Ljava/io/ByteArrayInputStream;

    invoke-direct {v12, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_28} :catch_61
    .catchall {:try_start_23 .. :try_end_28} :catchall_5f

    .line 2
    :try_start_28
    new-instance v0, Landroidx/exifinterface/media/ExifInterface;

    invoke-direct {v0, v12}, Landroidx/exifinterface/media/ExifInterface;-><init>(Ljava/io/InputStream;)V

    const-string v13, "Orientation"

    .line 3
    invoke-virtual {v0, v13, v10}, Landroidx/exifinterface/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v0

    .line 4
    invoke-static {v0}, Ldu1;->a(I)I

    move-result v13

    if-eq v0, v9, :cond_45

    const/4 v14, 0x4

    if-eq v0, v14, :cond_45

    const/4 v14, 0x5

    if-eq v0, v14, :cond_45

    const/4 v14, 0x7

    if-ne v0, v14, :cond_43

    goto :goto_45

    :cond_43
    const/4 v0, 0x0

    goto :goto_46

    :cond_45
    :goto_45
    const/4 v0, 0x1

    .line 5
    :goto_46
    sget-object v14, Lju;->a:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v15, v8, [Ljava/lang/Object;

    aput-object v7, v15, v11

    const-string v16, "got orientation from EXIF."

    aput-object v16, v15, v10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v15, v9

    invoke-virtual {v14, v15}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;
    :try_end_59
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_59} :catch_5d
    .catchall {:try_start_28 .. :try_end_59} :catchall_7b

    .line 6
    :try_start_59
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_5c} :catch_79

    goto :goto_79

    :catch_5d
    move-exception v0

    goto :goto_63

    :catchall_5f
    move-exception v0

    goto :goto_7d

    :catch_61
    move-exception v0

    move-object v12, v6

    .line 7
    :goto_63
    :try_start_63
    sget-object v13, Lju;->a:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v7, v8, v11

    const-string v7, "could not get orientation from EXIF."

    aput-object v7, v8, v10

    aput-object v0, v8, v9

    invoke-virtual {v13, v8}, Lcom/otaliastudios/cameraview/CameraLogger;->q([Ljava/lang/Object;)Ljava/lang/String;
    :try_end_72
    .catchall {:try_start_63 .. :try_end_72} :catchall_7b

    if-eqz v12, :cond_77

    .line 8
    :try_start_74
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_74 .. :try_end_77} :catch_77

    :catch_77
    :cond_77
    const/4 v0, 0x0

    const/4 v13, 0x0

    :catch_79
    :goto_79
    move v12, v13

    goto :goto_97

    :catchall_7b
    move-exception v0

    move-object v6, v12

    :goto_7d
    if-eqz v6, :cond_82

    :try_start_7f
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_82
    .catch Ljava/lang/Exception; {:try_start_7f .. :try_end_82} :catch_82

    .line 9
    :catch_82
    :cond_82
    throw v0

    .line 10
    :cond_83
    sget-object v0, Lju;->a:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v7, v8, v11

    const-string v7, "got orientation from constructor."

    aput-object v7, v8, v10

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v8, v9

    invoke-virtual {v0, v8}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    const/4 v0, 0x0

    :goto_97
    if-lt v4, v3, :cond_a2

    if-ge v5, v3, :cond_9c

    goto :goto_a2

    .line 11
    :cond_9c
    :try_start_9c
    array-length v2, v1

    invoke-static {v1, v11, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_c3

    .line 12
    :cond_a2
    :goto_a2
    iput-boolean v10, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 13
    array-length v3, v1

    invoke-static {v1, v11, v3, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 14
    iget v3, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 15
    iget v7, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 16
    rem-int/lit16 v8, v12, 0xb4

    if-eqz v8, :cond_b1

    goto :goto_b6

    :cond_b1
    move/from16 v20, v7

    move v7, v3

    move/from16 v3, v20

    .line 17
    :goto_b6
    invoke-static {v3, v7, v4, v5}, Lju;->f(IIII)I

    move-result v3

    iput v3, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 18
    iput-boolean v11, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 19
    array-length v3, v1

    invoke-static {v1, v11, v3, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_c3
    if-nez v12, :cond_ca

    if-eqz v0, :cond_c8

    goto :goto_ca

    :cond_c8
    move-object v6, v1

    goto :goto_ea

    .line 20
    :cond_ca
    :goto_ca
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v2, v12

    .line 21
    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->setRotate(F)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 22
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v16

    .line 23
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v17

    const/16 v19, 0x1

    move-object v13, v1

    move-object/from16 v18, v0

    .line 24
    invoke-static/range {v13 .. v19}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 25
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_e9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9c .. :try_end_e9} :catch_ea

    move-object v6, v0

    :catch_ea
    :goto_ea
    return-object v6
.end method

.method public static p([BIILga;)V
    .registers 5
    .param p0    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lga;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    invoke-static {p0, p1, p2, v0, p3}, Lju;->d([BIILandroid/graphics/BitmapFactory$Options;Lga;)V

    return-void
.end method
