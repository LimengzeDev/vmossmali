.class public Lcom/mci/commonplaysdk/SWHttp;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mci/commonplaysdk/SWHttp$Result;,
        Lcom/mci/commonplaysdk/SWHttp$RequestThread;,
        Lcom/mci/commonplaysdk/SWHttp$OnResponseListener;,
        Lcom/mci/commonplaysdk/SWHttp$SWSign;
    }
.end annotation


# static fields
.field public static final ERROR_EXCEPTION:I = -0x64

.field private static final TAG:Ljava/lang/String; = "SWHttp"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static appListRequest(Lcom/mci/commonplaysdk/SWHttp$SWSign;ILcom/mci/commonplaysdk/SWHttp$OnResponseListener;)Lcom/mci/commonplaysdk/SWHttp$RequestThread;
    .registers 11

    if-nez p2, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_4
    new-instance v7, Lcom/mci/commonplaysdk/d;

    invoke-direct {v7}, Lcom/mci/commonplaysdk/d;-><init>()V

    .line 2
    invoke-interface {p0}, Lcom/mci/commonplaysdk/SWHttp$SWSign;->getAppListURL()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/mci/commonplaysdk/SWHttp$SWSign;->getAppKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, Lcom/mci/commonplaysdk/SWHttp$SWSign;->getAuthVer()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lcom/mci/commonplaysdk/SWHttp$SWSign;->getAppSecret()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, Lcom/mci/commonplaysdk/SWHttp$SWSign;->getDesKey()Ljava/lang/String;

    move-result-object v5

    const-string v6, "{}"

    move-object v0, v7

    invoke-virtual/range {v0 .. v6}, Lcom/mci/commonplaysdk/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    new-instance p0, Lcom/mci/commonplaysdk/SWHttp$RequestThread;

    invoke-direct {p0, v7, p1, p2}, Lcom/mci/commonplaysdk/SWHttp$RequestThread;-><init>(Lcom/mci/commonplaysdk/d;ILcom/mci/commonplaysdk/SWHttp$OnResponseListener;)V

    .line 4
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-object p0
.end method

.method public static connectRequest(Lcom/mci/commonplaysdk/SWHttp$SWSign;Ljava/lang/String;IIILjava/lang/String;IIZLcom/mci/commonplaysdk/SWHttp$OnResponseListener;)Lcom/mci/commonplaysdk/SWHttp$RequestThread;
    .registers 21

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    .line 1
    invoke-static/range {v0 .. v10}, Lcom/mci/commonplaysdk/SWHttp;->connectRequest(Lcom/mci/commonplaysdk/SWHttp$SWSign;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;IIZLcom/mci/commonplaysdk/SWHttp$OnResponseListener;)Lcom/mci/commonplaysdk/SWHttp$RequestThread;

    move-result-object v0

    return-object v0
.end method

.method private static connectRequest(Lcom/mci/commonplaysdk/SWHttp$SWSign;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;IIZLcom/mci/commonplaysdk/SWHttp$OnResponseListener;)Lcom/mci/commonplaysdk/SWHttp$RequestThread;
    .registers 22

    move-object/from16 v0, p10

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    const/4 v2, 0x1

    .line 3
    invoke-static {v1, v2}, Lcom/mci/base/util/CommonUtils;->setUUID(Ljava/lang/String;Z)V

    if-eqz p6, :cond_5c

    .line 4
    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    .line 5
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5c

    .line 6
    invoke-static {v7, v2}, Lcom/mci/base/util/CommonUtils;->setUUID(Ljava/lang/String;Z)V

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move/from16 v8, p7

    move-object/from16 v9, p5

    move/from16 v10, p9

    .line 7
    invoke-static/range {v3 .. v10}, Lcom/mci/commonplaysdk/SWHttp;->createConnectParam(Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 8
    new-instance v2, Lcom/mci/commonplaysdk/d;

    invoke-direct {v2}, Lcom/mci/commonplaysdk/d;-><init>()V

    .line 9
    new-instance v3, Lcom/mci/commonplaysdk/SWHttp$a;

    invoke-direct {v3, v0}, Lcom/mci/commonplaysdk/SWHttp$a;-><init>(Lcom/mci/commonplaysdk/SWHttp$OnResponseListener;)V

    .line 10
    invoke-interface {p0}, Lcom/mci/commonplaysdk/SWHttp$SWSign;->getConnectURL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lcom/mci/commonplaysdk/SWHttp$SWSign;->getAppKey()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, Lcom/mci/commonplaysdk/SWHttp$SWSign;->getAuthVer()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, Lcom/mci/commonplaysdk/SWHttp$SWSign;->getAppSecret()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, Lcom/mci/commonplaysdk/SWHttp$SWSign;->getDesKey()Ljava/lang/String;

    move-result-object v7

    move-object p0, v2

    move-object p1, v0

    move-object p2, v4

    move-object p3, v5

    move-object p4, v6

    move-object/from16 p5, v7

    move-object/from16 p6, v1

    invoke-virtual/range {p0 .. p6}, Lcom/mci/commonplaysdk/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    new-instance v0, Lcom/mci/commonplaysdk/SWHttp$RequestThread;

    move/from16 v1, p8

    invoke-direct {v0, v2, v1, v3}, Lcom/mci/commonplaysdk/SWHttp$RequestThread;-><init>(Lcom/mci/commonplaysdk/d;ILcom/mci/commonplaysdk/SWHttp$OnResponseListener;)V

    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-object v0

    .line 13
    :cond_5c
    invoke-static {v1, v2}, Lcom/mci/base/util/CommonUtils;->setUUID(Ljava/lang/String;Z)V

    const/16 v2, 0x4e26

    const-string v3, "uuid 不能为空！！"

    .line 14
    invoke-interface {v0, v2, v3}, Lcom/mci/commonplaysdk/SWHttp$OnResponseListener;->onResponse(ILjava/lang/String;)V

    return-object v1
.end method

.method public static connectRequest(Lcom/mci/commonplaysdk/SWHttp$SWSign;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIZLcom/mci/commonplaysdk/SWHttp$OnResponseListener;)Lcom/mci/commonplaysdk/SWHttp$RequestThread;
    .registers 21

    const/4 v4, -0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    .line 2
    invoke-static/range {v0 .. v10}, Lcom/mci/commonplaysdk/SWHttp;->connectRequest(Lcom/mci/commonplaysdk/SWHttp$SWSign;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;IIZLcom/mci/commonplaysdk/SWHttp$OnResponseListener;)Lcom/mci/commonplaysdk/SWHttp$RequestThread;

    move-result-object v0

    return-object v0
.end method

.method public static connectRequest(Lcom/mci/commonplaysdk/SWHttp$SWSign;Lcom/mci/api/ConnectDevicesParams;Lcom/mci/commonplaysdk/SWHttp$OnResponseListener;)V
    .registers 12

    if-eqz p0, :cond_71

    if-eqz p1, :cond_71

    if-eqz p2, :cond_71

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 15
    invoke-static {v0, v1}, Lcom/mci/base/util/CommonUtils;->setUUID(Ljava/lang/String;Z)V

    .line 16
    invoke-virtual {p1}, Lcom/mci/api/ConnectDevicesParams;->createConnectParams()Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x0

    .line 17
    invoke-static {v8, v2}, Lcom/mci/base/util/CommonUtils;->setUUID(Ljava/lang/String;Z)V

    .line 18
    invoke-static {}, Lcom/mci/base/util/CommonUtils;->getUUID()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_67

    .line 19
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 20
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_67

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "connectRequest params = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x7

    invoke-static {v1, v0}, Lcom/mci/play/log/MCILog;->d(ILjava/lang/String;)V

    .line 22
    new-instance v0, Lcom/mci/commonplaysdk/d;

    invoke-direct {v0}, Lcom/mci/commonplaysdk/d;-><init>()V

    .line 23
    new-instance v1, Lcom/mci/commonplaysdk/SWHttp$b;

    invoke-direct {v1, p2}, Lcom/mci/commonplaysdk/SWHttp$b;-><init>(Lcom/mci/commonplaysdk/SWHttp$OnResponseListener;)V

    .line 24
    invoke-interface {p0}, Lcom/mci/commonplaysdk/SWHttp$SWSign;->getConnectURL()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lcom/mci/commonplaysdk/SWHttp$SWSign;->getAppKey()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, Lcom/mci/commonplaysdk/SWHttp$SWSign;->getAuthVer()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, Lcom/mci/commonplaysdk/SWHttp$SWSign;->getAppSecret()Ljava/lang/String;

    move-result-object v6

    .line 25
    invoke-interface {p0}, Lcom/mci/commonplaysdk/SWHttp$SWSign;->getDesKey()Ljava/lang/String;

    move-result-object v7

    move-object v2, v0

    .line 26
    invoke-virtual/range {v2 .. v8}, Lcom/mci/commonplaysdk/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    new-instance p0, Lcom/mci/commonplaysdk/SWHttp$RequestThread;

    invoke-virtual {p1}, Lcom/mci/api/ConnectDevicesParams;->getConnectTimeout()I

    move-result p1

    invoke-direct {p0, v0, p1, v1}, Lcom/mci/commonplaysdk/SWHttp$RequestThread;-><init>(Lcom/mci/commonplaysdk/d;ILcom/mci/commonplaysdk/SWHttp$OnResponseListener;)V

    .line 28
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    goto :goto_71

    .line 29
    :cond_67
    invoke-static {v0, v1}, Lcom/mci/base/util/CommonUtils;->setUUID(Ljava/lang/String;Z)V

    const/16 p0, 0x4e26

    const-string p1, "uuid 不能为空！！"

    .line 30
    invoke-interface {p2, p0, p1}, Lcom/mci/commonplaysdk/SWHttp$OnResponseListener;->onResponse(ILjava/lang/String;)V

    :cond_71
    :goto_71
    return-void
.end method

.method private static createConnectParam(Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Z)Ljava/lang/String;
    .registers 9

    .line 1
    new-instance p4, Lorg/json/JSONObject;

    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    if-eqz p0, :cond_f

    :try_start_7
    const-string v0, "padCode"

    .line 2
    invoke-virtual {p4, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_c} :catch_d

    goto :goto_f

    :catch_d
    move-exception p0

    goto :goto_54

    :cond_f
    :goto_f
    const-string p0, "uuid"

    .line 3
    :try_start_11
    invoke-static {}, Lcom/mci/base/util/CommonUtils;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "padType"

    const-string v0, "0"

    .line 4
    invoke-virtual {p4, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "onlineTime"

    .line 5
    invoke-virtual {p4, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-lez p2, :cond_2b

    const-string p0, "groupId"

    .line 6
    invoke-virtual {p4, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2b
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_2b} :catch_d

    :cond_2b
    const-string p0, "autoIP"

    if-eqz p7, :cond_35

    :try_start_2f
    const-string p1, "on"

    .line 7
    invoke-virtual {p4, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3a

    :cond_35
    const-string p1, "off"

    .line 8
    invoke-virtual {p4, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    :goto_3a
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_49

    const/4 p0, -0x1

    if-eq p3, p0, :cond_4e

    const-string p0, "appId"

    .line 10
    invoke-virtual {p4, p0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_4e

    :cond_49
    const-string p0, "packageName"

    .line 11
    invoke-virtual {p4, p0, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4e
    :goto_4e
    const-string p0, "reserveImg"

    .line 12
    invoke-virtual {p4, p0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_53
    .catch Lorg/json/JSONException; {:try_start_2f .. :try_end_53} :catch_d

    goto :goto_57

    .line 13
    :goto_54
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 14
    :goto_57
    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static createDisconnectParam(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 1
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 2
    :try_start_5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "padCode"

    .line 3
    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_10} :catch_21

    :cond_10
    const-string p0, "uuid"

    .line 4
    :try_start_12
    invoke-static {}, Lcom/mci/base/util/CommonUtils;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-ltz p1, :cond_25

    const-string p0, "appId"

    .line 5
    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_20
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_20} :catch_21

    goto :goto_25

    :catch_21
    move-exception p0

    .line 6
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 7
    :cond_25
    :goto_25
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static devicesListRequest(Lcom/mci/commonplaysdk/SWHttp$SWSign;IIIILcom/mci/commonplaysdk/SWHttp$OnResponseListener;)V
    .registers 13

    if-nez p5, :cond_3

    return-void

    .line 1
    :cond_3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_8
    const-string v1, "page"

    .line 2
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p2, "rows"

    .line 3
    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-lez p4, :cond_19

    const-string p2, "groupId"

    .line 4
    invoke-virtual {v0, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_19
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_19} :catch_43

    .line 5
    :cond_19
    new-instance p2, Lcom/mci/commonplaysdk/d;

    invoke-direct {p2}, Lcom/mci/commonplaysdk/d;-><init>()V

    .line 6
    invoke-interface {p0}, Lcom/mci/commonplaysdk/SWHttp$SWSign;->getDevicesListURL()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/mci/commonplaysdk/SWHttp$SWSign;->getAppKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, Lcom/mci/commonplaysdk/SWHttp$SWSign;->getAuthVer()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lcom/mci/commonplaysdk/SWHttp$SWSign;->getAppSecret()Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-interface {p0}, Lcom/mci/commonplaysdk/SWHttp$SWSign;->getDesKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, p2

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/mci/commonplaysdk/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    new-instance p0, Lcom/mci/commonplaysdk/SWHttp$RequestThread;

    invoke-direct {p0, p2, p1, p5}, Lcom/mci/commonplaysdk/SWHttp$RequestThread;-><init>(Lcom/mci/commonplaysdk/d;ILcom/mci/commonplaysdk/SWHttp$OnResponseListener;)V

    .line 10
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void

    :catch_43
    move-exception p0

    .line 11
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    return-void
.end method

.method public static disconnectRequest(Lcom/mci/commonplaysdk/SWHttp$SWSign;Ljava/lang/String;ILjava/lang/String;)V
    .registers 12

    .line 1
    new-instance v7, Lcom/mci/commonplaysdk/d;

    invoke-direct {v7}, Lcom/mci/commonplaysdk/d;-><init>()V

    .line 2
    invoke-static {p1, p2, p3}, Lcom/mci/commonplaysdk/SWHttp;->createDisconnectParam(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 3
    invoke-interface {p0}, Lcom/mci/commonplaysdk/SWHttp$SWSign;->getDisconnectURL()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/mci/commonplaysdk/SWHttp$SWSign;->getAppKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, Lcom/mci/commonplaysdk/SWHttp$SWSign;->getAuthVer()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lcom/mci/commonplaysdk/SWHttp$SWSign;->getAppSecret()Ljava/lang/String;

    move-result-object v4

    .line 4
    invoke-interface {p0}, Lcom/mci/commonplaysdk/SWHttp$SWSign;->getDesKey()Ljava/lang/String;

    move-result-object v5

    move-object v0, v7

    .line 5
    invoke-virtual/range {v0 .. v6}, Lcom/mci/commonplaysdk/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    new-instance p0, Lcom/mci/commonplaysdk/SWHttp$RequestThread;

    new-instance p1, Lcom/mci/commonplaysdk/SWHttp$c;

    invoke-direct {p1}, Lcom/mci/commonplaysdk/SWHttp$c;-><init>()V

    const/16 p2, 0x2710

    invoke-direct {p0, v7, p2, p1}, Lcom/mci/commonplaysdk/SWHttp$RequestThread;-><init>(Lcom/mci/commonplaysdk/d;ILcom/mci/commonplaysdk/SWHttp$OnResponseListener;)V

    .line 7
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static handlerSaasNetwork(Lcom/mci/commonplaysdk/c;ILcom/mci/commonplaysdk/PlayMCISdkManager$OnResponseListener;)V
    .registers 3

    .line 1
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/mci/commonplaysdk/c;->b()Ljava/lang/String;

    const/4 p0, 0x0

    throw p0
.end method

.method public static request(Lcom/mci/commonplaysdk/d;I)Lcom/mci/commonplaysdk/SWHttp$Result;
    .registers 5

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_4
    new-instance v0, Lcom/mci/commonplaysdk/SWHttp$Result;

    invoke-direct {v0}, Lcom/mci/commonplaysdk/SWHttp$Result;-><init>()V

    .line 2
    :try_start_9
    new-instance v1, Ljava/net/URL;

    invoke-virtual {p0}, Lcom/mci/commonplaysdk/d;->h()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;

    const-string v2, "POST"

    .line 4
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1, p1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 6
    invoke-virtual {v1, p1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const/4 p1, 0x1

    .line 7
    invoke-virtual {v1, p1}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 8
    invoke-virtual {v1, p1}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    const-string p1, "Connection"

    const-string v2, "Keep-Alive"

    .line 9
    invoke-virtual {v1, p1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Charset"

    const-string v2, "UTF-8"

    .line 10
    invoke-virtual {v1, p1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Content-Type"

    const-string v2, "application/json; charset=UTF-8"

    .line 11
    invoke-virtual {v1, p1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0}, Lcom/mci/commonplaysdk/d;->g()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_47} :catch_a9

    if-nez p1, :cond_52

    const-string p1, "MCI-ACCESS-TOKEN"

    .line 13
    :try_start_4b
    invoke-virtual {p0}, Lcom/mci/commonplaysdk/d;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    const-string p1, "accept"

    const-string v2, "application/json"

    .line 14
    invoke-virtual {v1, p1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0}, Lcom/mci/commonplaysdk/d;->d()Ljava/lang/String;

    move-result-object p0
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_5d} :catch_a9

    if-eqz p0, :cond_86

    const-string p1, ""

    .line 16
    :try_start_61
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_86

    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_6f} :catch_a9

    const-string p1, "Content-Length"

    .line 18
    :try_start_71
    array-length v2, p0

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1

    .line 20
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 21
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 22
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 23
    :cond_86
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    const/16 p1, 0xc8

    if-ne p1, p0, :cond_9c

    const/4 p0, 0x0

    .line 24
    iput p0, v0, Lcom/mci/commonplaysdk/SWHttp$Result;->result:I

    .line 25
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0}, Lcom/mci/commonplaysdk/SWHttp;->responseToString(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/mci/commonplaysdk/SWHttp$Result;->content:Ljava/lang/String;

    goto :goto_d9

    .line 26
    :cond_9c
    iput p0, v0, Lcom/mci/commonplaysdk/SWHttp$Result;->result:I

    .line 27
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0}, Lcom/mci/commonplaysdk/SWHttp;->responseToString(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/mci/commonplaysdk/SWHttp$Result;->content:Ljava/lang/String;
    :try_end_a8
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_a8} :catch_a9

    goto :goto_d9

    :catch_a9
    move-exception p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/16 p1, -0x64

    .line 29
    iput p1, v0, Lcom/mci/commonplaysdk/SWHttp$Result;->result:I

    .line 30
    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/mci/commonplaysdk/SWHttp$Result;->content:Ljava/lang/String;

    .line 31
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "request, failed:("

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v0, Lcom/mci/commonplaysdk/SWHttp$Result;->result:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "), "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v0, Lcom/mci/commonplaysdk/SWHttp$Result;->content:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SWHttp"

    invoke-static {p1, p0}, Lcom/mci/play/SWLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_d9
    return-object v0
.end method

.method private static responseToString(Ljava/io/InputStream;)Ljava/lang/String;
    .registers 5

    .line 1
    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 2
    new-instance v1, Ljava/io/BufferedReader;

    invoke-direct {v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    :goto_f
    :try_start_f
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_19

    .line 5
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_18} :catch_31
    .catchall {:try_start_f .. :try_end_18} :catchall_2f

    goto :goto_f

    .line 6
    :cond_19
    :try_start_19
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_1c} :catch_1d

    goto :goto_21

    :catch_1d
    move-exception v1

    .line 7
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 8
    :goto_21
    :try_start_21
    invoke-virtual {v0}, Ljava/io/InputStreamReader;->close()V
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_24} :catch_25

    goto :goto_29

    :catch_25
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 10
    :goto_29
    :try_start_29
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2c
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_2c} :catch_2d

    goto :goto_4c

    :catch_2d
    move-exception p0

    goto :goto_49

    :catchall_2f
    move-exception v2

    goto :goto_51

    :catch_31
    move-exception v3

    .line 11
    :try_start_32
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V
    :try_end_35
    .catchall {:try_start_32 .. :try_end_35} :catchall_2f

    .line 12
    :try_start_35
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_38
    .catch Ljava/io/IOException; {:try_start_35 .. :try_end_38} :catch_39

    goto :goto_3d

    :catch_39
    move-exception v1

    .line 13
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 14
    :goto_3d
    :try_start_3d
    invoke-virtual {v0}, Ljava/io/InputStreamReader;->close()V
    :try_end_40
    .catch Ljava/io/IOException; {:try_start_3d .. :try_end_40} :catch_41

    goto :goto_45

    :catch_41
    move-exception v0

    .line 15
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 16
    :goto_45
    :try_start_45
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_48
    .catch Ljava/io/IOException; {:try_start_45 .. :try_end_48} :catch_2d

    goto :goto_4c

    .line 17
    :goto_49
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 18
    :goto_4c
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 19
    :goto_51
    :try_start_51
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_54
    .catch Ljava/io/IOException; {:try_start_51 .. :try_end_54} :catch_55

    goto :goto_59

    :catch_55
    move-exception v1

    .line 20
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 21
    :goto_59
    :try_start_59
    invoke-virtual {v0}, Ljava/io/InputStreamReader;->close()V
    :try_end_5c
    .catch Ljava/io/IOException; {:try_start_59 .. :try_end_5c} :catch_5d

    goto :goto_61

    :catch_5d
    move-exception v0

    .line 22
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 23
    :goto_61
    :try_start_61
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_64
    .catch Ljava/io/IOException; {:try_start_61 .. :try_end_64} :catch_65

    goto :goto_69

    :catch_65
    move-exception p0

    .line 24
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 25
    :goto_69
    throw v2
.end method

.method public static saasConnectRequest(Ljava/lang/String;Ljava/lang/String;ILcom/mci/commonplaysdk/SWHttp$OnResponseListener;)Lcom/mci/commonplaysdk/SWHttp$RequestThread;
    .registers 5

    if-nez p3, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_4
    new-instance v0, Lcom/mci/commonplaysdk/d;

    invoke-direct {v0}, Lcom/mci/commonplaysdk/d;-><init>()V

    .line 2
    invoke-virtual {v0, p0}, Lcom/mci/commonplaysdk/d;->c(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0, p1}, Lcom/mci/commonplaysdk/d;->b(Ljava/lang/String;)V

    .line 4
    new-instance p0, Lcom/mci/commonplaysdk/SWHttp$RequestThread;

    invoke-direct {p0, v0, p2, p3}, Lcom/mci/commonplaysdk/SWHttp$RequestThread;-><init>(Lcom/mci/commonplaysdk/d;ILcom/mci/commonplaysdk/SWHttp$OnResponseListener;)V

    .line 5
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-object p0
.end method

.method public static saasLogin(Lcom/mci/commonplaysdk/c;Lcom/mci/commonplaysdk/PlayMCISdkManager$OnResponseListener;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/mci/commonplaysdk/c;->a()Ljava/lang/String;

    const/4 p0, 0x0

    throw p0
.end method

.method public static simulatePhoneInfo(Lcom/mci/api/MCIPaasApi;IIILcom/mci/commonplaysdk/SWHttp$OnResponseListener;)V
    .registers 13

    if-eqz p4, :cond_6a

    if-eqz p0, :cond_6a

    .line 1
    invoke-virtual {p0}, Lcom/mci/api/MCIPaasApi;->getSwSign()Lcom/mci/commonplaysdk/SWHttp$SWSign;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_6a

    .line 2
    :cond_b
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_10
    const-string v1, "page"

    .line 3
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p2, "rows"

    .line 4
    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1a
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_1a} :catch_66

    .line 5
    invoke-virtual {p0}, Lcom/mci/api/MCIPaasApi;->getSwSign()Lcom/mci/commonplaysdk/SWHttp$SWSign;

    move-result-object p2

    .line 6
    new-instance p3, Lcom/mci/commonplaysdk/d;

    invoke-direct {p3}, Lcom/mci/commonplaysdk/d;-><init>()V

    .line 7
    invoke-virtual {p0}, Lcom/mci/api/MCIPaasApi;->getSimulatePhoneInfoURl()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-virtual {p0}, Lcom/mci/api/MCIPaasApi;->getSimulatePhoneInfoURl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/mci/api/MCIPaasApi;->hasHttpHead(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_44

    .line 9
    invoke-virtual {p0}, Lcom/mci/api/MCIPaasApi;->getHost()Ljava/lang/String;

    move-result-object v2

    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_44
    move-object v2, v1

    .line 11
    invoke-interface {p2}, Lcom/mci/commonplaysdk/SWHttp$SWSign;->getAppKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/mci/api/MCIPaasApi;->getAuthVer()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2}, Lcom/mci/commonplaysdk/SWHttp$SWSign;->getAppSecret()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p2}, Lcom/mci/commonplaysdk/SWHttp$SWSign;->getDesKey()Ljava/lang/String;

    move-result-object v6

    .line 12
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v1, p3

    .line 13
    invoke-virtual/range {v1 .. v7}, Lcom/mci/commonplaysdk/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    new-instance p0, Lcom/mci/commonplaysdk/SWHttp$RequestThread;

    invoke-direct {p0, p3, p1, p4}, Lcom/mci/commonplaysdk/SWHttp$RequestThread;-><init>(Lcom/mci/commonplaysdk/d;ILcom/mci/commonplaysdk/SWHttp$OnResponseListener;)V

    .line 15
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void

    :catch_66
    move-exception p0

    .line 16
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    :cond_6a
    :goto_6a
    return-void
.end method
