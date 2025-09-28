.class Lcom/mci/commonplaysdk/BgsSdk$b;
.super Lcom/mci/base/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mci/commonplaysdk/BgsSdk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mci/commonplaysdk/BgsSdk;


# direct methods
.method public constructor <init>(Lcom/mci/commonplaysdk/BgsSdk;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/mci/commonplaysdk/BgsSdk$b;->a:Lcom/mci/commonplaysdk/BgsSdk;

    invoke-direct {p0}, Lcom/mci/base/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk$b;->a:Lcom/mci/commonplaysdk/BgsSdk;

    invoke-static {v0}, Lcom/mci/commonplaysdk/BgsSdk;->a(Lcom/mci/commonplaysdk/BgsSdk;)Lcom/mci/commonplaysdk/BgsSdkCallback;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 2
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk$b;->a:Lcom/mci/commonplaysdk/BgsSdk;

    invoke-static {v0}, Lcom/mci/commonplaysdk/BgsSdk;->a(Lcom/mci/commonplaysdk/BgsSdk;)Lcom/mci/commonplaysdk/BgsSdkCallback;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mci/commonplaysdk/BgsSdkCallback;->onConnectSuccess()V

    :cond_11
    return-void
.end method

.method public a(F)V
    .registers 3

    .line 24
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk$b;->a:Lcom/mci/commonplaysdk/BgsSdk;

    invoke-static {v0}, Lcom/mci/commonplaysdk/BgsSdk;->a(Lcom/mci/commonplaysdk/BgsSdk;)Lcom/mci/commonplaysdk/BgsSdkCallback;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 25
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk$b;->a:Lcom/mci/commonplaysdk/BgsSdk;

    invoke-static {v0}, Lcom/mci/commonplaysdk/BgsSdk;->a(Lcom/mci/commonplaysdk/BgsSdk;)Lcom/mci/commonplaysdk/BgsSdkCallback;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/mci/commonplaysdk/BgsSdkCallback;->onOutputBright(F)V

    :cond_11
    return-void
.end method

.method public a(II)V
    .registers 4

    .line 28
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk$b;->a:Lcom/mci/commonplaysdk/BgsSdk;

    invoke-static {v0}, Lcom/mci/commonplaysdk/BgsSdk;->a(Lcom/mci/commonplaysdk/BgsSdk;)Lcom/mci/commonplaysdk/BgsSdkCallback;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 29
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk$b;->a:Lcom/mci/commonplaysdk/BgsSdk;

    invoke-static {v0}, Lcom/mci/commonplaysdk/BgsSdk;->a(Lcom/mci/commonplaysdk/BgsSdk;)Lcom/mci/commonplaysdk/BgsSdkCallback;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/mci/commonplaysdk/BgsSdkCallback;->onCloudAppEvent(II)V

    :cond_11
    return-void
.end method

.method public a(IILjava/lang/String;)V
    .registers 5

    .line 10
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk$b;->a:Lcom/mci/commonplaysdk/BgsSdk;

    invoke-static {v0}, Lcom/mci/commonplaysdk/BgsSdk;->a(Lcom/mci/commonplaysdk/BgsSdk;)Lcom/mci/commonplaysdk/BgsSdkCallback;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 11
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk$b;->a:Lcom/mci/commonplaysdk/BgsSdk;

    invoke-static {v0}, Lcom/mci/commonplaysdk/BgsSdk;->a(Lcom/mci/commonplaysdk/BgsSdk;)Lcom/mci/commonplaysdk/BgsSdkCallback;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/mci/commonplaysdk/BgsSdkCallback;->onSensorInput(IILjava/lang/String;)V

    :cond_11
    return-void
.end method

.method public a(IJ)V
    .registers 4

    .line 12
    iget-object p2, p0, Lcom/mci/commonplaysdk/BgsSdk$b;->a:Lcom/mci/commonplaysdk/BgsSdk;

    invoke-static {p2}, Lcom/mci/commonplaysdk/BgsSdk;->a(Lcom/mci/commonplaysdk/BgsSdk;)Lcom/mci/commonplaysdk/BgsSdkCallback;

    move-result-object p2

    if-eqz p2, :cond_18

    const/16 p2, 0x4e24

    const/4 p3, 0x1

    if-ne p1, p3, :cond_f

    const/16 p2, 0x4e25

    .line 13
    :cond_f
    iget-object p1, p0, Lcom/mci/commonplaysdk/BgsSdk$b;->a:Lcom/mci/commonplaysdk/BgsSdk;

    invoke-static {p1}, Lcom/mci/commonplaysdk/BgsSdk;->a(Lcom/mci/commonplaysdk/BgsSdk;)Lcom/mci/commonplaysdk/BgsSdkCallback;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/mci/commonplaysdk/BgsSdkCallback;->onDisconnected(I)V

    :cond_18
    return-void
.end method

.method public a(ILjava/lang/String;)V
    .registers 4

    .line 31
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk$b;->a:Lcom/mci/commonplaysdk/BgsSdk;

    invoke-static {v0}, Lcom/mci/commonplaysdk/BgsSdk;->a(Lcom/mci/commonplaysdk/BgsSdk;)Lcom/mci/commonplaysdk/BgsSdkCallback;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 32
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk$b;->a:Lcom/mci/commonplaysdk/BgsSdk;

    invoke-static {v0}, Lcom/mci/commonplaysdk/BgsSdk;->a(Lcom/mci/commonplaysdk/BgsSdk;)Lcom/mci/commonplaysdk/BgsSdkCallback;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/mci/commonplaysdk/BgsSdkCallback;->onCloudNotify(ILjava/lang/String;)V

    :cond_11
    return-void
.end method

.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 8
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk$b;->a:Lcom/mci/commonplaysdk/BgsSdk;

    invoke-static {v0}, Lcom/mci/commonplaysdk/BgsSdk;->a(Lcom/mci/commonplaysdk/BgsSdk;)Lcom/mci/commonplaysdk/BgsSdkCallback;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 9
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk$b;->a:Lcom/mci/commonplaysdk/BgsSdk;

    invoke-static {v0}, Lcom/mci/commonplaysdk/BgsSdk;->a(Lcom/mci/commonplaysdk/BgsSdk;)Lcom/mci/commonplaysdk/BgsSdkCallback;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/mci/commonplaysdk/BgsSdkCallback;->onTransparentMsg(ILjava/lang/String;Ljava/lang/String;)V

    :cond_11
    return-void
.end method

.method public a(Lcom/mci/base/c;I)V
    .registers 3

    .line 20
    iget-object p1, p0, Lcom/mci/commonplaysdk/BgsSdk$b;->a:Lcom/mci/commonplaysdk/BgsSdk;

    invoke-static {p1}, Lcom/mci/commonplaysdk/BgsSdk;->a(Lcom/mci/commonplaysdk/BgsSdk;)Lcom/mci/commonplaysdk/BgsSdkCallback;

    move-result-object p1

    if-eqz p1, :cond_11

    .line 21
    iget-object p1, p0, Lcom/mci/commonplaysdk/BgsSdk$b;->a:Lcom/mci/commonplaysdk/BgsSdk;

    invoke-static {p1}, Lcom/mci/commonplaysdk/BgsSdk;->a(Lcom/mci/commonplaysdk/BgsSdk;)Lcom/mci/commonplaysdk/BgsSdkCallback;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/mci/commonplaysdk/BgsSdkCallback;->onScreenRotation(I)V

    :cond_11
    return-void
.end method

.method public a(Lcom/mci/base/c;II)V
    .registers 4

    .line 14
    iget-object p1, p0, Lcom/mci/commonplaysdk/BgsSdk$b;->a:Lcom/mci/commonplaysdk/BgsSdk;

    invoke-static {p1}, Lcom/mci/commonplaysdk/BgsSdk;->b(Lcom/mci/commonplaysdk/BgsSdk;)Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;

    move-result-object p1

    if-eqz p1, :cond_1b

    .line 15
    iget-object p1, p0, Lcom/mci/commonplaysdk/BgsSdk$b;->a:Lcom/mci/commonplaysdk/BgsSdk;

    invoke-static {p1}, Lcom/mci/commonplaysdk/BgsSdk;->b(Lcom/mci/commonplaysdk/BgsSdk;)Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/baidu/armvm/api/PlaySdkManager;->setWebRtcViewVisible()V

    .line 16
    invoke-static {}, Lcom/baidu/armvm/api/PlaySdkManager;->isUseWebRtc()Z

    move-result p1

    if-eqz p1, :cond_1b

    const/4 p1, 0x0

    .line 17
    invoke-static {p1}, Lcom/mci/base/a;->c(I)V

    .line 18
    :cond_1b
    iget-object p1, p0, Lcom/mci/commonplaysdk/BgsSdk$b;->a:Lcom/mci/commonplaysdk/BgsSdk;

    invoke-static {p1}, Lcom/mci/commonplaysdk/BgsSdk;->a(Lcom/mci/commonplaysdk/BgsSdk;)Lcom/mci/commonplaysdk/BgsSdkCallback;

    move-result-object p1

    if-eqz p1, :cond_2c

    .line 19
    iget-object p1, p0, Lcom/mci/commonplaysdk/BgsSdk$b;->a:Lcom/mci/commonplaysdk/BgsSdk;

    invoke-static {p1}, Lcom/mci/commonplaysdk/BgsSdk;->a(Lcom/mci/commonplaysdk/BgsSdk;)Lcom/mci/commonplaysdk/BgsSdkCallback;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lcom/mci/commonplaysdk/BgsSdkCallback;->onRenderedFirstFrame(II)V

    :cond_2c
    return-void
.end method

.method public a(Lcom/mci/base/c;ILjava/lang/String;)V
    .registers 4

    .line 30
    invoke-virtual {p0, p2}, Lcom/mci/commonplaysdk/BgsSdk$b;->g(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;I)V
    .registers 5

    .line 26
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk$b;->a:Lcom/mci/commonplaysdk/BgsSdk;

    invoke-static {v0}, Lcom/mci/commonplaysdk/BgsSdk;->a(Lcom/mci/commonplaysdk/BgsSdk;)Lcom/mci/commonplaysdk/BgsSdkCallback;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 27
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk$b;->a:Lcom/mci/commonplaysdk/BgsSdk;

    invoke-static {v0}, Lcom/mci/commonplaysdk/BgsSdk;->a(Lcom/mci/commonplaysdk/BgsSdk;)Lcom/mci/commonplaysdk/BgsSdkCallback;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/mci/commonplaysdk/BgsSdkCallback;->onGameVideo(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_11
    return-void
.end method

.method public a(Ljava/lang/String;[B)V
    .registers 4

    .line 22
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk$b;->a:Lcom/mci/commonplaysdk/BgsSdk;

    invoke-static {v0}, Lcom/mci/commonplaysdk/BgsSdk;->a(Lcom/mci/commonplaysdk/BgsSdk;)Lcom/mci/commonplaysdk/BgsSdkCallback;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 23
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk$b;->a:Lcom/mci/commonplaysdk/BgsSdk;

    invoke-static {v0}, Lcom/mci/commonplaysdk/BgsSdk;->a(Lcom/mci/commonplaysdk/BgsSdk;)Lcom/mci/commonplaysdk/BgsSdkCallback;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/mci/commonplaysdk/BgsSdkCallback;->onGameScreenshots(Ljava/lang/String;[B)V

    :cond_11
    return-void
.end method

.method public a(ZI)V
    .registers 4

    .line 3
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk$b;->a:Lcom/mci/commonplaysdk/BgsSdk;

    invoke-static {v0}, Lcom/mci/commonplaysdk/BgsSdk;->a(Lcom/mci/commonplaysdk/BgsSdk;)Lcom/mci/commonplaysdk/BgsSdkCallback;

    move-result-object v0

    if-eqz v0, :cond_21

    .line 4
    invoke-static {}, Lcom/baidu/armvm/api/PlaySdkManager;->isUseWebRtc()Z

    move-result v0

    if-eqz v0, :cond_10

    if-nez p1, :cond_18

    .line 5
    :cond_10
    invoke-static {}, Lcom/baidu/armvm/api/PlaySdkManager;->isUseWebRtc()Z

    move-result v0

    if-nez v0, :cond_21

    if-nez p1, :cond_21

    .line 6
    :cond_18
    iget-object p1, p0, Lcom/mci/commonplaysdk/BgsSdk$b;->a:Lcom/mci/commonplaysdk/BgsSdk;

    invoke-static {p1}, Lcom/mci/commonplaysdk/BgsSdk;->a(Lcom/mci/commonplaysdk/BgsSdk;)Lcom/mci/commonplaysdk/BgsSdkCallback;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/mci/commonplaysdk/BgsSdkCallback;->onDisconnected(I)V

    :cond_21
    const/16 p1, 0x2716

    if-ne p1, p2, :cond_2a

    .line 7
    iget-object p1, p0, Lcom/mci/commonplaysdk/BgsSdk$b;->a:Lcom/mci/commonplaysdk/BgsSdk;

    invoke-virtual {p1}, Lcom/mci/commonplaysdk/BgsSdk;->a()V

    :cond_2a
    return-void
.end method

.method public b(II)V
    .registers 4

    .line 5
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk$b;->a:Lcom/mci/commonplaysdk/BgsSdk;

    invoke-static {v0}, Lcom/mci/commonplaysdk/BgsSdk;->a(Lcom/mci/commonplaysdk/BgsSdk;)Lcom/mci/commonplaysdk/BgsSdkCallback;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 6
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk$b;->a:Lcom/mci/commonplaysdk/BgsSdk;

    invoke-static {v0}, Lcom/mci/commonplaysdk/BgsSdk;->a(Lcom/mci/commonplaysdk/BgsSdk;)Lcom/mci/commonplaysdk/BgsSdkCallback;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/mci/commonplaysdk/BgsSdkCallback;->onControlVideo(II)V

    :cond_11
    return-void
.end method

.method public b(ILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk$b;->a:Lcom/mci/commonplaysdk/BgsSdk;

    invoke-static {v0}, Lcom/mci/commonplaysdk/BgsSdk;->a(Lcom/mci/commonplaysdk/BgsSdk;)Lcom/mci/commonplaysdk/BgsSdkCallback;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 2
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk$b;->a:Lcom/mci/commonplaysdk/BgsSdk;

    invoke-static {v0}, Lcom/mci/commonplaysdk/BgsSdk;->a(Lcom/mci/commonplaysdk/BgsSdk;)Lcom/mci/commonplaysdk/BgsSdkCallback;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/mci/commonplaysdk/BgsSdkCallback;->onTransparentMsgFail(ILjava/lang/String;Ljava/lang/String;)V

    :cond_11
    return-void
.end method

.method public b(Lcom/mci/base/c;II)V
    .registers 4

    .line 3
    iget-object p1, p0, Lcom/mci/commonplaysdk/BgsSdk$b;->a:Lcom/mci/commonplaysdk/BgsSdk;

    invoke-static {p1}, Lcom/mci/commonplaysdk/BgsSdk;->a(Lcom/mci/commonplaysdk/BgsSdk;)Lcom/mci/commonplaysdk/BgsSdkCallback;

    move-result-object p1

    if-eqz p1, :cond_11

    .line 4
    iget-object p1, p0, Lcom/mci/commonplaysdk/BgsSdk$b;->a:Lcom/mci/commonplaysdk/BgsSdk;

    invoke-static {p1}, Lcom/mci/commonplaysdk/BgsSdk;->a(Lcom/mci/commonplaysdk/BgsSdk;)Lcom/mci/commonplaysdk/BgsSdkCallback;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lcom/mci/commonplaysdk/BgsSdkCallback;->onVideoSizeChanged(II)V

    :cond_11
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .registers 3

    .line 7
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk$b;->a:Lcom/mci/commonplaysdk/BgsSdk;

    invoke-static {v0}, Lcom/mci/commonplaysdk/BgsSdk;->a(Lcom/mci/commonplaysdk/BgsSdk;)Lcom/mci/commonplaysdk/BgsSdkCallback;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 8
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk$b;->a:Lcom/mci/commonplaysdk/BgsSdk;

    invoke-static {v0}, Lcom/mci/commonplaysdk/BgsSdk;->a(Lcom/mci/commonplaysdk/BgsSdk;)Lcom/mci/commonplaysdk/BgsSdkCallback;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/mci/commonplaysdk/BgsSdkCallback;->onOutputClipper(Ljava/lang/String;)V

    :cond_11
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .registers 4

    const-string v0, "delayTime"

    .line 1
    iget-object v1, p0, Lcom/mci/commonplaysdk/BgsSdk$b;->a:Lcom/mci/commonplaysdk/BgsSdk;

    invoke-static {v1}, Lcom/mci/commonplaysdk/BgsSdk;->a(Lcom/mci/commonplaysdk/BgsSdk;)Lcom/mci/commonplaysdk/BgsSdkCallback;

    move-result-object v1

    if-eqz v1, :cond_38

    .line 2
    iget-object v1, p0, Lcom/mci/commonplaysdk/BgsSdk$b;->a:Lcom/mci/commonplaysdk/BgsSdk;

    invoke-static {v1}, Lcom/mci/commonplaysdk/BgsSdk;->a(Lcom/mci/commonplaysdk/BgsSdk;)Lcom/mci/commonplaysdk/BgsSdkCallback;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/mci/commonplaysdk/BgsSdkCallback;->onPlayInfo(Ljava/lang/String;)V

    .line 3
    :try_start_13
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_38

    .line 5
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 6
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk$b;->a:Lcom/mci/commonplaysdk/BgsSdk;

    invoke-static {v0}, Lcom/mci/commonplaysdk/BgsSdk;->b(Lcom/mci/commonplaysdk/BgsSdk;)Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;

    move-result-object v0

    if-eqz v0, :cond_38

    .line 7
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk$b;->a:Lcom/mci/commonplaysdk/BgsSdk;

    invoke-static {v0}, Lcom/mci/commonplaysdk/BgsSdk;->b(Lcom/mci/commonplaysdk/BgsSdk;)Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->check2TestNetworkDelay(I)V
    :try_end_33
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_33} :catch_34

    goto :goto_38

    :catch_34
    move-exception p1

    .line 8
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :cond_38
    :goto_38
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk$b;->a:Lcom/mci/commonplaysdk/BgsSdk;

    invoke-static {v0}, Lcom/mci/commonplaysdk/BgsSdk;->a(Lcom/mci/commonplaysdk/BgsSdk;)Lcom/mci/commonplaysdk/BgsSdkCallback;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 2
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk$b;->a:Lcom/mci/commonplaysdk/BgsSdk;

    invoke-static {v0}, Lcom/mci/commonplaysdk/BgsSdk;->a(Lcom/mci/commonplaysdk/BgsSdk;)Lcom/mci/commonplaysdk/BgsSdkCallback;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/mci/commonplaysdk/BgsSdkCallback;->onRequestPermission(Ljava/lang/String;)V

    :cond_11
    return-void
.end method

.method public e(II)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk$b;->a:Lcom/mci/commonplaysdk/BgsSdk;

    invoke-static {v0}, Lcom/mci/commonplaysdk/BgsSdk;->a(Lcom/mci/commonplaysdk/BgsSdk;)Lcom/mci/commonplaysdk/BgsSdkCallback;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 2
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk$b;->a:Lcom/mci/commonplaysdk/BgsSdk;

    invoke-static {v0}, Lcom/mci/commonplaysdk/BgsSdk;->a(Lcom/mci/commonplaysdk/BgsSdk;)Lcom/mci/commonplaysdk/BgsSdkCallback;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/mci/commonplaysdk/BgsSdkCallback;->onVideoSizeChanged(II)V

    :cond_11
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .registers 3

    .line 3
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk$b;->a:Lcom/mci/commonplaysdk/BgsSdk;

    invoke-static {v0}, Lcom/mci/commonplaysdk/BgsSdk;->a(Lcom/mci/commonplaysdk/BgsSdk;)Lcom/mci/commonplaysdk/BgsSdkCallback;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 4
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk$b;->a:Lcom/mci/commonplaysdk/BgsSdk;

    invoke-static {v0}, Lcom/mci/commonplaysdk/BgsSdk;->a(Lcom/mci/commonplaysdk/BgsSdk;)Lcom/mci/commonplaysdk/BgsSdkCallback;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/mci/commonplaysdk/BgsSdkCallback;->onTelphoneCall(Ljava/lang/String;)V

    :cond_11
    return-void
.end method

.method public f(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk$b;->a:Lcom/mci/commonplaysdk/BgsSdk;

    invoke-static {v0}, Lcom/mci/commonplaysdk/BgsSdk;->a(Lcom/mci/commonplaysdk/BgsSdk;)Lcom/mci/commonplaysdk/BgsSdkCallback;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 2
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk$b;->a:Lcom/mci/commonplaysdk/BgsSdk;

    invoke-static {v0}, Lcom/mci/commonplaysdk/BgsSdk;->a(Lcom/mci/commonplaysdk/BgsSdk;)Lcom/mci/commonplaysdk/BgsSdkCallback;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/mci/commonplaysdk/BgsSdkCallback;->onDecodeVideoType(I)V

    :cond_11
    return-void
.end method

.method public g(I)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk$b;->a:Lcom/mci/commonplaysdk/BgsSdk;

    invoke-static {v0}, Lcom/mci/commonplaysdk/BgsSdk;->a(Lcom/mci/commonplaysdk/BgsSdk;)Lcom/mci/commonplaysdk/BgsSdkCallback;

    move-result-object v0

    if-eqz v0, :cond_21

    const/16 v0, 0x4e23

    if-ne p1, v0, :cond_18

    .line 2
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk$b;->a:Lcom/mci/commonplaysdk/BgsSdk;

    invoke-static {v0}, Lcom/mci/commonplaysdk/BgsSdk;->a(Lcom/mci/commonplaysdk/BgsSdk;)Lcom/mci/commonplaysdk/BgsSdkCallback;

    move-result-object v0

    const-string v1, "device info parse fail"

    invoke-virtual {v0, p1, v1}, Lcom/mci/commonplaysdk/BgsSdkCallback;->onConnectFail(ILjava/lang/String;)V

    goto :goto_21

    .line 3
    :cond_18
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk$b;->a:Lcom/mci/commonplaysdk/BgsSdk;

    invoke-static {v0}, Lcom/mci/commonplaysdk/BgsSdk;->a(Lcom/mci/commonplaysdk/BgsSdk;)Lcom/mci/commonplaysdk/BgsSdkCallback;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/mci/commonplaysdk/BgsSdkCallback;->onDisconnected(I)V

    :cond_21
    :goto_21
    const/16 v0, 0x2716

    if-ne v0, p1, :cond_2a

    .line 4
    iget-object p1, p0, Lcom/mci/commonplaysdk/BgsSdk$b;->a:Lcom/mci/commonplaysdk/BgsSdk;

    invoke-virtual {p1}, Lcom/mci/commonplaysdk/BgsSdk;->a()V

    :cond_2a
    return-void
.end method

.method public h(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk$b;->a:Lcom/mci/commonplaysdk/BgsSdk;

    invoke-static {v0}, Lcom/mci/commonplaysdk/BgsSdk;->a(Lcom/mci/commonplaysdk/BgsSdk;)Lcom/mci/commonplaysdk/BgsSdkCallback;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 2
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk$b;->a:Lcom/mci/commonplaysdk/BgsSdk;

    invoke-static {v0}, Lcom/mci/commonplaysdk/BgsSdk;->a(Lcom/mci/commonplaysdk/BgsSdk;)Lcom/mci/commonplaysdk/BgsSdkCallback;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/mci/commonplaysdk/BgsSdkCallback;->onReconnecting(I)V

    :cond_11
    return-void
.end method

.method public i(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk$b;->a:Lcom/mci/commonplaysdk/BgsSdk;

    invoke-static {v0}, Lcom/mci/commonplaysdk/BgsSdk;->a(Lcom/mci/commonplaysdk/BgsSdk;)Lcom/mci/commonplaysdk/BgsSdkCallback;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 2
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk$b;->a:Lcom/mci/commonplaysdk/BgsSdk;

    invoke-static {v0}, Lcom/mci/commonplaysdk/BgsSdk;->a(Lcom/mci/commonplaysdk/BgsSdk;)Lcom/mci/commonplaysdk/BgsSdkCallback;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/mci/commonplaysdk/BgsSdkCallback;->onScreenRotation(I)V

    :cond_11
    return-void
.end method

.method public j(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk$b;->a:Lcom/mci/commonplaysdk/BgsSdk;

    invoke-static {v0}, Lcom/mci/commonplaysdk/BgsSdk;->a(Lcom/mci/commonplaysdk/BgsSdk;)Lcom/mci/commonplaysdk/BgsSdkCallback;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 2
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk$b;->a:Lcom/mci/commonplaysdk/BgsSdk;

    invoke-static {v0}, Lcom/mci/commonplaysdk/BgsSdk;->a(Lcom/mci/commonplaysdk/BgsSdk;)Lcom/mci/commonplaysdk/BgsSdkCallback;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/mci/commonplaysdk/BgsSdkCallback;->onStreamingProtocol(I)V

    :cond_11
    return-void
.end method
