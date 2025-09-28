.class public Lcom/vmos/core/utils/LocationManagerUtil$SvInfos;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/core/utils/LocationManagerUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SvInfos"
.end annotation


# instance fields
.field public mAzimuthDegrees:F

.field public mCn0DbHz:F

.field public mConstellationType:I

.field public mElevationDegrees:F

.field public msatelliteCount:I

.field public msvid:I

.field public musedInFix:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIIFFFZ)V
    .registers 8

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/vmos/core/utils/LocationManagerUtil$SvInfos;->msatelliteCount:I

    .line 4
    iput p2, p0, Lcom/vmos/core/utils/LocationManagerUtil$SvInfos;->msvid:I

    .line 5
    iput p3, p0, Lcom/vmos/core/utils/LocationManagerUtil$SvInfos;->mConstellationType:I

    .line 6
    iput p4, p0, Lcom/vmos/core/utils/LocationManagerUtil$SvInfos;->mCn0DbHz:F

    .line 7
    iput p5, p0, Lcom/vmos/core/utils/LocationManagerUtil$SvInfos;->mElevationDegrees:F

    .line 8
    iput p6, p0, Lcom/vmos/core/utils/LocationManagerUtil$SvInfos;->mAzimuthDegrees:F

    .line 9
    iput-boolean p7, p0, Lcom/vmos/core/utils/LocationManagerUtil$SvInfos;->musedInFix:Z

    return-void
.end method


# virtual methods
.method public getAzimuthDegrees()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/core/utils/LocationManagerUtil$SvInfos;->mAzimuthDegrees:F

    return v0
.end method

.method public getCn0DbHz()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/core/utils/LocationManagerUtil$SvInfos;->mCn0DbHz:F

    return v0
.end method

.method public getConstellationType()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/core/utils/LocationManagerUtil$SvInfos;->mConstellationType:I

    return v0
.end method

.method public getElevationDegrees()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/core/utils/LocationManagerUtil$SvInfos;->mElevationDegrees:F

    return v0
.end method

.method public getSatelliteCount()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/core/utils/LocationManagerUtil$SvInfos;->msatelliteCount:I

    return v0
.end method

.method public getSvid()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/core/utils/LocationManagerUtil$SvInfos;->msvid:I

    return v0
.end method

.method public isUsedInFix()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/core/utils/LocationManagerUtil$SvInfos;->musedInFix:Z

    return v0
.end method
