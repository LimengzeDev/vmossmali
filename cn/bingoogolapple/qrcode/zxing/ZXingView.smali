.class public Lcn/bingoogolapple/qrcode/zxing/ZXingView;
.super Lcn/bingoogolapple/qrcode/core/QRCodeView;


# instance fields
.field public bf:Lve4;

.field public bg:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lxt0;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcn/bingoogolapple/qrcode/zxing/ZXingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcn/bingoogolapple/qrcode/core/QRCodeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public ab(Landroid/graphics/Bitmap;)Lvl6;
    .registers 3

    .line 1
    new-instance v0, Lvl6;

    invoke-static {p1}, Lup5;->i(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lvl6;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public ac([BIIZ)Lvl6;
    .registers 19

    move-object v1, p0

    const/4 v2, 0x0

    .line 1
    :try_start_2
    iget-object v0, v1, Lcn/bingoogolapple/qrcode/core/QRCodeView;->j:Lcn/bingoogolapple/qrcode/core/ScanBoxView;

    move/from16 v10, p3

    invoke-virtual {v0, v10}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->bj(I)Landroid/graphics/Rect;

    move-result-object v12
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_a} :catch_6a
    .catchall {:try_start_2 .. :try_end_a} :catchall_68

    if-eqz v12, :cond_27

    .line 2
    :try_start_c
    new-instance v0, Lie5;

    iget v7, v12, Landroid/graphics/Rect;->left:I

    iget v8, v12, Landroid/graphics/Rect;->top:I

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v9

    .line 3
    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v11

    const/4 v13, 0x0

    move-object v3, v0

    move-object v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move v10, v11

    move v11, v13

    invoke-direct/range {v3 .. v11}, Lie5;-><init>([BIIIIIIZ)V

    goto :goto_39

    .line 4
    :cond_27
    new-instance v0, Lie5;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object v3, v0

    move-object v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v9, p2

    move/from16 v10, p3

    invoke-direct/range {v3 .. v11}, Lie5;-><init>([BIIIIIIZ)V

    .line 5
    :goto_39
    iget-object v3, v1, Lcn/bingoogolapple/qrcode/zxing/ZXingView;->bf:Lve4;

    new-instance v4, Lx8;

    new-instance v5, Lwi2;

    invoke-direct {v5, v0}, Lwi2;-><init>(Ll04;)V

    invoke-direct {v4, v5}, Lx8;-><init>(Lw8;)V

    invoke-virtual {v3, v4}, Lve4;->c(Lx8;)Llb6;

    move-result-object v3
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_49} :catch_65
    .catchall {:try_start_c .. :try_end_49} :catchall_68

    if-nez v3, :cond_70

    .line 6
    :try_start_4b
    iget-object v4, v1, Lcn/bingoogolapple/qrcode/zxing/ZXingView;->bf:Lve4;

    new-instance v5, Lx8;

    new-instance v6, Low2;

    invoke-direct {v6, v0}, Low2;-><init>(Ll04;)V

    invoke-direct {v5, v6}, Lx8;-><init>(Lw8;)V

    invoke-virtual {v4, v5}, Lve4;->c(Lx8;)Llb6;

    move-result-object v3

    if-eqz v3, :cond_70

    const-string v0, "GlobalHistogramBinarizer 没识别到，HybridBinarizer 能识别到"

    .line 7
    invoke-static {v0}, Lfzs;->j(Ljava/lang/String;)V
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_62} :catch_63
    .catchall {:try_start_4b .. :try_end_62} :catchall_68

    goto :goto_70

    :catch_63
    move-exception v0

    goto :goto_6d

    :catch_65
    move-exception v0

    move-object v3, v2

    goto :goto_6d

    :catchall_68
    move-exception v0

    goto :goto_da

    :catch_6a
    move-exception v0

    move-object v3, v2

    move-object v12, v3

    .line 8
    :goto_6d
    :try_start_6d
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_70
    .catchall {:try_start_6d .. :try_end_70} :catchall_68

    .line 9
    :cond_70
    :goto_70
    iget-object v0, v1, Lcn/bingoogolapple/qrcode/zxing/ZXingView;->bf:Lve4;

    invoke-virtual {v0}, Lve4;->reset()V

    if-nez v3, :cond_78

    return-object v2

    .line 10
    :cond_78
    invoke-virtual {v3}, Llb6;->q()Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_83

    return-object v2

    .line 12
    :cond_83
    invoke-virtual {v3}, Llb6;->k()Lgpl;

    move-result-object v4

    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "格式为："

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lfzs;->j(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0, v4}, Lcn/bingoogolapple/qrcode/zxing/ZXingView;->bh(Lgpl;)Z

    move-result v4

    .line 15
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/QRCodeView;->ba()Z

    move-result v5

    if-nez v5, :cond_ab

    if-eqz v4, :cond_d4

    .line 16
    :cond_ab
    invoke-virtual {v3}, Llb6;->p()[Lbc6;

    move-result-object v3

    .line 17
    array-length v5, v3

    new-array v5, v5, [Landroid/graphics/PointF;

    .line 18
    array-length v6, v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_b5
    if-ge v7, v6, :cond_cd

    aget-object v9, v3, v7

    .line 19
    new-instance v10, Landroid/graphics/PointF;

    invoke-virtual {v9}, Lbc6;->f()F

    move-result v11

    invoke-virtual {v9}, Lbc6;->g()F

    move-result v9

    invoke-direct {v10, v11, v9}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v10, v5, v8

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_b5

    .line 20
    :cond_cd
    invoke-virtual {p0, v5, v12, v4, v0}, Lcn/bingoogolapple/qrcode/core/QRCodeView;->av([Landroid/graphics/PointF;Landroid/graphics/Rect;ZLjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d4

    return-object v2

    .line 21
    :cond_d4
    new-instance v2, Lvl6;

    invoke-direct {v2, v0}, Lvl6;-><init>(Ljava/lang/String;)V

    return-object v2

    .line 22
    :goto_da
    iget-object v2, v1, Lcn/bingoogolapple/qrcode/zxing/ZXingView;->bf:Lve4;

    invoke-virtual {v2}, Lve4;->reset()V

    .line 23
    throw v0
.end method

.method public ae()V
    .registers 4

    .line 1
    new-instance v0, Lve4;

    invoke-direct {v0}, Lve4;-><init>()V

    iput-object v0, p0, Lcn/bingoogolapple/qrcode/zxing/ZXingView;->bf:Lve4;

    .line 2
    iget-object v1, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->g:Lgqy;

    sget-object v2, Lgqy;->c:Lgqy;

    if-ne v1, v2, :cond_13

    .line 3
    sget-object v1, Lup5;->a:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lve4;->d(Ljava/util/Map;)V

    goto :goto_54

    .line 4
    :cond_13
    sget-object v2, Lgqy;->d:Lgqy;

    if-ne v1, v2, :cond_1d

    .line 5
    sget-object v1, Lup5;->b:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lve4;->d(Ljava/util/Map;)V

    goto :goto_54

    .line 6
    :cond_1d
    sget-object v2, Lgqy;->e:Lgqy;

    if-ne v1, v2, :cond_27

    .line 7
    sget-object v1, Lup5;->c:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lve4;->d(Ljava/util/Map;)V

    goto :goto_54

    .line 8
    :cond_27
    sget-object v2, Lgqy;->f:Lgqy;

    if-ne v1, v2, :cond_31

    .line 9
    sget-object v1, Lup5;->d:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lve4;->d(Ljava/util/Map;)V

    goto :goto_54

    .line 10
    :cond_31
    sget-object v2, Lgqy;->h:Lgqy;

    if-ne v1, v2, :cond_3b

    .line 11
    sget-object v1, Lup5;->f:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lve4;->d(Ljava/util/Map;)V

    goto :goto_54

    .line 12
    :cond_3b
    sget-object v2, Lgqy;->i:Lgqy;

    if-ne v1, v2, :cond_45

    .line 13
    sget-object v1, Lup5;->g:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lve4;->d(Ljava/util/Map;)V

    goto :goto_54

    .line 14
    :cond_45
    sget-object v2, Lgqy;->a:Lgqy;

    if-ne v1, v2, :cond_4f

    .line 15
    iget-object v1, p0, Lcn/bingoogolapple/qrcode/zxing/ZXingView;->bg:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lve4;->d(Ljava/util/Map;)V

    goto :goto_54

    .line 16
    :cond_4f
    sget-object v1, Lup5;->e:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lve4;->d(Ljava/util/Map;)V

    :goto_54
    return-void
.end method

.method public final bh(Lgpl;)Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/QRCodeView;->az()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lgpl;->g:Lgpl;

    if-ne p1, v0, :cond_c

    const/4 p1, 0x1

    goto :goto_d

    :cond_c
    const/4 p1, 0x0

    :goto_d
    return p1
.end method

.method public setType(Lgqy;Ljava/util/Map;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgqy;",
            "Ljava/util/Map<",
            "Lxt0;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->g:Lgqy;

    .line 2
    iput-object p2, p0, Lcn/bingoogolapple/qrcode/zxing/ZXingView;->bg:Ljava/util/Map;

    .line 3
    sget-object v0, Lgqy;->a:Lgqy;

    if-ne p1, v0, :cond_19

    if-eqz p2, :cond_11

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_11

    goto :goto_19

    .line 4
    :cond_11
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "barcodeType 为 BarcodeType.CUSTOM 时 hintMap 不能为空"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_19
    :goto_19
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/zxing/ZXingView;->ae()V

    return-void
.end method
