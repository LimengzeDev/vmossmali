.class public Lcom/vmos/core/utils/CameraUtil;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static CameraConnect(Ljava/lang/String;)I
    .registers 2

    .line 1
    invoke-static {}, Lcom/vmos/core/utils/CameraManagerUtil;->getInstance()Lcom/vmos/core/utils/CameraManagerUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/core/utils/CameraManagerUtil;->getHandler()Lcom/vmos/core/utils/CameraManagerUtil$CameraEventHandler;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/vmos/core/utils/CameraManagerUtil$CameraEventHandler;->CameraConnect(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static CameraDisConnect(Ljava/lang/String;)I
    .registers 2

    .line 1
    invoke-static {}, Lcom/vmos/core/utils/CameraManagerUtil;->getInstance()Lcom/vmos/core/utils/CameraManagerUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/core/utils/CameraManagerUtil;->getHandler()Lcom/vmos/core/utils/CameraManagerUtil$CameraEventHandler;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/vmos/core/utils/CameraManagerUtil$CameraEventHandler;->CameraDisConnect(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static CameraFlash(Ljava/lang/String;Ljava/lang/String;)I
    .registers 3

    .line 1
    invoke-static {}, Lcom/vmos/core/utils/CameraManagerUtil;->getInstance()Lcom/vmos/core/utils/CameraManagerUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/core/utils/CameraManagerUtil;->getHandler()Lcom/vmos/core/utils/CameraManagerUtil$CameraEventHandler;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/vmos/core/utils/CameraManagerUtil$CameraEventHandler;->CameraFlash(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static CameraFocus(Ljava/lang/String;Ljava/lang/String;IIIII)I
    .registers 16

    .line 1
    invoke-static {}, Lcom/vmos/core/utils/CameraManagerUtil;->getInstance()Lcom/vmos/core/utils/CameraManagerUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/core/utils/CameraManagerUtil;->getHandler()Lcom/vmos/core/utils/CameraManagerUtil$CameraEventHandler;

    move-result-object v1

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move v8, p6

    invoke-interface/range {v1 .. v8}, Lcom/vmos/core/utils/CameraManagerUtil$CameraEventHandler;->CameraFocus(Ljava/lang/String;Ljava/lang/String;IIIII)V

    const/4 p0, 0x1

    return p0
.end method

.method public static CameraFrame(Ljava/lang/String;FFFFILjava/lang/String;)I
    .registers 16

    .line 1
    invoke-static {}, Lcom/vmos/core/utils/CameraManagerUtil;->getInstance()Lcom/vmos/core/utils/CameraManagerUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/core/utils/CameraManagerUtil;->getHandler()Lcom/vmos/core/utils/CameraManagerUtil$CameraEventHandler;

    move-result-object v1

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move-object v8, p6

    invoke-interface/range {v1 .. v8}, Lcom/vmos/core/utils/CameraManagerUtil$CameraEventHandler;->CameraFrame(Ljava/lang/String;FFFFILjava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static CameraList()Ljava/lang/String;
    .registers 5

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-static {}, Li88;->j()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    const-string v2, "osimg/socket/camera_info"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 2
    :try_start_12
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_16} :catch_6c
    .catchall {:try_start_12 .. :try_end_16} :catchall_69

    if-nez v2, :cond_3e

    .line 3
    :try_start_18
    invoke-static {}, Lcom/vmos/core/utils/CameraUtil;->_CameraList()Ljava/lang/String;

    move-result-object v2
    :try_end_1c
    .catch Ljava/lang/RuntimeException; {:try_start_18 .. :try_end_1c} :catch_38
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_1c} :catch_6c
    .catchall {:try_start_18 .. :try_end_1c} :catchall_69

    if-nez v2, :cond_1f

    return-object v1

    .line 4
    :cond_1f
    :try_start_1f
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 5
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_2b} :catch_6c
    .catchall {:try_start_1f .. :try_end_2b} :catchall_69

    .line 6
    :try_start_2b
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_32
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_32} :catch_35
    .catchall {:try_start_2b .. :try_end_32} :catchall_33

    goto :goto_55

    :catchall_33
    move-exception v0

    goto :goto_81

    :catch_35
    move-exception v0

    move-object v2, v1

    goto :goto_6f

    :catch_38
    move-exception v0

    .line 7
    :try_start_39
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 8
    :cond_3e
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_43
    .catch Ljava/io/IOException; {:try_start_39 .. :try_end_43} :catch_6c
    .catchall {:try_start_39 .. :try_end_43} :catchall_69

    .line 9
    :try_start_43
    invoke-virtual {v2}, Ljava/io/FileInputStream;->available()I

    move-result v0

    new-array v0, v0, [B

    .line 10
    invoke-virtual {v2, v0}, Ljava/io/FileInputStream;->read([B)I

    .line 11
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0}, Ljava/lang/String;-><init>([B)V
    :try_end_51
    .catch Ljava/io/IOException; {:try_start_43 .. :try_end_51} :catch_66
    .catchall {:try_start_43 .. :try_end_51} :catchall_63

    move-object v4, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v4

    :goto_55
    if-eqz v1, :cond_5c

    .line 12
    :try_start_57
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_5a
    .catch Ljava/io/IOException; {:try_start_57 .. :try_end_5a} :catch_5b

    goto :goto_5c

    :catch_5b
    nop

    :cond_5c
    :goto_5c
    if-eqz v3, :cond_61

    .line 13
    :try_start_5e
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_61
    .catch Ljava/io/IOException; {:try_start_5e .. :try_end_61} :catch_61

    :catch_61
    :cond_61
    move-object v1, v2

    goto :goto_7e

    :catchall_63
    move-exception v0

    move-object v3, v1

    goto :goto_80

    :catch_66
    move-exception v0

    move-object v3, v1

    goto :goto_6f

    :catchall_69
    move-exception v0

    move-object v3, v1

    goto :goto_81

    :catch_6c
    move-exception v0

    move-object v2, v1

    move-object v3, v2

    .line 14
    :goto_6f
    :try_start_6f
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_72
    .catchall {:try_start_6f .. :try_end_72} :catchall_7f

    if-eqz v2, :cond_79

    .line 15
    :try_start_74
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_77
    .catch Ljava/io/IOException; {:try_start_74 .. :try_end_77} :catch_78

    goto :goto_79

    :catch_78
    nop

    :cond_79
    :goto_79
    if-eqz v3, :cond_7e

    .line 16
    :try_start_7b
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_7e
    .catch Ljava/io/IOException; {:try_start_7b .. :try_end_7e} :catch_7e

    :catch_7e
    :cond_7e
    :goto_7e
    return-object v1

    :catchall_7f
    move-exception v0

    :goto_80
    move-object v1, v2

    :goto_81
    if-eqz v1, :cond_88

    .line 17
    :try_start_83
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_86
    .catch Ljava/io/IOException; {:try_start_83 .. :try_end_86} :catch_87

    goto :goto_88

    :catch_87
    nop

    :cond_88
    :goto_88
    if-eqz v3, :cond_8d

    .line 18
    :try_start_8a
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_8d
    .catch Ljava/io/IOException; {:try_start_8a .. :try_end_8d} :catch_8d

    .line 19
    :catch_8d
    :cond_8d
    throw v0
.end method

.method public static CameraStart(Ljava/lang/String;III)I
    .registers 5

    .line 1
    :try_start_0
    invoke-static {}, Lcom/vmos/core/utils/CameraManagerUtil;->getInstance()Lcom/vmos/core/utils/CameraManagerUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/core/utils/CameraManagerUtil;->getHandler()Lcom/vmos/core/utils/CameraManagerUtil$CameraEventHandler;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/vmos/core/utils/CameraManagerUtil$CameraEventHandler;->CameraStart(Ljava/lang/String;III)I

    move-result p0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c} :catch_d

    return p0

    :catch_d
    move-exception p0

    .line 2
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 3
    invoke-static {}, Lcom/vmos/core/utils/CameraManagerUtil;->getInstance()Lcom/vmos/core/utils/CameraManagerUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/vmos/core/utils/CameraManagerUtil;->getHandler()Lcom/vmos/core/utils/CameraManagerUtil$CameraEventHandler;

    move-result-object p0

    invoke-interface {p0}, Lcom/vmos/core/utils/CameraManagerUtil$CameraEventHandler;->getRequestCameraPermissionListener()Lcom/vmos/core/utils/CameraManagerUtil$RequestCameraPermissionListener;

    move-result-object p0

    if-eqz p0, :cond_2e

    .line 4
    invoke-static {}, Lcom/vmos/core/utils/CameraManagerUtil;->getInstance()Lcom/vmos/core/utils/CameraManagerUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/vmos/core/utils/CameraManagerUtil;->getHandler()Lcom/vmos/core/utils/CameraManagerUtil$CameraEventHandler;

    move-result-object p0

    invoke-interface {p0}, Lcom/vmos/core/utils/CameraManagerUtil$CameraEventHandler;->getRequestCameraPermissionListener()Lcom/vmos/core/utils/CameraManagerUtil$RequestCameraPermissionListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/vmos/core/utils/CameraManagerUtil$RequestCameraPermissionListener;->onCameraStartFail()V

    .line 5
    :cond_2e
    new-instance p0, Ljava/io/File;

    invoke-static {}, Lt88;->ak()Ljava/io/File;

    move-result-object p1

    const-string p2, "camera_info_default"

    invoke-direct {p0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 7
    new-instance p0, Ljava/io/File;

    invoke-static {}, Lt88;->ak()Ljava/io/File;

    move-result-object p1

    const-string p2, "camera_info"

    invoke-direct {p0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    const/4 p0, -0x1

    return p0
.end method

.method public static CameraStop(Ljava/lang/String;)I
    .registers 2

    .line 1
    invoke-static {}, Lcom/vmos/core/utils/CameraManagerUtil;->getInstance()Lcom/vmos/core/utils/CameraManagerUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/core/utils/CameraManagerUtil;->getHandler()Lcom/vmos/core/utils/CameraManagerUtil$CameraEventHandler;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/vmos/core/utils/CameraManagerUtil$CameraEventHandler;->CameraStop(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static _CameraList()Ljava/lang/String;
    .registers 17

    const-string v1, ""

    .line 1
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v2

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_9
    if-ge v5, v2, :cond_274

    .line 2
    new-instance v7, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v7}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 3
    :try_start_10
    invoke-static {v5, v7}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V
    :try_end_13
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_13} :catch_13

    :catch_13
    const/4 v8, 0x3

    .line 4
    :try_start_14
    invoke-static {v5}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    move-result-object v11

    .line 5
    invoke-virtual {v11}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v12

    .line 6
    invoke-virtual {v12}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object v13

    .line 7
    invoke-virtual {v12}, Landroid/hardware/Camera$Parameters;->getSupportedPictureSizes()Ljava/util/List;

    move-result-object v14

    .line 8
    invoke-virtual {v12}, Landroid/hardware/Camera$Parameters;->getSupportedVideoSizes()Ljava/util/List;

    move-result-object v15

    .line 9
    invoke-interface {v13, v14}, Ljava/util/List;->retainAll(Ljava/util/Collection;)Z

    .line 10
    invoke-interface {v13, v15}, Ljava/util/List;->retainAll(Ljava/util/Collection;)Z

    .line 11
    new-instance v14, Landroid/hardware/Camera$Size;

    const/16 v15, 0x438

    const/16 v3, 0x5a0

    invoke-direct {v14, v11, v3, v15}, Landroid/hardware/Camera$Size;-><init>(Landroid/hardware/Camera;II)V

    .line 12
    new-instance v9, Landroid/hardware/Camera$Size;

    const/16 v10, 0x320

    const/16 v4, 0x258

    invoke-direct {v9, v11, v10, v4}, Landroid/hardware/Camera$Size;-><init>(Landroid/hardware/Camera;II)V

    .line 13
    new-instance v4, Landroid/hardware/Camera$Size;

    const/16 v10, 0x870

    invoke-direct {v4, v11, v10, v15}, Landroid/hardware/Camera$Size;-><init>(Landroid/hardware/Camera;II)V

    .line 14
    new-instance v10, Landroid/hardware/Camera$Size;

    const/16 v15, 0x2d0

    invoke-direct {v10, v11, v3, v15}, Landroid/hardware/Camera$Size;-><init>(Landroid/hardware/Camera;II)V

    .line 15
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 16
    :cond_52
    :goto_52
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7a

    .line 17
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/hardware/Camera$Size;

    .line 18
    invoke-virtual {v14, v15}, Landroid/hardware/Camera$Size;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_76

    invoke-virtual {v9, v15}, Landroid/hardware/Camera$Size;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_76

    invoke-virtual {v4, v15}, Landroid/hardware/Camera$Size;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_76

    invoke-virtual {v10, v15}, Landroid/hardware/Camera$Size;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_52

    .line 19
    :cond_76
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_52

    .line 20
    :cond_7a
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_7e} :catch_1cb

    const/4 v4, 0x0

    :goto_7f
    :try_start_7f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/hardware/Camera$Size;

    if-eqz v4, :cond_ab

    const-string v10, "%s,%dx%d"

    new-array v13, v8, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v4, v13, v14

    .line 21
    iget v14, v9, Landroid/hardware/Camera$Size;->width:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x1

    aput-object v14, v13, v15

    iget v9, v9, Landroid/hardware/Camera$Size;->height:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v14, 0x2

    aput-object v9, v13, v14

    invoke-static {v10, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_7f

    :cond_ab
    const-string v10, "%dx%d"

    const/4 v13, 0x2

    new-array v14, v13, [Ljava/lang/Object;

    .line 22
    iget v13, v9, Landroid/hardware/Camera$Size;->width:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v15, 0x0

    aput-object v13, v14, v15

    iget v9, v9, Landroid/hardware/Camera$Size;->height:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v13, 0x1

    aput-object v9, v14, v13

    invoke-static {v10, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_7f

    .line 23
    :cond_c7
    invoke-virtual {v12}, Landroid/hardware/Camera$Parameters;->isZoomSupported()Z

    move-result v3
    :try_end_cb
    .catch Ljava/lang/Exception; {:try_start_7f .. :try_end_cb} :catch_1c6

    const-string v9, ","

    if-nez v3, :cond_d8

    :try_start_cf
    invoke-virtual {v12}, Landroid/hardware/Camera$Parameters;->isSmoothZoomSupported()Z

    move-result v3

    if-eqz v3, :cond_d6

    goto :goto_d8

    :cond_d6
    move-object v10, v1

    goto :goto_123

    .line 24
    :cond_d8
    :goto_d8
    invoke-virtual {v12}, Landroid/hardware/Camera$Parameters;->getZoomRatios()Ljava/util/List;

    move-result-object v3

    .line 25
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3
    :try_end_e0
    .catch Ljava/lang/Exception; {:try_start_cf .. :try_end_e0} :catch_1c6

    move-object v10, v1

    :goto_e1
    :try_start_e1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_110

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    .line 26
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 27
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_e1

    .line 28
    :cond_110
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v13, 0x2

    if-lt v3, v13, :cond_123

    .line 29
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v13, 0x1

    sub-int/2addr v3, v13

    const/4 v13, 0x0

    invoke-virtual {v10, v13, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    move-object v10, v3

    .line 30
    :cond_123
    :goto_123
    invoke-virtual {v12}, Landroid/hardware/Camera$Parameters;->getMaxNumFocusAreas()I

    move-result v3
    :try_end_127
    .catch Ljava/lang/Exception; {:try_start_e1 .. :try_end_127} :catch_1c3

    .line 31
    :try_start_127
    invoke-virtual {v12}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_172

    .line 32
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13
    :try_end_131
    .catch Ljava/lang/Exception; {:try_start_127 .. :try_end_131} :catch_1c0

    move-object v14, v1

    :goto_132
    :try_start_132
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_15e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    .line 33
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 34
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v8, 0x3

    goto :goto_132

    .line 35
    :cond_15e
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v13, 0x2

    if-lt v8, v13, :cond_173

    .line 36
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v13, 0x1

    sub-int/2addr v8, v13

    const/4 v13, 0x0

    invoke-virtual {v14, v13, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    move-object v14, v8

    goto :goto_173

    :cond_172
    move-object v14, v1

    .line 37
    :cond_173
    :goto_173
    invoke-virtual {v12}, Landroid/hardware/Camera$Parameters;->getSupportedFlashModes()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_1ba

    .line 38
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v12, v1

    :goto_17e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1a9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 39
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 40
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_17e

    .line 41
    :cond_1a9
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x2

    if-lt v8, v9, :cond_1ba

    .line 42
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x1

    sub-int/2addr v8, v9

    const/4 v9, 0x0

    invoke-virtual {v12, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 43
    :cond_1ba
    invoke-virtual {v11}, Landroid/hardware/Camera;->release()V
    :try_end_1bd
    .catch Ljava/lang/Exception; {:try_start_132 .. :try_end_1bd} :catch_1be

    goto :goto_1d4

    :catch_1be
    move-exception v0

    goto :goto_1d0

    :catch_1c0
    move-exception v0

    move-object v14, v1

    goto :goto_1d0

    :catch_1c3
    move-exception v0

    move-object v14, v1

    goto :goto_1c9

    :catch_1c6
    move-exception v0

    move-object v10, v1

    move-object v14, v10

    :goto_1c9
    const/4 v3, 0x0

    goto :goto_1d0

    :catch_1cb
    move-exception v0

    move-object v10, v1

    move-object v14, v10

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 44
    :goto_1d0
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x1

    .line 45
    :goto_1d4
    iget v7, v7, Landroid/hardware/Camera$CameraInfo;->facing:I

    const/4 v8, 0x1

    if-ne v7, v8, :cond_1dc

    const-string v7, "front"

    goto :goto_1de

    :cond_1dc
    const-string v7, "back"

    .line 46
    :goto_1de
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const-string v11, " "

    if-nez v9, :cond_200

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "zoom="

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_201

    :cond_200
    move-object v9, v11

    :goto_201
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_21e

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "focus="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_21e
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x4

    const/4 v10, 0x5

    if-eqz v6, :cond_24f

    .line 48
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v12, 0x6

    new-array v12, v12, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v6, v12, v13

    .line 49
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v13, 0x1

    aput-object v6, v12, v13

    const/4 v6, 0x2

    aput-object v4, v12, v6

    const/4 v4, 0x3

    aput-object v7, v12, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v12, v9

    aput-object v8, v12, v10

    const-string v3, "%sname=camera_%d framedims=%s dir=%s areasnums=%d %s\n"

    .line 50
    invoke-static {v11, v3, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object v6, v3

    const/4 v12, 0x0

    goto :goto_270

    .line 51
    :cond_24f
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v10, v10, [Ljava/lang/Object;

    .line 52
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x0

    aput-object v11, v10, v12

    const/4 v11, 0x1

    aput-object v4, v10, v11

    const/4 v4, 0x2

    aput-object v7, v10, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v10, v4

    aput-object v8, v10, v9

    const-string v3, "name=camera_%d framedims=%s dir=%s areasnums=%d %s\n"

    .line 53
    invoke-static {v6, v3, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object v6, v3

    :goto_270
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_9

    :cond_274
    if-nez v0, :cond_277

    return-object v6

    .line 54
    :cond_277
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static buildDefaultCamDevice(Landroid/content/Context;)V
    .registers 5

    const-string v0, "name=camera_0 framedims=2280x1080,2048x1536,1920x1440,1920x1080,1280x960,1280x768,1280x720,1080x1080,1024x738,1024x768,800x480,720x480,640x480,352x288,320x240 dir=back areasnums=1 zoom=100,107,114,121,128,135,142,149,156,163,170,177,184,191,198,206,213,220,227,234,241,248,255,262,269,276,283,290,297,305,312,319,326,333,340,347,354,361,368,375,382,389,396,404,411,418,425,432,439,446,453,460,467,474,481,488,495,503,510,517,524,531,538,545,552,559,566,573,580,587,594,602,609,616,623,630,637,644,651,658,665,672,679,686,693,701,708,715,722,729,736,743,750,757,764,771,778,785,792,799 focus=infinity,auto,macro,continuous-video,continuous-picture\nname=camera_1 framedims=2280x1080,2048x1536,1920x1440,1920x1080,1280x960,1280x768,1280x720,1080x1080,1024x738,1024x768,800x480,720x480,640x480,352x288,320x240 dir=front areasnums=0 zoom=100,107,114,121,128,135,142,149,156,163,170,177,184,191,198,206,213,220,227,234,241,248,255,262,269,276,283,290,297,305,312,319,326,333,340,347,354,361,368,375,382,389,396,404,411,418,425,432,439,446,453,460,467,474,481,488,495,503,510,517,524,531,538,545,552,559,566,573,580,587,594,602,609,616,623,630,637,644,651,658,665,672,679,686,693,701,708,715,722,729,736,743,750,757,764,771,778,785,792,799 focus=fixed\n"

    .line 1
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    const-string v3, "osimg/socket/camera_info"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    const-string v3, "osimg/socket/camera_info_default"

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_2b

    return-void

    .line 4
    :cond_2b
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 5
    :try_start_32
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z
    :try_end_35
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_35} :catch_36

    goto :goto_3a

    :catch_36
    move-exception p0

    .line 6
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :goto_3a
    const/4 p0, 0x0

    .line 7
    :try_start_3b
    new-instance v2, Ljava/io/FileWriter;

    invoke-direct {v2, v1}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_40} :catch_57
    .catchall {:try_start_3b .. :try_end_40} :catchall_53

    .line 8
    :try_start_40
    invoke-virtual {v2, v0}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v2}, Ljava/io/FileWriter;->flush()V
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_46} :catch_51
    .catchall {:try_start_40 .. :try_end_46} :catchall_4f

    .line 10
    :try_start_46
    invoke-virtual {v2}, Ljava/io/FileWriter;->close()V
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_49} :catch_4a

    goto :goto_73

    :catch_4a
    move-exception p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_73

    :catchall_4f
    move-exception p0

    goto :goto_74

    :catch_51
    move-exception p0

    goto :goto_5a

    :catchall_53
    move-exception v0

    move-object v2, p0

    move-object p0, v0

    goto :goto_74

    :catch_57
    move-exception v0

    move-object v2, p0

    move-object p0, v0

    .line 12
    :goto_5a
    :try_start_5a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "write_buildDefaultCamDevice err "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_6e
    .catchall {:try_start_5a .. :try_end_6e} :catchall_4f

    if-eqz v2, :cond_73

    .line 14
    :try_start_70
    invoke-virtual {v2}, Ljava/io/FileWriter;->close()V
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_70 .. :try_end_73} :catch_4a

    :cond_73
    :goto_73
    return-void

    :goto_74
    if-eqz v2, :cond_7e

    :try_start_76
    invoke-virtual {v2}, Ljava/io/FileWriter;->close()V
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_79} :catch_7a

    goto :goto_7e

    :catch_7a
    move-exception v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16
    :cond_7e
    :goto_7e
    throw p0
.end method

.method public static getPicture(Ljava/lang/String;III)I
    .registers 5

    .line 1
    invoke-static {}, Lcom/vmos/core/utils/CameraManagerUtil;->getInstance()Lcom/vmos/core/utils/CameraManagerUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/core/utils/CameraManagerUtil;->getHandler()Lcom/vmos/core/utils/CameraManagerUtil$CameraEventHandler;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/vmos/core/utils/CameraManagerUtil$CameraEventHandler;->getPicture(Ljava/lang/String;III)V

    const/4 p0, 0x1

    return p0
.end method

.method public static removeDefaultCamDevice(Landroid/content/Context;)Z
    .registers 4

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    const-string v2, "osimg/socket/camera_info"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    const-string v2, "osimg/socket/camera_info_default"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_30

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_30

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_30
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_39

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 6
    :cond_39
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_42

    .line 7
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_42
    const/4 p0, 0x1

    return p0
.end method
