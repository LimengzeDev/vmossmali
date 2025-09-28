.class public Lcom/mci/base/bean/d;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:[Ljava/lang/String;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mci/base/bean/a;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mci/base/bean/a;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/lang/String;

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mci/base/bean/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "1"

    const-string v1, "2"

    const-string v2, "4"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mci/base/bean/d;->d:[Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mci/base/bean/d;->e:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mci/base/bean/d;->f:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mci/base/bean/d;->h:Ljava/util/List;

    return-void
.end method

.method private static a(Lorg/json/JSONObject;)Lcom/mci/base/bean/a;
    .registers 13

    const-string v0, "traceServer"

    const-string v1, "gatewayPort"

    const-string v2, "controlPort"

    const-string v3, "gatewayIp"

    const-string v4, "controlIp"

    const-string v5, "gateway"

    const-string v6, "webRtcControlInfoList"

    const-string v7, "controlInfoList"

    const-string v8, "controlCode"

    new-instance v9, Lcom/mci/base/bean/a;

    invoke-direct {v9}, Lcom/mci/base/bean/a;-><init>()V

    const/4 v10, 0x0

    :try_start_18
    invoke-virtual {p0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_25

    invoke-virtual {p0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Lcom/mci/base/bean/a;->a(Ljava/lang/String;)V

    :cond_25
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_30

    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    goto :goto_31

    :cond_30
    move-object v7, v10

    :goto_31
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3b

    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    :cond_3b
    if-eqz v7, :cond_92

    const/4 v6, 0x0

    :goto_3e
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v6, v8, :cond_92

    new-instance v8, Lcom/mci/base/bean/b;

    invoke-direct {v8}, Lcom/mci/base/bean/b;-><init>()V

    invoke-virtual {v7, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_5e

    invoke-virtual {v7, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Lcom/mci/base/bean/b;->a(Ljava/lang/String;)V

    :cond_5e
    invoke-virtual {v7, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_73

    invoke-virtual {v7, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v8, v11}, Lcom/mci/base/bean/b;->a(I)V

    :cond_73
    invoke-virtual {v7, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_88

    invoke-virtual {v7, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Lcom/mci/base/bean/b;->b(Ljava/lang/String;)V

    :cond_88
    invoke-virtual {v9}, Lcom/mci/base/bean/a;->a()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_3e

    :cond_92
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_be

    new-instance v0, Lcom/mci/base/bean/c;

    invoke-direct {v0}, Lcom/mci/base/bean/c;-><init>()V

    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_ae

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/mci/base/bean/c;->a(Ljava/lang/String;)V

    :cond_ae
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_bb

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/mci/base/bean/c;->a(I)V

    :cond_bb
    invoke-virtual {v9, v0}, Lcom/mci/base/bean/a;->a(Lcom/mci/base/bean/c;)V
    :try_end_be
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_be} :catch_bf

    :cond_be
    return-object v9

    :catch_bf
    move-exception p0

    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    return-object v10
.end method

.method public static a(Ljava/lang/String;)Lcom/mci/base/bean/d;
    .registers 18

    const-string v1, "remoteList"

    const-string v2, "webRtcControlList"

    const-string v3, "controlList"

    const-string v4, "connData"

    const-string v5, "streamModeList"

    const-string v6, "errorCode"

    const-string v7, "appPackageName"

    const-string v8, "errorMsg"

    const-string v9, "sessionId"

    const-string v10, "instanceCode"

    const-string v11, "errorList"

    const-string v12, "successList"

    const-string v13, "data"

    const/4 v14, 0x0

    :try_start_1b
    new-instance v0, Lorg/json/JSONObject;

    move-object/from16 v15, p0

    invoke-direct {v0, v15}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_22
    .catch Lorg/json/JSONException; {:try_start_1b .. :try_end_22} :catch_23

    goto :goto_28

    :catch_23
    move-exception v0

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    move-object v0, v14

    :goto_28
    if-nez v0, :cond_2b

    return-object v14

    :cond_2b
    const-string v15, "code"

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_15d

    :try_start_33
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v15

    if-nez v15, :cond_158

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_41

    goto/16 :goto_158

    :cond_41
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    const/4 v15, 0x0

    if-eqz v13, :cond_5d

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    if-eqz v12, :cond_5d

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v13

    if-lez v13, :cond_5d

    invoke-virtual {v12, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_b2

    :cond_5d
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_b2

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_b1

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_b1

    invoke-virtual {v0, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8f

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "only errorList errorMsg: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_90

    :cond_8f
    move-object v1, v14

    :goto_90
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_ae

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "， errorCode: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_ae
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    :cond_b1
    return-object v14

    :cond_b2
    :goto_b2
    new-instance v6, Lcom/mci/base/bean/d;

    invoke-direct {v6}, Lcom/mci/base/bean/d;-><init>()V

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_c4

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/mci/base/bean/d;->c(Ljava/lang/String;)V

    :cond_c4
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_d1

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/mci/base/bean/d;->d(Ljava/lang/String;)V

    :cond_d1
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_de

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/mci/base/bean/d;->b(Ljava/lang/String;)V

    :cond_de
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7
    :try_end_e2
    .catch Lorg/json/JSONException; {:try_start_33 .. :try_end_e2} :catch_159

    if-eqz v7, :cond_108

    :try_start_e4
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_108

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-lez v7, :cond_108

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v7

    new-array v7, v7, [Ljava/lang/String;

    :goto_f6
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v15, v8, :cond_105

    invoke-virtual {v5, v15}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_f6

    :cond_105
    invoke-virtual {v6, v7}, Lcom/mci/base/bean/d;->a([Ljava/lang/String;)V
    :try_end_108
    .catch Lorg/json/JSONException; {:try_start_e4 .. :try_end_108} :catch_108

    :catch_108
    :cond_108
    :try_start_108
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_147

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_147

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_125

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-static {v3}, Lcom/mci/base/bean/d;->a(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/mci/base/bean/d;->b(Ljava/util/List;)V

    :cond_125
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_136

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/mci/base/bean/d;->a(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/mci/base/bean/d;->c(Ljava/util/List;)V

    :cond_136
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_147

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Lcom/mci/base/bean/d;->b(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/mci/base/bean/d;->a(Ljava/util/List;)V

    :cond_147
    invoke-static {v6}, Lcom/mci/base/bean/d;->a(Lcom/mci/base/bean/d;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "none"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_154

    goto :goto_158

    :cond_154
    invoke-virtual {v6, v0}, Lcom/mci/base/bean/d;->e(Ljava/lang/String;)V
    :try_end_157
    .catch Lorg/json/JSONException; {:try_start_108 .. :try_end_157} :catch_159

    move-object v14, v6

    :cond_158
    :goto_158
    return-object v14

    :catch_159
    move-exception v0

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :cond_15d
    return-object v14
.end method

.method private static a(Lcom/mci/base/bean/d;)Ljava/lang/String;
    .registers 9

    const-string v0, "tcp"

    if-eqz p0, :cond_168

    iget-object v1, p0, Lcom/mci/base/bean/d;->d:[Ljava/lang/String;

    if-eqz v1, :cond_168

    array-length v2, v1

    if-lez v2, :cond_168

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_e
    if-ge v4, v2, :cond_168

    aget-object v5, v1, v4

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_164

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    const/4 v6, -0x1

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v7

    packed-switch v7, :pswitch_data_16a

    goto :goto_4f

    :pswitch_24  #0x00000034
    const-string v7, "4"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2d

    goto :goto_4f

    :cond_2d
    const/4 v6, 0x3

    goto :goto_4f

    :pswitch_2f  #0x00000033
    const-string v7, "3"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_38

    goto :goto_4f

    :cond_38
    const/4 v6, 0x2

    goto :goto_4f

    :pswitch_3a  #0x00000032
    const-string v7, "2"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_43

    goto :goto_4f

    :cond_43
    const/4 v6, 0x1

    goto :goto_4f

    :pswitch_45  #0x00000031
    const-string v7, "1"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4e

    goto :goto_4f

    :cond_4e
    const/4 v6, 0x0

    :goto_4f
    packed-switch v6, :pswitch_data_176

    goto/16 :goto_164

    :pswitch_54  #0x00000003
    iget-object v5, p0, Lcom/mci/base/bean/d;->e:Ljava/util/List;

    if-eqz v5, :cond_164

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_164

    iget-object v5, p0, Lcom/mci/base/bean/d;->e:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/mci/base/bean/a;

    if-eqz v5, :cond_164

    invoke-virtual {v5}, Lcom/mci/base/bean/a;->a()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_164

    invoke-virtual {v5}, Lcom/mci/base/bean/a;->a()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_164

    invoke-virtual {v5}, Lcom/mci/base/bean/a;->a()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/mci/base/bean/b;

    invoke-virtual {v6}, Lcom/mci/base/bean/b;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_164

    invoke-virtual {v5}, Lcom/mci/base/bean/a;->a()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/mci/base/bean/b;

    invoke-virtual {v5}, Lcom/mci/base/bean/b;->b()I

    move-result v5

    if-lez v5, :cond_164

    return-object v0

    :pswitch_9d  #0x00000002
    iget-object v5, p0, Lcom/mci/base/bean/d;->f:Ljava/util/List;

    if-eqz v5, :cond_164

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_164

    iget-object v5, p0, Lcom/mci/base/bean/d;->f:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/mci/base/bean/a;

    if-eqz v5, :cond_164

    invoke-virtual {v5}, Lcom/mci/base/bean/a;->a()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_164

    invoke-virtual {v5}, Lcom/mci/base/bean/a;->a()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_164

    invoke-virtual {v5}, Lcom/mci/base/bean/a;->a()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/mci/base/bean/b;

    invoke-virtual {v6}, Lcom/mci/base/bean/b;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_164

    invoke-virtual {v5}, Lcom/mci/base/bean/a;->a()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/mci/base/bean/b;

    invoke-virtual {v6}, Lcom/mci/base/bean/b;->b()I

    move-result v6

    if-lez v6, :cond_164

    invoke-virtual {v5}, Lcom/mci/base/bean/a;->b()Lcom/mci/base/bean/c;

    move-result-object v6

    if-eqz v6, :cond_164

    invoke-virtual {v5}, Lcom/mci/base/bean/a;->b()Lcom/mci/base/bean/c;

    move-result-object v6

    invoke-virtual {v6}, Lcom/mci/base/bean/c;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_164

    invoke-virtual {v5}, Lcom/mci/base/bean/a;->b()Lcom/mci/base/bean/c;

    move-result-object v5

    invoke-virtual {v5}, Lcom/mci/base/bean/c;->b()I

    move-result v5

    if-lez v5, :cond_164

    const-string p0, "gw"

    return-object p0

    :pswitch_106  #0x00000001
    iget-object v5, p0, Lcom/mci/base/bean/d;->h:Ljava/util/List;

    if-eqz v5, :cond_164

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_164

    iget-object v5, p0, Lcom/mci/base/bean/d;->h:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/mci/base/bean/e;

    if-eqz v5, :cond_164

    invoke-virtual {v5}, Lcom/mci/base/bean/e;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_164

    invoke-virtual {v5}, Lcom/mci/base/bean/e;->b()I

    move-result v5

    if-lez v5, :cond_164

    const-string p0, "tcpP2P"

    return-object p0

    :pswitch_12d  #0x00000000
    iget-object v5, p0, Lcom/mci/base/bean/d;->h:Ljava/util/List;

    if-eqz v5, :cond_164

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_164

    iget-object v5, p0, Lcom/mci/base/bean/d;->h:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/mci/base/bean/e;

    if-eqz v5, :cond_164

    invoke-virtual {v5}, Lcom/mci/base/bean/e;->e()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_164

    invoke-virtual {v5}, Lcom/mci/base/bean/e;->f()I

    move-result v6

    if-lez v6, :cond_164

    invoke-virtual {v5}, Lcom/mci/base/bean/e;->c()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_164

    invoke-virtual {v5}, Lcom/mci/base/bean/e;->d()I

    move-result v5

    if-lez v5, :cond_164

    const-string p0, "p2p"

    return-object p0

    :cond_164
    :goto_164
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_e

    :cond_168
    return-object v0

    nop

    :pswitch_data_16a
    .packed-switch 0x31
        :pswitch_45  #00000031
        :pswitch_3a  #00000032
        :pswitch_2f  #00000033
        :pswitch_24  #00000034
    .end packed-switch

    :pswitch_data_176
    .packed-switch 0x0
        :pswitch_12d  #00000000
        :pswitch_106  #00000001
        :pswitch_9d  #00000002
        :pswitch_54  #00000003
    .end packed-switch
.end method

.method private static a(Lorg/json/JSONArray;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/mci/base/bean/a;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_29

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_29

    const/4 v1, 0x0

    :goto_e
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_29

    :try_start_14
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Lcom/mci/base/bean/d;->a(Lorg/json/JSONObject;)Lcom/mci/base/bean/a;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_21
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_21} :catch_22

    goto :goto_26

    :catch_22
    move-exception v2

    invoke-virtual {v2}, Lorg/json/JSONException;->printStackTrace()V

    :cond_26
    :goto_26
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_29
    return-object v0
.end method

.method private static b(Lorg/json/JSONArray;)Ljava/util/List;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/mci/base/bean/e;",
            ">;"
        }
    .end annotation

    const-string v0, "remoteTcpPort"

    const-string v1, "remoteTcpIp"

    const-string v2, "remoteUdpPort"

    const-string v3, "remoteUdpIp"

    const-string v4, "remoteWsPort"

    const-string v5, "remoteWsIp"

    const/4 v6, 0x0

    if-eqz p0, :cond_88

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-lez v7, :cond_88

    const/4 v7, 0x0

    :goto_16
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v7, v8, :cond_88

    :try_start_1c
    invoke-virtual {p0, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_85

    new-instance v9, Lcom/mci/base/bean/e;

    invoke-direct {v9}, Lcom/mci/base/bean/e;-><init>()V

    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_34

    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/mci/base/bean/e;->c(Ljava/lang/String;)V

    :cond_34
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_41

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/mci/base/bean/e;->c(I)V

    :cond_41
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_4e

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/mci/base/bean/e;->b(Ljava/lang/String;)V

    :cond_4e
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_5b

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/mci/base/bean/e;->b(I)V

    :cond_5b
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_68

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/mci/base/bean/e;->a(Ljava/lang/String;)V

    :cond_68
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_75

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v9, v8}, Lcom/mci/base/bean/e;->a(I)V

    :cond_75
    if-nez v6, :cond_7d

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object v6, v8

    :cond_7d
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_80
    .catch Lorg/json/JSONException; {:try_start_1c .. :try_end_80} :catch_81

    goto :goto_85

    :catch_81
    move-exception v8

    invoke-virtual {v8}, Lorg/json/JSONException;->printStackTrace()V

    :cond_85
    :goto_85
    add-int/lit8 v7, v7, 0x1

    goto :goto_16

    :cond_88
    return-object v6
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/mci/base/bean/d;->c:Ljava/lang/String;

    return-object v0
.end method

.method public a(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mci/base/bean/e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mci/base/bean/d;->h:Ljava/util/List;

    return-void
.end method

.method public a([Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/mci/base/bean/d;->d:[Ljava/lang/String;

    return-void
.end method

.method public b()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/mci/base/bean/d;->a:Ljava/lang/String;

    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/mci/base/bean/d;->c:Ljava/lang/String;

    return-void
.end method

.method public b(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mci/base/bean/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mci/base/bean/d;->e:Ljava/util/List;

    return-void
.end method

.method public c()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mci/base/bean/e;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/mci/base/bean/d;->h:Ljava/util/List;

    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/mci/base/bean/d;->a:Ljava/lang/String;

    return-void
.end method

.method public c(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mci/base/bean/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mci/base/bean/d;->f:Ljava/util/List;

    return-void
.end method

.method public d()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/mci/base/bean/d;->b:Ljava/lang/String;

    return-object v0
.end method

.method public d(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/mci/base/bean/d;->b:Ljava/lang/String;

    return-void
.end method

.method public e()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mci/base/bean/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/mci/base/bean/d;->e:Ljava/util/List;

    return-object v0
.end method

.method public e(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/mci/base/bean/d;->g:Ljava/lang/String;

    return-void
.end method

.method public f()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mci/base/bean/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/mci/base/bean/d;->f:Ljava/util/List;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/mci/base/bean/d;->g:Ljava/lang/String;

    return-object v0
.end method
