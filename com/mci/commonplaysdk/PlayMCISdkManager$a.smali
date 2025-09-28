.class Lcom/mci/commonplaysdk/PlayMCISdkManager$a;
.super Lcom/mci/base/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mci/commonplaysdk/PlayMCISdkManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mci/commonplaysdk/PlayMCISdkManager;


# direct methods
.method public constructor <init>(Lcom/mci/commonplaysdk/PlayMCISdkManager;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/mci/commonplaysdk/PlayMCISdkManager$a;->a:Lcom/mci/commonplaysdk/PlayMCISdkManager;

    invoke-direct {p0}, Lcom/mci/base/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/mci/commonplaysdk/PlayMCISdkManager$a;->a:Lcom/mci/commonplaysdk/PlayMCISdkManager;

    iget-object v0, v0, Lcom/mci/commonplaysdk/PlayMCISdkManager;->a:Lcom/mci/commonplaysdk/PlaySdkCallbackInterface;

    if-eqz v0, :cond_9

    .line 2
    invoke-interface {v0}, Lcom/mci/commonplaysdk/PlaySdkCallbackInterface;->onConnected()V

    :cond_9
    return-void
.end method

.method public a(F)V
    .registers 3

    .line 25
    iget-object v0, p0, Lcom/mci/commonplaysdk/PlayMCISdkManager$a;->a:Lcom/mci/commonplaysdk/PlayMCISdkManager;

    invoke-static {v0}, Lcom/mci/commonplaysdk/PlayMCISdkManager;->a(Lcom/mci/commonplaysdk/PlayMCISdkManager;)Lcom/mci/commonplaysdk/ASdkCallback;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 26
    iget-object v0, p0, Lcom/mci/commonplaysdk/PlayMCISdkManager$a;->a:Lcom/mci/commonplaysdk/PlayMCISdkManager;

    invoke-static {v0}, Lcom/mci/commonplaysdk/PlayMCISdkManager;->a(Lcom/mci/commonplaysdk/PlayMCISdkManager;)Lcom/mci/commonplaysdk/ASdkCallback;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/mci/commonplaysdk/ASdkCallback;->onOutputBright(F)V

    :cond_11
    return-void
.end method

.method public a(II)V
    .registers 4

    .line 29
    iget-object v0, p0, Lcom/mci/commonplaysdk/PlayMCISdkManager$a;->a:Lcom/mci/commonplaysdk/PlayMCISdkManager;

    invoke-static {v0}, Lcom/mci/commonplaysdk/PlayMCISdkManager;->a(Lcom/mci/commonplaysdk/PlayMCISdkManager;)Lcom/mci/commonplaysdk/ASdkCallback;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 30
    iget-object v0, p0, Lcom/mci/commonplaysdk/PlayMCISdkManager$a;->a:Lcom/mci/commonplaysdk/PlayMCISdkManager;

    invoke-static {v0}, Lcom/mci/commonplaysdk/PlayMCISdkManager;->a(Lcom/mci/commonplaysdk/PlayMCISdkManager;)Lcom/mci/commonplaysdk/ASdkCallback;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/mci/commonplaysdk/ASdkCallback;->onCloudAppEvent(II)V

    :cond_11
    return-void
.end method

.method public a(IIILjava/lang/String;Ljava/lang/String;)V
    .registers 13

    .line 7
    iget-object v0, p0, Lcom/mci/commonplaysdk/PlayMCISdkManager$a;->a:Lcom/mci/commonplaysdk/PlayMCISdkManager;

    iget-object v1, v0, Lcom/mci/commonplaysdk/PlayMCISdkManager;->a:Lcom/mci/commonplaysdk/PlaySdkCallbackInterface;

    if-eqz v1, :cond_e

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 8
    invoke-interface/range {v1 .. v6}, Lcom/mci/commonplaysdk/PlaySdkCallbackInterface;->onTransparentMsg(IIILjava/lang/String;Ljava/lang/String;)V

    :cond_e
    return-void
.end method

.method public a(IILjava/lang/String;)V
    .registers 5

    .line 11
    iget-object v0, p0, Lcom/mci/commonplaysdk/PlayMCISdkManager$a;->a:Lcom/mci/commonplaysdk/PlayMCISdkManager;

    invoke-static {v0}, Lcom/mci/commonplaysdk/PlayMCISdkManager;->a(Lcom/mci/commonplaysdk/PlayMCISdkManager;)Lcom/mci/commonplaysdk/ASdkCallback;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 12
    iget-object v0, p0, Lcom/mci/commonplaysdk/PlayMCISdkManager$a;->a:Lcom/mci/commonplaysdk/PlayMCISdkManager;

    invoke-static {v0}, Lcom/mci/commonplaysdk/PlayMCISdkManager;->a(Lcom/mci/commonplaysdk/PlayMCISdkManager;)Lcom/mci/commonplaysdk/ASdkCallback;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/mci/commonplaysdk/ASdkCallback;->onSensorInput(IILjava/lang/String;)V

    .line 13
    :cond_11
    invoke-virtual {p0, p1, p2}, Lcom/mci/commonplaysdk/PlayMCISdkManager$a;->d(II)V

    return-void
.end method

.method public a(IJ)V
    .registers 5

    .line 14
    iget-object p2, p0, Lcom/mci/commonplaysdk/PlayMCISdkManager$a;->a:Lcom/mci/commonplaysdk/PlayMCISdkManager;

    iget-object p2, p2, Lcom/mci/commonplaysdk/PlayMCISdkManager;->a:Lcom/mci/commonplaysdk/PlaySdkCallbackInterface;

    if-eqz p2, :cond_10

    const/16 p3, 0x4e24

    const/4 v0, 0x1

    if-ne p1, v0, :cond_d

    const/16 p3, 0x4e25

    .line 15
    :cond_d
    invoke-interface {p2, p3}, Lcom/mci/commonplaysdk/PlaySdkCallbackInterface;->onDisconnected(I)V

    :cond_10
    return-void
.end method

.method public a(ILjava/lang/String;)V
    .registers 4

    .line 32
    iget-object v0, p0, Lcom/mci/commonplaysdk/PlayMCISdkManager$a;->a:Lcom/mci/commonplaysdk/PlayMCISdkManager;

    invoke-static {v0}, Lcom/mci/commonplaysdk/PlayMCISdkManager;->a(Lcom/mci/commonplaysdk/PlayMCISdkManager;)Lcom/mci/commonplaysdk/ASdkCallback;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 33
    iget-object v0, p0, Lcom/mci/commonplaysdk/PlayMCISdkManager$a;->a:Lcom/mci/commonplaysdk/PlayMCISdkManager;

    invoke-static {v0}, Lcom/mci/commonplaysdk/PlayMCISdkManager;->a(Lcom/mci/commonplaysdk/PlayMCISdkManager;)Lcom/mci/commonplaysdk/ASdkCallback;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/mci/commonplaysdk/ASdkCallback;->onCloudNotify(ILjava/lang/String;)V

    :cond_11
    return-void
.end method

.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 9
    iget-object v0, p0, Lcom/mci/commonplaysdk/PlayMCISdkManager$a;->a:Lcom/mci/commonplaysdk/PlayMCISdkManager;

    iget-object v0, v0, Lcom/mci/commonplaysdk/PlayMCISdkManager;->a:Lcom/mci/commonplaysdk/PlaySdkCallbackInterface;

    if-eqz v0, :cond_9

    .line 10
    invoke-interface {v0, p1, p2, p3}, Lcom/mci/commonplaysdk/PlaySdkCallbackInterface;->onTransparentMsg(ILjava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public a(Lcom/mci/base/c;I)V
    .registers 3

    .line 21
    iget-object p1, p0, Lcom/mci/commonplaysdk/PlayMCISdkManager$a;->a:Lcom/mci/commonplaysdk/PlayMCISdkManager;

    iget-object p1, p1, Lcom/mci/commonplaysdk/PlayMCISdkManager;->a:Lcom/mci/commonplaysdk/PlaySdkCallbackInterface;

    if-eqz p1, :cond_9

    .line 22
    invoke-interface {p1, p2}, Lcom/mci/commonplaysdk/PlaySdkCallbackInterface;->onScreenRotation(I)V

    :cond_9
    return-void
.end method

.method public a(Lcom/mci/base/c;II)V
    .registers 4

    .line 16
    iget-object p1, p0, Lcom/mci/commonplaysdk/PlayMCISdkManager$a;->a:Lcom/mci/commonplaysdk/PlayMCISdkManager;

    invoke-virtual {p1}, Lcom/baidu/armvm/api/PlaySdkManager;->setWebRtcViewVisible()V

    .line 17
    invoke-static {}, Lcom/baidu/armvm/api/PlaySdkManager;->isUseWebRtc()Z

    move-result p1

    if-eqz p1, :cond_f

    const/4 p1, 0x0

    .line 18
    invoke-static {p1}, Lcom/mci/base/a;->c(I)V

    .line 19
    :cond_f
    iget-object p1, p0, Lcom/mci/commonplaysdk/PlayMCISdkManager$a;->a:Lcom/mci/commonplaysdk/PlayMCISdkManager;

    iget-object p1, p1, Lcom/mci/commonplaysdk/PlayMCISdkManager;->a:Lcom/mci/commonplaysdk/PlaySdkCallbackInterface;

    if-eqz p1, :cond_18

    .line 20
    invoke-interface {p1, p2, p3}, Lcom/mci/commonplaysdk/PlaySdkCallbackInterface;->onRenderedFirstFrame(II)V

    :cond_18
    return-void
.end method

.method public a(Lcom/mci/base/c;ILjava/lang/String;)V
    .registers 4

    .line 31
    invoke-virtual {p0, p2}, Lcom/mci/commonplaysdk/PlayMCISdkManager$a;->g(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;I)V
    .registers 5

    .line 27
    iget-object v0, p0, Lcom/mci/commonplaysdk/PlayMCISdkManager$a;->a:Lcom/mci/commonplaysdk/PlayMCISdkManager;

    invoke-static {v0}, Lcom/mci/commonplaysdk/PlayMCISdkManager;->a(Lcom/mci/commonplaysdk/PlayMCISdkManager;)Lcom/mci/commonplaysdk/ASdkCallback;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 28
    iget-object v0, p0, Lcom/mci/commonplaysdk/PlayMCISdkManager$a;->a:Lcom/mci/commonplaysdk/PlayMCISdkManager;

    invoke-static {v0}, Lcom/mci/commonplaysdk/PlayMCISdkManager;->a(Lcom/mci/commonplaysdk/PlayMCISdkManager;)Lcom/mci/commonplaysdk/ASdkCallback;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/mci/commonplaysdk/ASdkCallback;->onGameVideo(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_11
    return-void
.end method

.method public a(Ljava/lang/String;[B)V
    .registers 4

    .line 23
    iget-object v0, p0, Lcom/mci/commonplaysdk/PlayMCISdkManager$a;->a:Lcom/mci/commonplaysdk/PlayMCISdkManager;

    iget-object v0, v0, Lcom/mci/commonplaysdk/PlayMCISdkManager;->a:Lcom/mci/commonplaysdk/PlaySdkCallbackInterface;

    if-eqz v0, :cond_9

    .line 24
    invoke-interface {v0, p1, p2}, Lcom/mci/commonplaysdk/PlaySdkCallbackInterface;->onGameScreenshots(Ljava/lang/String;[B)V

    :cond_9
    return-void
.end method

.method public a(ZI)V
    .registers 4

    .line 3
    iget-object v0, p0, Lcom/mci/commonplaysdk/PlayMCISdkManager$a;->a:Lcom/mci/commonplaysdk/PlayMCISdkManager;

    iget-object v0, v0, Lcom/mci/commonplaysdk/PlayMCISdkManager;->a:Lcom/mci/commonplaysdk/PlaySdkCallbackInterface;

    if-eqz v0, :cond_26

    .line 4
    invoke-static {}, Lcom/baidu/armvm/api/PlaySdkManager;->isUseWebRtc()Z

    move-result v0

    if-eqz v0, :cond_e

    if-nez p1, :cond_16

    :cond_e
    invoke-static {}, Lcom/baidu/armvm/api/PlaySdkManager;->isUseWebRtc()Z

    move-result v0

    if-nez v0, :cond_1d

    if-nez p1, :cond_1d

    .line 5
    :cond_16
    iget-object p1, p0, Lcom/mci/commonplaysdk/PlayMCISdkManager$a;->a:Lcom/mci/commonplaysdk/PlayMCISdkManager;

    iget-object p1, p1, Lcom/mci/commonplaysdk/PlayMCISdkManager;->a:Lcom/mci/commonplaysdk/PlaySdkCallbackInterface;

    invoke-interface {p1, p2}, Lcom/mci/commonplaysdk/PlaySdkCallbackInterface;->onDisconnected(I)V

    :cond_1d
    const/16 p1, 0x2716

    if-ne p1, p2, :cond_26

    .line 6
    iget-object p1, p0, Lcom/mci/commonplaysdk/PlayMCISdkManager$a;->a:Lcom/mci/commonplaysdk/PlayMCISdkManager;

    invoke-virtual {p1}, Lcom/baidu/armvm/api/PlaySdkManager;->stop()V

    :cond_26
    return-void
.end method

.method public b(II)V
    .registers 4

    .line 5
    iget-object v0, p0, Lcom/mci/commonplaysdk/PlayMCISdkManager$a;->a:Lcom/mci/commonplaysdk/PlayMCISdkManager;

    iget-object v0, v0, Lcom/mci/commonplaysdk/PlayMCISdkManager;->a:Lcom/mci/commonplaysdk/PlaySdkCallbackInterface;

    if-eqz v0, :cond_9

    .line 6
    invoke-interface {v0, p1, p2}, Lcom/mci/commonplaysdk/PlaySdkCallbackInterface;->onControlVideo(II)V

    :cond_9
    return-void
.end method

.method public b(ILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/mci/commonplaysdk/PlayMCISdkManager$a;->a:Lcom/mci/commonplaysdk/PlayMCISdkManager;

    iget-object v0, v0, Lcom/mci/commonplaysdk/PlayMCISdkManager;->a:Lcom/mci/commonplaysdk/PlaySdkCallbackInterface;

    if-eqz v0, :cond_9

    .line 2
    invoke-interface {v0, p1, p2, p3}, Lcom/mci/commonplaysdk/PlaySdkCallbackInterface;->onTransparentMsgFail(ILjava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public b(Lcom/mci/base/c;II)V
    .registers 4

    .line 3
    iget-object p1, p0, Lcom/mci/commonplaysdk/PlayMCISdkManager$a;->a:Lcom/mci/commonplaysdk/PlayMCISdkManager;

    iget-object p1, p1, Lcom/mci/commonplaysdk/PlayMCISdkManager;->a:Lcom/mci/commonplaysdk/PlaySdkCallbackInterface;

    if-eqz p1, :cond_9

    .line 4
    invoke-interface {p1, p2, p3}, Lcom/mci/commonplaysdk/PlaySdkCallbackInterface;->onVideoSizeChanged(II)V

    :cond_9
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .registers 3

    .line 7
    iget-object v0, p0, Lcom/mci/commonplaysdk/PlayMCISdkManager$a;->a:Lcom/mci/commonplaysdk/PlayMCISdkManager;

    invoke-static {v0}, Lcom/mci/commonplaysdk/PlayMCISdkManager;->a(Lcom/mci/commonplaysdk/PlayMCISdkManager;)Lcom/mci/commonplaysdk/ASdkCallback;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 8
    iget-object v0, p0, Lcom/mci/commonplaysdk/PlayMCISdkManager$a;->a:Lcom/mci/commonplaysdk/PlayMCISdkManager;

    invoke-static {v0}, Lcom/mci/commonplaysdk/PlayMCISdkManager;->a(Lcom/mci/commonplaysdk/PlayMCISdkManager;)Lcom/mci/commonplaysdk/ASdkCallback;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/mci/commonplaysdk/ASdkCallback;->onOutputClipper(Ljava/lang/String;)V

    :cond_11
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .registers 4

    const-string v0, "delayTime"

    .line 1
    iget-object v1, p0, Lcom/mci/commonplaysdk/PlayMCISdkManager$a;->a:Lcom/mci/commonplaysdk/PlayMCISdkManager;

    iget-object v1, v1, Lcom/mci/commonplaysdk/PlayMCISdkManager;->a:Lcom/mci/commonplaysdk/PlaySdkCallbackInterface;

    if-eqz v1, :cond_24

    .line 2
    invoke-interface {v1, p1}, Lcom/mci/commonplaysdk/PlaySdkCallbackInterface;->onPlayInfo(Ljava/lang/String;)V

    .line 3
    :try_start_b
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_24

    .line 5
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 6
    iget-object v0, p0, Lcom/mci/commonplaysdk/PlayMCISdkManager$a;->a:Lcom/mci/commonplaysdk/PlayMCISdkManager;

    invoke-virtual {v0, p1}, Lcom/mci/commonplaysdk/PlayMCISdkManager;->check2TestNetworkDelay(I)V
    :try_end_1f
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_1f} :catch_20

    goto :goto_24

    :catch_20
    move-exception p1

    .line 7
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :cond_24
    :goto_24
    return-void
.end method

.method public d(II)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/mci/commonplaysdk/PlayMCISdkManager$a;->a:Lcom/mci/commonplaysdk/PlayMCISdkManager;

    iget-object v0, v0, Lcom/mci/commonplaysdk/PlayMCISdkManager;->a:Lcom/mci/commonplaysdk/PlaySdkCallbackInterface;

    if-eqz v0, :cond_9

    .line 2
    invoke-interface {v0, p1, p2}, Lcom/mci/commonplaysdk/PlaySdkCallbackInterface;->onSensorInput(II)V

    :cond_9
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .registers 3

    .line 3
    iget-object v0, p0, Lcom/mci/commonplaysdk/PlayMCISdkManager$a;->a:Lcom/mci/commonplaysdk/PlayMCISdkManager;

    invoke-static {v0}, Lcom/mci/commonplaysdk/PlayMCISdkManager;->a(Lcom/mci/commonplaysdk/PlayMCISdkManager;)Lcom/mci/commonplaysdk/ASdkCallback;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 4
    iget-object v0, p0, Lcom/mci/commonplaysdk/PlayMCISdkManager$a;->a:Lcom/mci/commonplaysdk/PlayMCISdkManager;

    invoke-static {v0}, Lcom/mci/commonplaysdk/PlayMCISdkManager;->a(Lcom/mci/commonplaysdk/PlayMCISdkManager;)Lcom/mci/commonplaysdk/ASdkCallback;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/mci/commonplaysdk/ASdkCallback;->onRequestPermission(Ljava/lang/String;)V

    :cond_11
    return-void
.end method

.method public e(II)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/mci/commonplaysdk/PlayMCISdkManager$a;->a:Lcom/mci/commonplaysdk/PlayMCISdkManager;

    iget-object v0, v0, Lcom/mci/commonplaysdk/PlayMCISdkManager;->a:Lcom/mci/commonplaysdk/PlaySdkCallbackInterface;

    if-eqz v0, :cond_9

    .line 2
    invoke-interface {v0, p1, p2}, Lcom/mci/commonplaysdk/PlaySdkCallbackInterface;->onVideoSizeChanged(II)V

    :cond_9
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .registers 3

    .line 3
    iget-object v0, p0, Lcom/mci/commonplaysdk/PlayMCISdkManager$a;->a:Lcom/mci/commonplaysdk/PlayMCISdkManager;

    invoke-static {v0}, Lcom/mci/commonplaysdk/PlayMCISdkManager;->a(Lcom/mci/commonplaysdk/PlayMCISdkManager;)Lcom/mci/commonplaysdk/ASdkCallback;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 4
    iget-object v0, p0, Lcom/mci/commonplaysdk/PlayMCISdkManager$a;->a:Lcom/mci/commonplaysdk/PlayMCISdkManager;

    invoke-static {v0}, Lcom/mci/commonplaysdk/PlayMCISdkManager;->a(Lcom/mci/commonplaysdk/PlayMCISdkManager;)Lcom/mci/commonplaysdk/ASdkCallback;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/mci/commonplaysdk/ASdkCallback;->onTelphoneCall(Ljava/lang/String;)V

    :cond_11
    return-void
.end method

.method public f(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/mci/commonplaysdk/PlayMCISdkManager$a;->a:Lcom/mci/commonplaysdk/PlayMCISdkManager;

    invoke-static {v0}, Lcom/mci/commonplaysdk/PlayMCISdkManager;->a(Lcom/mci/commonplaysdk/PlayMCISdkManager;)Lcom/mci/commonplaysdk/ASdkCallback;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 2
    iget-object v0, p0, Lcom/mci/commonplaysdk/PlayMCISdkManager$a;->a:Lcom/mci/commonplaysdk/PlayMCISdkManager;

    invoke-static {v0}, Lcom/mci/commonplaysdk/PlayMCISdkManager;->a(Lcom/mci/commonplaysdk/PlayMCISdkManager;)Lcom/mci/commonplaysdk/ASdkCallback;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/mci/commonplaysdk/ASdkCallback;->onDecodeVideoType(I)V

    :cond_11
    return-void
.end method

.method public g(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/mci/commonplaysdk/PlayMCISdkManager$a;->a:Lcom/mci/commonplaysdk/PlayMCISdkManager;

    iget-object v0, v0, Lcom/mci/commonplaysdk/PlayMCISdkManager;->a:Lcom/mci/commonplaysdk/PlaySdkCallbackInterface;

    if-eqz v0, :cond_12

    .line 2
    invoke-interface {v0, p1}, Lcom/mci/commonplaysdk/PlaySdkCallbackInterface;->onDisconnected(I)V

    const/16 v0, 0x2716

    if-ne v0, p1, :cond_12

    .line 3
    iget-object p1, p0, Lcom/mci/commonplaysdk/PlayMCISdkManager$a;->a:Lcom/mci/commonplaysdk/PlayMCISdkManager;

    invoke-virtual {p1}, Lcom/baidu/armvm/api/PlaySdkManager;->stop()V

    :cond_12
    return-void
.end method

.method public h(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/mci/commonplaysdk/PlayMCISdkManager$a;->a:Lcom/mci/commonplaysdk/PlayMCISdkManager;

    iget-object v0, v0, Lcom/mci/commonplaysdk/PlayMCISdkManager;->a:Lcom/mci/commonplaysdk/PlaySdkCallbackInterface;

    if-eqz v0, :cond_9

    .line 2
    invoke-interface {v0, p1}, Lcom/mci/commonplaysdk/PlaySdkCallbackInterface;->onReconnecting(I)V

    :cond_9
    return-void
.end method

.method public i(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/mci/commonplaysdk/PlayMCISdkManager$a;->a:Lcom/mci/commonplaysdk/PlayMCISdkManager;

    iget-object v0, v0, Lcom/mci/commonplaysdk/PlayMCISdkManager;->a:Lcom/mci/commonplaysdk/PlaySdkCallbackInterface;

    if-eqz v0, :cond_9

    .line 2
    invoke-interface {v0, p1}, Lcom/mci/commonplaysdk/PlaySdkCallbackInterface;->onScreenRotation(I)V

    :cond_9
    return-void
.end method

.method public j(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/mci/commonplaysdk/PlayMCISdkManager$a;->a:Lcom/mci/commonplaysdk/PlayMCISdkManager;

    invoke-static {v0}, Lcom/mci/commonplaysdk/PlayMCISdkManager;->a(Lcom/mci/commonplaysdk/PlayMCISdkManager;)Lcom/mci/commonplaysdk/ASdkCallback;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 2
    iget-object v0, p0, Lcom/mci/commonplaysdk/PlayMCISdkManager$a;->a:Lcom/mci/commonplaysdk/PlayMCISdkManager;

    invoke-static {v0}, Lcom/mci/commonplaysdk/PlayMCISdkManager;->a(Lcom/mci/commonplaysdk/PlayMCISdkManager;)Lcom/mci/commonplaysdk/ASdkCallback;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/mci/commonplaysdk/ASdkCallback;->onStreamingProtocol(I)V

    :cond_11
    return-void
.end method
