.class public final Lcom/mci/base/SWPlayInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mci/base/SWPlayInfo$VideoLevel;,
        Lcom/mci/base/SWPlayInfo$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Ljava/lang/String;

.field public o:I

.field public p:I

.field public q:I

.field public r:[Lcom/mci/base/SWPlayInfo$VideoLevel;

.field public s:Ljava/lang/String;

.field public t:I

.field public u:Ljava/lang/String;

.field public v:I

.field public w:Ljava/lang/String;

.field public x:[Lcom/mci/base/SWPlayInfo$a;

.field private y:Ljava/lang/String;

.field private z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/mci/base/SWPlayInfo;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/mci/base/SWPlayInfo;->b:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcom/mci/base/SWPlayInfo;->c:I

    iput-object v0, p0, Lcom/mci/base/SWPlayInfo;->d:Ljava/lang/String;

    iput v1, p0, Lcom/mci/base/SWPlayInfo;->e:I

    const/4 v2, 0x1

    iput v2, p0, Lcom/mci/base/SWPlayInfo;->f:I

    const/16 v3, 0x14

    iput v3, p0, Lcom/mci/base/SWPlayInfo;->g:I

    const/16 v3, 0xf

    iput v3, p0, Lcom/mci/base/SWPlayInfo;->h:I

    const/16 v3, 0x400

    iput v3, p0, Lcom/mci/base/SWPlayInfo;->i:I

    iput v2, p0, Lcom/mci/base/SWPlayInfo;->j:I

    iput v2, p0, Lcom/mci/base/SWPlayInfo;->k:I

    const/16 v3, 0x96

    iput v3, p0, Lcom/mci/base/SWPlayInfo;->l:I

    iput v2, p0, Lcom/mci/base/SWPlayInfo;->m:I

    iput-object v0, p0, Lcom/mci/base/SWPlayInfo;->n:Ljava/lang/String;

    const/4 v2, -0x1

    iput v2, p0, Lcom/mci/base/SWPlayInfo;->o:I

    const/16 v2, 0x2d0

    iput v2, p0, Lcom/mci/base/SWPlayInfo;->p:I

    const/16 v2, 0x500

    iput v2, p0, Lcom/mci/base/SWPlayInfo;->q:I

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/mci/base/SWPlayInfo;->r:[Lcom/mci/base/SWPlayInfo$VideoLevel;

    iput-object v0, p0, Lcom/mci/base/SWPlayInfo;->s:Ljava/lang/String;

    iput v1, p0, Lcom/mci/base/SWPlayInfo;->t:I

    iput-object v0, p0, Lcom/mci/base/SWPlayInfo;->u:Ljava/lang/String;

    iput v1, p0, Lcom/mci/base/SWPlayInfo;->v:I

    return-void
.end method

.method private static a(Ljava/lang/String;)I
    .registers 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_8

    return v1

    :cond_8
    const-string v0, "720 X 1280"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const-string v0, "480 X 864"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 p0, 0x2

    return p0

    :cond_1c
    const-string v0, "368 X 656"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    return v1

    :cond_25
    const-string v0, "288 X 512"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2f

    const/4 p0, 0x4

    return p0

    :cond_2f
    return v1
.end method

.method public static b(Ljava/lang/String;)Lcom/mci/base/SWPlayInfo;
    .registers 23

    const-string v1, "appkey"

    const-string v2, "remoteList"

    const-string v3, "webRtcMode"

    const-string v4, "merchantInfo"

    const-string v5, "controlTactics"

    const-string v6, "webRtcControlList"

    const-string v7, "userId"

    const-string v8, "resultInfo"

    const-string v9, "GOP"

    const-string v10, "encodeType"

    const-string v11, "bitrate"

    const-string v12, "minFPS"

    const-string v13, "maxFPS"

    const/4 v14, 0x0

    :try_start_1b
    new-instance v0, Lorg/json/JSONObject;
    :try_end_1d
    .catch Lorg/json/JSONException; {:try_start_1b .. :try_end_1d} :catch_26

    move-object/from16 v15, p0

    :try_start_1f
    invoke-direct {v0, v15}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_22
    .catch Lorg/json/JSONException; {:try_start_1f .. :try_end_22} :catch_24

    move-object v15, v0

    goto :goto_2d

    :catch_24
    move-exception v0

    goto :goto_29

    :catch_26
    move-exception v0

    move-object/from16 v15, p0

    :goto_29
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    move-object v15, v14

    :goto_2d
    if-nez v15, :cond_30

    return-object v14

    :cond_30
    const-string v0, "code"

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static/range {p0 .. p0}, Lcom/mci/base/SWPlayInfo;->c(Ljava/lang/String;)Lcom/mci/base/SWPlayInfo;

    move-result-object v0

    return-object v0

    :cond_3d
    new-instance v14, Lcom/mci/base/SWPlayInfo;

    invoke-direct {v14}, Lcom/mci/base/SWPlayInfo;-><init>()V

    move-object/from16 v17, v9

    const/4 v9, 0x0

    iput v9, v14, Lcom/mci/base/SWPlayInfo;->o:I

    :try_start_47
    const-string v0, "padCode"

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_4d
    .catch Lorg/json/JSONException; {:try_start_47 .. :try_end_4d} :catch_4e

    goto :goto_53

    :catch_4e
    move-exception v0

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    const/4 v0, 0x0

    :goto_53
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18

    if-eqz v18, :cond_5c

    const/16 v16, 0x0

    return-object v16

    :cond_5c
    iput-object v0, v14, Lcom/mci/base/SWPlayInfo;->a:Ljava/lang/String;

    const-string v9, "resolutionRatio"

    invoke-virtual {v15, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v18, v10

    if-eqz v0, :cond_a4

    :try_start_68
    invoke-virtual {v15, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v19

    if-nez v19, :cond_a4

    const-string v10, " X "

    invoke-virtual {v0, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a4

    array-length v10, v0
    :try_end_7b
    .catch Lorg/json/JSONException; {:try_start_68 .. :try_end_7b} :catch_9d

    move-object/from16 v20, v9

    const/4 v9, 0x2

    if-ne v10, v9, :cond_a6

    const/4 v9, 0x0

    :try_start_81
    aget-object v10, v0, v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iput v9, v14, Lcom/mci/base/SWPlayInfo;->p:I

    const/4 v9, 0x1

    aget-object v0, v0, v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v14, Lcom/mci/base/SWPlayInfo;->q:I
    :try_end_9a
    .catch Lorg/json/JSONException; {:try_start_81 .. :try_end_9a} :catch_9b

    goto :goto_a6

    :catch_9b
    move-exception v0

    goto :goto_a0

    :catch_9d
    move-exception v0

    move-object/from16 v20, v9

    :goto_a0
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_a6

    :cond_a4
    move-object/from16 v20, v9

    :cond_a6
    :goto_a6
    const/4 v9, -0x1

    :try_start_a7
    invoke-virtual {v15, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b2

    invoke-virtual {v15, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_b3

    :cond_b2
    move-object v0, v15

    :goto_b3
    const-string v8, "sessionId"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v14, Lcom/mci/base/SWPlayInfo;->d:Ljava/lang/String;

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_c8

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    iput v7, v14, Lcom/mci/base/SWPlayInfo;->e:I

    goto :goto_ca

    :cond_c8
    iput v9, v14, Lcom/mci/base/SWPlayInfo;->e:I

    :goto_ca
    const-string v7, "controlList"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7
    :try_end_d0
    .catch Ljava/lang/Exception; {:try_start_a7 .. :try_end_d0} :catch_417

    const-string v8, "controlIp"

    const-string v10, "traceServer"

    if-eqz v7, :cond_10e

    :try_start_d6
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v21

    if-lez v21, :cond_10e

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    const-string v9, "controlInfoList"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-eqz v7, :cond_10e

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-lez v9, :cond_10e

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v14, Lcom/mci/base/SWPlayInfo;->b:Ljava/lang/String;

    const-string v9, "controlPort"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v9

    iput v9, v14, Lcom/mci/base/SWPlayInfo;->c:I

    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_10e

    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v14, Lcom/mci/base/SWPlayInfo;->n:Ljava/lang/String;

    :cond_10e
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_16c

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    if-eqz v6, :cond_16c

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-lez v7, :cond_16c

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    const-string v7, "webRtcControlInfoList"

    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-eqz v7, :cond_14f

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-lez v9, :cond_14f

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v14, Lcom/mci/base/SWPlayInfo;->s:Ljava/lang/String;

    const-string v8, "controlPort"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    iput v8, v14, Lcom/mci/base/SWPlayInfo;->t:I

    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_14f

    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_14f
    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "gateway"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_16c

    const-string v7, "gatewayIp"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v14, Lcom/mci/base/SWPlayInfo;->u:Ljava/lang/String;

    const-string v7, "gatewayPort"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    iput v6, v14, Lcom/mci/base/SWPlayInfo;->v:I

    :cond_16c
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_178

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v14, Lcom/mci/base/SWPlayInfo;->y:Ljava/lang/String;

    :cond_178
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_191

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_191

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_191

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mci/base/g/d;->a(Ljava/lang/String;)V

    :cond_191
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19d

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/mci/base/SWPlayInfo;->w:Ljava/lang/String;

    :cond_19d
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_22d

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_22d

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_22d

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    new-array v2, v1, [Lcom/mci/base/SWPlayInfo$a;

    const/4 v3, 0x0

    :goto_1b6
    if-ge v3, v1, :cond_22b

    new-instance v4, Lcom/mci/base/SWPlayInfo$a;

    invoke-direct {v4}, Lcom/mci/base/SWPlayInfo$a;-><init>()V

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_226

    const-string v6, "remoteWsIp"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1d3

    const-string v6, "remoteWsIp"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lcom/mci/base/SWPlayInfo$a;->a:Ljava/lang/String;

    :cond_1d3
    const-string v6, "remoteUdpIp"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1e3

    const-string v6, "remoteUdpIp"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lcom/mci/base/SWPlayInfo$a;->b:Ljava/lang/String;

    :cond_1e3
    const-string v6, "remoteTcpIp"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1f3

    const-string v6, "remoteTcpIp"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lcom/mci/base/SWPlayInfo$a;->c:Ljava/lang/String;

    :cond_1f3
    const-string v6, "remoteTcpPort"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_203

    const-string v6, "remoteTcpPort"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    iput v6, v4, Lcom/mci/base/SWPlayInfo$a;->d:I

    :cond_203
    const-string v6, "remoteWsPort"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_213

    const-string v6, "remoteWsPort"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    iput v6, v4, Lcom/mci/base/SWPlayInfo$a;->e:I

    :cond_213
    const-string v6, "remoteUdpPort"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_223

    const-string v6, "remoteUdpPort"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/mci/base/SWPlayInfo$a;->f:I

    :cond_223
    invoke-virtual {v4}, Lcom/mci/base/SWPlayInfo$a;->a()Z

    :cond_226
    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1b6

    :cond_22b
    iput-object v2, v14, Lcom/mci/base/SWPlayInfo;->x:[Lcom/mci/base/SWPlayInfo$a;

    :cond_22d
    iget-object v0, v14, Lcom/mci/base/SWPlayInfo;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_415

    iget v0, v14, Lcom/mci/base/SWPlayInfo;->c:I

    if-gtz v0, :cond_23b

    goto/16 :goto_415

    :cond_23b
    const-string v0, "gameVideoQuality"

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24b

    const-string v0, "gameVideoQuality"

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v14, Lcom/mci/base/SWPlayInfo;->f:I

    :cond_24b
    const-string v0, "gameTrialTime"

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_251
    .catch Ljava/lang/Exception; {:try_start_d6 .. :try_end_251} :catch_417

    if-eqz v0, :cond_25c

    :try_start_253
    const-string v0, "gameTrialTime"

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_25c
    .catch Ljava/lang/Exception; {:try_start_253 .. :try_end_25c} :catch_25c

    :catch_25c
    :cond_25c
    :try_start_25c
    const-string v0, "gameDownloadUrl"

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_269

    const-string v0, "gameDownloadUrl"

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_269
    invoke-virtual {v15, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_276

    invoke-virtual {v15, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v14, Lcom/mci/base/SWPlayInfo;->g:I

    goto :goto_27a

    :cond_276
    const/16 v0, 0x1e

    iput v0, v14, Lcom/mci/base/SWPlayInfo;->g:I

    :goto_27a
    invoke-virtual {v15, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_287

    invoke-virtual {v15, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v14, Lcom/mci/base/SWPlayInfo;->h:I

    goto :goto_28b

    :cond_287
    const/16 v0, 0xf

    iput v0, v14, Lcom/mci/base/SWPlayInfo;->h:I

    :goto_28b
    invoke-virtual {v15, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_298

    invoke-virtual {v15, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v14, Lcom/mci/base/SWPlayInfo;->i:I

    goto :goto_29c

    :cond_298
    const/16 v0, 0x1000

    iput v0, v14, Lcom/mci/base/SWPlayInfo;->i:I

    :goto_29c
    move-object/from16 v1, v20

    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2af

    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mci/base/SWPlayInfo;->a(Ljava/lang/String;)I

    move-result v0

    iput v0, v14, Lcom/mci/base/SWPlayInfo;->j:I

    goto :goto_2b2

    :cond_2af
    const/4 v1, 0x1

    iput v1, v14, Lcom/mci/base/SWPlayInfo;->j:I

    :goto_2b2
    iget v0, v14, Lcom/mci/base/SWPlayInfo;->f:I

    iput v0, v14, Lcom/mci/base/SWPlayInfo;->j:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "info.resolutionLevel : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v14, Lcom/mci/base/SWPlayInfo;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d4

    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v14, Lcom/mci/base/SWPlayInfo;->k:I

    goto :goto_2d7

    :cond_2d4
    const/4 v2, 0x2

    iput v2, v14, Lcom/mci/base/SWPlayInfo;->k:I

    :goto_2d7
    move-object/from16 v2, v17

    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e6

    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v14, Lcom/mci/base/SWPlayInfo;->l:I

    goto :goto_2ea

    :cond_2e6
    const/16 v0, 0x2d

    iput v0, v14, Lcom/mci/base/SWPlayInfo;->l:I

    :goto_2ea
    const-string v0, "isAudio"

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2fb

    const-string v0, "isAudio"

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v14, Lcom/mci/base/SWPlayInfo;->m:I

    goto :goto_2fe

    :cond_2fb
    const/4 v3, 0x1

    iput v3, v14, Lcom/mci/base/SWPlayInfo;->m:I

    :goto_2fe
    invoke-static {}, Lcom/mci/base/util/CommonUtils;->isAllowDefaultVideoLevels()Z

    move-result v0

    if-eqz v0, :cond_421

    const-string v0, "appConfigList"

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x3

    if-eqz v0, :cond_3bc

    const-string v0, "appConfigList"

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_421

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-lez v4, :cond_421

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    new-array v5, v4, [Lcom/mci/base/SWPlayInfo$VideoLevel;

    iput-object v5, v14, Lcom/mci/base/SWPlayInfo;->r:[Lcom/mci/base/SWPlayInfo$VideoLevel;

    const/4 v5, 0x0

    :goto_324
    iget-object v6, v14, Lcom/mci/base/SWPlayInfo;->r:[Lcom/mci/base/SWPlayInfo$VideoLevel;

    array-length v7, v6

    if-ge v5, v7, :cond_330

    const/4 v7, 0x0

    const/4 v8, 0x0

    aput-object v7, v6, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_324

    :cond_330
    const/4 v9, 0x0

    :goto_331
    if-ge v9, v4, :cond_421

    invoke-virtual {v0, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    new-instance v6, Lcom/mci/base/SWPlayInfo$VideoLevel;

    invoke-direct {v6}, Lcom/mci/base/SWPlayInfo$VideoLevel;-><init>()V

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    iput v7, v6, Lcom/mci/base/SWPlayInfo$VideoLevel;->encodeType:I

    const-string v7, "width"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    iput v7, v6, Lcom/mci/base/SWPlayInfo$VideoLevel;->width:I

    const-string v7, "height"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    iput v7, v6, Lcom/mci/base/SWPlayInfo$VideoLevel;->height:I

    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    iput v7, v6, Lcom/mci/base/SWPlayInfo$VideoLevel;->maxFps:I

    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    iput v7, v6, Lcom/mci/base/SWPlayInfo$VideoLevel;->minFps:I

    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    iput v7, v6, Lcom/mci/base/SWPlayInfo$VideoLevel;->bitrate:I

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    iput v7, v6, Lcom/mci/base/SWPlayInfo$VideoLevel;->gop:I

    const-string v7, "level"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_370
    .catch Ljava/lang/Exception; {:try_start_25c .. :try_end_370} :catch_417

    if-eqz v5, :cond_3b5

    const-string v7, "high"

    :try_start_374
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_389

    const/4 v7, 0x0

    iput v7, v6, Lcom/mci/base/SWPlayInfo$VideoLevel;->resolutionLevel:I

    const/4 v5, 0x1

    iput v5, v6, Lcom/mci/base/SWPlayInfo$VideoLevel;->videoQuality:I

    iget-object v5, v14, Lcom/mci/base/SWPlayInfo;->r:[Lcom/mci/base/SWPlayInfo$VideoLevel;

    aput-object v6, v5, v7
    :try_end_388
    .catch Ljava/lang/Exception; {:try_start_374 .. :try_end_388} :catch_417

    goto :goto_3b5

    :cond_389
    const-string v7, "medium"

    :try_start_38b
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3a0

    const/4 v7, 0x1

    iput v7, v6, Lcom/mci/base/SWPlayInfo$VideoLevel;->resolutionLevel:I

    const/4 v5, 0x2

    iput v5, v6, Lcom/mci/base/SWPlayInfo$VideoLevel;->videoQuality:I

    iget-object v5, v14, Lcom/mci/base/SWPlayInfo;->r:[Lcom/mci/base/SWPlayInfo$VideoLevel;

    aput-object v6, v5, v7
    :try_end_39f
    .catch Ljava/lang/Exception; {:try_start_38b .. :try_end_39f} :catch_417

    goto :goto_3b5

    :cond_3a0
    const-string v7, "low"

    :try_start_3a2
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3b5

    const/4 v5, 0x2

    iput v5, v6, Lcom/mci/base/SWPlayInfo$VideoLevel;->resolutionLevel:I

    iput v3, v6, Lcom/mci/base/SWPlayInfo$VideoLevel;->videoQuality:I

    iget-object v7, v14, Lcom/mci/base/SWPlayInfo;->r:[Lcom/mci/base/SWPlayInfo$VideoLevel;

    aput-object v6, v7, v5

    :cond_3b5
    :goto_3b5
    const/4 v5, 0x0

    iput v5, v6, Lcom/mci/base/SWPlayInfo$VideoLevel;->resolutionLevel:I

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_331

    :cond_3bc
    const/4 v9, 0x0

    :goto_3bd
    if-ge v9, v3, :cond_421

    new-instance v0, Lcom/mci/base/SWPlayInfo$VideoLevel;

    invoke-direct {v0}, Lcom/mci/base/SWPlayInfo$VideoLevel;-><init>()V

    iget v1, v14, Lcom/mci/base/SWPlayInfo;->k:I

    iput v1, v0, Lcom/mci/base/SWPlayInfo$VideoLevel;->encodeType:I

    iget v1, v14, Lcom/mci/base/SWPlayInfo;->p:I

    iput v1, v0, Lcom/mci/base/SWPlayInfo$VideoLevel;->width:I

    iget v1, v14, Lcom/mci/base/SWPlayInfo;->q:I

    iput v1, v0, Lcom/mci/base/SWPlayInfo$VideoLevel;->height:I

    iget v1, v14, Lcom/mci/base/SWPlayInfo;->g:I

    iput v1, v0, Lcom/mci/base/SWPlayInfo$VideoLevel;->maxFps:I

    iget v1, v14, Lcom/mci/base/SWPlayInfo;->h:I

    iput v1, v0, Lcom/mci/base/SWPlayInfo$VideoLevel;->minFps:I

    iget v1, v14, Lcom/mci/base/SWPlayInfo;->l:I

    iput v1, v0, Lcom/mci/base/SWPlayInfo$VideoLevel;->gop:I

    if-eqz v9, :cond_3fb

    const/4 v1, 0x1

    if-eq v9, v1, :cond_3f1

    const/4 v1, 0x2

    if-eq v9, v1, :cond_3e7

    :goto_3e4
    const/4 v2, 0x0

    const/4 v4, 0x1

    goto :goto_406

    :cond_3e7
    iput v1, v0, Lcom/mci/base/SWPlayInfo$VideoLevel;->resolutionLevel:I

    const/16 v1, 0x3ff

    iput v1, v0, Lcom/mci/base/SWPlayInfo$VideoLevel;->bitrate:I

    iput v3, v0, Lcom/mci/base/SWPlayInfo$VideoLevel;->videoQuality:I

    const/4 v1, 0x2

    goto :goto_3e4

    :cond_3f1
    iput v1, v0, Lcom/mci/base/SWPlayInfo$VideoLevel;->resolutionLevel:I

    const/16 v1, 0x800

    iput v1, v0, Lcom/mci/base/SWPlayInfo$VideoLevel;->bitrate:I

    const/4 v1, 0x2

    iput v1, v0, Lcom/mci/base/SWPlayInfo$VideoLevel;->videoQuality:I

    goto :goto_3e4

    :cond_3fb
    const/4 v1, 0x2

    const/4 v2, 0x0

    iput v2, v0, Lcom/mci/base/SWPlayInfo$VideoLevel;->resolutionLevel:I

    const/16 v4, 0x1000

    iput v4, v0, Lcom/mci/base/SWPlayInfo$VideoLevel;->bitrate:I

    const/4 v4, 0x1

    iput v4, v0, Lcom/mci/base/SWPlayInfo$VideoLevel;->videoQuality:I

    :goto_406
    iget-object v5, v14, Lcom/mci/base/SWPlayInfo;->r:[Lcom/mci/base/SWPlayInfo$VideoLevel;

    if-nez v5, :cond_40e

    new-array v5, v3, [Lcom/mci/base/SWPlayInfo$VideoLevel;

    iput-object v5, v14, Lcom/mci/base/SWPlayInfo;->r:[Lcom/mci/base/SWPlayInfo$VideoLevel;

    :cond_40e
    iget-object v5, v14, Lcom/mci/base/SWPlayInfo;->r:[Lcom/mci/base/SWPlayInfo$VideoLevel;

    aput-object v0, v5, v9
    :try_end_412
    .catch Ljava/lang/Exception; {:try_start_3a2 .. :try_end_412} :catch_417

    add-int/lit8 v9, v9, 0x1

    goto :goto_3bd

    :cond_415
    :goto_415
    const/4 v1, 0x0

    return-object v1

    :catch_417
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v1, -0x1

    iput v1, v14, Lcom/mci/base/SWPlayInfo;->o:I

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    :cond_421
    return-object v14
.end method

.method private static c(Ljava/lang/String;)Lcom/mci/base/SWPlayInfo;
    .registers 9

    invoke-static {p0}, Lcom/mci/base/bean/d;->a(Ljava/lang/String;)Lcom/mci/base/bean/d;

    move-result-object p0

    if-eqz p0, :cond_163

    new-instance v0, Lcom/mci/base/SWPlayInfo;

    invoke-direct {v0}, Lcom/mci/base/SWPlayInfo;-><init>()V

    invoke-virtual {p0}, Lcom/mci/base/bean/d;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mci/base/SWPlayInfo;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/mci/base/bean/d;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mci/base/SWPlayInfo;->g(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/mci/base/bean/d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mci/base/SWPlayInfo;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/mci/base/bean/d;->e()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_75

    invoke-virtual {p0}, Lcom/mci/base/bean/d;->e()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mci/base/bean/a;

    invoke-virtual {v1}, Lcom/mci/base/bean/a;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_75

    invoke-virtual {p0}, Lcom/mci/base/bean/d;->e()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mci/base/bean/a;

    invoke-virtual {v1}, Lcom/mci/base/bean/a;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mci/base/bean/b;

    invoke-virtual {v1}, Lcom/mci/base/bean/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mci/base/SWPlayInfo;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/mci/base/bean/d;->e()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mci/base/bean/a;

    invoke-virtual {v1}, Lcom/mci/base/bean/a;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mci/base/bean/b;

    invoke-virtual {v1}, Lcom/mci/base/bean/b;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/mci/base/SWPlayInfo;->a(I)V

    :cond_75
    invoke-virtual {p0}, Lcom/mci/base/bean/d;->f()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_103

    invoke-virtual {p0}, Lcom/mci/base/bean/d;->f()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mci/base/bean/a;

    invoke-virtual {v1}, Lcom/mci/base/bean/a;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_c9

    invoke-virtual {p0}, Lcom/mci/base/bean/d;->f()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mci/base/bean/a;

    invoke-virtual {v1}, Lcom/mci/base/bean/a;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mci/base/bean/b;

    invoke-virtual {v1}, Lcom/mci/base/bean/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mci/base/SWPlayInfo;->h(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/mci/base/bean/d;->f()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mci/base/bean/a;

    invoke-virtual {v1}, Lcom/mci/base/bean/a;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mci/base/bean/b;

    invoke-virtual {v1}, Lcom/mci/base/bean/b;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/mci/base/SWPlayInfo;->d(I)V

    :cond_c9
    invoke-virtual {p0}, Lcom/mci/base/bean/d;->f()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mci/base/bean/a;

    invoke-virtual {v1}, Lcom/mci/base/bean/a;->b()Lcom/mci/base/bean/c;

    move-result-object v1

    if-eqz v1, :cond_103

    invoke-virtual {p0}, Lcom/mci/base/bean/d;->f()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mci/base/bean/a;

    invoke-virtual {v1}, Lcom/mci/base/bean/a;->b()Lcom/mci/base/bean/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mci/base/bean/c;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mci/base/SWPlayInfo;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/mci/base/bean/d;->f()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mci/base/bean/a;

    invoke-virtual {v1}, Lcom/mci/base/bean/a;->b()Lcom/mci/base/bean/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mci/base/bean/c;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/mci/base/SWPlayInfo;->e(I)V

    :cond_103
    invoke-virtual {p0}, Lcom/mci/base/bean/d;->g()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/mci/base/SWPlayInfo;->w:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/mci/base/bean/d;->c()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_118

    invoke-virtual {p0}, Lcom/mci/base/bean/d;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_119

    :cond_118
    const/4 v1, 0x0

    :goto_119
    if-lez v1, :cond_15f

    new-array v3, v1, [Lcom/mci/base/SWPlayInfo$a;

    const/4 v4, 0x0

    :goto_11e
    if-ge v4, v1, :cond_15d

    invoke-virtual {p0}, Lcom/mci/base/bean/d;->c()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/mci/base/bean/e;

    if-eqz v5, :cond_15a

    new-instance v6, Lcom/mci/base/SWPlayInfo$a;

    invoke-direct {v6}, Lcom/mci/base/SWPlayInfo$a;-><init>()V

    invoke-virtual {v5}, Lcom/mci/base/bean/e;->e()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/mci/base/SWPlayInfo$a;->a:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/mci/base/bean/e;->f()I

    move-result v7

    iput v7, v6, Lcom/mci/base/SWPlayInfo$a;->e:I

    invoke-virtual {v5}, Lcom/mci/base/bean/e;->c()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/mci/base/SWPlayInfo$a;->b:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/mci/base/bean/e;->d()I

    move-result v7

    iput v7, v6, Lcom/mci/base/SWPlayInfo$a;->f:I

    invoke-virtual {v5}, Lcom/mci/base/bean/e;->a()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/mci/base/SWPlayInfo$a;->c:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/mci/base/bean/e;->b()I

    move-result v5

    iput v5, v6, Lcom/mci/base/SWPlayInfo$a;->d:I

    invoke-virtual {v6}, Lcom/mci/base/SWPlayInfo$a;->a()Z

    aput-object v6, v3, v4

    :cond_15a
    add-int/lit8 v4, v4, 0x1

    goto :goto_11e

    :cond_15d
    iput-object v3, v0, Lcom/mci/base/SWPlayInfo;->x:[Lcom/mci/base/SWPlayInfo$a;

    :cond_15f
    invoke-virtual {v0, v2}, Lcom/mci/base/SWPlayInfo;->c(I)V

    return-object v0

    :cond_163
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a()I
    .registers 2

    iget v0, p0, Lcom/mci/base/SWPlayInfo;->i:I

    return v0
.end method

.method public a(I)V
    .registers 2

    iput p1, p0, Lcom/mci/base/SWPlayInfo;->c:I

    return-void
.end method

.method public a([Lcom/mci/base/SWPlayInfo$VideoLevel;)V
    .registers 2

    iput-object p1, p0, Lcom/mci/base/SWPlayInfo;->r:[Lcom/mci/base/SWPlayInfo$VideoLevel;

    return-void
.end method

.method public b()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/mci/base/SWPlayInfo;->b:Ljava/lang/String;

    return-object v0
.end method

.method public b(I)V
    .registers 2

    iput p1, p0, Lcom/mci/base/SWPlayInfo;->k:I

    return-void
.end method

.method public c()I
    .registers 2

    iget v0, p0, Lcom/mci/base/SWPlayInfo;->c:I

    return v0
.end method

.method public c(I)V
    .registers 2

    iput p1, p0, Lcom/mci/base/SWPlayInfo;->o:I

    return-void
.end method

.method public d()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/mci/base/SWPlayInfo;->y:Ljava/lang/String;

    return-object v0
.end method

.method public d(I)V
    .registers 2

    iput p1, p0, Lcom/mci/base/SWPlayInfo;->t:I

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/mci/base/SWPlayInfo;->b:Ljava/lang/String;

    return-void
.end method

.method public e()I
    .registers 2

    iget v0, p0, Lcom/mci/base/SWPlayInfo;->k:I

    return v0
.end method

.method public e(I)V
    .registers 2

    iput p1, p0, Lcom/mci/base/SWPlayInfo;->v:I

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/mci/base/SWPlayInfo;->z:Ljava/lang/String;

    return-void
.end method

.method public f()I
    .registers 2

    iget v0, p0, Lcom/mci/base/SWPlayInfo;->l:I

    return v0
.end method

.method public f(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/mci/base/SWPlayInfo;->a:Ljava/lang/String;

    return-void
.end method

.method public g()I
    .registers 2

    iget v0, p0, Lcom/mci/base/SWPlayInfo;->q:I

    return v0
.end method

.method public g(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/mci/base/SWPlayInfo;->d:Ljava/lang/String;

    return-void
.end method

.method public h()I
    .registers 2

    iget v0, p0, Lcom/mci/base/SWPlayInfo;->g:I

    return v0
.end method

.method public h(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/mci/base/SWPlayInfo;->s:Ljava/lang/String;

    return-void
.end method

.method public i()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/mci/base/SWPlayInfo;->z:Ljava/lang/String;

    return-object v0
.end method

.method public i(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/mci/base/SWPlayInfo;->u:Ljava/lang/String;

    return-void
.end method

.method public j()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/mci/base/SWPlayInfo;->a:Ljava/lang/String;

    return-object v0
.end method

.method public k()I
    .registers 2

    iget v0, p0, Lcom/mci/base/SWPlayInfo;->m:I

    return v0
.end method

.method public l()I
    .registers 2

    iget v0, p0, Lcom/mci/base/SWPlayInfo;->o:I

    return v0
.end method

.method public m()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/mci/base/SWPlayInfo;->d:Ljava/lang/String;

    return-object v0
.end method

.method public n()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/mci/base/SWPlayInfo;->n:Ljava/lang/String;

    return-object v0
.end method

.method public o()I
    .registers 2

    iget v0, p0, Lcom/mci/base/SWPlayInfo;->e:I

    return v0
.end method

.method public p()[Lcom/mci/base/SWPlayInfo$VideoLevel;
    .registers 2

    iget-object v0, p0, Lcom/mci/base/SWPlayInfo;->r:[Lcom/mci/base/SWPlayInfo$VideoLevel;

    return-object v0
.end method

.method public q()I
    .registers 2

    iget v0, p0, Lcom/mci/base/SWPlayInfo;->f:I

    return v0
.end method

.method public r()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/mci/base/SWPlayInfo;->u:Ljava/lang/String;

    return-object v0
.end method

.method public s()I
    .registers 2

    iget v0, p0, Lcom/mci/base/SWPlayInfo;->v:I

    return v0
.end method

.method public t()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/mci/base/SWPlayInfo;->w:Ljava/lang/String;

    return-object v0
.end method

.method public u()[Lcom/mci/base/SWPlayInfo$a;
    .registers 2

    iget-object v0, p0, Lcom/mci/base/SWPlayInfo;->x:[Lcom/mci/base/SWPlayInfo$a;

    return-object v0
.end method

.method public v()I
    .registers 2

    iget v0, p0, Lcom/mci/base/SWPlayInfo;->p:I

    return v0
.end method
