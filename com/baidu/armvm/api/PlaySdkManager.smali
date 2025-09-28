.class public Lcom/baidu/armvm/api/PlaySdkManager;
.super Ljava/lang/Object;


# static fields
.field public static final AUDIO_ENCODEC_AAC_ORDINARY_FRAME:I = 0x1

.field public static final AUDIO_ENCODEC_AAC_SPECIAL_FRAME:I = 0x0

.field public static final AUDIO_ENCODEC_H264_I_FRAME:I = 0x2

.field public static final AUDIO_ENCODEC_H264_PPS_FRAME:I = 0x1

.field public static final AUDIO_ENCODEC_H264_P_FRAME:I = 0x3

.field public static final AUDIO_ENCODEC_H264_SPS_FRAME:I = 0x0

.field public static final BACKGROUND_TIMEOUT:I = 0x4e25

.field public static final FOREGROUND_TIMEOUT:I = 0x4e24

.field public static final LOG_DEBUG:I = 0x3

.field public static final LOG_DEFAULT:I = 0x1

.field public static final LOG_ERROR:I = 0x6

.field public static final LOG_INFO:I = 0x4

.field public static final LOG_VERBOSE:I = 0x2

.field public static final LOG_WARN:I = 0x5

.field public static final PARSE_CONNECT_INFO_FAILED:I = 0x4e23

.field public static final SENSOR_TYPE_ACCELEROMETER:I = 0xca

.field public static final SENSOR_TYPE_ALTIMETER:I = 0xcb

.field public static final SENSOR_TYPE_AUDIO:I = 0xd3

.field public static final SENSOR_TYPE_BACK_VIDEO:I = 0xd4

.field public static final SENSOR_TYPE_FRONT_VIDEO:I = 0xc7

.field public static final SENSOR_TYPE_GRAVITY:I = 0xd5

.field public static final SENSOR_TYPE_GYRO:I = 0xcc

.field public static final SENSOR_TYPE_LOCATION:I = 0xc9

.field public static final SENSOR_TYPE_MAGNETOMETER:I = 0xcd

.field public static final TAG:Ljava/lang/String; = "PlayMCISdkManagerApi"

.field public static final TYPE_BACKGROUND:I = 0x1

.field public static final TYPE_FOREGROUND:I = 0x2

.field public static final VIDEO_LEVEL_AUTO:I = 0x0

.field public static final VIDEO_LEVEL_FLUENCY:I = 0x4

.field public static final VIDEO_LEVEL_HD:I = 0x2

.field public static final VIDEO_LEVEL_MAX:I = 0x5

.field public static final VIDEO_LEVEL_SD:I = 0x1

.field public static final VIDEO_LEVEL_STANDARD:I = 0x3

.field public static sTcpSwitchWebRtc:Z = true

.field public static sUseWebRtc:Z

.field public static useWs:Z


# instance fields
.field public activity:Landroid/app/Activity;

.field public display:Lcom/baidu/armvm/api/SdkView;

.field public mContext:Landroid/content/Context;

.field public mPlaySdkManager:Ljava/lang/Object;

.field public mPlayWebRtcManager:Ljava/lang/Object;

.field public mTempParams:Lcom/baidu/armvm/api/TempParams;

.field public mWebrtcProtocolMode:I

.field public swPlayInfo:Lcom/mci/base/SWPlayInfo;

.field public tcpToWebrtcStart:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->tcpToWebrtcStart:J

    const/4 v0, 0x3

    iput v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mWebrtcProtocolMode:I

    invoke-static {}, Lcom/mci/base/g/d;->a()V

    iput-object p1, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mContext:Landroid/content/Context;

    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    iput-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->activity:Landroid/app/Activity;

    new-instance v0, Lcom/baidu/armvm/api/TempParams;

    invoke-direct {v0}, Lcom/baidu/armvm/api/TempParams;-><init>()V

    iput-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mTempParams:Lcom/baidu/armvm/api/TempParams;

    new-instance v0, Lcom/mci/play/c;

    invoke-direct {v0, p1}, Lcom/mci/play/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mPlaySdkManager:Ljava/lang/Object;

    const/4 p1, 0x1

    sput-boolean p1, Lcom/baidu/armvm/api/PlaySdkManager;->sTcpSwitchWebRtc:Z

    const/4 v0, 0x0

    sput-boolean v0, Lcom/baidu/armvm/api/PlaySdkManager;->sUseWebRtc:Z

    invoke-static {v0}, Lcom/mci/play/Util;->setIsReportErrCode(Z)V

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/mci/base/a;->a(I)V

    invoke-static {p1}, Lcom/mci/base/a;->d(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Boolean;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->tcpToWebrtcStart:J

    const/4 v0, 0x3

    iput v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mWebrtcProtocolMode:I

    iput-object p1, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mContext:Landroid/content/Context;

    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    iput-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->activity:Landroid/app/Activity;

    new-instance v0, Lcom/baidu/armvm/api/TempParams;

    invoke-direct {v0}, Lcom/baidu/armvm/api/TempParams;-><init>()V

    iput-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mTempParams:Lcom/baidu/armvm/api/TempParams;

    new-instance v0, Lcom/mci/play/c;

    invoke-direct {v0, p1, p2}, Lcom/mci/play/c;-><init>(Landroid/content/Context;Ljava/lang/Boolean;)V

    iput-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mPlaySdkManager:Ljava/lang/Object;

    const/4 p1, 0x1

    sput-boolean p1, Lcom/baidu/armvm/api/PlaySdkManager;->sTcpSwitchWebRtc:Z

    const/4 p2, 0x0

    sput-boolean p2, Lcom/baidu/armvm/api/PlaySdkManager;->sUseWebRtc:Z

    invoke-static {p2}, Lcom/mci/play/Util;->setIsReportErrCode(Z)V

    const/4 p2, 0x2

    invoke-static {p2}, Lcom/mci/base/a;->a(I)V

    invoke-static {p1}, Lcom/mci/base/a;->d(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/baidu/armvm/api/PlaySdkManager;)Lcom/mci/base/SWPlayInfo;
    .registers 1

    iget-object p0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->swPlayInfo:Lcom/mci/base/SWPlayInfo;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/baidu/armvm/api/PlaySdkManager;)Lcom/baidu/armvm/api/SdkView;
    .registers 1

    iget-object p0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->display:Lcom/baidu/armvm/api/SdkView;

    return-object p0
.end method

.method private checkUseP2P()Z
    .registers 5

    iget-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->swPlayInfo:Lcom/mci/base/SWPlayInfo;

    const/4 v1, 0x1

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/mci/base/SWPlayInfo;->t()Ljava/lang/String;

    move-result-object v0

    const-string v2, "p2p"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    invoke-static {}, Lcom/mci/base/util/CommonUtils;->getProtocolMode()I

    move-result v2

    const/4 v3, 0x3

    if-ne v3, v2, :cond_1c

    goto :goto_1d

    :cond_1c
    move v1, v0

    :goto_1d
    return v1
.end method

.method public static closeSaveWebrtcStatics(Z)V
    .registers 1

    invoke-static {p0}, Lcom/mci/base/util/CommonUtils;->setsSaveWebrtcStatics(Z)V

    return-void
.end method

.method public static closeWebrtcLog(Z)V
    .registers 1

    invoke-static {p0}, Lcom/mci/base/util/CommonUtils;->setsCloseWebRtcLog(Z)V

    return-void
.end method

.method public static init(Landroid/app/Application;Ljava/lang/String;ILjava/lang/Boolean;Lcom/mci/base/PlayInitListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .registers 11

    invoke-static {p9}, Lcom/mci/base/g/f;->e(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/mci/play/c;->h(I)V

    invoke-static/range {p0 .. p9}, Lcom/mci/play/c;->a(Landroid/app/Application;Ljava/lang/String;ILjava/lang/Boolean;Lcom/mci/base/PlayInitListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public static isUseWebRtc()Z
    .registers 1

    sget-boolean v0, Lcom/baidu/armvm/api/PlaySdkManager;->sUseWebRtc:Z

    return v0
.end method

.method private synthetic lambda$start$0()V
    .registers 7

    iget-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mPlayWebRtcManager:Ljava/lang/Object;

    if-eqz v0, :cond_78

    iget-object v1, p0, Lcom/baidu/armvm/api/PlaySdkManager;->swPlayInfo:Lcom/mci/base/SWPlayInfo;

    if-eqz v1, :cond_78

    sget-boolean v1, Lcom/baidu/armvm/api/PlaySdkManager;->useWs:Z

    if-eqz v1, :cond_f

    const-string v1, "ws://"

    goto :goto_11

    :cond_f
    const-string v1, "wss://"

    :goto_11
    check-cast v0, Lcom/baidu/armvm/webrtcsdk/PlaySdkManager;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/baidu/armvm/api/PlaySdkManager;->swPlayInfo:Lcom/mci/base/SWPlayInfo;

    invoke-virtual {v3}, Lcom/mci/base/SWPlayInfo;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/baidu/armvm/api/PlaySdkManager;->swPlayInfo:Lcom/mci/base/SWPlayInfo;

    invoke-virtual {v4}, Lcom/mci/base/SWPlayInfo;->s()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, Lcom/baidu/armvm/api/PlaySdkManager;->checkUseP2P()Z

    move-result v4

    if-eqz v4, :cond_75

    iget-object v4, p0, Lcom/baidu/armvm/api/PlaySdkManager;->swPlayInfo:Lcom/mci/base/SWPlayInfo;

    invoke-virtual {v4}, Lcom/mci/base/SWPlayInfo;->u()[Lcom/mci/base/SWPlayInfo$a;

    move-result-object v4

    if-eqz v4, :cond_75

    array-length v5, v4

    if-lez v5, :cond_75

    const/4 v5, 0x0

    aget-object v4, v4, v5

    if-eqz v4, :cond_75

    iget-boolean v5, v4, Lcom/mci/base/SWPlayInfo$a;->g:Z

    if-eqz v5, :cond_75

    iget-object v5, v4, Lcom/mci/base/SWPlayInfo$a;->a:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_75

    iget v5, v4, Lcom/mci/base/SWPlayInfo$a;->e:I

    if-lez v5, :cond_75

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v4, Lcom/mci/base/SWPlayInfo$a;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v4, Lcom/mci/base/SWPlayInfo$a;->e:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_75
    invoke-virtual {v0, v2}, Lcom/baidu/armvm/webrtcsdk/PlaySdkManager;->connect(Ljava/lang/String;)V

    :cond_78
    return-void
.end method

.method public static setRequestH265Timeout(JI)V
    .registers 4

    sget-boolean v0, Lcom/baidu/armvm/api/PlaySdkManager;->sUseWebRtc:Z

    if-nez v0, :cond_a

    invoke-static {p0, p1}, Lcom/mci/base/f/a;->a(J)V

    invoke-static {p2}, Lcom/mci/base/f/a;->a(I)V

    :cond_a
    return-void
.end method

.method public static setRequestH265Url(Ljava/lang/String;)V
    .registers 2

    sget-boolean v0, Lcom/baidu/armvm/api/PlaySdkManager;->sUseWebRtc:Z

    if-nez v0, :cond_7

    invoke-static {p0}, Lcom/mci/base/f/a;->a(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public static setTcpSwitchWebRtc(Z)V
    .registers 1

    sput-boolean p0, Lcom/baidu/armvm/api/PlaySdkManager;->sTcpSwitchWebRtc:Z

    return-void
.end method

.method public static setUpLogSource(Ljava/lang/String;)V
    .registers 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x40

    if-le v0, v1, :cond_f

    goto :goto_12

    :cond_f
    invoke-static {p0}, Lcom/mci/base/g/f;->g(Ljava/lang/String;)V

    :cond_12
    :goto_12
    return-void
.end method

.method public static setUseLocalSo(Z)V
    .registers 1

    invoke-static {p0}, Lcom/mci/play/c;->g(Z)V

    return-void
.end method

.method public static setUseWebRtc(Z)V
    .registers 1

    sput-boolean p0, Lcom/baidu/armvm/api/PlaySdkManager;->sUseWebRtc:Z

    return-void
.end method

.method public static setUseWs(Z)V
    .registers 1

    sput-boolean p0, Lcom/baidu/armvm/api/PlaySdkManager;->useWs:Z

    return-void
.end method


# virtual methods
.method public audioPauseOrResume(Z)V
    .registers 3

    sget-boolean v0, Lcom/baidu/armvm/api/PlaySdkManager;->sUseWebRtc:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mPlaySdkManager:Ljava/lang/Object;

    if-eqz v0, :cond_d

    check-cast v0, Lcom/mci/play/c;

    invoke-virtual {v0, p1}, Lcom/mci/play/c;->b(Z)V

    :cond_d
    return-void
.end method

.method public autoSwitchDecodeMode(Z)V
    .registers 3

    sget-boolean v0, Lcom/baidu/armvm/api/PlaySdkManager;->sUseWebRtc:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mPlaySdkManager:Ljava/lang/Object;

    if-eqz v0, :cond_d

    check-cast v0, Lcom/mci/play/c;

    invoke-virtual {v0, p1}, Lcom/mci/play/c;->c(Z)V

    :cond_d
    return-void
.end method

.method public avPauseOrResume(ZZ)V
    .registers 3

    return-void
.end method

.method public connect(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public copyToRemote([B)V
    .registers 3

    if-eqz p1, :cond_13

    array-length v0, p1

    if-nez v0, :cond_6

    goto :goto_13

    :cond_6
    sget-boolean v0, Lcom/baidu/armvm/api/PlaySdkManager;->sUseWebRtc:Z

    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mPlaySdkManager:Ljava/lang/Object;

    if-eqz v0, :cond_13

    check-cast v0, Lcom/mci/play/c;

    invoke-virtual {v0, p1}, Lcom/mci/play/c;->a([B)V

    :cond_13
    :goto_13
    return-void
.end method

.method public getPadCode()Ljava/lang/String;
    .registers 2

    sget-boolean v0, Lcom/baidu/armvm/api/PlaySdkManager;->sUseWebRtc:Z

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mPlaySdkManager:Ljava/lang/Object;

    if-eqz v0, :cond_f

    check-cast v0, Lcom/mci/play/c;

    invoke-virtual {v0}, Lcom/mci/play/c;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    return-object v0
.end method

.method public getProtocolType()Ljava/lang/String;
    .registers 2

    sget-boolean v0, Lcom/baidu/armvm/api/PlaySdkManager;->sUseWebRtc:Z

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mPlaySdkManager:Ljava/lang/Object;

    if-eqz v0, :cond_f

    check-cast v0, Lcom/mci/play/c;

    invoke-virtual {v0}, Lcom/mci/play/c;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .registers 2

    sget-boolean v0, Lcom/baidu/armvm/api/PlaySdkManager;->sUseWebRtc:Z

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mPlaySdkManager:Ljava/lang/Object;

    if-eqz v0, :cond_f

    check-cast v0, Lcom/mci/play/c;

    invoke-virtual {v0}, Lcom/mci/play/c;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    return-object v0
.end method

.method public getVideoLevel()I
    .registers 2

    sget-boolean v0, Lcom/baidu/armvm/api/PlaySdkManager;->sUseWebRtc:Z

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mPlaySdkManager:Ljava/lang/Object;

    if-eqz v0, :cond_f

    check-cast v0, Lcom/mci/play/c;

    invoke-virtual {v0}, Lcom/mci/play/c;->d()I

    move-result v0

    return v0

    :cond_f
    const/4 v0, -0x1

    return v0
.end method

.method public isAudioResume()Z
    .registers 2

    sget-boolean v0, Lcom/baidu/armvm/api/PlaySdkManager;->sUseWebRtc:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mPlaySdkManager:Ljava/lang/Object;

    if-eqz v0, :cond_d

    check-cast v0, Lcom/mci/play/c;

    iget-boolean v0, v0, Lcom/mci/play/c;->l:Z

    return v0

    :cond_d
    const/4 v0, 0x0

    return v0
.end method

.method public openCamera()V
    .registers 2

    sget-boolean v0, Lcom/baidu/armvm/api/PlaySdkManager;->sUseWebRtc:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mPlaySdkManager:Ljava/lang/Object;

    if-eqz v0, :cond_d

    check-cast v0, Lcom/mci/play/c;

    invoke-virtual {v0}, Lcom/mci/play/c;->i()V

    :cond_d
    return-void
.end method

.method public openMic()V
    .registers 2

    sget-boolean v0, Lcom/baidu/armvm/api/PlaySdkManager;->sUseWebRtc:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mPlaySdkManager:Ljava/lang/Object;

    if-eqz v0, :cond_d

    check-cast v0, Lcom/mci/play/c;

    invoke-virtual {v0}, Lcom/mci/play/c;->j()V

    :cond_d
    return-void
.end method

.method public pause()V
    .registers 2

    sget-boolean v0, Lcom/baidu/armvm/api/PlaySdkManager;->sUseWebRtc:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mPlaySdkManager:Ljava/lang/Object;

    if-eqz v0, :cond_d

    check-cast v0, Lcom/mci/play/c;

    invoke-virtual {v0}, Lcom/mci/play/c;->k()V

    :cond_d
    return-void
.end method

.method public reConnect()V
    .registers 2

    sget-boolean v0, Lcom/baidu/armvm/api/PlaySdkManager;->sUseWebRtc:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mPlaySdkManager:Ljava/lang/Object;

    if-eqz v0, :cond_d

    check-cast v0, Lcom/mci/play/c;

    invoke-virtual {v0}, Lcom/mci/play/c;->l()V

    :cond_d
    return-void
.end method

.method public release()V
    .registers 3

    iget-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mPlaySdkManager:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    check-cast v0, Lcom/mci/play/c;

    invoke-virtual {v0}, Lcom/mci/play/c;->m()V

    iput-object v1, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mPlaySdkManager:Ljava/lang/Object;

    :cond_c
    iget-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mTempParams:Lcom/baidu/armvm/api/TempParams;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/baidu/armvm/api/TempParams;->release()V

    iput-object v1, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mTempParams:Lcom/baidu/armvm/api/TempParams;

    :cond_15
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/mci/base/util/CommonUtils;->setProtocolMode(I)V

    iput-object v1, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mContext:Landroid/content/Context;

    iput-object v1, p0, Lcom/baidu/armvm/api/PlaySdkManager;->activity:Landroid/app/Activity;

    iput-object v1, p0, Lcom/baidu/armvm/api/PlaySdkManager;->swPlayInfo:Lcom/mci/base/SWPlayInfo;

    iput-object v1, p0, Lcom/baidu/armvm/api/PlaySdkManager;->display:Lcom/baidu/armvm/api/SdkView;

    return-void
.end method

.method public requestTimeStamp(ZZ)V
    .registers 4

    sget-boolean v0, Lcom/baidu/armvm/api/PlaySdkManager;->sUseWebRtc:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mPlaySdkManager:Ljava/lang/Object;

    if-eqz v0, :cond_d

    check-cast v0, Lcom/mci/play/c;

    invoke-virtual {v0, p1, p2}, Lcom/mci/play/c;->a(ZZ)V

    :cond_d
    return-void
.end method

.method public resume()V
    .registers 2

    sget-boolean v0, Lcom/baidu/armvm/api/PlaySdkManager;->sUseWebRtc:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mPlaySdkManager:Ljava/lang/Object;

    if-eqz v0, :cond_d

    check-cast v0, Lcom/mci/play/c;

    invoke-virtual {v0}, Lcom/mci/play/c;->n()V

    :cond_d
    return-void
.end method

.method public sendAVData(II[B)I
    .registers 6

    const-string v0, " is less than 0."

    const/4 v1, -0x1

    if-gez p1, :cond_16

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "sendAVData avType param value "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return v1

    :cond_16
    if-gez p2, :cond_29

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "sendAVData frameType param value "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return v1

    :cond_29
    if-eqz p3, :cond_3d

    array-length v0, p3

    if-nez v0, :cond_2f

    goto :goto_3d

    :cond_2f
    sget-boolean v0, Lcom/baidu/armvm/api/PlaySdkManager;->sUseWebRtc:Z

    if-nez v0, :cond_3d

    iget-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mPlaySdkManager:Ljava/lang/Object;

    if-eqz v0, :cond_3d

    check-cast v0, Lcom/mci/play/c;

    invoke-virtual {v0, p1, p2, p3}, Lcom/mci/play/c;->a(II[B)I

    move-result v1

    :cond_3d
    :goto_3d
    return v1
.end method

.method public sendInputString([B)V
    .registers 3

    if-eqz p1, :cond_13

    array-length v0, p1

    if-nez v0, :cond_6

    goto :goto_13

    :cond_6
    sget-boolean v0, Lcom/baidu/armvm/api/PlaySdkManager;->sUseWebRtc:Z

    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mPlaySdkManager:Ljava/lang/Object;

    if-eqz v0, :cond_13

    check-cast v0, Lcom/mci/play/c;

    invoke-virtual {v0, p1}, Lcom/mci/play/c;->b([B)V

    :cond_13
    :goto_13
    return-void
.end method

.method public sendJoystickInput(IIIIIII)I
    .registers 18

    const/4 v0, -0x1

    if-gez p1, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendJoystickInput index param value "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, v1

    move v1, p1

    goto/16 :goto_6c

    :cond_11
    if-gez p2, :cond_20

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendJoystickInput pressed param value "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, v1

    move v1, p2

    goto :goto_6c

    :cond_20
    if-gez p3, :cond_2f

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendJoystickInput buttons param value "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, v1

    move v1, p3

    goto :goto_6c

    :cond_2f
    if-gez p4, :cond_3e

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendJoystickInput lx param value "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, v1

    move v1, p4

    goto :goto_6c

    :cond_3e
    if-gez p5, :cond_4d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendJoystickInput ly param value "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, v1

    move v1, p5

    goto :goto_6c

    :cond_4d
    if-gez p6, :cond_5d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendJoystickInput rx param value "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, v1

    move/from16 v1, p6

    goto :goto_6c

    :cond_5d
    if-gez p7, :cond_75

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendJoystickInput ry param value "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, v1

    move/from16 v1, p7

    :goto_6c
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is less than 0 "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return v0

    :cond_75
    sget-boolean v1, Lcom/baidu/armvm/api/PlaySdkManager;->sUseWebRtc:Z

    move-object v9, p0

    if-nez v1, :cond_8d

    iget-object v1, v9, Lcom/baidu/armvm/api/PlaySdkManager;->mPlaySdkManager:Ljava/lang/Object;

    if-eqz v1, :cond_8d

    check-cast v1, Lcom/mci/play/c;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-virtual/range {v1 .. v8}, Lcom/mci/play/c;->a(IIIIIII)I

    move-result v0

    :cond_8d
    return v0
.end method

.method public sendKeyEvent(II)V
    .registers 4

    if-gez p2, :cond_15

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "sendKeyEvent keyCode param value "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " is less than 0."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_15
    sget-boolean v0, Lcom/baidu/armvm/api/PlaySdkManager;->sUseWebRtc:Z

    if-nez v0, :cond_22

    iget-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mPlaySdkManager:Ljava/lang/Object;

    if-eqz v0, :cond_22

    check-cast v0, Lcom/mci/play/c;

    invoke-virtual {v0, p1, p2}, Lcom/mci/play/c;->a(II)V

    :cond_22
    return-void
.end method

.method public sendLocationData(FFFFFFFFLjava/lang/String;)I
    .registers 22

    sget-boolean v0, Lcom/baidu/armvm/api/PlaySdkManager;->sUseWebRtc:Z

    if-nez v0, :cond_20

    move-object v0, p0

    iget-object v1, v0, Lcom/baidu/armvm/api/PlaySdkManager;->mPlaySdkManager:Ljava/lang/Object;

    if-eqz v1, :cond_21

    move-object v2, v1

    check-cast v2, Lcom/mci/play/c;

    move v3, p1

    move v4, p2

    move v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move-object/from16 v11, p9

    invoke-virtual/range {v2 .. v11}, Lcom/mci/play/c;->a(FFFFFFFFLjava/lang/String;)I

    move-result v1

    goto :goto_22

    :cond_20
    move-object v0, p0

    :cond_21
    const/4 v1, -0x1

    :goto_22
    return v1
.end method

.method public sendRoller(Landroid/view/MotionEvent;)V
    .registers 3

    sget-boolean v0, Lcom/baidu/armvm/api/PlaySdkManager;->sUseWebRtc:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mPlaySdkManager:Ljava/lang/Object;

    if-eqz v0, :cond_d

    check-cast v0, Lcom/mci/play/c;

    invoke-virtual {v0, p1}, Lcom/mci/play/c;->a(Landroid/view/MotionEvent;)V

    :cond_d
    return-void
.end method

.method public sendSensorData(I[F)I
    .registers 5

    const/4 v0, -0x1

    if-gez p1, :cond_16

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sendSensorData type param value "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is less than 0."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return v0

    :cond_16
    if-eqz p2, :cond_2a

    array-length v1, p2

    if-nez v1, :cond_1c

    goto :goto_2a

    :cond_1c
    sget-boolean v1, Lcom/baidu/armvm/api/PlaySdkManager;->sUseWebRtc:Z

    if-nez v1, :cond_2a

    iget-object v1, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mPlaySdkManager:Ljava/lang/Object;

    if-eqz v1, :cond_2a

    check-cast v1, Lcom/mci/play/c;

    invoke-virtual {v1, p1, p2}, Lcom/mci/play/c;->a(I[F)I

    move-result v0

    :cond_2a
    :goto_2a
    return v0
.end method

.method public sendTransparentMsgReq(ILjava/lang/String;Ljava/lang/String;)I
    .registers 6

    const/4 v0, -0x1

    if-gez p1, :cond_16

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "sendTransparentMsgReq type param value "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is less than 0."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return v0

    :cond_16
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1d

    return v0

    :cond_1d
    sget-boolean v1, Lcom/baidu/armvm/api/PlaySdkManager;->sUseWebRtc:Z

    if-nez v1, :cond_2b

    iget-object v1, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mPlaySdkManager:Ljava/lang/Object;

    if-eqz v1, :cond_2b

    check-cast v1, Lcom/mci/play/c;

    invoke-virtual {v1, p1, p2, p3}, Lcom/mci/play/c;->a(ILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    :cond_2b
    return v0
.end method

.method public setAVEncodeParams(Lcom/mci/base/bean/AVEncodeParamsBean;)V
    .registers 3

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mTempParams:Lcom/baidu/armvm/api/TempParams;

    if-eqz v0, :cond_9

    iput-object p1, v0, Lcom/baidu/armvm/api/TempParams;->avEncodeParamsBean:Lcom/mci/base/bean/AVEncodeParamsBean;

    :cond_9
    sget-boolean v0, Lcom/baidu/armvm/api/PlaySdkManager;->sUseWebRtc:Z

    if-nez v0, :cond_16

    iget-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mPlaySdkManager:Ljava/lang/Object;

    if-eqz v0, :cond_16

    check-cast v0, Lcom/mci/play/c;

    invoke-virtual {v0, p1}, Lcom/mci/play/c;->a(Lcom/mci/base/bean/AVEncodeParamsBean;)V

    :cond_16
    return-void
.end method

.method public setAdjustCloudMouse(I)V
    .registers 3

    sget-boolean v0, Lcom/baidu/armvm/api/PlaySdkManager;->sUseWebRtc:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mPlaySdkManager:Ljava/lang/Object;

    if-eqz v0, :cond_d

    check-cast v0, Lcom/mci/play/c;

    invoke-virtual {v0, p1}, Lcom/mci/play/c;->a(I)V

    :cond_d
    return-void
.end method

.method public setAdjustMouseHover(I)V
    .registers 3

    sget-boolean v0, Lcom/baidu/armvm/api/PlaySdkManager;->sUseWebRtc:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mPlaySdkManager:Ljava/lang/Object;

    if-eqz v0, :cond_d

    check-cast v0, Lcom/mci/play/c;

    invoke-virtual {v0, p1}, Lcom/mci/play/c;->b(I)V

    :cond_d
    return-void
.end method

.method public setAutoControlVideoQuality(I)V
    .registers 4

    if-eqz p1, :cond_18

    const/4 v0, 0x1

    if-eq p1, v0, :cond_18

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAutoControlVideoQuality type param value "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is not equal 0 or 1."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_18
    iget-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mTempParams:Lcom/baidu/armvm/api/TempParams;

    if-eqz v0, :cond_1e

    iput p1, v0, Lcom/baidu/armvm/api/TempParams;->autoControlVideoQuality:I

    :cond_1e
    sget-boolean v0, Lcom/baidu/armvm/api/PlaySdkManager;->sUseWebRtc:Z

    if-nez v0, :cond_2b

    iget-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mPlaySdkManager:Ljava/lang/Object;

    if-eqz v0, :cond_2b

    check-cast v0, Lcom/mci/play/c;

    invoke-virtual {v0, p1}, Lcom/mci/play/c;->c(I)V

    :cond_2b
    return-void
.end method

.method public setBusinessType(I)V
    .registers 4

    if-gez p1, :cond_15

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setBusinessType type param value "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is less than 0 "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_15
    sget-boolean v0, Lcom/baidu/armvm/api/PlaySdkManager;->sUseWebRtc:Z

    if-nez v0, :cond_22

    iget-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mPlaySdkManager:Ljava/lang/Object;

    if-eqz v0, :cond_22

    check-cast v0, Lcom/mci/play/c;

    invoke-virtual {v0, p1}, Lcom/mci/play/c;->d(I)V

    :cond_22
    return-void
.end method

.method public setDefaultRotation(I)V
    .registers 4

    if-eqz p1, :cond_18

    const/4 v0, 0x1

    if-eq p1, v0, :cond_18

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setDefaultRotation rotation param value "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is not equal 0 or 1."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_18
    iget-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mTempParams:Lcom/baidu/armvm/api/TempParams;

    if-eqz v0, :cond_1e

    iput p1, v0, Lcom/baidu/armvm/api/TempParams;->defaultRotation:I

    :cond_1e
    sget-boolean v0, Lcom/baidu/armvm/api/PlaySdkManager;->sUseWebRtc:Z

    if-nez v0, :cond_2b

    iget-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mPlaySdkManager:Ljava/lang/Object;

    if-eqz v0, :cond_2b

    check-cast v0, Lcom/mci/play/c;

    invoke-virtual {v0, p1}, Lcom/mci/play/c;->e(I)V

    :cond_2b
    return-void
.end method

.method public setDiscardVideoFrameNum(I)V
    .registers 3

    sget-boolean v0, Lcom/baidu/armvm/api/PlaySdkManager;->sUseWebRtc:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mPlaySdkManager:Ljava/lang/Object;

    if-eqz v0, :cond_d

    check-cast v0, Lcom/mci/play/c;

    invoke-virtual {v0, p1}, Lcom/mci/play/c;->f(I)V

    :cond_d
    return-void
.end method

.method public setExtraData(ILjava/lang/String;)V
    .registers 4

    if-gez p1, :cond_15

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setExtraData type param value "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is less than 0."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_15
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    return-void

    :cond_1c
    sget-boolean v0, Lcom/baidu/armvm/api/PlaySdkManager;->sUseWebRtc:Z

    if-nez v0, :cond_29

    iget-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mPlaySdkManager:Ljava/lang/Object;

    if-eqz v0, :cond_29

    check-cast v0, Lcom/mci/play/c;

    invoke-virtual {v0, p1, p2}, Lcom/mci/play/c;->a(ILjava/lang/String;)V

    :cond_29
    return-void
.end method

.method public setForcePortrait(Ljava/lang/Boolean;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p1}, Lcom/mci/base/util/CommonUtils;->setForcePortrait(Z)V

    return-void
.end method

.method public setForceUseEncodeType(I)V
    .registers 3

    if-gtz p1, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mTempParams:Lcom/baidu/armvm/api/TempParams;

    if-eqz v0, :cond_9

    iput p1, v0, Lcom/baidu/armvm/api/TempParams;->forceUseEncodeType:I

    :cond_9
    sget-boolean v0, Lcom/baidu/armvm/api/PlaySdkManager;->sUseWebRtc:Z

    if-nez v0, :cond_16

    iget-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mPlaySdkManager:Ljava/lang/Object;

    if-eqz v0, :cond_16

    check-cast v0, Lcom/mci/play/c;

    invoke-virtual {v0, p1}, Lcom/mci/play/c;->g(I)V

    :cond_16
    return-void
.end method

.method public setGameScreenRotate(Z)V
    .registers 2

    invoke-static {p1}, Lcom/mci/base/d;->b(Z)V

    return-void
.end method

.method public setIgnoreTouchResolution(Z)V
    .registers 3

    sget-boolean v0, Lcom/baidu/armvm/api/PlaySdkManager;->sUseWebRtc:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mPlaySdkManager:Ljava/lang/Object;

    if-eqz v0, :cond_d

    check-cast v0, Lcom/mci/play/c;

    invoke-virtual {v0, p1}, Lcom/mci/play/c;->d(Z)V

    :cond_d
    return-void
.end method

.method public setNoOpsTimeOut(JJ)V
    .registers 9

    const-string v0, " is less than 0."

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-gez v3, :cond_19

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "setNoOpsTimeOut foregroundTimeOut param value "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_19
    cmp-long v3, p3, v1

    if-gez v3, :cond_2e

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "setNoOpsTimeOut backgroundTimeOut param value "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_2e
    sget-boolean v0, Lcom/baidu/armvm/api/PlaySdkManager;->sUseWebRtc:Z

    if-nez v0, :cond_3b

    iget-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mPlaySdkManager:Ljava/lang/Object;

    if-eqz v0, :cond_3b

    check-cast v0, Lcom/mci/play/c;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/mci/play/c;->a(JJ)V

    :cond_3b
    return-void
.end method

.method public setNoVideoDataTimeout(J)V
    .registers 6

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gez v2, :cond_19

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setNoVideoDataTimeout times param value "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " is less than 0."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_19
    sget-boolean v0, Lcom/baidu/armvm/api/PlaySdkManager;->sUseWebRtc:Z

    if-nez v0, :cond_26

    iget-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mPlaySdkManager:Ljava/lang/Object;

    if-eqz v0, :cond_26

    check-cast v0, Lcom/mci/play/c;

    invoke-virtual {v0, p1, p2}, Lcom/mci/play/c;->a(J)V

    :cond_26
    return-void
.end method

.method public setNotScreenRotation(Z)V
    .registers 2

    invoke-static {p1}, Lcom/mci/base/util/CommonUtils;->setNotScreenRotation(Z)V

    return-void
.end method

.method public setParams(Ljava/lang/String;Ljava/lang/String;IILcom/baidu/armvm/api/SdkView;Lcom/mci/base/b;)I
    .registers 18

    move-object v0, p0

    move-object v2, p1

    move v4, p3

    move v5, p4

    move-object/from16 v1, p5

    move-object/from16 v7, p6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v6, -0x1

    if-eqz v3, :cond_10

    return v6

    :cond_10
    if-gtz v4, :cond_25

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setParams apiLevel param value "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " is not greater 0."

    :goto_21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return v6

    :cond_25
    const/4 v3, 0x1

    if-eq v5, v3, :cond_3a

    if-eqz v5, :cond_3a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setParams useSSL param value "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " is not equal 1 or 0."

    goto :goto_21

    :cond_3a
    if-nez v1, :cond_44

    const/16 v1, 0x4e87

    if-eqz v7, :cond_43

    invoke-virtual {v7, v1}, Lcom/mci/base/b;->g(I)V

    :cond_43
    return v1

    :cond_44
    invoke-static {p1}, Lcom/mci/base/SWPlayInfo;->b(Ljava/lang/String;)Lcom/mci/base/SWPlayInfo;

    move-result-object v6

    iput-object v6, v0, Lcom/baidu/armvm/api/PlaySdkManager;->swPlayInfo:Lcom/mci/base/SWPlayInfo;

    if-eqz v6, :cond_f3

    invoke-virtual {v6}, Lcom/mci/base/SWPlayInfo;->t()Ljava/lang/String;

    move-result-object v6

    const-string v8, "p2p"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    if-nez v6, :cond_68

    iget-object v6, v0, Lcom/baidu/armvm/api/PlaySdkManager;->swPlayInfo:Lcom/mci/base/SWPlayInfo;

    invoke-virtual {v6}, Lcom/mci/base/SWPlayInfo;->t()Ljava/lang/String;

    move-result-object v6

    const-string v10, "gw"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6f

    :cond_68
    invoke-static {}, Lcom/mci/base/util/CommonUtils;->getProtocolMode()I

    move-result v6

    if-eq v8, v6, :cond_6f

    goto :goto_7d

    :cond_6f
    iget-object v6, v0, Lcom/baidu/armvm/api/PlaySdkManager;->swPlayInfo:Lcom/mci/base/SWPlayInfo;

    invoke-virtual {v6}, Lcom/mci/base/SWPlayInfo;->d()Ljava/lang/String;

    move-result-object v6

    const-string v10, "webrtc"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_82

    :goto_7d
    sput-boolean v9, Lcom/baidu/armvm/api/PlaySdkManager;->sTcpSwitchWebRtc:Z

    sput-boolean v3, Lcom/baidu/armvm/api/PlaySdkManager;->sUseWebRtc:Z

    goto :goto_91

    :cond_82
    sput-boolean v9, Lcom/baidu/armvm/api/PlaySdkManager;->sTcpSwitchWebRtc:Z

    sput-boolean v9, Lcom/baidu/armvm/api/PlaySdkManager;->sUseWebRtc:Z

    iget-object v6, v0, Lcom/baidu/armvm/api/PlaySdkManager;->swPlayInfo:Lcom/mci/base/SWPlayInfo;

    invoke-virtual {v6}, Lcom/mci/base/SWPlayInfo;->d()Ljava/lang/String;

    move-result-object v6

    const-string v10, "tcp"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :goto_91
    iget-object v6, v0, Lcom/baidu/armvm/api/PlaySdkManager;->mTempParams:Lcom/baidu/armvm/api/TempParams;

    if-eqz v6, :cond_a1

    iget-object v10, v6, Lcom/baidu/armvm/api/TempParams;->videoLevels:[Lcom/mci/base/SWPlayInfo$VideoLevel;

    if-nez v10, :cond_a1

    iget-object v10, v0, Lcom/baidu/armvm/api/PlaySdkManager;->swPlayInfo:Lcom/mci/base/SWPlayInfo;

    invoke-virtual {v10}, Lcom/mci/base/SWPlayInfo;->p()[Lcom/mci/base/SWPlayInfo$VideoLevel;

    move-result-object v10

    iput-object v10, v6, Lcom/baidu/armvm/api/TempParams;->videoLevels:[Lcom/mci/base/SWPlayInfo$VideoLevel;

    :cond_a1
    invoke-static {}, Lcom/mci/base/util/CommonUtils;->getProtocolMode()I

    move-result v6

    if-eq v6, v3, :cond_b5

    if-ne v6, v8, :cond_aa

    goto :goto_b5

    :cond_aa
    const/4 v8, 0x2

    if-eq v6, v8, :cond_b0

    const/4 v8, 0x3

    if-ne v6, v8, :cond_b9

    :cond_b0
    sput-boolean v9, Lcom/baidu/armvm/api/PlaySdkManager;->sTcpSwitchWebRtc:Z

    sput-boolean v3, Lcom/baidu/armvm/api/PlaySdkManager;->sUseWebRtc:Z

    goto :goto_b9

    :cond_b5
    :goto_b5
    sput-boolean v9, Lcom/baidu/armvm/api/PlaySdkManager;->sTcpSwitchWebRtc:Z

    sput-boolean v9, Lcom/baidu/armvm/api/PlaySdkManager;->sUseWebRtc:Z

    :cond_b9
    :goto_b9
    sput-boolean v9, Lcom/baidu/armvm/api/PlaySdkManager;->sTcpSwitchWebRtc:Z

    sput-boolean v9, Lcom/baidu/armvm/api/PlaySdkManager;->sUseWebRtc:Z

    iput-object v1, v0, Lcom/baidu/armvm/api/PlaySdkManager;->display:Lcom/baidu/armvm/api/SdkView;

    invoke-virtual {v1, v9}, Lcom/baidu/armvm/api/SdkView;->getView(Z)Landroid/view/View;

    move-result-object v1

    instance-of v3, v1, Lcom/mci/play/MCISdkView;

    if-eqz v3, :cond_f2

    iget-object v3, v0, Lcom/baidu/armvm/api/PlaySdkManager;->mPlaySdkManager:Ljava/lang/Object;

    if-eqz v3, :cond_f2

    move-object v6, v1

    check-cast v6, Lcom/mci/play/MCISdkView;

    invoke-virtual {p0}, Lcom/baidu/armvm/api/PlaySdkManager;->setWebRtcViewVisible()V

    iget-object v1, v0, Lcom/baidu/armvm/api/PlaySdkManager;->mPlaySdkManager:Ljava/lang/Object;

    check-cast v1, Lcom/mci/play/c;

    iget-object v3, v0, Lcom/baidu/armvm/api/PlaySdkManager;->mTempParams:Lcom/baidu/armvm/api/TempParams;

    if-eqz v3, :cond_e7

    iget v3, v3, Lcom/baidu/armvm/api/TempParams;->forceUseEncodeType:I

    invoke-virtual {v1, v3}, Lcom/mci/play/c;->g(I)V

    iget-object v3, v0, Lcom/baidu/armvm/api/PlaySdkManager;->mTempParams:Lcom/baidu/armvm/api/TempParams;

    iget-object v3, v3, Lcom/baidu/armvm/api/TempParams;->videoLevel:Lcom/mci/base/SWPlayInfo$VideoLevel;

    if-eqz v3, :cond_e7

    invoke-virtual {v1, v3}, Lcom/mci/play/c;->a(Lcom/mci/base/SWPlayInfo$VideoLevel;)V

    :cond_e7
    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object/from16 v7, p6

    invoke-virtual/range {v1 .. v7}, Lcom/mci/play/c;->a(Ljava/lang/String;Ljava/lang/String;IILcom/mci/play/MCISdkView;Lcom/mci/base/b;)I

    move-result v1

    return v1

    :cond_f2
    return v9

    :cond_f3
    invoke-static {}, Lcom/mci/play/Util;->isReportErrCode()Z

    move-result v1

    if-eqz v7, :cond_122

    if-nez v1, :cond_122

    const/16 v1, 0x4e23

    invoke-static {v1}, Lcom/mci/play/Util;->setErrCode(I)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "setParams failed content: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/mci/play/SWLog;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/mci/base/a;->b()I

    move-result v4

    if-eq v4, v3, :cond_122

    invoke-static {v1, p1}, Lcom/mci/base/g/f;->a(ILjava/lang/String;)V

    sget-boolean v2, Lcom/baidu/armvm/api/PlaySdkManager;->sUseWebRtc:Z

    invoke-virtual {v7, v2, v1}, Lcom/mci/base/b;->a(ZI)V

    :cond_122
    const/4 v1, -0x2

    return v1
.end method

.method public setParams(Ljava/lang/String;ZLjava/lang/String;IILcom/baidu/armvm/api/SdkView;Lcom/mci/base/b;)I
    .registers 15

    iget-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mPlaySdkManager:Ljava/lang/Object;

    if-eqz v0, :cond_d

    check-cast v0, Lcom/mci/play/c;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/mci/play/c;->a(Ljava/lang/Boolean;)V

    :cond_d
    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move v3, p4

    move v4, p5

    move-object v5, p6

    move-object v6, p7

    invoke-virtual/range {v0 .. v6}, Lcom/baidu/armvm/api/PlaySdkManager;->setParams(Ljava/lang/String;Ljava/lang/String;IILcom/baidu/armvm/api/SdkView;Lcom/mci/base/b;)I

    move-result p1

    return p1
.end method

.method public setParams(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    return-void
.end method

.method public setPauseTimeout(J)V
    .registers 6

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gez v2, :cond_19

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setPauseTimeout pauseTimeout param value "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " is less than 0."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_19
    sget-boolean v0, Lcom/baidu/armvm/api/PlaySdkManager;->sUseWebRtc:Z

    if-nez v0, :cond_26

    iget-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mPlaySdkManager:Ljava/lang/Object;

    if-eqz v0, :cond_26

    check-cast v0, Lcom/mci/play/c;

    invoke-virtual {v0, p1, p2}, Lcom/mci/play/c;->b(J)V

    :cond_26
    return-void
.end method

.method public setProtrolMode(I)V
    .registers 2

    invoke-static {p1}, Lcom/mci/base/util/CommonUtils;->setProtocolMode(I)V

    return-void
.end method

.method public setReplaceUdpInfo(Z)V
    .registers 2

    invoke-static {p1}, Lcom/mci/base/util/CommonUtils;->setReplaceUdpInfo(Z)V

    return-void
.end method

.method public setRollerStep(II)V
    .registers 4

    sget-boolean v0, Lcom/baidu/armvm/api/PlaySdkManager;->sUseWebRtc:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mPlaySdkManager:Ljava/lang/Object;

    if-eqz v0, :cond_d

    check-cast v0, Lcom/mci/play/c;

    invoke-virtual {v0, p1, p2}, Lcom/mci/play/c;->b(II)V

    :cond_d
    return-void
.end method

.method public setSWDataSourceListener(Lcom/mci/base/b;)V
    .registers 3

    sget-boolean v0, Lcom/baidu/armvm/api/PlaySdkManager;->sUseWebRtc:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mPlaySdkManager:Ljava/lang/Object;

    if-eqz v0, :cond_d

    check-cast v0, Lcom/mci/play/c;

    invoke-virtual {v0, p1}, Lcom/mci/play/c;->a(Lcom/mci/base/b;)V

    :cond_d
    return-void
.end method

.method public setSaveEncodeAV(Z)V
    .registers 3

    sget-boolean v0, Lcom/baidu/armvm/api/PlaySdkManager;->sUseWebRtc:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mPlaySdkManager:Ljava/lang/Object;

    if-eqz v0, :cond_d

    check-cast v0, Lcom/mci/play/c;

    invoke-virtual {v0, p1}, Lcom/mci/play/c;->e(Z)V

    :cond_d
    return-void
.end method

.method public setStreamConfig(IIII)V
    .registers 6

    const-string v0, " is less than 0."

    if-gez p1, :cond_15

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "setStreamConfig width param value "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_15
    if-gez p2, :cond_28

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "setStreamConfig height param value "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_28
    if-gez p3, :cond_3b

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "setStreamConfig bitrate param value "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_3b
    if-ltz p4, :cond_53

    const/16 v0, 0x78

    if-le p4, v0, :cond_42

    goto :goto_53

    :cond_42
    new-instance v0, Lcom/mci/base/SWPlayInfo$VideoLevel;

    invoke-direct {v0}, Lcom/mci/base/SWPlayInfo$VideoLevel;-><init>()V

    iput p1, v0, Lcom/mci/base/SWPlayInfo$VideoLevel;->width:I

    iput p2, v0, Lcom/mci/base/SWPlayInfo$VideoLevel;->height:I

    iput p3, v0, Lcom/mci/base/SWPlayInfo$VideoLevel;->bitrate:I

    iput p4, v0, Lcom/mci/base/SWPlayInfo$VideoLevel;->maxFps:I

    invoke-virtual {p0, v0}, Lcom/baidu/armvm/api/PlaySdkManager;->setVideoLevel(Lcom/mci/base/SWPlayInfo$VideoLevel;)V

    return-void

    :cond_53
    :goto_53
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "setStreamConfig fps param value "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " is less than 0 or greater than 120."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public setUseCloudMouse(Z)V
    .registers 3

    sget-boolean v0, Lcom/baidu/armvm/api/PlaySdkManager;->sUseWebRtc:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mPlaySdkManager:Ljava/lang/Object;

    if-eqz v0, :cond_d

    check-cast v0, Lcom/mci/play/c;

    invoke-virtual {v0, p1}, Lcom/mci/play/c;->f(Z)V

    :cond_d
    return-void
.end method

.method public setUseSdkCollectAudio(Z)V
    .registers 3

    iget-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mTempParams:Lcom/baidu/armvm/api/TempParams;

    if-eqz v0, :cond_6

    iput-boolean p1, v0, Lcom/baidu/armvm/api/TempParams;->useSdkCollAudio:Z

    :cond_6
    sget-boolean v0, Lcom/baidu/armvm/api/PlaySdkManager;->sUseWebRtc:Z

    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mPlaySdkManager:Ljava/lang/Object;

    if-eqz v0, :cond_13

    check-cast v0, Lcom/mci/play/c;

    invoke-virtual {v0, p1}, Lcom/mci/play/c;->h(Z)V

    :cond_13
    return-void
.end method

.method public setUseSdkCollectVideo(Z)V
    .registers 3

    iget-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mTempParams:Lcom/baidu/armvm/api/TempParams;

    if-eqz v0, :cond_6

    iput-boolean p1, v0, Lcom/baidu/armvm/api/TempParams;->useSdkCollVideo:Z

    :cond_6
    sget-boolean v0, Lcom/baidu/armvm/api/PlaySdkManager;->sUseWebRtc:Z

    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mPlaySdkManager:Ljava/lang/Object;

    if-eqz v0, :cond_13

    check-cast v0, Lcom/mci/play/c;

    invoke-virtual {v0, p1}, Lcom/mci/play/c;->i(Z)V

    :cond_13
    return-void
.end method

.method public setVideoLevel(I)V
    .registers 4

    if-gez p1, :cond_15

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setVideoLevel level param value "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is less than 0."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_15
    sget-boolean v0, Lcom/baidu/armvm/api/PlaySdkManager;->sUseWebRtc:Z

    if-nez v0, :cond_22

    iget-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mPlaySdkManager:Ljava/lang/Object;

    if-eqz v0, :cond_22

    check-cast v0, Lcom/mci/play/c;

    invoke-virtual {v0, p1}, Lcom/mci/play/c;->i(I)V

    :cond_22
    return-void
.end method

.method public setVideoLevel(Lcom/mci/base/SWPlayInfo$VideoLevel;)V
    .registers 3

    if-nez p1, :cond_3

    return-void

    :cond_3
    sget-boolean v0, Lcom/baidu/armvm/api/PlaySdkManager;->sUseWebRtc:Z

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mPlaySdkManager:Ljava/lang/Object;

    if-eqz v0, :cond_10

    check-cast v0, Lcom/mci/play/c;

    invoke-virtual {v0, p1}, Lcom/mci/play/c;->a(Lcom/mci/base/SWPlayInfo$VideoLevel;)V

    :cond_10
    iget-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mTempParams:Lcom/baidu/armvm/api/TempParams;

    if-eqz v0, :cond_16

    iput-object p1, v0, Lcom/baidu/armvm/api/TempParams;->videoLevel:Lcom/mci/base/SWPlayInfo$VideoLevel;

    :cond_16
    return-void
.end method

.method public setVideoLevels([Lcom/mci/base/SWPlayInfo$VideoLevel;)V
    .registers 3

    if-eqz p1, :cond_25

    array-length v0, p1

    if-lez v0, :cond_25

    const/4 v0, 0x0

    aget-object v0, p1, v0

    if-nez v0, :cond_b

    goto :goto_25

    :cond_b
    iget-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->swPlayInfo:Lcom/mci/base/SWPlayInfo;

    if-eqz v0, :cond_12

    invoke-virtual {v0, p1}, Lcom/mci/base/SWPlayInfo;->a([Lcom/mci/base/SWPlayInfo$VideoLevel;)V

    :cond_12
    iget-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mTempParams:Lcom/baidu/armvm/api/TempParams;

    if-eqz v0, :cond_18

    iput-object p1, v0, Lcom/baidu/armvm/api/TempParams;->videoLevels:[Lcom/mci/base/SWPlayInfo$VideoLevel;

    :cond_18
    sget-boolean v0, Lcom/baidu/armvm/api/PlaySdkManager;->sUseWebRtc:Z

    if-nez v0, :cond_25

    iget-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mPlaySdkManager:Ljava/lang/Object;

    if-eqz v0, :cond_25

    check-cast v0, Lcom/mci/play/c;

    invoke-virtual {v0, p1}, Lcom/mci/play/c;->a([Lcom/mci/base/SWPlayInfo$VideoLevel;)V

    :cond_25
    :goto_25
    return-void
.end method

.method public setView(Lcom/baidu/armvm/api/SdkView;)V
    .registers 2

    return-void
.end method

.method public setWebRtcViewVisible()V
    .registers 1

    return-void
.end method

.method public start()I
    .registers 2

    sget-boolean v0, Lcom/baidu/armvm/api/PlaySdkManager;->sUseWebRtc:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mPlaySdkManager:Ljava/lang/Object;

    if-eqz v0, :cond_d

    check-cast v0, Lcom/mci/play/c;

    invoke-virtual {v0}, Lcom/mci/play/c;->o()I

    :cond_d
    const/4 v0, 0x0

    return v0
.end method

.method public stop()V
    .registers 2

    sget-boolean v0, Lcom/baidu/armvm/api/PlaySdkManager;->sUseWebRtc:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mPlaySdkManager:Ljava/lang/Object;

    if-eqz v0, :cond_d

    check-cast v0, Lcom/mci/play/c;

    invoke-virtual {v0}, Lcom/mci/play/c;->p()V

    :cond_d
    return-void
.end method

.method public switchToSoftDecode()V
    .registers 2

    sget-boolean v0, Lcom/baidu/armvm/api/PlaySdkManager;->sUseWebRtc:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/baidu/armvm/api/PlaySdkManager;->mPlaySdkManager:Ljava/lang/Object;

    if-eqz v0, :cond_d

    check-cast v0, Lcom/mci/play/c;

    invoke-virtual {v0}, Lcom/mci/play/c;->q()V

    :cond_d
    return-void
.end method

.method public switchToWebRtc(Lcom/mci/base/b;)V
    .registers 2

    return-void
.end method
