.class public abstract Lo72;
.super Lge8;


# static fields
.field public static final ab:Ljava/lang/String; = "o72"

.field public static final ac:Lcom/otaliastudios/cameraview/CameraLogger;


# instance fields
.field public ad:Landroid/media/MediaRecorder;

.field public ae:Landroid/media/CamcorderProfile;

.field public af:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lo72;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/otaliastudios/cameraview/CameraLogger;->m(Ljava/lang/String;)Lcom/otaliastudios/cameraview/CameraLogger;

    move-result-object v0

    sput-object v0, Lo72;->ac:Lcom/otaliastudios/cameraview/CameraLogger;

    return-void
.end method

.method public constructor <init>(Lge8$a;)V
    .registers 2
    .param p1    # Lge8$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lge8;-><init>(Lge8$a;)V

    return-void
.end method


# virtual methods
.method public final ag(Lcom/otaliastudios/cameraview/x$a;)Z
    .registers 4
    .param p1    # Lcom/otaliastudios/cameraview/x$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lo72;->af:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    return v1

    .line 2
    :cond_6
    invoke-virtual {p0, p1, v1}, Lo72;->ah(Lcom/otaliastudios/cameraview/x$a;Z)Z

    move-result p1

    return p1
.end method

.method public final ah(Lcom/otaliastudios/cameraview/x$a;Z)Z
    .registers 30
    .param p1    # Lcom/otaliastudios/cameraview/x$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 1
    sget-object v0, Lo72;->ac:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v3, 0x3

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v6, "prepareMediaRecorder:"

    aput-object v6, v4, v5

    const-string v7, "Preparing on thread"

    const/4 v8, 0x1

    aput-object v7, v4, v8

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v7

    const/4 v9, 0x2

    aput-object v7, v4, v9

    invoke-virtual {v0, v4}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    new-instance v0, Landroid/media/MediaRecorder;

    invoke-direct {v0}, Landroid/media/MediaRecorder;-><init>()V

    iput-object v0, v1, Lo72;->ad:Landroid/media/MediaRecorder;

    .line 3
    invoke-virtual/range {p0 .. p1}, Lo72;->f(Lcom/otaliastudios/cameraview/x$a;)Landroid/media/CamcorderProfile;

    move-result-object v0

    iput-object v0, v1, Lo72;->ae:Landroid/media/CamcorderProfile;

    .line 4
    iget-object v0, v1, Lo72;->ad:Landroid/media/MediaRecorder;

    invoke-virtual {v1, v2, v0}, Lo72;->e(Lcom/otaliastudios/cameraview/x$a;Landroid/media/MediaRecorder;)V

    .line 5
    iget-object v0, v2, Lcom/otaliastudios/cameraview/x$a;->c:Lfhg;

    sget-object v4, Lfhg;->b:Lfhg;

    if-ne v0, v4, :cond_3b

    .line 6
    iget-object v0, v1, Lo72;->ae:Landroid/media/CamcorderProfile;

    iget v0, v0, Landroid/media/CamcorderProfile;->audioChannels:I

    move v4, v0

    goto :goto_48

    .line 7
    :cond_3b
    sget-object v4, Lfhg;->c:Lfhg;

    if-ne v0, v4, :cond_41

    const/4 v4, 0x1

    goto :goto_48

    .line 8
    :cond_41
    sget-object v4, Lfhg;->d:Lfhg;

    if-ne v0, v4, :cond_47

    const/4 v4, 0x2

    goto :goto_48

    :cond_47
    const/4 v4, 0x0

    :goto_48
    if-lez v4, :cond_4c

    const/4 v7, 0x1

    goto :goto_4d

    :cond_4c
    const/4 v7, 0x0

    :goto_4d
    if-eqz v7, :cond_54

    .line 9
    iget-object v0, v1, Lo72;->ad:Landroid/media/MediaRecorder;

    invoke-virtual {v0, v5}, Landroid/media/MediaRecorder;->setAudioSource(I)V

    .line 10
    :cond_54
    iget-object v0, v2, Lcom/otaliastudios/cameraview/x$a;->a:Lbe8;

    sget-object v10, Lbe8;->c:Lbe8;

    if-ne v0, v10, :cond_61

    .line 11
    iget-object v0, v1, Lo72;->ae:Landroid/media/CamcorderProfile;

    iput v9, v0, Landroid/media/CamcorderProfile;->videoCodec:I

    .line 12
    iput v9, v0, Landroid/media/CamcorderProfile;->fileFormat:I

    goto :goto_6b

    .line 13
    :cond_61
    sget-object v10, Lbe8;->b:Lbe8;

    if-ne v0, v10, :cond_6b

    .line 14
    iget-object v0, v1, Lo72;->ae:Landroid/media/CamcorderProfile;

    iput v8, v0, Landroid/media/CamcorderProfile;->videoCodec:I

    .line 15
    iput v9, v0, Landroid/media/CamcorderProfile;->fileFormat:I

    .line 16
    :cond_6b
    :goto_6b
    iget-object v0, v2, Lcom/otaliastudios/cameraview/x$a;->b:Lfhi;

    sget-object v10, Lfhi;->b:Lfhi;

    const/4 v11, 0x5

    const/4 v12, 0x4

    if-ne v0, v10, :cond_78

    .line 17
    iget-object v0, v1, Lo72;->ae:Landroid/media/CamcorderProfile;

    iput v3, v0, Landroid/media/CamcorderProfile;->audioCodec:I

    goto :goto_91

    .line 18
    :cond_78
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x10

    if-lt v10, v13, :cond_87

    sget-object v14, Lfhi;->c:Lfhi;

    if-ne v0, v14, :cond_87

    .line 19
    iget-object v0, v1, Lo72;->ae:Landroid/media/CamcorderProfile;

    iput v12, v0, Landroid/media/CamcorderProfile;->audioCodec:I

    goto :goto_91

    :cond_87
    if-lt v10, v13, :cond_91

    .line 20
    sget-object v10, Lfhi;->d:Lfhi;

    if-ne v0, v10, :cond_91

    .line 21
    iget-object v0, v1, Lo72;->ae:Landroid/media/CamcorderProfile;

    iput v11, v0, Landroid/media/CamcorderProfile;->audioCodec:I

    .line 22
    :cond_91
    :goto_91
    iget-object v0, v1, Lo72;->ad:Landroid/media/MediaRecorder;

    iget-object v10, v1, Lo72;->ae:Landroid/media/CamcorderProfile;

    iget v10, v10, Landroid/media/CamcorderProfile;->fileFormat:I

    invoke-virtual {v0, v10}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    .line 23
    iget v0, v2, Lcom/otaliastudios/cameraview/x$a;->m:I

    if-gtz v0, :cond_a4

    iget-object v0, v1, Lo72;->ae:Landroid/media/CamcorderProfile;

    iget v0, v0, Landroid/media/CamcorderProfile;->videoFrameRate:I

    iput v0, v2, Lcom/otaliastudios/cameraview/x$a;->m:I

    .line 24
    :cond_a4
    iget v0, v2, Lcom/otaliastudios/cameraview/x$a;->k:I

    if-gtz v0, :cond_ae

    iget-object v0, v1, Lo72;->ae:Landroid/media/CamcorderProfile;

    iget v0, v0, Landroid/media/CamcorderProfile;->videoBitRate:I

    iput v0, v2, Lcom/otaliastudios/cameraview/x$a;->k:I

    .line 25
    :cond_ae
    iget v0, v2, Lcom/otaliastudios/cameraview/x$a;->n:I

    if-gtz v0, :cond_ba

    if-eqz v7, :cond_ba

    iget-object v0, v1, Lo72;->ae:Landroid/media/CamcorderProfile;

    iget v0, v0, Landroid/media/CamcorderProfile;->audioBitRate:I

    iput v0, v2, Lcom/otaliastudios/cameraview/x$a;->n:I

    :cond_ba
    if-eqz p2, :cond_1e6

    .line 26
    iget-object v0, v1, Lo72;->ae:Landroid/media/CamcorderProfile;

    iget v13, v0, Landroid/media/CamcorderProfile;->audioCodec:I

    const-string v14, "audio/3gpp"

    packed-switch v13, :pswitch_data_302

    goto :goto_ce

    :pswitch_c6  #0x00000006
    const-string v14, "audio/vorbis"

    goto :goto_ce

    :pswitch_c9  #0x00000003, 0x00000004, 0x00000005
    const-string v14, "audio/mp4a-latm"

    goto :goto_ce

    :pswitch_cc  #0x00000002
    const-string v14, "audio/amr-wb"

    .line 27
    :goto_ce
    :pswitch_ce  #0x00000001
    iget v0, v0, Landroid/media/CamcorderProfile;->videoCodec:I

    const-string v13, "video/avc"

    if-eq v0, v8, :cond_e6

    if-eq v0, v9, :cond_e8

    if-eq v0, v3, :cond_e3

    if-eq v0, v12, :cond_e0

    if-eq v0, v11, :cond_dd

    goto :goto_e8

    :cond_dd
    const-string v13, "video/hevc"

    goto :goto_e8

    :cond_e0
    const-string v13, "video/x-vnd.on2.vp8"

    goto :goto_e8

    :cond_e3
    const-string v13, "video/mp4v-es"

    goto :goto_e8

    :cond_e6
    const-string v13, "video/3gpp"

    .line 28
    :cond_e8
    :goto_e8
    iget v0, v2, Lcom/otaliastudios/cameraview/x$a;->f:I

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_f1

    const/16 v21, 0x1

    goto :goto_f3

    :cond_f1
    const/16 v21, 0x0

    :goto_f3
    if-eqz v21, :cond_fd

    .line 29
    iget-object v0, v2, Lcom/otaliastudios/cameraview/x$a;->h:Ll57;

    invoke-virtual {v0}, Ll57;->d()Ll57;

    move-result-object v0

    iput-object v0, v2, Lcom/otaliastudios/cameraview/x$a;->h:Ll57;

    :cond_fd
    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    :goto_109
    if-nez v22, :cond_1d1

    .line 30
    sget-object v0, Lo72;->ac:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v11, 0x6

    new-array v11, v11, [Ljava/lang/Object;

    aput-object v6, v11, v5

    const-string v16, "Checking DeviceEncoders..."

    aput-object v16, v11, v8

    const-string v16, "videoOffset:"

    aput-object v16, v11, v9

    .line 31
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v11, v3

    const-string v16, "audioOffset:"

    aput-object v16, v11, v12

    .line 32
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x5

    aput-object v16, v11, v17

    .line 33
    invoke-virtual {v0, v11}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    :try_start_12f
    new-instance v0, Ls41;

    const/16 v16, 0x0

    move-object v11, v15

    move-object v15, v0

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    move/from16 v19, v25

    move/from16 v20, v26

    invoke-direct/range {v15 .. v20}, Ls41;-><init>(ILjava/lang/String;Ljava/lang/String;II)V
    :try_end_140
    .catch Ljava/lang/RuntimeException; {:try_start_12f .. :try_end_140} :catch_1ba

    .line 35
    :try_start_140
    iget-object v15, v2, Lcom/otaliastudios/cameraview/x$a;->h:Ll57;

    invoke-virtual {v0, v15}, Ls41;->t(Ll57;)Ll57;

    move-result-object v15
    :try_end_146
    .catch Ls41$b; {:try_start_140 .. :try_end_146} :catch_19d
    .catch Ls41$a; {:try_start_140 .. :try_end_146} :catch_184

    .line 36
    :try_start_146
    iget v11, v2, Lcom/otaliastudios/cameraview/x$a;->k:I

    invoke-virtual {v0, v11}, Ls41;->q(I)I

    move-result v10

    .line 37
    iget v11, v2, Lcom/otaliastudios/cameraview/x$a;->m:I

    invoke-virtual {v0, v15, v11}, Ls41;->s(Ll57;I)I

    move-result v11
    :try_end_152
    .catch Ls41$b; {:try_start_146 .. :try_end_152} :catch_182
    .catch Ls41$a; {:try_start_146 .. :try_end_152} :catch_180

    .line 38
    :try_start_152
    invoke-virtual {v0, v13, v15, v11, v10}, Ls41;->n(Ljava/lang/String;Ll57;II)V

    if-eqz v7, :cond_173

    .line 39
    iget v12, v2, Lcom/otaliastudios/cameraview/x$a;->n:I

    invoke-virtual {v0, v12}, Ls41;->p(I)I

    move-result v12
    :try_end_15d
    .catch Ls41$b; {:try_start_152 .. :try_end_15d} :catch_17c
    .catch Ls41$a; {:try_start_152 .. :try_end_15d} :catch_178

    .line 40
    :try_start_15d
    iget-object v9, v1, Lo72;->ae:Landroid/media/CamcorderProfile;

    iget v9, v9, Landroid/media/CamcorderProfile;->audioSampleRate:I

    invoke-virtual {v0, v14, v12, v9, v4}, Ls41;->l(Ljava/lang/String;III)V
    :try_end_164
    .catch Ls41$b; {:try_start_15d .. :try_end_164} :catch_16d
    .catch Ls41$a; {:try_start_15d .. :try_end_164} :catch_167

    move/from16 v23, v12

    goto :goto_173

    :catch_167
    move-exception v0

    move/from16 v24, v11

    move/from16 v23, v12

    goto :goto_186

    :catch_16d
    move-exception v0

    move/from16 v24, v11

    move/from16 v23, v12

    goto :goto_19f

    :cond_173
    :goto_173
    move/from16 v24, v11

    const/16 v22, 0x1

    goto :goto_1b5

    :catch_178
    move-exception v0

    move/from16 v24, v11

    goto :goto_186

    :catch_17c
    move-exception v0

    move/from16 v24, v11

    goto :goto_19f

    :catch_180
    move-exception v0

    goto :goto_186

    :catch_182
    move-exception v0

    goto :goto_19f

    :catch_184
    move-exception v0

    move-object v15, v11

    .line 41
    :goto_186
    sget-object v9, Lo72;->ac:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v11, v3, [Ljava/lang/Object;

    aput-object v6, v11, v5

    const-string v12, "Got AudioException:"

    aput-object v12, v11, v8

    .line 42
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x2

    aput-object v0, v11, v12

    .line 43
    invoke-virtual {v9, v11}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    add-int/lit8 v26, v26, 0x1

    goto :goto_1b5

    :catch_19d
    move-exception v0

    move-object v15, v11

    .line 44
    :goto_19f
    sget-object v9, Lo72;->ac:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v11, v3, [Ljava/lang/Object;

    aput-object v6, v11, v5

    const-string v12, "Got VideoException:"

    aput-object v12, v11, v8

    .line 45
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x2

    aput-object v0, v11, v12

    .line 46
    invoke-virtual {v9, v11}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    add-int/lit8 v25, v25, 0x1

    :goto_1b5
    const/4 v9, 0x2

    const/4 v11, 0x5

    const/4 v12, 0x4

    goto/16 :goto_109

    .line 47
    :catch_1ba
    sget-object v0, Lo72;->ac:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v6, v3, v5

    const-string v4, "Could not respect encoders parameters."

    aput-object v4, v3, v8

    const-string v4, "Trying again without checking encoders."

    const/4 v6, 0x2

    aput-object v4, v3, v6

    invoke-virtual {v0, v3}, Lcom/otaliastudios/cameraview/CameraLogger;->p([Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    invoke-virtual {v1, v2, v5}, Lo72;->ah(Lcom/otaliastudios/cameraview/x$a;Z)Z

    move-result v0

    return v0

    :cond_1d1
    move-object v11, v15

    .line 49
    iput-object v11, v2, Lcom/otaliastudios/cameraview/x$a;->h:Ll57;

    .line 50
    iput v10, v2, Lcom/otaliastudios/cameraview/x$a;->k:I

    move/from16 v9, v23

    .line 51
    iput v9, v2, Lcom/otaliastudios/cameraview/x$a;->n:I

    move/from16 v9, v24

    .line 52
    iput v9, v2, Lcom/otaliastudios/cameraview/x$a;->m:I

    if-eqz v21, :cond_1e6

    .line 53
    invoke-virtual {v11}, Ll57;->d()Ll57;

    move-result-object v0

    iput-object v0, v2, Lcom/otaliastudios/cameraview/x$a;->h:Ll57;

    .line 54
    :cond_1e6
    iget v0, v2, Lcom/otaliastudios/cameraview/x$a;->f:I

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_1ee

    const/4 v0, 0x1

    goto :goto_1ef

    :cond_1ee
    const/4 v0, 0x0

    .line 55
    :goto_1ef
    iget-object v9, v1, Lo72;->ad:Landroid/media/MediaRecorder;

    .line 56
    iget-object v10, v2, Lcom/otaliastudios/cameraview/x$a;->h:Ll57;

    if-eqz v0, :cond_1fa

    invoke-virtual {v10}, Ll57;->e()I

    move-result v10

    goto :goto_1fe

    :cond_1fa
    invoke-virtual {v10}, Ll57;->f()I

    move-result v10

    :goto_1fe
    if-eqz v0, :cond_207

    .line 57
    iget-object v0, v2, Lcom/otaliastudios/cameraview/x$a;->h:Ll57;

    invoke-virtual {v0}, Ll57;->f()I

    move-result v0

    goto :goto_20d

    :cond_207
    iget-object v0, v2, Lcom/otaliastudios/cameraview/x$a;->h:Ll57;

    invoke-virtual {v0}, Ll57;->e()I

    move-result v0

    .line 58
    :goto_20d
    invoke-virtual {v9, v10, v0}, Landroid/media/MediaRecorder;->setVideoSize(II)V

    .line 59
    iget-object v0, v1, Lo72;->ad:Landroid/media/MediaRecorder;

    iget v9, v2, Lcom/otaliastudios/cameraview/x$a;->m:I

    invoke-virtual {v0, v9}, Landroid/media/MediaRecorder;->setVideoFrameRate(I)V

    .line 60
    iget-object v0, v1, Lo72;->ad:Landroid/media/MediaRecorder;

    iget-object v9, v1, Lo72;->ae:Landroid/media/CamcorderProfile;

    iget v9, v9, Landroid/media/CamcorderProfile;->videoCodec:I

    invoke-virtual {v0, v9}, Landroid/media/MediaRecorder;->setVideoEncoder(I)V

    .line 61
    iget-object v0, v1, Lo72;->ad:Landroid/media/MediaRecorder;

    iget v9, v2, Lcom/otaliastudios/cameraview/x$a;->k:I

    invoke-virtual {v0, v9}, Landroid/media/MediaRecorder;->setVideoEncodingBitRate(I)V

    if-eqz v7, :cond_247

    .line 62
    iget-object v0, v1, Lo72;->ad:Landroid/media/MediaRecorder;

    invoke-virtual {v0, v4}, Landroid/media/MediaRecorder;->setAudioChannels(I)V

    .line 63
    iget-object v0, v1, Lo72;->ad:Landroid/media/MediaRecorder;

    iget-object v4, v1, Lo72;->ae:Landroid/media/CamcorderProfile;

    iget v4, v4, Landroid/media/CamcorderProfile;->audioSampleRate:I

    invoke-virtual {v0, v4}, Landroid/media/MediaRecorder;->setAudioSamplingRate(I)V

    .line 64
    iget-object v0, v1, Lo72;->ad:Landroid/media/MediaRecorder;

    iget-object v4, v1, Lo72;->ae:Landroid/media/CamcorderProfile;

    iget v4, v4, Landroid/media/CamcorderProfile;->audioCodec:I

    invoke-virtual {v0, v4}, Landroid/media/MediaRecorder;->setAudioEncoder(I)V

    .line 65
    iget-object v0, v1, Lo72;->ad:Landroid/media/MediaRecorder;

    iget v4, v2, Lcom/otaliastudios/cameraview/x$a;->n:I

    invoke-virtual {v0, v4}, Landroid/media/MediaRecorder;->setAudioEncodingBitRate(I)V

    .line 66
    :cond_247
    iget-object v0, v2, Lcom/otaliastudios/cameraview/x$a;->d:Landroid/location/Location;

    if-eqz v0, :cond_25c

    .line 67
    iget-object v4, v1, Lo72;->ad:Landroid/media/MediaRecorder;

    .line 68
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v9

    double-to-float v0, v9

    iget-object v7, v2, Lcom/otaliastudios/cameraview/x$a;->d:Landroid/location/Location;

    .line 69
    invoke-virtual {v7}, Landroid/location/Location;->getLongitude()D

    move-result-wide v9

    double-to-float v7, v9

    .line 70
    invoke-virtual {v4, v0, v7}, Landroid/media/MediaRecorder;->setLocation(FF)V

    .line 71
    :cond_25c
    iget-object v0, v2, Lcom/otaliastudios/cameraview/x$a;->i:Ljava/io/File;

    if-eqz v0, :cond_26a

    .line 72
    iget-object v4, v1, Lo72;->ad:Landroid/media/MediaRecorder;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V

    goto :goto_273

    .line 73
    :cond_26a
    iget-object v0, v2, Lcom/otaliastudios/cameraview/x$a;->o:Ljava/io/FileDescriptor;

    if-eqz v0, :cond_2f9

    .line 74
    iget-object v4, v1, Lo72;->ad:Landroid/media/MediaRecorder;

    invoke-virtual {v4, v0}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/io/FileDescriptor;)V

    .line 75
    :goto_273
    iget-object v0, v1, Lo72;->ad:Landroid/media/MediaRecorder;

    iget v4, v2, Lcom/otaliastudios/cameraview/x$a;->f:I

    invoke-virtual {v0, v4}, Landroid/media/MediaRecorder;->setOrientationHint(I)V

    .line 76
    iget-object v0, v1, Lo72;->ad:Landroid/media/MediaRecorder;

    iget-wide v9, v2, Lcom/otaliastudios/cameraview/x$a;->e:J

    const-wide/16 v11, 0x0

    const-wide v13, 0x3feccccccccccccdL    # 0.9

    cmp-long v4, v9, v11

    if-gtz v4, :cond_28a

    goto :goto_290

    :cond_28a
    long-to-double v9, v9

    div-double/2addr v9, v13

    .line 77
    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    move-result-wide v9

    .line 78
    :goto_290
    invoke-virtual {v0, v9, v10}, Landroid/media/MediaRecorder;->setMaxFileSize(J)V

    .line 79
    sget-object v0, Lo72;->ac:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v6, v4, v5

    const-string v7, "Increased max size from"

    aput-object v7, v4, v8

    iget-wide v9, v2, Lcom/otaliastudios/cameraview/x$a;->e:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v9, 0x2

    aput-object v7, v4, v9

    const-string v7, "to"

    aput-object v7, v4, v3

    iget-wide v9, v2, Lcom/otaliastudios/cameraview/x$a;->e:J

    long-to-double v9, v9

    div-double/2addr v9, v13

    .line 80
    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v9, 0x4

    aput-object v7, v4, v9

    .line 81
    invoke-virtual {v0, v4}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    iget-object v0, v1, Lo72;->ad:Landroid/media/MediaRecorder;

    iget v2, v2, Lcom/otaliastudios/cameraview/x$a;->g:I

    invoke-virtual {v0, v2}, Landroid/media/MediaRecorder;->setMaxDuration(I)V

    .line 83
    iget-object v0, v1, Lo72;->ad:Landroid/media/MediaRecorder;

    new-instance v2, Lcvf;

    invoke-direct {v2, v1}, Lcvf;-><init>(Lo72;)V

    invoke-virtual {v0, v2}, Landroid/media/MediaRecorder;->setOnInfoListener(Landroid/media/MediaRecorder$OnInfoListener;)V

    .line 84
    iget-object v0, v1, Lo72;->ad:Landroid/media/MediaRecorder;

    new-instance v2, Lcvg;

    invoke-direct {v2, v1}, Lcvg;-><init>(Lo72;)V

    invoke-virtual {v0, v2}, Landroid/media/MediaRecorder;->setOnErrorListener(Landroid/media/MediaRecorder$OnErrorListener;)V

    .line 85
    :try_start_2d8
    iget-object v0, v1, Lo72;->ad:Landroid/media/MediaRecorder;

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->prepare()V

    .line 86
    iput-boolean v8, v1, Lo72;->af:Z

    const/4 v2, 0x0

    .line 87
    iput-object v2, v1, Lge8;->q:Ljava/lang/Exception;
    :try_end_2e2
    .catch Ljava/lang/Exception; {:try_start_2d8 .. :try_end_2e2} :catch_2e3

    return v8

    :catch_2e3
    move-exception v0

    .line 88
    sget-object v2, Lo72;->ac:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v6, v3, v5

    const-string v4, "Error while preparing media recorder."

    aput-object v4, v3, v8

    const/4 v4, 0x2

    aput-object v0, v3, v4

    invoke-virtual {v2, v3}, Lcom/otaliastudios/cameraview/CameraLogger;->p([Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    iput-boolean v5, v1, Lo72;->af:Z

    .line 90
    iput-object v0, v1, Lge8;->q:Ljava/lang/Exception;

    return v5

    .line 91
    :cond_2f9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "file and fileDescriptor are both null."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_302
    .packed-switch 0x1
        :pswitch_ce  #00000001
        :pswitch_cc  #00000002
        :pswitch_c9  #00000003
        :pswitch_c9  #00000004
        :pswitch_c9  #00000005
        :pswitch_c6  #00000006
    .end packed-switch
.end method

.method public abstract e(Lcom/otaliastudios/cameraview/x$a;Landroid/media/MediaRecorder;)V
    .param p1    # Lcom/otaliastudios/cameraview/x$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/media/MediaRecorder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract f(Lcom/otaliastudios/cameraview/x$a;)Landroid/media/CamcorderProfile;
    .param p1    # Lcom/otaliastudios/cameraview/x$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public j()V
    .registers 8

    .line 1
    iget-object v0, p0, Lge8;->t:Lcom/otaliastudios/cameraview/x$a;

    invoke-virtual {p0, v0}, Lo72;->ag(Lcom/otaliastudios/cameraview/x$a;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_10

    .line 2
    iput-object v1, p0, Lge8;->t:Lcom/otaliastudios/cameraview/x$a;

    .line 3
    invoke-virtual {p0, v2}, Lge8;->z(Z)V

    return-void

    .line 4
    :cond_10
    :try_start_10
    iget-object v0, p0, Lo72;->ad:Landroid/media/MediaRecorder;

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->start()V

    .line 5
    invoke-virtual {p0}, Lge8;->v()V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_18} :catch_19

    goto :goto_35

    :catch_19
    move-exception v0

    .line 6
    sget-object v3, Lo72;->ac:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "start:"

    aput-object v5, v4, v2

    const/4 v5, 0x1

    const-string v6, "Error while starting media recorder."

    aput-object v6, v4, v5

    const/4 v5, 0x2

    aput-object v0, v4, v5

    invoke-virtual {v3, v4}, Lcom/otaliastudios/cameraview/CameraLogger;->p([Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    iput-object v1, p0, Lge8;->t:Lcom/otaliastudios/cameraview/x$a;

    .line 8
    iput-object v0, p0, Lge8;->q:Ljava/lang/Exception;

    .line 9
    invoke-virtual {p0, v2}, Lge8;->z(Z)V

    :goto_35
    return-void
.end method

.method public x(Z)V
    .registers 11

    const-string p1, "stop:"

    .line 1
    iget-object v0, p0, Lo72;->ad:Landroid/media/MediaRecorder;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_7a

    .line 2
    invoke-virtual {p0}, Lge8;->u()V

    const/4 v0, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    .line 3
    :try_start_e
    sget-object v5, Lo72;->ac:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v6, v4, [Ljava/lang/Object;

    aput-object p1, v6, v2

    const-string v7, "Stopping MediaRecorder..."

    aput-object v7, v6, v3

    invoke-virtual {v5, v6}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    iget-object v6, p0, Lo72;->ad:Landroid/media/MediaRecorder;

    invoke-virtual {v6}, Landroid/media/MediaRecorder;->stop()V

    new-array v6, v4, [Ljava/lang/Object;

    aput-object p1, v6, v2

    const-string v7, "Stopped MediaRecorder."

    aput-object v7, v6, v3

    .line 5
    invoke-virtual {v5, v6}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_2b} :catch_2c

    goto :goto_44

    :catch_2c
    move-exception v5

    .line 6
    iput-object v1, p0, Lge8;->t:Lcom/otaliastudios/cameraview/x$a;

    .line 7
    iget-object v6, p0, Lge8;->q:Ljava/lang/Exception;

    if-nez v6, :cond_44

    .line 8
    sget-object v6, Lo72;->ac:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v7, v0, [Ljava/lang/Object;

    aput-object p1, v7, v2

    const-string v8, "Error while closing media recorder."

    aput-object v8, v7, v3

    aput-object v5, v7, v4

    invoke-virtual {v6, v7}, Lcom/otaliastudios/cameraview/CameraLogger;->p([Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    iput-object v5, p0, Lge8;->q:Ljava/lang/Exception;

    .line 10
    :cond_44
    :goto_44
    :try_start_44
    sget-object v5, Lo72;->ac:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v6, v4, [Ljava/lang/Object;

    aput-object p1, v6, v2

    const-string v7, "Releasing MediaRecorder..."

    aput-object v7, v6, v3

    invoke-virtual {v5, v6}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    iget-object v6, p0, Lo72;->ad:Landroid/media/MediaRecorder;

    invoke-virtual {v6}, Landroid/media/MediaRecorder;->release()V

    new-array v6, v4, [Ljava/lang/Object;

    aput-object p1, v6, v2

    const-string v7, "Released MediaRecorder."

    aput-object v7, v6, v3

    .line 12
    invoke-virtual {v5, v6}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_61} :catch_62

    goto :goto_7a

    :catch_62
    move-exception v5

    .line 13
    iput-object v1, p0, Lge8;->t:Lcom/otaliastudios/cameraview/x$a;

    .line 14
    iget-object v6, p0, Lge8;->q:Ljava/lang/Exception;

    if-nez v6, :cond_7a

    .line 15
    sget-object v6, Lo72;->ac:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const-string p1, "Error while releasing media recorder."

    aput-object p1, v0, v3

    aput-object v5, v0, v4

    invoke-virtual {v6, v0}, Lcom/otaliastudios/cameraview/CameraLogger;->p([Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    iput-object v5, p0, Lge8;->q:Ljava/lang/Exception;

    .line 17
    :cond_7a
    :goto_7a
    iput-object v1, p0, Lo72;->ae:Landroid/media/CamcorderProfile;

    .line 18
    iput-object v1, p0, Lo72;->ad:Landroid/media/MediaRecorder;

    .line 19
    iput-boolean v2, p0, Lo72;->af:Z

    .line 20
    invoke-virtual {p0}, Lge8;->aa()V

    return-void
.end method
