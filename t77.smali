.class public Lt77;
.super Lge8;

# interfaces
.implements Ls36;
.implements Li64$b;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x12
.end annotation


# static fields
.field public static final ab:I = 0x1

.field public static final e:Ljava/lang/String; = "t77"

.field public static final f:Lcom/otaliastudios/cameraview/CameraLogger;

.field public static final g:I = 0x1e

.field public static final h:I = 0xfa00

.field public static final i:I


# instance fields
.field public ac:La22;

.field public ad:Li64;

.field public final ae:Ljava/lang/Object;

.field public af:Lr36;

.field public ag:I

.field public ah:I

.field public ai:I

.field public aj:Lcom/otaliastudios/cameraview/overlay/a;

.field public ak:Lcom/otaliastudios/cameraview/overlay/b;

.field public al:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lt77;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/otaliastudios/cameraview/CameraLogger;->m(Ljava/lang/String;)Lcom/otaliastudios/cameraview/CameraLogger;

    move-result-object v0

    sput-object v0, Lt77;->f:Lcom/otaliastudios/cameraview/CameraLogger;

    return-void
.end method

.method public constructor <init>(Llt;Lr36;Lcom/otaliastudios/cameraview/overlay/a;)V
    .registers 5
    .param p1    # Llt;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lr36;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/otaliastudios/cameraview/overlay/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lge8;-><init>(Lge8$a;)V

    .line 2
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt77;->ae:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 3
    iput p1, p0, Lt77;->ag:I

    .line 4
    iput p1, p0, Lt77;->ah:I

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lt77;->ai:I

    .line 6
    iput-object p2, p0, Lt77;->af:Lr36;

    .line 7
    iput-object p3, p0, Lt77;->aj:Lcom/otaliastudios/cameraview/overlay/a;

    if-eqz p3, :cond_21

    .line 8
    sget-object p2, Lcom/otaliastudios/cameraview/overlay/a$a;->b:Lcom/otaliastudios/cameraview/overlay/a$a;

    invoke-interface {p3, p2}, Lcom/otaliastudios/cameraview/overlay/a;->i(Lcom/otaliastudios/cameraview/overlay/a$a;)Z

    move-result p2

    if-eqz p2, :cond_21

    goto :goto_22

    :cond_21
    const/4 p1, 0x0

    :goto_22
    iput-boolean p1, p0, Lt77;->al:Z

    return-void
.end method

.method public static am(Ll57;I)I
    .registers 4
    .param p0    # Ll57;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Ll57;->f()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3d8f5c29    # 0.07f

    mul-float v0, v0, v1

    invoke-virtual {p0}, Ll57;->e()I

    move-result p0

    int-to-float p0, p0

    mul-float v0, v0, p0

    int-to-float p0, p1

    mul-float v0, v0, p0

    float-to-int p0, v0

    return p0
.end method


# virtual methods
.method public _mc(ILjava/lang/Exception;)V
    .registers 8
    .param p2    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Lcom/otaliastudios/cameraview/video/encoding/EncoderThread;
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p2, :cond_18

    .line 1
    sget-object p1, Lt77;->f:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v4, "Error onEncodingEnd"

    aput-object v4, v0, v2

    aput-object p2, v0, v3

    invoke-virtual {p1, v0}, Lcom/otaliastudios/cameraview/CameraLogger;->q([Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    iput-object v1, p0, Lge8;->t:Lcom/otaliastudios/cameraview/x$a;

    .line 3
    iput-object p2, p0, Lge8;->q:Ljava/lang/Exception;

    goto :goto_47

    :cond_18
    if-ne p1, v3, :cond_2a

    .line 4
    sget-object p1, Lt77;->f:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array p2, v3, [Ljava/lang/Object;

    const-string v4, "onEncodingEnd because of max duration."

    aput-object v4, p2, v2

    invoke-virtual {p1, p2}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    iget-object p1, p0, Lge8;->t:Lcom/otaliastudios/cameraview/x$a;

    iput v0, p1, Lcom/otaliastudios/cameraview/x$a;->j:I

    goto :goto_47

    :cond_2a
    if-ne p1, v0, :cond_3c

    .line 6
    sget-object p1, Lt77;->f:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array p2, v3, [Ljava/lang/Object;

    const-string v0, "onEncodingEnd because of max size."

    aput-object v0, p2, v2

    invoke-virtual {p1, p2}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    iget-object p1, p0, Lge8;->t:Lcom/otaliastudios/cameraview/x$a;

    iput v3, p1, Lcom/otaliastudios/cameraview/x$a;->j:I

    goto :goto_47

    .line 8
    :cond_3c
    sget-object p1, Lt77;->f:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array p2, v3, [Ljava/lang/Object;

    const-string v0, "onEncodingEnd because of user."

    aput-object v0, p2, v2

    invoke-virtual {p1, p2}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    :goto_47
    iput v3, p0, Lt77;->ag:I

    .line 10
    iput v3, p0, Lt77;->ah:I

    .line 11
    iget-object p1, p0, Lt77;->af:Lr36;

    invoke-interface {p1, p0}, Lr36;->bd(Ls36;)V

    .line 12
    iput-object v1, p0, Lt77;->af:Lr36;

    .line 13
    iget-object p1, p0, Lt77;->ak:Lcom/otaliastudios/cameraview/overlay/b;

    if-eqz p1, :cond_5b

    .line 14
    invoke-virtual {p1}, Lcom/otaliastudios/cameraview/overlay/b;->j()V

    .line 15
    iput-object v1, p0, Lt77;->ak:Lcom/otaliastudios/cameraview/overlay/b;

    .line 16
    :cond_5b
    iget-object p1, p0, Lt77;->ae:Ljava/lang/Object;

    monitor-enter p1

    .line 17
    :try_start_5e
    iput-object v1, p0, Lt77;->ad:Li64;

    .line 18
    monitor-exit p1
    :try_end_61
    .catchall {:try_start_5e .. :try_end_61} :catchall_65

    .line 19
    invoke-virtual {p0}, Lge8;->aa()V

    return-void

    :catchall_65
    move-exception p2

    .line 20
    :try_start_66
    monitor-exit p1
    :try_end_67
    .catchall {:try_start_66 .. :try_end_67} :catchall_65

    throw p2
.end method

.method public _md(Landroid/graphics/SurfaceTexture;IFF)V
    .registers 32
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lcom/otaliastudios/cameraview/preview/RendererThread;
    .end annotation

    move-object/from16 v9, p0

    .line 1
    iget v0, v9, Lt77;->ag:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-ne v0, v12, :cond_255

    iget v0, v9, Lt77;->ah:I

    if-nez v0, :cond_255

    .line 2
    sget-object v0, Lt77;->f:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v1, v12, [Ljava/lang/Object;

    const-string v2, "Starting the encoder engine."

    aput-object v2, v1, v11

    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 3
    iget-object v0, v9, Lge8;->t:Lcom/otaliastudios/cameraview/x$a;

    iget v1, v0, Lcom/otaliastudios/cameraview/x$a;->m:I

    if-gtz v1, :cond_22

    const/16 v1, 0x1e

    iput v1, v0, Lcom/otaliastudios/cameraview/x$a;->m:I

    .line 4
    :cond_22
    iget v1, v0, Lcom/otaliastudios/cameraview/x$a;->k:I

    if-gtz v1, :cond_30

    iget-object v1, v0, Lcom/otaliastudios/cameraview/x$a;->h:Ll57;

    iget v2, v0, Lcom/otaliastudios/cameraview/x$a;->m:I

    .line 5
    invoke-static {v1, v2}, Lt77;->am(Ll57;I)I

    move-result v1

    iput v1, v0, Lcom/otaliastudios/cameraview/x$a;->k:I

    .line 6
    :cond_30
    iget-object v0, v9, Lge8;->t:Lcom/otaliastudios/cameraview/x$a;

    iget v1, v0, Lcom/otaliastudios/cameraview/x$a;->n:I

    if-gtz v1, :cond_3b

    const v1, 0xfa00

    iput v1, v0, Lcom/otaliastudios/cameraview/x$a;->n:I

    :cond_3b
    const-string v1, ""

    .line 7
    sget-object v2, Lt77$a;->b:[I

    iget-object v0, v0, Lcom/otaliastudios/cameraview/x$a;->a:Lbe8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eq v0, v12, :cond_56

    if-eq v0, v3, :cond_53

    if-eq v0, v2, :cond_50

    goto :goto_58

    :cond_50
    const-string v1, "video/avc"

    goto :goto_58

    :cond_53
    const-string v1, "video/avc"

    goto :goto_58

    :cond_56
    const-string v1, "video/3gpp"

    :goto_58
    const-string v0, ""

    .line 8
    sget-object v4, Lt77$a;->a:[I

    iget-object v5, v9, Lge8;->t:Lcom/otaliastudios/cameraview/x$a;

    iget-object v5, v5, Lcom/otaliastudios/cameraview/x$a;->b:Lfhi;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/4 v5, 0x4

    if-eq v4, v12, :cond_74

    if-eq v4, v3, :cond_74

    if-eq v4, v2, :cond_74

    if-eq v4, v5, :cond_71

    :goto_6f
    move-object v4, v0

    goto :goto_77

    :cond_71
    const-string v0, "audio/mp4a-latm"

    goto :goto_6f

    :cond_74
    const-string v0, "audio/mp4a-latm"

    goto :goto_6f

    .line 9
    :goto_77
    new-instance v6, Leq7;

    invoke-direct {v6}, Leq7;-><init>()V

    .line 10
    new-instance v7, Lfhx;

    invoke-direct {v7}, Lfhx;-><init>()V

    .line 11
    iget-object v0, v9, Lge8;->t:Lcom/otaliastudios/cameraview/x$a;

    iget-object v0, v0, Lcom/otaliastudios/cameraview/x$a;->c:Lfhg;

    sget-object v8, Lfhg;->b:Lfhg;

    if-ne v0, v8, :cond_8d

    .line 12
    iget v0, v7, Lfhx;->b:I

    move v8, v0

    goto :goto_9a

    .line 13
    :cond_8d
    sget-object v8, Lfhg;->c:Lfhg;

    if-ne v0, v8, :cond_93

    const/4 v8, 0x1

    goto :goto_9a

    .line 14
    :cond_93
    sget-object v8, Lfhg;->d:Lfhg;

    if-ne v0, v8, :cond_99

    const/4 v8, 0x2

    goto :goto_9a

    :cond_99
    const/4 v8, 0x0

    :goto_9a
    if-lez v8, :cond_9f

    const/16 v19, 0x1

    goto :goto_a1

    :cond_9f
    const/16 v19, 0x0

    :goto_a1
    move-object v0, v10

    move-object/from16 v23, v0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    :goto_b0
    if-nez v20, :cond_19b

    .line 15
    sget-object v13, Lt77;->f:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v14, 0x5

    new-array v14, v14, [Ljava/lang/Object;

    const-string v15, "Checking DeviceEncoders..."

    aput-object v15, v14, v11

    const-string v15, "videoOffset:"

    aput-object v15, v14, v12

    .line 16
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v3

    const-string v15, "audioOffset:"

    aput-object v15, v14, v2

    .line 17
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v5

    .line 18
    invoke-virtual {v13, v14}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    :try_start_d2
    new-instance v13, Ls41;

    const/4 v14, 0x0

    move-object v15, v1

    move-object/from16 v16, v4

    move/from16 v17, v21

    move/from16 v18, v22

    invoke-direct/range {v13 .. v18}, Ls41;-><init>(ILjava/lang/String;Ljava/lang/String;II)V
    :try_end_df
    .catch Ljava/lang/RuntimeException; {:try_start_d2 .. :try_end_df} :catch_181

    .line 20
    new-instance v15, Ls41;

    const/4 v14, 0x1

    move-object v13, v15

    move-object v2, v15

    move-object v15, v1

    move-object/from16 v16, v4

    move/from16 v17, v21

    move/from16 v18, v22

    invoke-direct/range {v13 .. v18}, Ls41;-><init>(ILjava/lang/String;Ljava/lang/String;II)V

    .line 21
    :try_start_ee
    iget-object v0, v9, Lge8;->t:Lcom/otaliastudios/cameraview/x$a;

    iget-object v0, v0, Lcom/otaliastudios/cameraview/x$a;->h:Ll57;

    invoke-virtual {v2, v0}, Ls41;->t(Ll57;)Ll57;

    move-result-object v13
    :try_end_f6
    .catch Ls41$b; {:try_start_ee .. :try_end_f6} :catch_168
    .catch Ls41$a; {:try_start_ee .. :try_end_f6} :catch_153

    .line 22
    :try_start_f6
    iget-object v0, v9, Lge8;->t:Lcom/otaliastudios/cameraview/x$a;

    iget v0, v0, Lcom/otaliastudios/cameraview/x$a;->k:I

    invoke-virtual {v2, v0}, Ls41;->q(I)I

    move-result v14
    :try_end_fe
    .catch Ls41$b; {:try_start_f6 .. :try_end_fe} :catch_14f
    .catch Ls41$a; {:try_start_f6 .. :try_end_fe} :catch_14b

    .line 23
    :try_start_fe
    iget-object v0, v9, Lge8;->t:Lcom/otaliastudios/cameraview/x$a;

    iget v0, v0, Lcom/otaliastudios/cameraview/x$a;->m:I

    invoke-virtual {v2, v13, v0}, Ls41;->s(Ll57;I)I

    move-result v15
    :try_end_106
    .catch Ls41$b; {:try_start_fe .. :try_end_106} :catch_145
    .catch Ls41$a; {:try_start_fe .. :try_end_106} :catch_13f

    .line 24
    :try_start_106
    invoke-virtual {v2, v1, v13, v15, v14}, Ls41;->n(Ljava/lang/String;Ll57;II)V

    if-eqz v19, :cond_123

    .line 25
    iget-object v0, v9, Lge8;->t:Lcom/otaliastudios/cameraview/x$a;

    iget v0, v0, Lcom/otaliastudios/cameraview/x$a;->n:I

    .line 26
    invoke-virtual {v2, v0}, Ls41;->p(I)I

    move-result v5
    :try_end_113
    .catch Ls41$b; {:try_start_106 .. :try_end_113} :catch_137
    .catch Ls41$a; {:try_start_106 .. :try_end_113} :catch_12f

    .line 27
    :try_start_113
    iget v0, v7, Lfhx;->e:I

    invoke-virtual {v2, v4, v5, v0, v8}, Ls41;->l(Ljava/lang/String;III)V
    :try_end_118
    .catch Ls41$b; {:try_start_113 .. :try_end_118} :catch_11f
    .catch Ls41$a; {:try_start_113 .. :try_end_118} :catch_11b

    move/from16 v25, v5

    goto :goto_123

    :catch_11b
    move-exception v0

    move/from16 v25, v5

    goto :goto_130

    :catch_11f
    move-exception v0

    move/from16 v25, v5

    goto :goto_138

    :cond_123
    :goto_123
    move-object v0, v2

    move-object/from16 v23, v13

    move/from16 v24, v14

    move/from16 v26, v15

    const/4 v2, 0x3

    const/4 v5, 0x4

    const/16 v20, 0x1

    goto :goto_b0

    :catch_12f
    move-exception v0

    :goto_130
    move-object/from16 v23, v13

    move/from16 v24, v14

    move/from16 v26, v15

    goto :goto_154

    :catch_137
    move-exception v0

    :goto_138
    move-object/from16 v23, v13

    move/from16 v24, v14

    move/from16 v26, v15

    goto :goto_169

    :catch_13f
    move-exception v0

    move-object/from16 v23, v13

    move/from16 v24, v14

    goto :goto_154

    :catch_145
    move-exception v0

    move-object/from16 v23, v13

    move/from16 v24, v14

    goto :goto_169

    :catch_14b
    move-exception v0

    move-object/from16 v23, v13

    goto :goto_154

    :catch_14f
    move-exception v0

    move-object/from16 v23, v13

    goto :goto_169

    :catch_153
    move-exception v0

    .line 28
    :goto_154
    sget-object v5, Lt77;->f:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v13, v3, [Ljava/lang/Object;

    const-string v14, "Got AudioException:"

    aput-object v14, v13, v11

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v13, v12

    invoke-virtual {v5, v13}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    add-int/lit8 v22, v22, 0x1

    goto :goto_17c

    :catch_168
    move-exception v0

    .line 29
    :goto_169
    sget-object v5, Lt77;->f:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v13, v3, [Ljava/lang/Object;

    const-string v14, "Got VideoException:"

    aput-object v14, v13, v11

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v13, v12

    invoke-virtual {v5, v13}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    add-int/lit8 v21, v21, 0x1

    :goto_17c
    move-object v0, v2

    const/4 v2, 0x3

    const/4 v5, 0x4

    goto/16 :goto_b0

    .line 30
    :catch_181
    sget-object v2, Lt77;->f:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "Could not respect encoders parameters."

    aput-object v4, v3, v11

    const-string v4, "Going on again without checking encoders, possibly failing."

    aput-object v4, v3, v12

    invoke-virtual {v2, v3}, Lcom/otaliastudios/cameraview/CameraLogger;->p([Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    iget-object v2, v9, Lge8;->t:Lcom/otaliastudios/cameraview/x$a;

    iget-object v3, v2, Lcom/otaliastudios/cameraview/x$a;->h:Ll57;

    .line 32
    iget v4, v2, Lcom/otaliastudios/cameraview/x$a;->k:I

    .line 33
    iget v5, v2, Lcom/otaliastudios/cameraview/x$a;->m:I

    .line 34
    iget v2, v2, Lcom/otaliastudios/cameraview/x$a;->n:I

    goto :goto_1a3

    :cond_19b
    move-object/from16 v3, v23

    move/from16 v4, v24

    move/from16 v2, v25

    move/from16 v5, v26

    .line 35
    :goto_1a3
    iget-object v13, v9, Lge8;->t:Lcom/otaliastudios/cameraview/x$a;

    iput-object v3, v13, Lcom/otaliastudios/cameraview/x$a;->h:Ll57;

    .line 36
    iput v4, v13, Lcom/otaliastudios/cameraview/x$a;->k:I

    .line 37
    iput v2, v13, Lcom/otaliastudios/cameraview/x$a;->n:I

    .line 38
    iput v5, v13, Lcom/otaliastudios/cameraview/x$a;->m:I

    .line 39
    invoke-virtual {v3}, Ll57;->f()I

    move-result v2

    iput v2, v6, Lce8;->e:I

    .line 40
    iget-object v2, v9, Lge8;->t:Lcom/otaliastudios/cameraview/x$a;

    iget-object v2, v2, Lcom/otaliastudios/cameraview/x$a;->h:Ll57;

    invoke-virtual {v2}, Ll57;->e()I

    move-result v2

    iput v2, v6, Lce8;->a:I

    .line 41
    iget-object v2, v9, Lge8;->t:Lcom/otaliastudios/cameraview/x$a;

    iget v3, v2, Lcom/otaliastudios/cameraview/x$a;->k:I

    iput v3, v6, Lce8;->b:I

    .line 42
    iget v3, v2, Lcom/otaliastudios/cameraview/x$a;->m:I

    iput v3, v6, Lce8;->c:I

    .line 43
    iget v2, v2, Lcom/otaliastudios/cameraview/x$a;->f:I

    add-int v2, p2, v2

    iput v2, v6, Lce8;->d:I

    .line 44
    iput-object v1, v6, Lce8;->f:Ljava/lang/String;

    .line 45
    invoke-virtual {v0}, Ls41;->j()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lce8;->g:Ljava/lang/String;

    .line 46
    iget v1, v9, Lt77;->ai:I

    iput v1, v6, Leq7;->i:I

    move/from16 v1, p3

    .line 47
    iput v1, v6, Leq7;->m:F

    move/from16 v1, p4

    .line 48
    iput v1, v6, Leq7;->n:F

    .line 49
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v1

    iput-object v1, v6, Leq7;->o:Landroid/opengl/EGLContext;

    .line 50
    iget-boolean v1, v9, Lt77;->al:Z

    if-eqz v1, :cond_1f9

    .line 51
    sget-object v1, Lcom/otaliastudios/cameraview/overlay/a$a;->b:Lcom/otaliastudios/cameraview/overlay/a$a;

    iput-object v1, v6, Leq7;->j:Lcom/otaliastudios/cameraview/overlay/a$a;

    .line 52
    iget-object v1, v9, Lt77;->ak:Lcom/otaliastudios/cameraview/overlay/b;

    iput-object v1, v6, Leq7;->k:Lcom/otaliastudios/cameraview/overlay/b;

    .line 53
    iget-object v1, v9, Lge8;->t:Lcom/otaliastudios/cameraview/x$a;

    iget v1, v1, Lcom/otaliastudios/cameraview/x$a;->f:I

    iput v1, v6, Leq7;->l:I

    .line 54
    :cond_1f9
    new-instance v3, Lfq7;

    invoke-direct {v3, v6}, Lfq7;-><init>(Leq7;)V

    .line 55
    iget-object v1, v9, Lge8;->t:Lcom/otaliastudios/cameraview/x$a;

    iput v11, v1, Lcom/otaliastudios/cameraview/x$a;->f:I

    .line 56
    iget-object v2, v9, Lt77;->ac:La22;

    iget-object v1, v1, Lcom/otaliastudios/cameraview/x$a;->h:Ll57;

    invoke-virtual {v1}, Ll57;->f()I

    move-result v1

    iget-object v4, v9, Lge8;->t:Lcom/otaliastudios/cameraview/x$a;

    iget-object v4, v4, Lcom/otaliastudios/cameraview/x$a;->h:Ll57;

    invoke-virtual {v4}, Ll57;->f()I

    move-result v4

    invoke-interface {v2, v1, v4}, La22;->f(II)V

    if-eqz v19, :cond_22c

    .line 57
    iget-object v1, v9, Lge8;->t:Lcom/otaliastudios/cameraview/x$a;

    iget v1, v1, Lcom/otaliastudios/cameraview/x$a;->n:I

    iput v1, v7, Lfhx;->f:I

    .line 58
    iput v8, v7, Lfhx;->b:I

    .line 59
    invoke-virtual {v0}, Ls41;->m()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lfhx;->c:Ljava/lang/String;

    .line 60
    new-instance v0, Lfid;

    invoke-direct {v0, v7}, Lfid;-><init>(Lfhx;)V

    move-object v4, v0

    goto :goto_22d

    :cond_22c
    move-object v4, v10

    .line 61
    :goto_22d
    iget-object v13, v9, Lt77;->ae:Ljava/lang/Object;

    monitor-enter v13

    .line 62
    :try_start_230
    new-instance v0, Li64;

    iget-object v1, v9, Lge8;->t:Lcom/otaliastudios/cameraview/x$a;

    iget-object v2, v1, Lcom/otaliastudios/cameraview/x$a;->i:Ljava/io/File;

    iget v5, v1, Lcom/otaliastudios/cameraview/x$a;->g:I

    iget-wide v6, v1, Lcom/otaliastudios/cameraview/x$a;->e:J

    move-object v1, v0

    move-object/from16 v8, p0

    invoke-direct/range {v1 .. v8}, Li64;-><init>(Ljava/io/File;Lfe8;Lfid;IJLi64$b;)V

    iput-object v0, v9, Lt77;->ad:Li64;

    const-string v1, "filter"

    .line 63
    iget-object v2, v9, Lt77;->ac:La22;

    invoke-virtual {v0, v1, v2}, Li64;->aj(Ljava/lang/String;Ljava/lang/Object;)V

    .line 64
    iget-object v0, v9, Lt77;->ad:Li64;

    invoke-virtual {v0}, Li64;->ak()V

    .line 65
    monitor-exit v13
    :try_end_24f
    .catchall {:try_start_230 .. :try_end_24f} :catchall_252

    .line 66
    iput v11, v9, Lt77;->ag:I

    goto :goto_255

    :catchall_252
    move-exception v0

    .line 67
    :try_start_253
    monitor-exit v13
    :try_end_254
    .catchall {:try_start_253 .. :try_end_254} :catchall_252

    throw v0

    .line 68
    :cond_255
    :goto_255
    iget v0, v9, Lt77;->ag:I

    if-nez v0, :cond_29f

    .line 69
    sget-object v0, Lt77;->f:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v1, v12, [Ljava/lang/Object;

    const-string v2, "scheduling frame."

    aput-object v2, v1, v11

    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    iget-object v1, v9, Lt77;->ae:Ljava/lang/Object;

    monitor-enter v1

    .line 71
    :try_start_267
    iget-object v2, v9, Lt77;->ad:Li64;

    if-eqz v2, :cond_29a

    new-array v2, v12, [Ljava/lang/Object;

    const-string v3, "dispatching frame."

    aput-object v3, v2, v11

    .line 72
    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    iget-object v0, v9, Lt77;->ad:Li64;

    .line 74
    invoke-virtual {v0}, Li64;->ai()Lfe8;

    move-result-object v0

    check-cast v0, Lfq7;

    .line 75
    invoke-virtual {v0}, Lfq7;->x()Lfq7$b;

    move-result-object v0

    .line 76
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v2

    iput-wide v2, v0, Lfq7$b;->c:J

    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lfq7$b;->a:J

    .line 78
    iget-object v2, v0, Lfq7$b;->b:[F

    move-object/from16 v3, p1

    invoke-virtual {v3, v2}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 79
    iget-object v2, v9, Lt77;->ad:Li64;

    const-string v3, "frame"

    invoke-virtual {v2, v3, v0}, Li64;->aj(Ljava/lang/String;Ljava/lang/Object;)V

    .line 80
    :cond_29a
    monitor-exit v1

    goto :goto_29f

    :catchall_29c
    move-exception v0

    monitor-exit v1
    :try_end_29e
    .catchall {:try_start_267 .. :try_end_29e} :catchall_29c

    throw v0

    .line 81
    :cond_29f
    :goto_29f
    iget v0, v9, Lt77;->ag:I

    if-nez v0, :cond_2c5

    iget v0, v9, Lt77;->ah:I

    if-ne v0, v12, :cond_2c5

    .line 82
    sget-object v0, Lt77;->f:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v1, v12, [Ljava/lang/Object;

    const-string v2, "Stopping the encoder engine."

    aput-object v2, v1, v11

    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    iput v12, v9, Lt77;->ag:I

    .line 84
    iget-object v1, v9, Lt77;->ae:Ljava/lang/Object;

    monitor-enter v1

    .line 85
    :try_start_2b7
    iget-object v0, v9, Lt77;->ad:Li64;

    if-eqz v0, :cond_2c0

    .line 86
    invoke-virtual {v0}, Li64;->af()V

    .line 87
    iput-object v10, v9, Lt77;->ad:Li64;

    .line 88
    :cond_2c0
    monitor-exit v1

    goto :goto_2c5

    :catchall_2c2
    move-exception v0

    monitor-exit v1
    :try_end_2c4
    .catchall {:try_start_2b7 .. :try_end_2c4} :catchall_2c2

    throw v0

    :cond_2c5
    :goto_2c5
    return-void
.end method

.method public _me()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lge8;->u()V

    return-void
.end method

.method public a()V
    .registers 1

    return-void
.end method

.method public b(La22;)V
    .registers 5
    .param p1    # La22;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lcom/otaliastudios/cameraview/preview/RendererThread;
    .end annotation

    .line 1
    invoke-interface {p1}, La22;->c()La22;

    move-result-object p1

    iput-object p1, p0, Lt77;->ac:La22;

    .line 2
    iget-object v0, p0, Lge8;->t:Lcom/otaliastudios/cameraview/x$a;

    iget-object v0, v0, Lcom/otaliastudios/cameraview/x$a;->h:Ll57;

    invoke-virtual {v0}, Ll57;->f()I

    move-result v0

    iget-object v1, p0, Lge8;->t:Lcom/otaliastudios/cameraview/x$a;

    iget-object v1, v1, Lcom/otaliastudios/cameraview/x$a;->h:Ll57;

    invoke-virtual {v1}, Ll57;->e()I

    move-result v1

    invoke-interface {p1, v0, v1}, La22;->f(II)V

    .line 3
    iget-object p1, p0, Lt77;->ae:Ljava/lang/Object;

    monitor-enter p1

    .line 4
    :try_start_1c
    iget-object v0, p0, Lt77;->ad:Li64;

    if-eqz v0, :cond_27

    const-string v1, "filter"

    .line 5
    iget-object v2, p0, Lt77;->ac:La22;

    invoke-virtual {v0, v1, v2}, Li64;->aj(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    :cond_27
    monitor-exit p1

    return-void

    :catchall_29
    move-exception v0

    monitor-exit p1
    :try_end_2b
    .catchall {:try_start_1c .. :try_end_2b} :catchall_29

    throw v0
.end method

.method public c(I)V
    .registers 4
    .annotation build Lcom/otaliastudios/cameraview/preview/RendererThread;
    .end annotation

    .line 1
    iput p1, p0, Lt77;->ai:I

    .line 2
    iget-boolean p1, p0, Lt77;->al:Z

    if-eqz p1, :cond_13

    .line 3
    new-instance p1, Lcom/otaliastudios/cameraview/overlay/b;

    iget-object v0, p0, Lt77;->aj:Lcom/otaliastudios/cameraview/overlay/a;

    iget-object v1, p0, Lge8;->t:Lcom/otaliastudios/cameraview/x$a;

    iget-object v1, v1, Lcom/otaliastudios/cameraview/x$a;->h:Ll57;

    invoke-direct {p1, v0, v1}, Lcom/otaliastudios/cameraview/overlay/b;-><init>(Lcom/otaliastudios/cameraview/overlay/a;Ll57;)V

    iput-object p1, p0, Lt77;->ak:Lcom/otaliastudios/cameraview/overlay/b;

    :cond_13
    return-void
.end method

.method public j()V
    .registers 2

    .line 1
    iget-object v0, p0, Lt77;->af:Lr36;

    invoke-interface {v0, p0}, Lr36;->ay(Ls36;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lt77;->ah:I

    .line 3
    invoke-virtual {p0}, Lge8;->v()V

    return-void
.end method

.method public x(Z)V
    .registers 6

    const/4 v0, 0x1

    if-eqz p1, :cond_25

    .line 1
    sget-object p1, Lt77;->f:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "Stopping the encoder engine from isCameraShutdown."

    aput-object v3, v1, v2

    invoke-virtual {p1, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    iput v0, p0, Lt77;->ah:I

    .line 3
    iput v0, p0, Lt77;->ag:I

    .line 4
    iget-object p1, p0, Lt77;->ae:Ljava/lang/Object;

    monitor-enter p1

    .line 5
    :try_start_16
    iget-object v0, p0, Lt77;->ad:Li64;

    if-eqz v0, :cond_20

    .line 6
    invoke-virtual {v0}, Li64;->af()V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lt77;->ad:Li64;

    .line 8
    :cond_20
    monitor-exit p1

    goto :goto_27

    :catchall_22
    move-exception v0

    monitor-exit p1
    :try_end_24
    .catchall {:try_start_16 .. :try_end_24} :catchall_22

    throw v0

    .line 9
    :cond_25
    iput v0, p0, Lt77;->ah:I

    :goto_27
    return-void
.end method
