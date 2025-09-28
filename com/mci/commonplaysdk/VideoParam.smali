.class public Lcom/mci/commonplaysdk/VideoParam;
.super Ljava/lang/Object;


# instance fields
.field private bitrate:I

.field private fps:I

.field private height:I

.field private videoQuality:I

.field private width:I


# direct methods
.method public constructor <init>(IIIII)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2d0

    .line 2
    iput v0, p0, Lcom/mci/commonplaysdk/VideoParam;->width:I

    const/16 v0, 0x500

    .line 3
    iput v0, p0, Lcom/mci/commonplaysdk/VideoParam;->height:I

    const/16 v0, 0x1e

    .line 4
    iput v0, p0, Lcom/mci/commonplaysdk/VideoParam;->fps:I

    const/16 v0, 0x800

    .line 5
    iput v0, p0, Lcom/mci/commonplaysdk/VideoParam;->bitrate:I

    const/4 v0, 0x1

    .line 6
    iput v0, p0, Lcom/mci/commonplaysdk/VideoParam;->videoQuality:I

    .line 7
    iput p1, p0, Lcom/mci/commonplaysdk/VideoParam;->width:I

    .line 8
    iput p2, p0, Lcom/mci/commonplaysdk/VideoParam;->height:I

    .line 9
    iput p3, p0, Lcom/mci/commonplaysdk/VideoParam;->fps:I

    .line 10
    iput p4, p0, Lcom/mci/commonplaysdk/VideoParam;->bitrate:I

    .line 11
    iput p5, p0, Lcom/mci/commonplaysdk/VideoParam;->videoQuality:I

    return-void
.end method


# virtual methods
.method public getBitrate()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/mci/commonplaysdk/VideoParam;->bitrate:I

    return v0
.end method

.method public getFps()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/mci/commonplaysdk/VideoParam;->fps:I

    return v0
.end method

.method public getHeight()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/mci/commonplaysdk/VideoParam;->height:I

    return v0
.end method

.method public getVideoQuality()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/mci/commonplaysdk/VideoParam;->videoQuality:I

    return v0
.end method

.method public getWidth()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/mci/commonplaysdk/VideoParam;->width:I

    return v0
.end method

.method public setBitrate(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/mci/commonplaysdk/VideoParam;->bitrate:I

    return-void
.end method

.method public setFps(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/mci/commonplaysdk/VideoParam;->fps:I

    return-void
.end method

.method public setHeight(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/mci/commonplaysdk/VideoParam;->height:I

    return-void
.end method

.method public setVideoQuality(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/mci/commonplaysdk/VideoParam;->videoQuality:I

    return-void
.end method

.method public setWidth(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/mci/commonplaysdk/VideoParam;->width:I

    return-void
.end method
