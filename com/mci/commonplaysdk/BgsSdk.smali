.class public Lcom/mci/commonplaysdk/BgsSdk;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mci/commonplaysdk/base/IBaseInfo;


# static fields
.field public static final CALL_TYPE_CLOUD_GAME:Ljava/lang/String; = "CloudGame"

.field public static final CALL_TYPE_CLOUD_PHONE:Ljava/lang/String; = "CloudPhone"


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:I

.field private E:[Lcom/mci/base/SWPlayInfo$VideoLevel;

.field private F:Ljava/lang/String;

.field private G:Ljava/lang/String;

.field private H:I

.field private I:I

.field private J:Z

.field private K:Ljava/lang/String;

.field private L:Lcom/mci/base/b;

.field private a:Landroid/app/Activity;

.field private b:Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;

.field private c:Lcom/mci/commonplaysdk/BgsSdkCallback;

.field private d:Z

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Lcom/baidu/armvm/api/SdkView;

.field private i:I

.field private j:I

.field private k:Ljava/lang/String;

.field private l:I

.field private m:I

.field private n:Z

.field private o:Z

.field private p:I

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:I

.field private u:Z

.field private v:Z

.field private w:Ljava/lang/String;

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->d:Z

    const/4 v1, 0x2

    .line 3
    iput v1, p0, Lcom/mci/commonplaysdk/BgsSdk;->l:I

    .line 4
    iput v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->m:I

    const/16 v1, 0x1e

    .line 5
    iput v1, p0, Lcom/mci/commonplaysdk/BgsSdk;->p:I

    .line 6
    iput v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->t:I

    .line 7
    iput v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->x:I

    .line 8
    iput v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->y:I

    .line 9
    iput v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->z:I

    const/16 v2, 0x2d0

    .line 10
    iput v2, p0, Lcom/mci/commonplaysdk/BgsSdk;->A:I

    const/16 v2, 0x500

    .line 11
    iput v2, p0, Lcom/mci/commonplaysdk/BgsSdk;->B:I

    const/16 v2, 0x1000

    .line 12
    iput v2, p0, Lcom/mci/commonplaysdk/BgsSdk;->C:I

    .line 13
    iput v1, p0, Lcom/mci/commonplaysdk/BgsSdk;->D:I

    const-string v1, "https://platform.armvm.com"

    .line 14
    iput-object v1, p0, Lcom/mci/commonplaysdk/BgsSdk;->F:Ljava/lang/String;

    const-string v1, "/sdk/instance/connect"

    .line 15
    iput-object v1, p0, Lcom/mci/commonplaysdk/BgsSdk;->G:Ljava/lang/String;

    const/4 v1, -0x1

    .line 16
    iput v1, p0, Lcom/mci/commonplaysdk/BgsSdk;->H:I

    .line 17
    iput v1, p0, Lcom/mci/commonplaysdk/BgsSdk;->I:I

    .line 18
    iput-boolean v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->J:Z

    .line 19
    new-instance v1, Lcom/mci/commonplaysdk/BgsSdk$b;

    invoke-direct {v1, p0}, Lcom/mci/commonplaysdk/BgsSdk$b;-><init>(Lcom/mci/commonplaysdk/BgsSdk;)V

    iput-object v1, p0, Lcom/mci/commonplaysdk/BgsSdk;->L:Lcom/mci/base/b;

    .line 20
    iput-object p1, p0, Lcom/mci/commonplaysdk/BgsSdk;->a:Landroid/app/Activity;

    .line 21
    invoke-static {v0}, Lcom/mci/base/util/CommonUtils;->setAllowDefaultVideoLevels(Z)V

    .line 22
    new-instance v0, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;

    invoke-direct {v0, p1}, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->b:Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;

    return-void
.end method

.method public static synthetic a(Lcom/mci/commonplaysdk/BgsSdk;)Lcom/mci/commonplaysdk/BgsSdkCallback;
    .registers 1

    .line 2
    iget-object p0, p0, Lcom/mci/commonplaysdk/BgsSdk;->c:Lcom/mci/commonplaysdk/BgsSdkCallback;

    return-object p0
.end method

.method public static synthetic a(Lcom/mci/commonplaysdk/BgsSdk;Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/mci/commonplaysdk/BgsSdk;->d(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .registers 8

    const-string v0, "connectFail"

    const v1, 0x509d9

    .line 228
    :try_start_5
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 229
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_f} :catch_ef

    const-string v4, "uuid"

    .line 230
    :try_start_11
    iget-object v5, p0, Lcom/mci/commonplaysdk/BgsSdk;->g:Ljava/lang/String;

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "CloudGame"

    .line 231
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_1c
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_1c} :catch_ef

    if-eqz v4, :cond_4d

    const-string v4, "onlineTime"

    .line 232
    :try_start_20
    iget v5, p0, Lcom/mci/commonplaysdk/BgsSdk;->i:I

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_25
    .catch Lorg/json/JSONException; {:try_start_20 .. :try_end_25} :catch_ef

    const-string v4, "appId"

    .line 233
    :try_start_27
    iget v5, p0, Lcom/mci/commonplaysdk/BgsSdk;->j:I

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 234
    iget-object v4, p0, Lcom/mci/commonplaysdk/BgsSdk;->k:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_32
    .catch Lorg/json/JSONException; {:try_start_27 .. :try_end_32} :catch_ef

    if-nez v4, :cond_3b

    const-string v4, "instanceCode"

    .line 235
    :try_start_36
    iget-object v5, p0, Lcom/mci/commonplaysdk/BgsSdk;->k:Ljava/lang/String;

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 236
    :cond_3b
    iget-object v4, p0, Lcom/mci/commonplaysdk/BgsSdk;->a:Landroid/app/Activity;
    :try_end_3d
    .catch Lorg/json/JSONException; {:try_start_36 .. :try_end_3d} :catch_ef

    if-eqz v4, :cond_65

    const-string v5, "clientIP"

    .line 237
    :try_start_41
    invoke-virtual {v4}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/mci/commonplaysdk/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4c
    .catch Lorg/json/JSONException; {:try_start_41 .. :try_end_4c} :catch_ef

    goto :goto_65

    :cond_4d
    const-string v4, "clientToken"

    .line 238
    :try_start_4f
    invoke-virtual {p0, p1}, Lcom/mci/commonplaysdk/BgsSdk;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 239
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 240
    iget-object v5, p0, Lcom/mci/commonplaysdk/BgsSdk;->f:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v5, "serverTokens"

    .line 241
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 242
    :cond_65
    :goto_65
    iget-object v4, p0, Lcom/mci/commonplaysdk/BgsSdk;->f:Ljava/lang/String;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/mci/base/g/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 243
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_82

    .line 244
    iget-object p1, p0, Lcom/mci/commonplaysdk/BgsSdk;->c:Lcom/mci/commonplaysdk/BgsSdkCallback;

    if-eqz p1, :cond_7c

    .line 245
    invoke-virtual {p1, v1, v0}, Lcom/mci/commonplaysdk/BgsSdkCallback;->onConnectFail(ILjava/lang/String;)V

    :cond_7c
    const-string p1, "connectEncodeFail"

    .line 246
    invoke-static {v1, p1}, Lcom/mci/base/g/f;->a(ILjava/lang/String;)V

    return-void

    :cond_82
    const-string v4, "p"

    .line 247
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 248
    new-instance v2, Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/mci/commonplaysdk/BgsSdk;->F:Ljava/lang/String;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, "CloudPhone"

    .line 249
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_94
    .catch Lorg/json/JSONException; {:try_start_4f .. :try_end_94} :catch_ef

    if-eqz p1, :cond_a4

    const-string p1, "/sdk/instance/connect"

    :try_start_98
    iget-object v4, p0, Lcom/mci/commonplaysdk/BgsSdk;->G:Ljava/lang/String;

    .line 250
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a4

    const-string p1, "/sdk/instance/cloud-phone-connect"

    .line 251
    iput-object p1, p0, Lcom/mci/commonplaysdk/BgsSdk;->G:Ljava/lang/String;

    .line 252
    :cond_a4
    iget-object p1, p0, Lcom/mci/commonplaysdk/BgsSdk;->G:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "?serverToken="

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/mci/commonplaysdk/BgsSdk;->f:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&auth_ver=3"

    .line 254
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "&nonce="

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x3a98

    new-instance v4, Lcom/mci/commonplaysdk/BgsSdk$a;

    invoke-direct {v4, p0}, Lcom/mci/commonplaysdk/BgsSdk$a;-><init>(Lcom/mci/commonplaysdk/BgsSdk;)V

    invoke-static {p1, v2, v3, v4}, Lcom/mci/commonplaysdk/SWHttp;->saasConnectRequest(Ljava/lang/String;Ljava/lang/String;ILcom/mci/commonplaysdk/SWHttp$OnResponseListener;)Lcom/mci/commonplaysdk/SWHttp$RequestThread;
    :try_end_ee
    .catch Lorg/json/JSONException; {:try_start_98 .. :try_end_ee} :catch_ef

    goto :goto_11b

    :catch_ef
    move-exception p1

    .line 257
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 258
    iget-object v2, p0, Lcom/mci/commonplaysdk/BgsSdk;->c:Lcom/mci/commonplaysdk/BgsSdkCallback;

    if-eqz v2, :cond_fa

    .line 259
    invoke-virtual {v2, v1, v0}, Lcom/mci/commonplaysdk/BgsSdkCallback;->onConnectFail(ILjava/lang/String;)V

    .line 260
    :cond_fa
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bindCloudPhone Exception:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "BgsSdk"

    invoke-static {v2, v0}, Lcom/mci/play/SWLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/mci/base/g/f;->a(ILjava/lang/String;)V

    :goto_11b
    return-void
.end method

.method public static synthetic b(Lcom/mci/commonplaysdk/BgsSdk;)Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/mci/commonplaysdk/BgsSdk;->b:Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;

    return-object p0
.end method

.method private static b()Ljava/lang/String;
    .registers 1

    const-string v0, "https://stat.armvm.com/stat/info/collection"

    return-object v0
.end method

.method private c(Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 2
    iput-object p1, p0, Lcom/mci/commonplaysdk/BgsSdk;->e:Ljava/lang/String;

    .line 3
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private d(Ljava/lang/String;)V
    .registers 15

    const-string v0, "msg"

    const-string v1, "code"

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "connectFail"

    const v4, 0x509d9

    if-eqz v2, :cond_1c

    .line 2
    iget-object p1, p0, Lcom/mci/commonplaysdk/BgsSdk;->c:Lcom/mci/commonplaysdk/BgsSdkCallback;

    if-eqz p1, :cond_16

    .line 3
    invoke-virtual {p1, v4, v3}, Lcom/mci/commonplaysdk/BgsSdkCallback;->onConnectFail(ILjava/lang/String;)V

    :cond_16
    const-string p1, "connect response is empty"

    .line 4
    invoke-static {v4, p1}, Lcom/mci/base/g/f;->a(ILjava/lang/String;)V

    return-void

    .line 5
    :cond_1c
    :try_start_1c
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    .line 6
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2a

    move-object v5, v3

    goto :goto_53

    .line 7
    :cond_2a
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_53

    .line 8
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4e

    .line 9
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_52

    .line 10
    :cond_4e
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_52
    move-object v5, v0

    .line 11
    :cond_53
    :goto_53
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_64

    .line 12
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->c:Lcom/mci/commonplaysdk/BgsSdkCallback;

    if-eqz v0, :cond_60

    .line 13
    invoke-virtual {v0, v4, v5}, Lcom/mci/commonplaysdk/BgsSdkCallback;->onConnectFail(ILjava/lang/String;)V

    .line 14
    :cond_60
    invoke-static {v4, p1}, Lcom/mci/base/g/f;->a(ILjava/lang/String;)V
    :try_end_63
    .catch Lorg/json/JSONException; {:try_start_1c .. :try_end_63} :catch_162

    return-void

    .line 15
    :cond_64
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->b:Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;

    if-eqz v0, :cond_161

    .line 16
    iget v1, p0, Lcom/mci/commonplaysdk/BgsSdk;->p:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->setNoVideoDataTimeout(J)V

    .line 17
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->b:Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;

    iget-boolean v1, p0, Lcom/mci/commonplaysdk/BgsSdk;->q:Z

    invoke-virtual {v0, v1}, Lcom/baidu/armvm/api/PlaySdkManager;->setGameScreenRotate(Z)V

    .line 18
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->b:Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;

    iget-boolean v1, p0, Lcom/mci/commonplaysdk/BgsSdk;->r:Z

    invoke-virtual {v0, v1}, Lcom/baidu/armvm/api/PlaySdkManager;->autoSwitchDecodeMode(Z)V

    .line 19
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->b:Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;

    iget-boolean v1, p0, Lcom/mci/commonplaysdk/BgsSdk;->s:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/baidu/armvm/api/PlaySdkManager;->setForcePortrait(Ljava/lang/Boolean;)V

    .line 20
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->b:Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;

    iget v1, p0, Lcom/mci/commonplaysdk/BgsSdk;->t:I

    invoke-virtual {v0, v1}, Lcom/baidu/armvm/api/PlaySdkManager;->setDefaultRotation(I)V

    .line 21
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->b:Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;

    iget-boolean v1, p0, Lcom/mci/commonplaysdk/BgsSdk;->v:Z

    invoke-virtual {v0, v1}, Lcom/baidu/armvm/api/PlaySdkManager;->setUseSdkCollectAudio(Z)V

    .line 22
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->b:Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;

    iget-boolean v1, p0, Lcom/mci/commonplaysdk/BgsSdk;->u:Z

    invoke-virtual {v0, v1}, Lcom/baidu/armvm/api/PlaySdkManager;->setUseSdkCollectVideo(Z)V

    .line 23
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->w:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a9

    .line 24
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->w:Ljava/lang/String;

    invoke-static {v0}, Lcom/baidu/armvm/api/PlaySdkManager;->setUpLogSource(Ljava/lang/String;)V

    .line 25
    :cond_a9
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->b:Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;

    iget-object v1, p0, Lcom/mci/commonplaysdk/BgsSdk;->L:Lcom/mci/base/b;

    invoke-virtual {v0, v1}, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->setSWDataSourceListener(Lcom/mci/base/b;)V

    .line 26
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->b:Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;

    iget v1, p0, Lcom/mci/commonplaysdk/BgsSdk;->A:I

    iget v2, p0, Lcom/mci/commonplaysdk/BgsSdk;->B:I

    iget v3, p0, Lcom/mci/commonplaysdk/BgsSdk;->C:I

    iget v5, p0, Lcom/mci/commonplaysdk/BgsSdk;->D:I

    invoke-virtual {v0, v1, v2, v3, v5}, Lcom/baidu/armvm/api/PlaySdkManager;->setStreamConfig(IIII)V

    .line 27
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->b:Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;

    iget v1, p0, Lcom/mci/commonplaysdk/BgsSdk;->H:I

    invoke-virtual {v0, v1}, Lcom/baidu/armvm/api/PlaySdkManager;->setForceUseEncodeType(I)V

    .line 28
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->b:Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;

    iget v1, p0, Lcom/mci/commonplaysdk/BgsSdk;->I:I

    invoke-virtual {v0, v1}, Lcom/baidu/armvm/api/PlaySdkManager;->setProtrolMode(I)V

    .line 29
    iget-object v5, p0, Lcom/mci/commonplaysdk/BgsSdk;->b:Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;

    iget-boolean v7, p0, Lcom/mci/commonplaysdk/BgsSdk;->o:Z

    iget-object v8, p0, Lcom/mci/commonplaysdk/BgsSdk;->K:Ljava/lang/String;

    iget v9, p0, Lcom/mci/commonplaysdk/BgsSdk;->l:I

    iget-boolean v10, p0, Lcom/mci/commonplaysdk/BgsSdk;->n:Z

    iget-object v11, p0, Lcom/mci/commonplaysdk/BgsSdk;->h:Lcom/baidu/armvm/api/SdkView;

    iget-object v12, p0, Lcom/mci/commonplaysdk/BgsSdk;->L:Lcom/mci/base/b;

    move-object v6, p1

    invoke-virtual/range {v5 .. v12}, Lcom/baidu/armvm/api/PlaySdkManager;->setParams(Ljava/lang/String;ZLjava/lang/String;IILcom/baidu/armvm/api/SdkView;Lcom/mci/base/b;)I

    move-result v0

    if-eqz v0, :cond_12a

    const/4 v1, -0x2

    if-eq v1, v0, :cond_129

    const-string v2, "connectFail."

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " : "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    iget-object v3, p0, Lcom/mci/commonplaysdk/BgsSdk;->c:Lcom/mci/commonplaysdk/BgsSdkCallback;

    if-eqz v3, :cond_fe

    if-eq v0, v1, :cond_fe

    .line 32
    invoke-virtual {v3, v4, v2}, Lcom/mci/commonplaysdk/BgsSdkCallback;->onConnectFail(ILjava/lang/String;)V

    .line 33
    :cond_fe
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "playCloudPhone error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", content:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BgsSdk"

    invoke-static {v0, p1}, Lcom/mci/play/SWLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "setParams error"

    .line 34
    invoke-static {v4, p1}, Lcom/mci/base/g/f;->a(ILjava/lang/String;)V

    .line 35
    iget-object p1, p0, Lcom/mci/commonplaysdk/BgsSdk;->L:Lcom/mci/base/b;

    if-eqz p1, :cond_129

    const/4 v0, 0x0

    .line 36
    invoke-virtual {p1, v0, v4}, Lcom/mci/base/b;->a(ZI)V

    :cond_129
    return-void

    .line 37
    :cond_12a
    iget-object p1, p0, Lcom/mci/commonplaysdk/BgsSdk;->b:Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;

    iget v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->m:I

    invoke-virtual {p1, v0}, Lcom/baidu/armvm/api/PlaySdkManager;->setBusinessType(I)V

    .line 38
    iget-object p1, p0, Lcom/mci/commonplaysdk/BgsSdk;->b:Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;

    iget v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->x:I

    invoke-virtual {p1, v0}, Lcom/baidu/armvm/api/PlaySdkManager;->setAutoControlVideoQuality(I)V

    .line 39
    iget-object p1, p0, Lcom/mci/commonplaysdk/BgsSdk;->b:Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;

    iget v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->y:I

    int-to-long v0, v0

    iget v2, p0, Lcom/mci/commonplaysdk/BgsSdk;->z:I

    int-to-long v2, v2

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/baidu/armvm/api/PlaySdkManager;->setNoOpsTimeOut(JJ)V

    .line 40
    iget-object p1, p0, Lcom/mci/commonplaysdk/BgsSdk;->b:Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;

    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->E:[Lcom/mci/base/SWPlayInfo$VideoLevel;

    invoke-virtual {p1, v0}, Lcom/baidu/armvm/api/PlaySdkManager;->setVideoLevels([Lcom/mci/base/SWPlayInfo$VideoLevel;)V

    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/mci/base/g/d;->e(J)V

    const/4 p1, 0x1

    .line 42
    iput-boolean p1, p0, Lcom/mci/commonplaysdk/BgsSdk;->J:Z

    const-string p1, "START_PLAY"

    .line 43
    invoke-static {p1}, Lcom/mci/base/g/f;->i(Ljava/lang/String;)V

    .line 44
    invoke-static {}, Lcom/mci/base/g/f;->m()V

    .line 45
    iget-object p1, p0, Lcom/mci/commonplaysdk/BgsSdk;->b:Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;

    invoke-virtual {p1}, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->play()I

    :cond_161
    return-void

    :catch_162
    move-exception v0

    .line 46
    iget-object v1, p0, Lcom/mci/commonplaysdk/BgsSdk;->c:Lcom/mci/commonplaysdk/BgsSdkCallback;

    if-eqz v1, :cond_16a

    .line 47
    invoke-virtual {v1, v4, v3}, Lcom/mci/commonplaysdk/BgsSdkCallback;->onConnectFail(ILjava/lang/String;)V

    .line 48
    :cond_16a
    invoke-static {v4, p1}, Lcom/mci/base/g/f;->a(ILjava/lang/String;)V

    .line 49
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    return-void
.end method

.method public static preLoad(Landroid/app/Application;Ljava/util/HashMap;)V
    .registers 4

    .line 1
    invoke-static {}, Lcom/mci/commonplaysdk/BgsSdk;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mci/base/g/f;->d(Ljava/lang/String;)V

    if-eqz p1, :cond_16

    const-string v0, "isReport"

    .line 2
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Lcom/mci/base/g/f;->f(Ljava/lang/String;)V

    .line 5
    invoke-static {p0, p1}, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->preLoad(Landroid/app/Application;Ljava/util/HashMap;)V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    .line 216
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->b:Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;

    if-eqz v0, :cond_7

    .line 217
    invoke-virtual {v0}, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->stop()V

    .line 218
    :cond_7
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->c:Lcom/mci/commonplaysdk/BgsSdkCallback;

    if-eqz v0, :cond_e

    .line 219
    invoke-virtual {v0}, Lcom/mci/commonplaysdk/BgsSdkCallback;->onStopped()V

    :cond_e
    const/4 v0, 0x0

    .line 220
    iput-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->E:[Lcom/mci/base/SWPlayInfo$VideoLevel;

    .line 221
    iput-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->c:Lcom/mci/commonplaysdk/BgsSdkCallback;

    .line 222
    iput-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->b:Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;

    .line 223
    iput-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->a:Landroid/app/Activity;

    .line 224
    iget-boolean v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->J:Z

    if-eqz v0, :cond_2a

    .line 225
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/mci/base/g/d;->a(J)V

    const-string v0, "END_PLAY"

    .line 226
    invoke-static {v0}, Lcom/mci/base/g/f;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 227
    iput-boolean v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->J:Z

    :cond_2a
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 204
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string p1, "serverToken param value is empty."

    .line 205
    iget-object p2, p0, Lcom/mci/commonplaysdk/BgsSdk;->c:Lcom/mci/commonplaysdk/BgsSdkCallback;

    const v0, 0x50975

    if-eqz p2, :cond_12

    .line 206
    invoke-virtual {p2, v0, p1}, Lcom/mci/commonplaysdk/BgsSdkCallback;->onConnectFail(ILjava/lang/String;)V

    .line 207
    :cond_12
    invoke-static {v0, p1}, Lcom/mci/base/g/f;->a(ILjava/lang/String;)V

    return-void

    .line 208
    :cond_16
    iput-object p2, p0, Lcom/mci/commonplaysdk/BgsSdk;->f:Ljava/lang/String;

    .line 209
    invoke-static {p2}, Lcom/mci/base/g/d;->l(Ljava/lang/String;)V

    const/16 v0, 0x20

    .line 210
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/mci/base/g/d;->d(Ljava/lang/String;)V

    .line 211
    iget-boolean p2, p0, Lcom/mci/commonplaysdk/BgsSdk;->d:Z

    if-eqz p2, :cond_2c

    .line 212
    invoke-direct {p0, p1}, Lcom/mci/commonplaysdk/BgsSdk;->a(Ljava/lang/String;)V

    goto :goto_3b

    :cond_2c
    const-string p1, "please call init before start."

    .line 213
    iget-object p2, p0, Lcom/mci/commonplaysdk/BgsSdk;->c:Lcom/mci/commonplaysdk/BgsSdkCallback;

    const v0, 0x509da

    if-eqz p2, :cond_38

    .line 214
    invoke-virtual {p2, v0, p1}, Lcom/mci/commonplaysdk/BgsSdkCallback;->onConnectFail(ILjava/lang/String;)V

    .line 215
    :cond_38
    invoke-static {v0, p1}, Lcom/mci/base/g/f;->a(ILjava/lang/String;)V

    :goto_3b
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/util/HashMap;)V
    .registers 8

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->e:Ljava/lang/String;

    if-eqz p2, :cond_23

    const-string v1, "sdkCallback"

    .line 4
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    .line 5
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/mci/commonplaysdk/BgsSdkCallback;

    if-eqz v2, :cond_1e

    .line 6
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mci/commonplaysdk/BgsSdkCallback;

    iput-object v1, p0, Lcom/mci/commonplaysdk/BgsSdk;->c:Lcom/mci/commonplaysdk/BgsSdkCallback;

    goto :goto_23

    :cond_1e
    const-string v1, "sdkCallback param type is not BgsSdkCallback."

    .line 7
    invoke-direct {p0, v1}, Lcom/mci/commonplaysdk/BgsSdk;->c(Ljava/lang/String;)V

    .line 8
    :cond_23
    :goto_23
    iput-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->g:Ljava/lang/String;

    if-eqz p2, :cond_50

    const-string v1, "uuid"

    .line 9
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_50

    .line 10
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_40

    .line 11
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/mci/commonplaysdk/BgsSdk;->g:Ljava/lang/String;

    goto :goto_50

    :cond_40
    const-string p1, "uuid param type is not String."

    .line 12
    invoke-direct {p0, p1}, Lcom/mci/commonplaysdk/BgsSdk;->c(Ljava/lang/String;)V

    .line 13
    iget-object p2, p0, Lcom/mci/commonplaysdk/BgsSdk;->c:Lcom/mci/commonplaysdk/BgsSdkCallback;

    if-eqz p2, :cond_4f

    const v0, 0x50976

    .line 14
    invoke-virtual {p2, v0, p1}, Lcom/mci/commonplaysdk/BgsSdkCallback;->onInitFail(ILjava/lang/String;)V

    :cond_4f
    return-void

    .line 15
    :cond_50
    :goto_50
    iget-object v1, p0, Lcom/mci/commonplaysdk/BgsSdk;->g:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6a5

    iget-object v1, p0, Lcom/mci/commonplaysdk/BgsSdk;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x40

    if-le v1, v2, :cond_64

    goto/16 :goto_6a5

    .line 16
    :cond_64
    iget-object v1, p0, Lcom/mci/commonplaysdk/BgsSdk;->g:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/mci/base/util/CommonUtils;->setUUID(Ljava/lang/String;Z)V

    const-string v1, "CloudGame"

    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f8

    if-eqz p2, :cond_a1

    const-string p1, "onlineTime"

    .line 18
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a1

    .line 19
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Integer;

    if-eqz v1, :cond_91

    .line 20
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/mci/commonplaysdk/BgsSdk;->i:I

    goto :goto_a1

    :cond_91
    const-string p1, "onlineTime param type is not int."

    .line 21
    invoke-direct {p0, p1}, Lcom/mci/commonplaysdk/BgsSdk;->c(Ljava/lang/String;)V

    .line 22
    iget-object p2, p0, Lcom/mci/commonplaysdk/BgsSdk;->c:Lcom/mci/commonplaysdk/BgsSdkCallback;

    if-eqz p2, :cond_a0

    const v0, 0x50978

    .line 23
    invoke-virtual {p2, v0, p1}, Lcom/mci/commonplaysdk/BgsSdkCallback;->onInitFail(ILjava/lang/String;)V

    :cond_a0
    return-void

    .line 24
    :cond_a1
    :goto_a1
    iget p1, p0, Lcom/mci/commonplaysdk/BgsSdk;->i:I

    if-ge p1, v2, :cond_b5

    const-string p1, "onlineTime param value is not greater than 0."

    .line 25
    invoke-direct {p0, p1}, Lcom/mci/commonplaysdk/BgsSdk;->c(Ljava/lang/String;)V

    .line 26
    iget-object p2, p0, Lcom/mci/commonplaysdk/BgsSdk;->c:Lcom/mci/commonplaysdk/BgsSdkCallback;

    if-eqz p2, :cond_b4

    const v0, 0x50978

    .line 27
    invoke-virtual {p2, v0, p1}, Lcom/mci/commonplaysdk/BgsSdkCallback;->onInitFail(ILjava/lang/String;)V

    :cond_b4
    return-void

    :cond_b5
    if-eqz p2, :cond_e4

    const-string p1, "appId"

    .line 28
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e4

    .line 29
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Integer;

    if-eqz v1, :cond_d4

    .line 30
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/mci/commonplaysdk/BgsSdk;->j:I

    goto :goto_e4

    :cond_d4
    const-string p1, "appId param type is not int."

    .line 31
    invoke-direct {p0, p1}, Lcom/mci/commonplaysdk/BgsSdk;->c(Ljava/lang/String;)V

    .line 32
    iget-object p2, p0, Lcom/mci/commonplaysdk/BgsSdk;->c:Lcom/mci/commonplaysdk/BgsSdkCallback;

    if-eqz p2, :cond_e3

    const v0, 0x50979

    .line 33
    invoke-virtual {p2, v0, p1}, Lcom/mci/commonplaysdk/BgsSdkCallback;->onInitFail(ILjava/lang/String;)V

    :cond_e3
    return-void

    .line 34
    :cond_e4
    :goto_e4
    iget p1, p0, Lcom/mci/commonplaysdk/BgsSdk;->j:I

    if-gtz p1, :cond_f8

    const-string p1, "appId param value is not greater than 0."

    .line 35
    invoke-direct {p0, p1}, Lcom/mci/commonplaysdk/BgsSdk;->c(Ljava/lang/String;)V

    .line 36
    iget-object p2, p0, Lcom/mci/commonplaysdk/BgsSdk;->c:Lcom/mci/commonplaysdk/BgsSdkCallback;

    if-eqz p2, :cond_f7

    const v0, 0x50979

    .line 37
    invoke-virtual {p2, v0, p1}, Lcom/mci/commonplaysdk/BgsSdkCallback;->onInitFail(ILjava/lang/String;)V

    :cond_f7
    return-void

    :cond_f8
    const-string p1, " is less than 0."

    if-eqz p2, :cond_13a

    const-string v1, "width"

    .line 38
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13a

    .line 39
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Ljava/lang/Integer;

    if-eqz v3, :cond_137

    .line 40
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lcom/mci/commonplaysdk/BgsSdk;->A:I

    if-gez v1, :cond_135

    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "width param value "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/mci/commonplaysdk/BgsSdk;->A:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2d0

    .line 42
    iput v3, p0, Lcom/mci/commonplaysdk/BgsSdk;->A:I

    goto :goto_13c

    :cond_135
    move-object v1, v0

    goto :goto_13c

    :cond_137
    const-string v1, "width param type is not int."

    goto :goto_13c

    :cond_13a
    const-string v1, "width param is null."

    .line 43
    :goto_13c
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_150

    .line 44
    invoke-direct {p0, v1}, Lcom/mci/commonplaysdk/BgsSdk;->c(Ljava/lang/String;)V

    .line 45
    iget-object p1, p0, Lcom/mci/commonplaysdk/BgsSdk;->c:Lcom/mci/commonplaysdk/BgsSdkCallback;

    if-eqz p1, :cond_14f

    const p2, 0x5097a

    .line 46
    invoke-virtual {p1, p2, v1}, Lcom/mci/commonplaysdk/BgsSdkCallback;->onInitFail(ILjava/lang/String;)V

    :cond_14f
    return-void

    :cond_150
    if-eqz p2, :cond_18e

    const-string v3, "height"

    .line 47
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18e

    .line 48
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Ljava/lang/Integer;

    if-eqz v4, :cond_18b

    .line 49
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, p0, Lcom/mci/commonplaysdk/BgsSdk;->B:I

    if-gez v3, :cond_190

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "height param value "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/mci/commonplaysdk/BgsSdk;->B:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x500

    .line 51
    iput v3, p0, Lcom/mci/commonplaysdk/BgsSdk;->B:I

    goto :goto_190

    :cond_18b
    const-string v1, "height param type is not int."

    goto :goto_190

    :cond_18e
    const-string v1, "height param is null."

    .line 52
    :cond_190
    :goto_190
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1a4

    .line 53
    invoke-direct {p0, v1}, Lcom/mci/commonplaysdk/BgsSdk;->c(Ljava/lang/String;)V

    .line 54
    iget-object p1, p0, Lcom/mci/commonplaysdk/BgsSdk;->c:Lcom/mci/commonplaysdk/BgsSdkCallback;

    if-eqz p1, :cond_1a3

    const p2, 0x5097b

    .line 55
    invoke-virtual {p1, p2, v1}, Lcom/mci/commonplaysdk/BgsSdkCallback;->onInitFail(ILjava/lang/String;)V

    :cond_1a3
    return-void

    :cond_1a4
    if-eqz p2, :cond_1e2

    const-string v3, "bitrate"

    .line 56
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e2

    .line 57
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Ljava/lang/Integer;

    if-eqz v4, :cond_1df

    .line 58
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, p0, Lcom/mci/commonplaysdk/BgsSdk;->C:I

    if-gez v3, :cond_1e4

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "bitrate param value "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/mci/commonplaysdk/BgsSdk;->C:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x1000

    .line 60
    iput v3, p0, Lcom/mci/commonplaysdk/BgsSdk;->C:I

    goto :goto_1e4

    :cond_1df
    const-string v1, "bitrate param type is not int."

    goto :goto_1e4

    :cond_1e2
    const-string v1, "bitrate param is null."

    .line 61
    :cond_1e4
    :goto_1e4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1f8

    .line 62
    invoke-direct {p0, v1}, Lcom/mci/commonplaysdk/BgsSdk;->c(Ljava/lang/String;)V

    .line 63
    iget-object p1, p0, Lcom/mci/commonplaysdk/BgsSdk;->c:Lcom/mci/commonplaysdk/BgsSdkCallback;

    if-eqz p1, :cond_1f7

    const p2, 0x5097c

    .line 64
    invoke-virtual {p1, p2, v1}, Lcom/mci/commonplaysdk/BgsSdkCallback;->onInitFail(ILjava/lang/String;)V

    :cond_1f7
    return-void

    :cond_1f8
    if-eqz p2, :cond_23c

    const-string v3, "fps"

    .line 65
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23c

    .line 66
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Ljava/lang/Integer;

    if-eqz v4, :cond_239

    .line 67
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, p0, Lcom/mci/commonplaysdk/BgsSdk;->D:I

    if-ltz v3, :cond_21c

    const/16 v4, 0x78

    if-le v3, v4, :cond_23e

    .line 68
    :cond_21c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "fps param value "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/mci/commonplaysdk/BgsSdk;->D:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " is less than 0 or greater than 120."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x1e

    .line 69
    iput v3, p0, Lcom/mci/commonplaysdk/BgsSdk;->D:I

    goto :goto_23e

    :cond_239
    const-string v1, "fps param type is not int."

    goto :goto_23e

    :cond_23c
    const-string v1, "fps param is null."

    .line 70
    :cond_23e
    :goto_23e
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_24f

    iget-object v3, p0, Lcom/mci/commonplaysdk/BgsSdk;->c:Lcom/mci/commonplaysdk/BgsSdkCallback;

    if-eqz v3, :cond_24f

    const p1, 0x5097d

    .line 71
    invoke-virtual {v3, p1, v1}, Lcom/mci/commonplaysdk/BgsSdkCallback;->onInitFail(ILjava/lang/String;)V

    return-void

    .line 72
    :cond_24f
    iput-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->h:Lcom/baidu/armvm/api/SdkView;

    if-eqz p2, :cond_27c

    const-string v1, "sdkView"

    .line 73
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27c

    .line 74
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/baidu/armvm/api/SdkView;

    if-eqz v3, :cond_26c

    .line 75
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/baidu/armvm/api/SdkView;

    iput-object v1, p0, Lcom/mci/commonplaysdk/BgsSdk;->h:Lcom/baidu/armvm/api/SdkView;

    goto :goto_27c

    :cond_26c
    const-string p1, "sdkView param type is not SdkView."

    .line 76
    invoke-direct {p0, p1}, Lcom/mci/commonplaysdk/BgsSdk;->c(Ljava/lang/String;)V

    .line 77
    iget-object p2, p0, Lcom/mci/commonplaysdk/BgsSdk;->c:Lcom/mci/commonplaysdk/BgsSdkCallback;

    if-eqz p2, :cond_27b

    const v0, 0x50977

    .line 78
    invoke-virtual {p2, v0, p1}, Lcom/mci/commonplaysdk/BgsSdkCallback;->onInitFail(ILjava/lang/String;)V

    :cond_27b
    return-void

    .line 79
    :cond_27c
    :goto_27c
    iget-object v1, p0, Lcom/mci/commonplaysdk/BgsSdk;->h:Lcom/baidu/armvm/api/SdkView;

    if-nez v1, :cond_290

    const-string p1, "sdkView param value is null."

    .line 80
    invoke-direct {p0, p1}, Lcom/mci/commonplaysdk/BgsSdk;->c(Ljava/lang/String;)V

    .line 81
    iget-object p2, p0, Lcom/mci/commonplaysdk/BgsSdk;->c:Lcom/mci/commonplaysdk/BgsSdkCallback;

    if-eqz p2, :cond_28f

    const v0, 0x50977

    .line 82
    invoke-virtual {p2, v0, p1}, Lcom/mci/commonplaysdk/BgsSdkCallback;->onInitFail(ILjava/lang/String;)V

    :cond_28f
    return-void

    :cond_290
    if-eqz p2, :cond_2bb

    const-string v1, "instanceCode"

    .line 83
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2bb

    .line 84
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Ljava/lang/String;

    if-eqz v3, :cond_2b6

    .line 85
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/mci/commonplaysdk/BgsSdk;->k:Ljava/lang/String;

    .line 86
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2bb

    const-string v1, "instanceCode param type is null."

    .line 87
    invoke-direct {p0, v1}, Lcom/mci/commonplaysdk/BgsSdk;->c(Ljava/lang/String;)V

    goto :goto_2bb

    :cond_2b6
    const-string v1, "instanceCode param type is not String."

    .line 88
    invoke-direct {p0, v1}, Lcom/mci/commonplaysdk/BgsSdk;->c(Ljava/lang/String;)V

    :cond_2bb
    :goto_2bb
    if-eqz p2, :cond_2ff

    const-string v1, "apiLevel"

    .line 89
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2ff

    .line 90
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Ljava/lang/Integer;

    if-eqz v3, :cond_2fa

    .line 91
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lcom/mci/commonplaysdk/BgsSdk;->l:I

    if-gtz v1, :cond_2ff

    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setParams apiLevel param value "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/mci/commonplaysdk/BgsSdk;->l:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " is not greater 0."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/mci/commonplaysdk/BgsSdk;->c(Ljava/lang/String;)V

    const/4 v1, 0x2

    .line 93
    iput v1, p0, Lcom/mci/commonplaysdk/BgsSdk;->l:I

    goto :goto_2ff

    :cond_2fa
    const-string v1, "apiLevel param type is not int."

    .line 94
    invoke-direct {p0, v1}, Lcom/mci/commonplaysdk/BgsSdk;->c(Ljava/lang/String;)V

    :cond_2ff
    :goto_2ff
    const/4 v1, 0x0

    if-eqz p2, :cond_341

    const-string v3, "businessType"

    .line 95
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_341

    .line 96
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Ljava/lang/Integer;

    if-eqz v4, :cond_33c

    .line 97
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, p0, Lcom/mci/commonplaysdk/BgsSdk;->m:I

    if-gez v3, :cond_341

    .line 98
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "businessType param value "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/mci/commonplaysdk/BgsSdk;->m:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/mci/commonplaysdk/BgsSdk;->c(Ljava/lang/String;)V

    .line 99
    iput v1, p0, Lcom/mci/commonplaysdk/BgsSdk;->m:I

    goto :goto_341

    :cond_33c
    const-string v3, "businessType param type is not int."

    .line 100
    invoke-direct {p0, v3}, Lcom/mci/commonplaysdk/BgsSdk;->c(Ljava/lang/String;)V

    :cond_341
    :goto_341
    if-eqz p2, :cond_365

    const-string v3, "useSSL"

    .line 101
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_365

    .line 102
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_360

    .line 103
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-boolean v3, p0, Lcom/mci/commonplaysdk/BgsSdk;->n:Z

    goto :goto_365

    :cond_360
    const-string v3, "useSSL param type is not Boolean."

    .line 104
    invoke-direct {p0, v3}, Lcom/mci/commonplaysdk/BgsSdk;->c(Ljava/lang/String;)V

    :cond_365
    :goto_365
    if-eqz p2, :cond_389

    const-string v3, "useSWDecode"

    .line 105
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_389

    .line 106
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_384

    .line 107
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-boolean v3, p0, Lcom/mci/commonplaysdk/BgsSdk;->o:Z

    goto :goto_389

    :cond_384
    const-string v3, "useSWDecode param type is not Boolean."

    .line 108
    invoke-direct {p0, v3}, Lcom/mci/commonplaysdk/BgsSdk;->c(Ljava/lang/String;)V

    :cond_389
    :goto_389
    if-eqz p2, :cond_3bf

    const-string v3, "noVideoDataTimeout"

    .line 109
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3bf

    .line 110
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Ljava/lang/Integer;

    if-eqz v4, :cond_3ba

    .line 111
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-gez v4, :cond_3ad

    const-string v3, "noVideoDataTimeout param value is less than 0."

    .line 112
    invoke-direct {p0, v3}, Lcom/mci/commonplaysdk/BgsSdk;->c(Ljava/lang/String;)V

    goto :goto_3bf

    .line 113
    :cond_3ad
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, p0, Lcom/mci/commonplaysdk/BgsSdk;->p:I

    goto :goto_3bf

    :cond_3ba
    const-string v3, "noVideoDataTimeout param type is not int."

    .line 114
    invoke-direct {p0, v3}, Lcom/mci/commonplaysdk/BgsSdk;->c(Ljava/lang/String;)V

    :cond_3bf
    :goto_3bf
    if-eqz p2, :cond_3e3

    const-string v3, "gameScreenRotate"

    .line 115
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3e3

    .line 116
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_3de

    .line 117
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-boolean v3, p0, Lcom/mci/commonplaysdk/BgsSdk;->q:Z

    goto :goto_3e3

    :cond_3de
    const-string v3, "gameScreenRotate param type is not Boolean."

    .line 118
    invoke-direct {p0, v3}, Lcom/mci/commonplaysdk/BgsSdk;->c(Ljava/lang/String;)V

    :cond_3e3
    :goto_3e3
    if-eqz p2, :cond_407

    const-string v3, "autoSwitchDecodeMode"

    .line 119
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_407

    .line 120
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_402

    .line 121
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-boolean v3, p0, Lcom/mci/commonplaysdk/BgsSdk;->r:Z

    goto :goto_407

    :cond_402
    const-string v3, "autoSwitchDecodeMode param type is not Boolean."

    .line 122
    invoke-direct {p0, v3}, Lcom/mci/commonplaysdk/BgsSdk;->c(Ljava/lang/String;)V

    :cond_407
    :goto_407
    if-eqz p2, :cond_42b

    const-string v3, "forcePortrait"

    .line 123
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_42b

    .line 124
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_426

    .line 125
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-boolean v3, p0, Lcom/mci/commonplaysdk/BgsSdk;->s:Z

    goto :goto_42b

    :cond_426
    const-string v3, "forcePortrait param type is not Boolean."

    .line 126
    invoke-direct {p0, v3}, Lcom/mci/commonplaysdk/BgsSdk;->c(Ljava/lang/String;)V

    :cond_42b
    :goto_42b
    if-eqz p2, :cond_453

    const-string v3, "defaultRotation"

    .line 127
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_453

    const-string v3, "defaultRotation"

    .line 128
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_44e

    const-string v3, "defaultRotation"

    .line 129
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput v3, p0, Lcom/mci/commonplaysdk/BgsSdk;->t:I

    goto :goto_453

    :cond_44e
    const-string v3, "defaultRotation param type is not Boolean."

    .line 130
    invoke-direct {p0, v3}, Lcom/mci/commonplaysdk/BgsSdk;->c(Ljava/lang/String;)V

    :cond_453
    :goto_453
    if-eqz p2, :cond_47b

    const-string v3, "useSdkCollectVideo"

    .line 131
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_47b

    const-string v3, "useSdkCollectVideo"

    .line 132
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_476

    const-string v3, "useSdkCollectVideo"

    .line 133
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-boolean v3, p0, Lcom/mci/commonplaysdk/BgsSdk;->u:Z

    goto :goto_47b

    :cond_476
    const-string v3, "useSdkCollectVideo param type is not Boolean."

    .line 134
    invoke-direct {p0, v3}, Lcom/mci/commonplaysdk/BgsSdk;->c(Ljava/lang/String;)V

    :cond_47b
    :goto_47b
    if-eqz p2, :cond_4a3

    const-string v3, "useSdkCollectAudio"

    .line 135
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4a3

    const-string v3, "useSdkCollectAudio"

    .line 136
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_49e

    const-string v3, "useSdkCollectAudio"

    .line 137
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-boolean v3, p0, Lcom/mci/commonplaysdk/BgsSdk;->v:Z

    goto :goto_4a3

    :cond_49e
    const-string v3, "useSdkCollectAudio param type is not Boolean."

    .line 138
    invoke-direct {p0, v3}, Lcom/mci/commonplaysdk/BgsSdk;->c(Ljava/lang/String;)V

    :cond_4a3
    :goto_4a3
    if-eqz p2, :cond_4de

    const-string v3, "logSource"

    .line 139
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4de

    const-string v3, "logSource"

    .line 140
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Ljava/lang/String;

    if-eqz v3, :cond_4d9

    const-string v3, "logSource"

    .line 141
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, p0, Lcom/mci/commonplaysdk/BgsSdk;->w:Ljava/lang/String;

    .line 142
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4d1

    iget-object v3, p0, Lcom/mci/commonplaysdk/BgsSdk;->w:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x40

    if-le v3, v4, :cond_4de

    :cond_4d1
    const-string v3, "logSource param value is empty or length greater than 64."

    .line 143
    invoke-direct {p0, v3}, Lcom/mci/commonplaysdk/BgsSdk;->c(Ljava/lang/String;)V

    .line 144
    iput-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->w:Ljava/lang/String;

    goto :goto_4de

    :cond_4d9
    const-string v3, "logSource param type is not String."

    .line 145
    invoke-direct {p0, v3}, Lcom/mci/commonplaysdk/BgsSdk;->c(Ljava/lang/String;)V

    :cond_4de
    :goto_4de
    if-eqz p2, :cond_528

    const-string v3, "autoControlQuality"

    .line 146
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_528

    const-string v3, "autoControlQuality"

    .line 147
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_523

    const-string v3, "autoControlQuality"

    .line 148
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput v3, p0, Lcom/mci/commonplaysdk/BgsSdk;->x:I

    if-ne v3, v2, :cond_528

    .line 149
    invoke-static {p2}, Lcom/mci/commonplaysdk/b;->a(Ljava/util/HashMap;)Ljava/lang/Object;

    move-result-object v3

    .line 150
    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_50d

    .line 151
    check-cast v3, Ljava/lang/String;

    goto :goto_519

    .line 152
    :cond_50d
    instance-of v4, v3, [Lcom/mci/base/SWPlayInfo$VideoLevel;

    if-eqz v4, :cond_517

    .line 153
    check-cast v3, [Lcom/mci/base/SWPlayInfo$VideoLevel;

    iput-object v3, p0, Lcom/mci/commonplaysdk/BgsSdk;->E:[Lcom/mci/base/SWPlayInfo$VideoLevel;

    move-object v3, v0

    goto :goto_519

    :cond_517
    const-string v3, "parse videoLevels failed!"

    .line 154
    :goto_519
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_528

    .line 155
    invoke-direct {p0, v3}, Lcom/mci/commonplaysdk/BgsSdk;->c(Ljava/lang/String;)V

    goto :goto_528

    :cond_523
    const-string v3, "autoControlQuality param type is not Boolean."

    .line 156
    invoke-direct {p0, v3}, Lcom/mci/commonplaysdk/BgsSdk;->c(Ljava/lang/String;)V

    :cond_528
    :goto_528
    if-eqz p2, :cond_56d

    const-string v3, "foregroundTimeOut"

    .line 157
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_56d

    const-string v3, "foregroundTimeOut"

    .line 158
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Ljava/lang/Integer;

    if-eqz v3, :cond_568

    const-string v3, "foregroundTimeOut"

    .line 159
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, p0, Lcom/mci/commonplaysdk/BgsSdk;->y:I

    if-gez v3, :cond_56d

    .line 160
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "foregroundTimeOut param value "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/mci/commonplaysdk/BgsSdk;->y:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/mci/commonplaysdk/BgsSdk;->c(Ljava/lang/String;)V

    .line 161
    iput v1, p0, Lcom/mci/commonplaysdk/BgsSdk;->y:I

    goto :goto_56d

    :cond_568
    const-string v3, "foregroundTimeOut param type is not int."

    .line 162
    invoke-direct {p0, v3}, Lcom/mci/commonplaysdk/BgsSdk;->c(Ljava/lang/String;)V

    :cond_56d
    :goto_56d
    if-eqz p2, :cond_5b2

    const-string v3, "backgroundTimeOut"

    .line 163
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5b2

    const-string v3, "backgroundTimeOut"

    .line 164
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Ljava/lang/Integer;

    if-eqz v3, :cond_5ad

    const-string v3, "backgroundTimeOut"

    .line 165
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, p0, Lcom/mci/commonplaysdk/BgsSdk;->z:I

    if-gez v3, :cond_5b2

    .line 166
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "backgroundTimeOut param value "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/mci/commonplaysdk/BgsSdk;->z:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/mci/commonplaysdk/BgsSdk;->c(Ljava/lang/String;)V

    .line 167
    iput v1, p0, Lcom/mci/commonplaysdk/BgsSdk;->z:I

    goto :goto_5b2

    :cond_5ad
    const-string p1, "backgroundTimeOut param type is not int."

    .line 168
    invoke-direct {p0, p1}, Lcom/mci/commonplaysdk/BgsSdk;->c(Ljava/lang/String;)V

    :cond_5b2
    :goto_5b2
    if-eqz p2, :cond_5da

    const-string p1, "forceEncodeType"

    .line 169
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5da

    const-string p1, "forceEncodeType"

    .line 170
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Ljava/lang/Integer;

    if-eqz p1, :cond_5d5

    const-string p1, "forceEncodeType"

    .line 171
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/mci/commonplaysdk/BgsSdk;->H:I

    goto :goto_5da

    :cond_5d5
    const-string p1, "forceEncodeType param type is not int."

    .line 172
    invoke-direct {p0, p1}, Lcom/mci/commonplaysdk/BgsSdk;->c(Ljava/lang/String;)V

    :cond_5da
    :goto_5da
    if-eqz p2, :cond_602

    const-string p1, "protocolMode"

    .line 173
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_602

    const-string p1, "protocolMode"

    .line 174
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Ljava/lang/Integer;

    if-eqz p1, :cond_5fd

    const-string p1, "protocolMode"

    .line 175
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/mci/commonplaysdk/BgsSdk;->I:I

    goto :goto_602

    :cond_5fd
    const-string p1, "protocolMode param type is not int."

    .line 176
    invoke-direct {p0, p1}, Lcom/mci/commonplaysdk/BgsSdk;->c(Ljava/lang/String;)V

    :cond_602
    :goto_602
    if-eqz p2, :cond_635

    const-string p1, "openApiHost"

    .line 177
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_635

    const-string p1, "openApiHost"

    .line 178
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Ljava/lang/String;

    if-eqz p1, :cond_630

    const-string p1, "openApiHost"

    .line 179
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/mci/commonplaysdk/BgsSdk;->F:Ljava/lang/String;

    .line 180
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_635

    const-string p1, "openApiHost param value is empty."

    .line 181
    invoke-direct {p0, p1}, Lcom/mci/commonplaysdk/BgsSdk;->c(Ljava/lang/String;)V

    const-string p1, "https://platform.armvm.com"

    .line 182
    iput-object p1, p0, Lcom/mci/commonplaysdk/BgsSdk;->F:Ljava/lang/String;

    goto :goto_635

    :cond_630
    const-string p1, "openApiHost param type is not String."

    .line 183
    invoke-direct {p0, p1}, Lcom/mci/commonplaysdk/BgsSdk;->c(Ljava/lang/String;)V

    :cond_635
    :goto_635
    if-eqz p2, :cond_668

    const-string p1, "connectUrl"

    .line 184
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_668

    const-string p1, "connectUrl"

    .line 185
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Ljava/lang/String;

    if-eqz p1, :cond_663

    const-string p1, "connectUrl"

    .line 186
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/mci/commonplaysdk/BgsSdk;->G:Ljava/lang/String;

    .line 187
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_668

    const-string p1, "connectUrl param value is empty."

    .line 188
    invoke-direct {p0, p1}, Lcom/mci/commonplaysdk/BgsSdk;->c(Ljava/lang/String;)V

    const-string p1, "/sdk/instance/connect"

    .line 189
    iput-object p1, p0, Lcom/mci/commonplaysdk/BgsSdk;->G:Ljava/lang/String;

    goto :goto_668

    :cond_663
    const-string p1, "connectUrl param type is not String."

    .line 190
    invoke-direct {p0, p1}, Lcom/mci/commonplaysdk/BgsSdk;->c(Ljava/lang/String;)V

    .line 191
    :cond_668
    :goto_668
    iput-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->K:Ljava/lang/String;

    if-eqz p2, :cond_69b

    const-string p1, "packageName"

    .line 192
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_69b

    const-string p1, "packageName"

    .line 193
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Ljava/lang/String;

    if-eqz p1, :cond_696

    const-string p1, "packageName"

    .line 194
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/mci/commonplaysdk/BgsSdk;->K:Ljava/lang/String;

    .line 195
    iget-object p1, p0, Lcom/mci/commonplaysdk/BgsSdk;->G:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_69b

    const-string p1, "packageName param value is empty."

    .line 196
    invoke-direct {p0, p1}, Lcom/mci/commonplaysdk/BgsSdk;->c(Ljava/lang/String;)V

    goto :goto_69b

    :cond_696
    const-string p1, "packageName param type is not String."

    .line 197
    invoke-direct {p0, p1}, Lcom/mci/commonplaysdk/BgsSdk;->c(Ljava/lang/String;)V

    .line 198
    :cond_69b
    :goto_69b
    iput-boolean v2, p0, Lcom/mci/commonplaysdk/BgsSdk;->d:Z

    .line 199
    iget-object p1, p0, Lcom/mci/commonplaysdk/BgsSdk;->c:Lcom/mci/commonplaysdk/BgsSdkCallback;

    if-eqz p1, :cond_6a4

    .line 200
    invoke-virtual {p1}, Lcom/mci/commonplaysdk/BgsSdkCallback;->onInitSuccess()V

    :cond_6a4
    return-void

    :cond_6a5
    :goto_6a5
    const-string p1, "uuid param value is empty or length greater than 64."

    .line 201
    invoke-direct {p0, p1}, Lcom/mci/commonplaysdk/BgsSdk;->c(Ljava/lang/String;)V

    .line 202
    iget-object p2, p0, Lcom/mci/commonplaysdk/BgsSdk;->c:Lcom/mci/commonplaysdk/BgsSdkCallback;

    if-eqz p2, :cond_6b4

    const v0, 0x50976

    .line 203
    invoke-virtual {p2, v0, p1}, Lcom/mci/commonplaysdk/BgsSdkCallback;->onInitFail(ILjava/lang/String;)V

    :cond_6b4
    return-void
.end method

.method public audioPauseOrResume(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->b:Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0, p1}, Lcom/baidu/armvm/api/PlaySdkManager;->audioPauseOrResume(Z)V

    :cond_7
    return-void
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 2
    iget-boolean v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->d:Z

    if-nez v0, :cond_15

    const-string p1, "please call init before getClientToken."

    .line 3
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->c:Lcom/mci/commonplaysdk/BgsSdkCallback;

    const v1, 0x509da

    if-eqz v0, :cond_10

    .line 4
    invoke-virtual {v0, v1, p1}, Lcom/mci/commonplaysdk/BgsSdkCallback;->onConnectFail(ILjava/lang/String;)V

    .line 5
    :cond_10
    invoke-static {v1, p1}, Lcom/mci/base/g/f;->a(ILjava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_15
    const-string v0, "CloudPhone"

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_20

    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/mci/commonplaysdk/BgsSdk;->j:I

    .line 8
    :cond_20
    iget p1, p0, Lcom/mci/commonplaysdk/BgsSdk;->j:I

    invoke-static {p1}, Lcom/mci/commonplaysdk/a;->a(I)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {p1}, Lcom/mci/base/g/d;->b(Ljava/lang/String;)V

    .line 10
    iget v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->j:I

    invoke-static {v0}, Lcom/mci/base/g/d;->a(I)V

    return-object p1
.end method

.method public copyToRemote([B)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->b:Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0, p1}, Lcom/baidu/armvm/api/PlaySdkManager;->copyToRemote([B)V

    :cond_7
    return-void
.end method

.method public getClientToken()Ljava/lang/String;
    .registers 2

    const-string v0, "CloudGame"

    .line 1
    invoke-virtual {p0, v0}, Lcom/mci/commonplaysdk/BgsSdk;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPadCode()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->b:Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {v0}, Lcom/baidu/armvm/api/PlaySdkManager;->getPadCode()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public getProtocolType()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->b:Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {v0}, Lcom/baidu/armvm/api/PlaySdkManager;->getProtocolType()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->b:Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {v0}, Lcom/baidu/armvm/api/PlaySdkManager;->getVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public getVideoLevel()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->b:Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {v0}, Lcom/baidu/armvm/api/PlaySdkManager;->getVideoLevel()I

    move-result v0

    return v0

    :cond_9
    const/4 v0, -0x1

    return v0
.end method

.method public initGame(Ljava/util/HashMap;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "CLOUD_APP"

    .line 1
    invoke-static {v0}, Lcom/mci/base/g/f;->f(Ljava/lang/String;)V

    const-string v0, "CloudGame"

    .line 2
    invoke-virtual {p0, v0, p1}, Lcom/mci/commonplaysdk/BgsSdk;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public initPhone(Ljava/util/HashMap;)V
    .registers 3

    const-string v0, "CLOUD_PHONE"

    .line 1
    invoke-static {v0}, Lcom/mci/base/g/f;->f(Ljava/lang/String;)V

    const-string v0, "CloudPhone"

    .line 2
    invoke-virtual {p0, v0, p1}, Lcom/mci/commonplaysdk/BgsSdk;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public isAudioResume()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->b:Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {v0}, Lcom/baidu/armvm/api/PlaySdkManager;->isAudioResume()Z

    move-result v0

    return v0

    :cond_9
    const/4 v0, 0x1

    return v0
.end method

.method public openCamera()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->b:Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0}, Lcom/baidu/armvm/api/PlaySdkManager;->openCamera()V

    :cond_7
    return-void
.end method

.method public openMic()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->b:Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0}, Lcom/baidu/armvm/api/PlaySdkManager;->openMic()V

    :cond_7
    return-void
.end method

.method public pause()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->d:Z

    if-eqz v0, :cond_b

    .line 2
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->b:Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;

    if-eqz v0, :cond_b

    .line 3
    invoke-virtual {v0}, Lcom/baidu/armvm/api/PlaySdkManager;->pause()V

    :cond_b
    return-void
.end method

.method public reConnect()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->b:Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0}, Lcom/baidu/armvm/api/PlaySdkManager;->reConnect()V

    :cond_7
    return-void
.end method

.method public resume()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->d:Z

    if-eqz v0, :cond_b

    .line 2
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->b:Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;

    if-eqz v0, :cond_b

    .line 3
    invoke-virtual {v0}, Lcom/baidu/armvm/api/PlaySdkManager;->resume()V

    :cond_b
    return-void
.end method

.method public sendAVData(II[B)I
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->b:Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {v0, p1, p2, p3}, Lcom/baidu/armvm/api/PlaySdkManager;->sendAVData(II[B)I

    move-result p1

    return p1

    :cond_9
    const/4 p1, -0x1

    return p1
.end method

.method public sendInputString([B)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->b:Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0, p1}, Lcom/baidu/armvm/api/PlaySdkManager;->sendInputString([B)V

    :cond_7
    return-void
.end method

.method public sendJoystickInput(IIIIIII)I
    .registers 16

    .line 1
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->b:Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;

    if-eqz v0, :cond_10

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    .line 2
    invoke-virtual/range {v0 .. v7}, Lcom/baidu/armvm/api/PlaySdkManager;->sendJoystickInput(IIIIIII)I

    move-result p1

    return p1

    :cond_10
    const/4 p1, -0x1

    return p1
.end method

.method public sendKeyEvent(II)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->b:Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/baidu/armvm/api/PlaySdkManager;->sendKeyEvent(II)V

    :cond_7
    return-void
.end method

.method public sendLocationData(FFFFFFFFLjava/lang/String;)I
    .registers 21

    move-object v0, p0

    .line 1
    iget-object v1, v0, Lcom/mci/commonplaysdk/BgsSdk;->b:Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;

    if-eqz v1, :cond_18

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    .line 2
    invoke-virtual/range {v1 .. v10}, Lcom/baidu/armvm/api/PlaySdkManager;->sendLocationData(FFFFFFFFLjava/lang/String;)I

    move-result v1

    return v1

    :cond_18
    const/4 v1, -0x1

    return v1
.end method

.method public sendSensorData(I[F)I
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->b:Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/baidu/armvm/api/PlaySdkManager;->sendSensorData(I[F)I

    move-result p1

    return p1

    :cond_9
    const/4 p1, -0x1

    return p1
.end method

.method public sendTransparentMsgReq(ILjava/lang/String;Ljava/lang/String;)I
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->b:Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {v0, p1, p2, p3}, Lcom/baidu/armvm/api/PlaySdkManager;->sendTransparentMsgReq(ILjava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_9
    const/4 p1, -0x1

    return p1
.end method

.method public setAVEncodeParams(Lcom/mci/base/bean/AVEncodeParamsBean;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->b:Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0, p1}, Lcom/baidu/armvm/api/PlaySdkManager;->setAVEncodeParams(Lcom/mci/base/bean/AVEncodeParamsBean;)V

    :cond_7
    return-void
.end method

.method public setAutoControlVideoQuality(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->b:Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0, p1}, Lcom/baidu/armvm/api/PlaySdkManager;->setAutoControlVideoQuality(I)V

    :cond_7
    return-void
.end method

.method public setExtraData(ILjava/lang/String;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->b:Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/baidu/armvm/api/PlaySdkManager;->setExtraData(ILjava/lang/String;)V

    :cond_7
    return-void
.end method

.method public setStreamConfig(IIII)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->b:Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/baidu/armvm/api/PlaySdkManager;->setStreamConfig(IIII)V

    :cond_7
    return-void
.end method

.method public setUseSdkCollectAudio(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->b:Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0, p1}, Lcom/baidu/armvm/api/PlaySdkManager;->setUseSdkCollectAudio(Z)V

    :cond_7
    return-void
.end method

.method public setUseSdkCollectVideo(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->b:Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0, p1}, Lcom/baidu/armvm/api/PlaySdkManager;->setUseSdkCollectVideo(Z)V

    :cond_7
    return-void
.end method

.method public setVideoLevel(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->b:Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0, p1}, Lcom/baidu/armvm/api/PlaySdkManager;->setVideoLevel(I)V

    :cond_7
    return-void
.end method

.method public startGame(Ljava/lang/String;)V
    .registers 3

    const-string v0, "CloudGame"

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/mci/commonplaysdk/BgsSdk;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public startPhone(Ljava/lang/String;)V
    .registers 3

    const-string v0, "CloudPhone"

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/mci/commonplaysdk/BgsSdk;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public stopGame()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/mci/commonplaysdk/BgsSdk;->a()V

    return-void
.end method

.method public stopPhone()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/mci/commonplaysdk/BgsSdk;->a()V

    return-void
.end method

.method public switchToSoftDecode()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/mci/commonplaysdk/BgsSdk;->b:Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0}, Lcom/baidu/armvm/api/PlaySdkManager;->switchToSoftDecode()V

    :cond_7
    return-void
.end method
