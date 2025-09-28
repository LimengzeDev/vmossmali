.class public Lcom/mci/commonplaysdk/b;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/util/HashMap;)Ljava/lang/Object;
    .registers 8

    const/4 v0, 0x0

    if-eqz p0, :cond_8c

    const-string v1, "videoLevels"

    .line 1
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    const-string p0, "autoControlQuality = true, must set videoLevels"

    :goto_d
    move-object v1, v0

    move-object v0, p0

    goto/16 :goto_8d

    .line 2
    :cond_11
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 3
    instance-of v1, p0, [Lcom/mci/commonplaysdk/VideoParam;

    if-nez v1, :cond_1c

    const-string p0, "videoLevels type must VideoParam[]"

    goto :goto_d

    .line 4
    :cond_1c
    check-cast p0, [Lcom/mci/commonplaysdk/VideoParam;

    if-eqz p0, :cond_89

    .line 5
    array-length v1, p0

    const/4 v2, 0x1

    if-ge v1, v2, :cond_25

    goto :goto_89

    .line 6
    :cond_25
    array-length v1, p0

    new-array v1, v1, [Lcom/mci/base/SWPlayInfo$VideoLevel;

    const/4 v3, 0x0

    .line 7
    :goto_29
    array-length v4, p0

    if-ge v3, v4, :cond_8d

    .line 8
    aget-object v4, p0, v3

    .line 9
    invoke-virtual {v4}, Lcom/mci/commonplaysdk/VideoParam;->getWidth()I

    move-result v5

    if-ge v5, v2, :cond_37

    const-string p0, "width must be greater than 0"

    return-object p0

    .line 10
    :cond_37
    invoke-virtual {v4}, Lcom/mci/commonplaysdk/VideoParam;->getHeight()I

    move-result v5

    if-ge v5, v2, :cond_40

    const-string p0, "height must be greater than 0"

    return-object p0

    .line 11
    :cond_40
    invoke-virtual {v4}, Lcom/mci/commonplaysdk/VideoParam;->getBitrate()I

    move-result v5

    if-ge v5, v2, :cond_49

    const-string p0, "bitrate must be greater than 0"

    return-object p0

    .line 12
    :cond_49
    invoke-virtual {v4}, Lcom/mci/commonplaysdk/VideoParam;->getFps()I

    move-result v5

    if-ge v5, v2, :cond_52

    const-string p0, "fps must be greater than 0"

    return-object p0

    .line 13
    :cond_52
    invoke-virtual {v4}, Lcom/mci/commonplaysdk/VideoParam;->getVideoQuality()I

    move-result v5

    if-ge v5, v2, :cond_5b

    const-string p0, "videoQuality must be greater than 0"

    return-object p0

    .line 14
    :cond_5b
    new-instance v5, Lcom/mci/base/SWPlayInfo$VideoLevel;

    invoke-direct {v5}, Lcom/mci/base/SWPlayInfo$VideoLevel;-><init>()V

    .line 15
    invoke-virtual {v4}, Lcom/mci/commonplaysdk/VideoParam;->getWidth()I

    move-result v6

    iput v6, v5, Lcom/mci/base/SWPlayInfo$VideoLevel;->width:I

    .line 16
    invoke-virtual {v4}, Lcom/mci/commonplaysdk/VideoParam;->getHeight()I

    move-result v6

    iput v6, v5, Lcom/mci/base/SWPlayInfo$VideoLevel;->height:I

    .line 17
    invoke-virtual {v4}, Lcom/mci/commonplaysdk/VideoParam;->getFps()I

    move-result v6

    iput v6, v5, Lcom/mci/base/SWPlayInfo$VideoLevel;->maxFps:I

    .line 18
    invoke-virtual {v4}, Lcom/mci/commonplaysdk/VideoParam;->getFps()I

    move-result v6

    iput v6, v5, Lcom/mci/base/SWPlayInfo$VideoLevel;->minFps:I

    .line 19
    invoke-virtual {v4}, Lcom/mci/commonplaysdk/VideoParam;->getBitrate()I

    move-result v6

    iput v6, v5, Lcom/mci/base/SWPlayInfo$VideoLevel;->bitrate:I

    .line 20
    invoke-virtual {v4}, Lcom/mci/commonplaysdk/VideoParam;->getVideoQuality()I

    move-result v4

    iput v4, v5, Lcom/mci/base/SWPlayInfo$VideoLevel;->videoQuality:I

    .line 21
    aput-object v5, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_29

    :cond_89
    :goto_89
    const-string p0, "videoLevels.length must be greater than 1"

    goto :goto_d

    :cond_8c
    move-object v1, v0

    .line 22
    :cond_8d
    :goto_8d
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_94

    return-object v0

    :cond_94
    return-object v1
.end method
