.class public abstract Lcom/mci/commonplaysdk/BgsSdkCallback;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCloudAppEvent(II)V
    .registers 3

    return-void
.end method

.method public onCloudNotify(ILjava/lang/String;)V
    .registers 3

    return-void
.end method

.method public abstract onConnectFail(ILjava/lang/String;)V
.end method

.method public abstract onConnectSuccess()V
.end method

.method public onControlVideo(II)V
    .registers 3

    return-void
.end method

.method public onDecodeVideoType(I)V
    .registers 2

    return-void
.end method

.method public onDisconnected(I)V
    .registers 2

    return-void
.end method

.method public onGameScreenshots(Ljava/lang/String;[B)V
    .registers 3

    return-void
.end method

.method public onGameVideo(Ljava/lang/String;Ljava/lang/String;I)V
    .registers 4

    return-void
.end method

.method public abstract onInitFail(ILjava/lang/String;)V
.end method

.method public abstract onInitSuccess()V
.end method

.method public onOutputBright(F)V
    .registers 2

    return-void
.end method

.method public onOutputClipper(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public onPlayInfo(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public onReconnecting(I)V
    .registers 2

    return-void
.end method

.method public onRenderedFirstFrame(II)V
    .registers 3

    return-void
.end method

.method public onRequestPermission(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public onScreenRotation(I)V
    .registers 2

    return-void
.end method

.method public onSensorInput(IILjava/lang/String;)V
    .registers 4

    return-void
.end method

.method public abstract onStopped()V
.end method

.method public onStreamingProtocol(I)V
    .registers 2

    return-void
.end method

.method public onTelphoneCall(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public onTransparentMsg(ILjava/lang/String;Ljava/lang/String;)V
    .registers 4

    return-void
.end method

.method public onTransparentMsgFail(ILjava/lang/String;Ljava/lang/String;)V
    .registers 4

    return-void
.end method

.method public onVideoSizeChanged(II)V
    .registers 3

    return-void
.end method
